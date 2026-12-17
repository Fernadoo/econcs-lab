import Submission.Eleven.Thins21al.Relations0
import Submission.Eleven.Thins21al.Relations1
import Submission.Eleven.Thins21al.Relations2
import Submission.Eleven.Thins21al.Relations3
import Submission.Eleven.Thins21al.Relations4
import Submission.Eleven.Thins21al.Relations5
import Submission.Eleven.Thins21al.Relations6
import Submission.Eleven.Thins21al.Relations7
import Submission.Eleven.Thins21al.Relations8
import Submission.Eleven.Thins21al.Relations9
import Submission.Eleven.Thins21al.Relations10
import Submission.Eleven.Thins21al.Relations11
import Submission.Eleven.Thins21al.Relations12
import Submission.Eleven.Thins21al.Relations13
import Submission.Eleven.Thins21al.Relations14
import Submission.Eleven.Thins21al.Relations15
import Submission.Eleven.Thins21al.Relations16
import Submission.Eleven.Thins21al.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins21al

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban183_289_650_676 (_rows : Prices q) : hit183 q → hit289 q → hit650 q → hit676 q → False :=
  fun h183 h289 h650 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up289 h289))) (Strict.weak (up650 h650))) (Strict.weak (up676 h676))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban183_289_505_868 (_rows : Prices q) : hit183 q → hit289 q → hit505 q → hit868 q → False :=
  fun h183 h289 h505 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up868 h868))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban183_245_651_793 (_rows : Prices q) : hit183 q → hit245 q → hit651 q → hit793 q → False :=
  fun h183 h245 h651 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up245 h245))) (Strict.weak (up651 h651))) (Strict.weak (up793 h793))) (rowBound31 _rows)) rfl

theorem ban183_229_676 (_rows : Prices q) : hit183 q → hit229 q → hit676 q → False :=
  fun h183 h229 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up229 h229))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban182_973 (_rows : Prices q) : hit182 q → hit973 q → False :=
  fun h182 h973 => Strict.close (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up973 h973))) (rowBound30 _rows)) rfl

theorem ban182_793_974 (_rows : Prices q) : hit182 q → hit793 q → hit974 q → False :=
  fun h182 h793 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up793 h793))) (Strict.weak (up974 h974))) (rowBound31 _rows)) rfl

theorem ban182_676_1006 (_rows : Prices q) : hit182 q → hit676 q → hit1006 q → False :=
  fun h182 h676 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up676 h676))) (Strict.weak (up1006 h1006))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban182_667 (_rows : Prices q) : hit182 q → hit667 q → False :=
  fun h182 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up667 h667))) (rowBound20 _rows)) (rowBound25 _rows)) rfl

theorem ban182_659_1005 (_rows : Prices q) : hit182 q → hit659 q → hit1005 q → False :=
  fun h182 h659 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up659 h659))) (Strict.weak (up1005 h1005))) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban182_216_301_659 (_rows : Prices q) : hit182 q → hit216 q → hit301 q → hit659 q → False :=
  fun h182 h216 h301 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up216 h216))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up659 h659))) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban182_203_676 (_rows : Prices q) : hit182 q → hit203 q → hit676 q → False :=
  fun h182 h203 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up203 h203))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban182_n595 (_rows : Prices q) : hit182 q → ¬ hit595 q → False :=
  fun h182 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down595 h595)) (down595 h595)) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban181_n1084 (_rows : Prices q) : hit181 q → ¬ hit1084 q → False :=
  fun h181 h1084 => Strict.close (Strict.combine (Strict.combine (up181 h181) (down1084 h1084)) (rowBound20 _rows)) rfl

theorem ban180_793 (_rows : Prices q) : hit180 q → hit793 q → False :=
  fun h180 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up793 h793))) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem ban180_672 (_rows : Prices q) : hit180 q → hit672 q → False :=
  fun h180 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up672 h672))) (rowBound17 _rows)) (rowBound30 _rows)) rfl

theorem ban180_n176 (_rows : Prices q) : hit180 q → ¬ hit176 q → False :=
  fun h180 h176 => Strict.close (Strict.combine (Strict.combine (up180 h180) (down176 h176)) (rowBound11 _rows)) rfl

theorem ban178_n117 (_rows : Prices q) : hit178 q → ¬ hit117 q → False :=
  fun h178 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down117 h117)) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem ban178_n175 (_rows : Prices q) : hit178 q → ¬ hit175 q → False :=
  fun h178 h175 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down175 h175)) (rowBound32 _rows)) rfl

theorem ban178_n176 (_rows : Prices q) : hit178 q → ¬ hit176 q → False :=
  fun h178 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down176 h176)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban178_n177 (_rows : Prices q) : hit178 q → ¬ hit177 q → False :=
  fun h178 h177 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down177 h177)) (rowBound27 _rows)) rfl

theorem ban178_n180 (_rows : Prices q) : hit178 q → ¬ hit180 q → False :=
  fun h178 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down180 h180)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban177_659_793 (_rows : Prices q) : hit177 q → hit659 q → hit793 q → False :=
  fun h177 h659 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up659 h659))) (Strict.weak (up793 h793))) (rowBound31 _rows)) rfl

theorem ban176_793 (_rows : Prices q) : hit176 q → hit793 q → False :=
  fun h176 h793 => Strict.close (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up793 h793))) (rowBound31 _rows)) rfl

theorem ban176_792 (_rows : Prices q) : hit176 q → hit792 q → False :=
  fun h176 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up792 h792))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban176_676_808 (_rows : Prices q) : hit176 q → hit676 q → hit808 q → False :=
  fun h176 h676 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up676 h676))) (Strict.weak (up808 h808))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban176_426_761_1013 (_rows : Prices q) : hit176 q → hit426 q → hit761 q → hit1013 q → False :=
  fun h176 h426 h761 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up426 h426))) (Strict.weak (up761 h761))) (Strict.weak (up1013 h1013))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban176_426_486_676_1065 (_rows : Prices q) : hit176 q → hit426 q → hit486 q → hit676 q → hit1065 q → False :=
  fun h176 h426 h486 h676 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up426 h426))) (Strict.weak (up486 h486))) (Strict.weak (up676 h676))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban176_289_995_1063 (_rows : Prices q) : hit176 q → hit289 q → hit995 q → hit1063 q → False :=
  fun h176 h289 h995 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up995 h995))) (Strict.weak (up1063 h1063))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban175_1011_1036 (_rows : Prices q) : hit175 q → hit1011 q → hit1036 q → False :=
  fun h175 h1011 _h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up1011 h1011))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban175_1009 (_rows : Prices q) : hit175 q → hit1009 q → False :=
  fun h175 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up1009 h1009))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban175_1003 (_rows : Prices q) : hit175 q → hit1003 q → False :=
  fun h175 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up1003 h1003))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban175_1000 (_rows : Prices q) : hit175 q → hit1000 q → False :=
  fun h175 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban175_988 (_rows : Prices q) : hit175 q → hit988 q → False :=
  fun h175 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up988 h988))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban175_987 (_rows : Prices q) : hit175 q → hit987 q → False :=
  fun h175 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up987 h987))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban175_986 (_rows : Prices q) : hit175 q → hit986 q → False :=
  fun h175 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up986 h986))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban175_794_1011 (_rows : Prices q) : hit175 q → hit794 q → hit1011 q → False :=
  fun h175 h794 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up794 h794))) (Strict.weak (up1011 h1011))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban175_794_1010 (_rows : Prices q) : hit175 q → hit794 q → hit1010 q → False :=
  fun h175 h794 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up794 h794))) (Strict.weak (up1010 h1010))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban175_794_1008 (_rows : Prices q) : hit175 q → hit794 q → hit1008 q → False :=
  fun h175 h794 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up794 h794))) (Strict.weak (up794 h794))) (Strict.weak (up1008 h1008))) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban175_793 (_rows : Prices q) : hit175 q → hit793 q → False :=
  fun h175 h793 => Strict.close (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up793 h793))) (rowBound29 _rows)) rfl

theorem ban175_792 (_rows : Prices q) : hit175 q → hit792 q → False :=
  fun h175 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up792 h792))) (rowBound20 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban175_739_851 (_rows : Prices q) : hit175 q → hit739 q → hit851 q → False :=
  fun h175 h739 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up739 h739))) (Strict.weak (up851 h851))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban175_731 (_rows : Prices q) : hit175 q → hit731 q → False :=
  fun h175 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up731 h731))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban175_730 (_rows : Prices q) : hit175 q → hit730 q → False :=
  fun h175 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up730 h730))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban175_718 (_rows : Prices q) : hit175 q → hit718 q → False :=
  fun h175 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban175_714 (_rows : Prices q) : hit175 q → hit714 q → False :=
  fun h175 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up714 h714))) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban175_713 (_rows : Prices q) : hit175 q → hit713 q → False :=
  fun h175 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up713 h713))) (rowBound20 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban175_676_1006 (_rows : Prices q) : hit175 q → hit676 q → hit1006 q → False :=
  fun h175 h676 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up676 h676))) (Strict.weak (up1006 h1006))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban175_659_806 (_rows : Prices q) : hit175 q → hit659 q → hit806 q → False :=
  fun h175 _h659 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up806 h806))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban175_659_759_1010 (_rows : Prices q) : hit175 q → hit659 q → hit759 q → hit1010 q → False :=
  fun h175 h659 h759 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up659 h659))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up1010 h1010))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban175_531_674 (_rows : Prices q) : hit175 q → hit531 q → hit674 q → False :=
  fun h175 h531 _h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up531 h531))) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban175_486_973_1063 (_rows : Prices q) : hit175 q → hit486 q → hit973 q → hit1063 q → False :=
  fun h175 h486 h973 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up486 h486))) (Strict.weak (up973 h973))) (Strict.weak (up1063 h1063))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban175_486_705 (_rows : Prices q) : hit175 q → hit486 q → hit705 q → False :=
  fun h175 h486 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up486 h486))) (Strict.weak (up705 h705))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban175_486_704_738_974_1063 (_rows : Prices q) : hit175 q → hit486 q → hit704 q → hit738 q → hit974 q → hit1063 q → False :=
  fun h175 h486 h704 _h738 _h974 _h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up486 h486))) (Strict.weak (up704 h704))) (rowBound26 _rows)) rfl

theorem ban175_486_699_974_1063 (_rows : Prices q) : hit175 q → hit486 q → hit699 q → hit974 q → hit1063 q → False :=
  fun h175 h486 h699 _h974 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up486 h486))) (Strict.weak (up699 h699))) (Strict.weak (up1063 h1063))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban175_351_486_759 (_rows : Prices q) : hit175 q → hit351 q → hit486 q → hit759 q → False :=
  fun h175 h351 h486 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up351 h351))) (Strict.weak (up486 h486))) (Strict.weak (up759 h759))) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban175_344_1063 (_rows : Prices q) : hit175 q → hit344 q → hit1063 q → False :=
  fun _h175 h344 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up1063 h1063))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban175_344_797 (_rows : Prices q) : hit175 q → hit344 q → hit797 q → False :=
  fun h175 h344 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up344 h344))) (Strict.weak (up797 h797))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban175_312_974_1063 (_rows : Prices q) : hit175 q → hit312 q → hit974 q → hit1063 q → False :=
  fun h175 h312 h974 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up312 h312))) (Strict.weak (up974 h974))) (Strict.weak (up1063 h1063))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban175_301_1013_1063 (_rows : Prices q) : hit175 q → hit301 q → hit1013 q → hit1063 q → False :=
  fun h175 h301 h1013 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up301 h301))) (Strict.weak (up1013 h1013))) (Strict.weak (up1063 h1063))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban175_289_1008_1063 (_rows : Prices q) : hit175 q → hit289 q → hit1008 q → hit1063 q → False :=
  fun h175 h289 h1008 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up1008 h1008))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound11 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban175_289_998 (_rows : Prices q) : hit175 q → hit289 q → hit998 q → False :=
  fun h175 h289 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up289 h289))) (Strict.weak (up998 h998))) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban175_289_995 (_rows : Prices q) : hit175 q → hit289 q → hit995 q → False :=
  fun h175 h289 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up289 h289))) (Strict.weak (up995 h995))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban175_289_993 (_rows : Prices q) : hit175 q → hit289 q → hit993 q → False :=
  fun h175 h289 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up289 h289))) (Strict.weak (up993 h993))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban175_289_992 (_rows : Prices q) : hit175 q → hit289 q → hit992 q → False :=
  fun h175 h289 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up289 h289))) (Strict.weak (up992 h992))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban175_289_991 (_rows : Prices q) : hit175 q → hit289 q → hit991 q → False :=
  fun h175 h289 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up289 h289))) (Strict.weak (up991 h991))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban175_289_990_1038 (_rows : Prices q) : hit175 q → hit289 q → hit990 q → hit1038 q → False :=
  fun h175 h289 h990 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up990 h990))) (Strict.weak (up1038 h1038))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban175_289_989_1063 (_rows : Prices q) : hit175 q → hit289 q → hit989 q → hit1063 q → False :=
  fun h175 h289 h989 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up989 h989))) (Strict.weak (up1063 h1063))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban175_289_808_951_974 (_rows : Prices q) : hit175 q → hit289 q → hit808 q → hit951 q → hit974 q → False :=
  fun h175 h289 h808 h951 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up289 h289))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up951 h951))) (Strict.weak (up974 h974))) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban175_289_676_1011_1063 (_rows : Prices q) : hit175 q → hit289 q → hit676 q → hit1011 q → hit1063 q → False :=
  fun h175 h289 h676 h1011 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up676 h676))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban175_289_659_1010_1063 (_rows : Prices q) : hit175 q → hit289 q → hit659 q → hit1010 q → hit1063 q → False :=
  fun h175 h289 _h659 h1010 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up1010 h1010))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban175_289_579 (_rows : Prices q) : hit175 q → hit289 q → hit579 q → False :=
  fun h175 h289 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up579 h579))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban175_289_578_1036 (_rows : Prices q) : hit175 q → hit289 q → hit578 q → hit1036 q → False :=
  fun h175 h289 h578 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up578 h578))) (Strict.weak (up1036 h1036))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban175_289_528 (_rows : Prices q) : hit175 q → hit289 q → hit528 q → False :=
  fun h175 h289 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up289 h289))) (Strict.weak (up528 h528))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban175_262_1038 (_rows : Prices q) : hit175 q → hit262 q → hit1038 q → False :=
  fun h175 h262 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up262 h262))) (Strict.weak (up1038 h1038))) (rowBound20 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban175_253_529 (_rows : Prices q) : hit175 q → hit253 q → hit529 q → False :=
  fun h175 h253 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up253 h253))) (Strict.weak (up529 h529))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban175_245_426_794_940_1007 (_rows : Prices q) : hit175 q → hit245 q → hit426 q → hit794 q → hit940 q → hit1007 q → False :=
  fun h175 h245 h426 h794 h940 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up245 h245))) (Strict.weak (up426 h426))) (Strict.weak (up794 h794))) (Strict.weak (up794 h794))) (Strict.weak (up794 h794))) (Strict.weak (up940 h940))) (Strict.weak (up1007 h1007))) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban175_230_289_706 (_rows : Prices q) : hit175 q → hit230 q → hit289 q → hit706 q → False :=
  fun _h175 h230 h289 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up289 h289))) (Strict.weak (up706 h706))) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem ban174_956 (_rows : Prices q) : hit174 q → hit956 q → False :=
  fun h174 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up956 h956))) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban174_942 (_rows : Prices q) : hit174 q → hit942 q → False :=
  fun h174 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up942 h942))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban174_940_1063 (_rows : Prices q) : hit174 q → hit940 q → hit1063 q → False :=
  fun h174 h940 _h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up940 h940))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban174_784 (_rows : Prices q) : hit174 q → hit784 q → False :=
  fun h174 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound20 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban174_774_953 (_rows : Prices q) : hit174 q → hit774 q → hit953 q → False :=
  fun h174 h774 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban174_774_943 (_rows : Prices q) : hit174 q → hit774 q → hit943 q → False :=
  fun h174 h774 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up774 h774))) (Strict.weak (up943 h943))) (rowBound18 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban174_774_940 (_rows : Prices q) : hit174 q → hit774 q → hit940 q → False :=
  fun h174 h774 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up774 h774))) (Strict.weak (up940 h940))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban174_773 (_rows : Prices q) : hit174 q → hit773 q → False :=
  fun h174 h773 => Strict.close (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up773 h773))) (rowBound29 _rows)) rfl

theorem ban174_772 (_rows : Prices q) : hit174 q → hit772 q → False :=
  fun h174 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up772 h772))) (rowBound18 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban174_736_965 (_rows : Prices q) : hit174 q → hit736 q → hit965 q → False :=
  fun h174 h736 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up736 h736))) (Strict.weak (up965 h965))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban174_693 (_rows : Prices q) : hit174 q → hit693 q → False :=
  fun h174 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up693 h693))) (rowBound18 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban174_377_486_676_1065 (_rows : Prices q) : hit174 q → hit377 q → hit486 q → hit676 q → hit1065 q → False :=
  fun h174 h377 h486 h676 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up377 h377))) (Strict.weak (up486 h486))) (Strict.weak (up676 h676))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban174_365_377_759 (_rows : Prices q) : hit174 q → hit365 q → hit377 q → hit759 q → False :=
  fun h174 h365 h377 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up365 h365))) (Strict.weak (up377 h377))) (Strict.weak (up759 h759))) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban174_335 (_rows : Prices q) : hit174 q → hit335 q → False :=
  fun h174 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up335 h335))) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban174_314 (_rows : Prices q) : hit174 q → hit314 q → False :=
  fun h174 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up314 h314))) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban174_289_967_1063 (_rows : Prices q) : hit174 q → hit289 q → hit967 q → hit1063 q → False :=
  fun h174 h289 h967 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up289 h289))) (Strict.weak (up967 h967))) (Strict.weak (up1063 h1063))) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban174_289_958_1063 (_rows : Prices q) : hit174 q → hit289 q → hit958 q → hit1063 q → False :=
  fun h174 h289 h958 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up289 h289))) (Strict.weak (up958 h958))) (Strict.weak (up1063 h1063))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban174_289_951 (_rows : Prices q) : hit174 q → hit289 q → hit951 q → False :=
  fun h174 h289 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up289 h289))) (Strict.weak (up951 h951))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban174_289_949 (_rows : Prices q) : hit174 q → hit289 q → hit949 q → False :=
  fun h174 h289 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up289 h289))) (Strict.weak (up949 h949))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban174_289_779 (_rows : Prices q) : hit174 q → hit289 q → hit779 q → False :=
  fun h174 h289 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up289 h289))) (Strict.weak (up779 h779))) (rowBound18 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban174_289_676_965_1063_1064 (_rows : Prices q) : hit174 q → hit289 q → hit676 q → hit965 q → hit1063 q → hit1064 q → False :=
  fun h174 h289 h676 h965 h1063 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up676 h676))) (Strict.weak (up965 h965))) (Strict.weak (up1063 h1063))) (Strict.weak (up1064 h1064))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban174_289_628 (_rows : Prices q) : hit174 q → hit289 q → hit628 q → False :=
  fun h174 h289 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up628 h628))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban174_249_910_1060 (_rows : Prices q) : hit174 q → hit249 q → hit910 q → hit1060 q → False :=
  fun h174 h249 h910 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up249 h249))) (Strict.weak (up910 h910))) (Strict.weak (up1060 h1060))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban174_n818 (_rows : Prices q) : hit174 q → ¬ hit818 q → False :=
  fun h174 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down818 h818)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban174_n833 (_rows : Prices q) : hit174 q → ¬ hit833 q → False :=
  fun h174 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (down833 h833)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban173_934_1036 (_rows : Prices q) : hit173 q → hit934 q → hit1036 q → False :=
  fun h173 h934 _h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up934 h934))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban173_922 (_rows : Prices q) : hit173 q → hit922 q → False :=
  fun h173 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up922 h922))) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban173_903 (_rows : Prices q) : hit173 q → hit903 q → False :=
  fun h173 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up903 h903))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban173_901_1036 (_rows : Prices q) : hit173 q → hit901 q → hit1036 q → False :=
  fun h173 h901 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up901 h901))) (Strict.weak (up1036 h1036))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban173_900 (_rows : Prices q) : hit173 q → hit900 q → False :=
  fun h173 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up900 h900))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban173_898_1036 (_rows : Prices q) : hit173 q → hit898 q → hit1036 q → False :=
  fun h173 h898 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up898 h898))) (Strict.weak (up1036 h1036))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban173_865_931_986 (_rows : Prices q) : hit173 q → hit865 q → hit931 q → hit986 q → False :=
  fun h173 h865 h931 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up865 h865))) (Strict.weak (up931 h931))) (Strict.weak (up986 h986))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban173_759_899 (_rows : Prices q) : hit173 q → hit759 q → hit899 q → False :=
  fun h173 h759 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up759 h759))) (Strict.weak (up899 h899))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban173_749_810 (_rows : Prices q) : hit173 q → hit749 q → hit810 q → False :=
  fun h173 h749 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up749 h749))) (Strict.weak (up810 h810))) (rowBound29 _rows)) rfl

theorem ban173_745 (_rows : Prices q) : hit173 q → hit745 q → False :=
  fun h173 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up745 h745))) (rowBound0 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban173_741 (_rows : Prices q) : hit173 q → hit741 q → False :=
  fun h173 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up741 h741))) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban173_738_932 (_rows : Prices q) : hit173 q → hit738 q → hit932 q → False :=
  fun h173 h738 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up932 h932))) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban173_736_897 (_rows : Prices q) : hit173 q → hit736 q → hit897 q → False :=
  fun h173 _h736 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up897 h897))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban173_735 (_rows : Prices q) : hit173 q → hit735 q → False :=
  fun h173 h735 => Strict.close (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up735 h735))) (rowBound29 _rows)) rfl

theorem ban173_734 (_rows : Prices q) : hit173 q → hit734 q → False :=
  fun h173 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up734 h734))) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem ban173_676_752 (_rows : Prices q) : hit173 q → hit676 q → hit752 q → False :=
  fun h173 h676 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up676 h676))) (Strict.weak (up752 h752))) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban173_676_739_917 (_rows : Prices q) : hit173 q → hit676 q → hit739 q → hit917 q → False :=
  fun h173 h676 h739 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up676 h676))) (Strict.weak (up739 h739))) (Strict.weak (up917 h917))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban173_676_736_915_1063 (_rows : Prices q) : hit173 q → hit676 q → hit736 q → hit915 q → hit1063 q → False :=
  fun h173 h676 h736 h915 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up676 h676))) (Strict.weak (up736 h736))) (Strict.weak (up915 h915))) (Strict.weak (up1063 h1063))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban173_672_934 (_rows : Prices q) : hit173 q → hit672 q → hit934 q → False :=
  fun h173 h672 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up672 h672))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban173_672_921_1064 (_rows : Prices q) : hit173 q → hit672 q → hit921 q → hit1064 q → False :=
  fun h173 h672 h921 _h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up672 h672))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban173_672_906_1076 (_rows : Prices q) : hit173 q → hit672 q → hit906 q → hit1076 q → False :=
  fun h173 h672 h906 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up672 h672))) (Strict.weak (up906 h906))) (Strict.weak (up1076 h1076))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban173_672_765_899 (_rows : Prices q) : hit173 q → hit672 q → hit765 q → hit899 q → False :=
  fun h173 h672 h765 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up672 h672))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban173_672_759_915 (_rows : Prices q) : hit173 q → hit672 q → hit759 q → hit915 q → False :=
  fun h173 h672 h759 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up672 h672))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban173_672_751 (_rows : Prices q) : hit173 q → hit672 q → hit751 q → False :=
  fun h173 h672 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up672 h672))) (Strict.weak (up751 h751))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban173_672_746_1064 (_rows : Prices q) : hit173 q → hit672 q → hit746 q → hit1064 q → False :=
  fun h173 h672 h746 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up672 h672))) (Strict.weak (up746 h746))) (Strict.weak (up1064 h1064))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban173_672_738_915 (_rows : Prices q) : hit173 q → hit672 q → hit738 q → hit915 q → False :=
  fun h173 h672 h738 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up672 h672))) (Strict.weak (up738 h738))) (Strict.weak (up915 h915))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban173_659_736_932 (_rows : Prices q) : hit173 q → hit659 q → hit736 q → hit932 q → False :=
  fun h173 h659 h736 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up659 h659))) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (Strict.weak (up932 h932))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban173_659_736_931 (_rows : Prices q) : hit173 q → hit659 q → hit736 q → hit931 q → False :=
  fun h173 h659 h736 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up659 h659))) (Strict.weak (up736 h736))) (Strict.weak (up931 h931))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban173_486_742 (_rows : Prices q) : hit173 q → hit486 q → hit742 q → False :=
  fun h173 h486 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up486 h486))) (Strict.weak (up742 h742))) (rowBound29 _rows)) rfl

theorem ban173_426_761_865 (_rows : Prices q) : hit173 q → hit426 q → hit761 q → hit865 q → False :=
  fun h173 h426 h761 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up426 h426))) (Strict.weak (up761 h761))) (Strict.weak (up865 h865))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban173_413_659_676_1064 (_rows : Prices q) : hit173 q → hit413 q → hit659 q → hit676 q → hit1064 q → False :=
  fun h173 h413 h659 h676 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up413 h413))) (Strict.weak (up659 h659))) (Strict.weak (up676 h676))) (Strict.weak (up1064 h1064))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban173_410_672_1063 (_rows : Prices q) : hit173 q → hit410 q → hit672 q → hit1063 q → False :=
  fun h173 h410 h672 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up410 h410))) (Strict.weak (up672 h672))) (Strict.weak (up1063 h1063))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban173_410_672_736 (_rows : Prices q) : hit173 q → hit410 q → hit672 q → hit736 q → False :=
  fun h173 h410 h672 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up672 h672))) (Strict.weak (up736 h736))) (rowBound1 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban173_377_973_1063 (_rows : Prices q) : hit173 q → hit377 q → hit973 q → hit1063 q → False :=
  fun h173 h377 h973 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up377 h377))) (Strict.weak (up973 h973))) (Strict.weak (up1063 h1063))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban173_377_761_974 (_rows : Prices q) : hit173 q → hit377 q → hit761 q → hit974 q → False :=
  fun h173 h377 h761 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up377 h377))) (Strict.weak (up761 h761))) (Strict.weak (up974 h974))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban173_377_738_995 (_rows : Prices q) : hit173 q → hit377 q → hit738 q → hit995 q → False :=
  fun h173 h377 h738 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up738 h738))) (Strict.weak (up995 h995))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban173_377_659_709_739_1037 (_rows : Prices q) : hit173 q → hit377 q → hit659 q → hit709 q → hit739 q → hit1037 q → False :=
  fun h173 h377 h659 h709 h739 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up659 h659))) (Strict.weak (up709 h709))) (Strict.weak (up739 h739))) (Strict.weak (up1037 h1037))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban173_377_426_676_1065 (_rows : Prices q) : hit173 q → hit377 q → hit426 q → hit676 q → hit1065 q → False :=
  fun h173 h377 h426 h676 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up377 h377))) (Strict.weak (up426 h426))) (Strict.weak (up676 h676))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban173_330_739 (_rows : Prices q) : hit173 q → hit330 q → hit739 q → False :=
  fun h173 h330 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up330 h330))) (Strict.weak (up739 h739))) (rowBound29 _rows)) rfl

theorem ban173_314_738_899 (_rows : Prices q) : hit173 q → hit314 q → hit738 q → hit899 q → False :=
  fun h173 h314 h738 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up314 h314))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (rowBound20 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban173_312_738_899 (_rows : Prices q) : hit173 q → hit312 q → hit738 q → hit899 q → False :=
  fun h173 h312 h738 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up312 h312))) (Strict.weak (up738 h738))) (Strict.weak (up899 h899))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban173_299_995_1060 (_rows : Prices q) : hit173 q → hit299 q → hit995 q → hit1060 q → False :=
  fun _h173 h299 h995 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up299 h299))) (Strict.weak (up995 h995))) (Strict.weak (up1060 h1060))) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban173_299_762_974_1037 (_rows : Prices q) : hit173 q → hit299 q → hit762 q → hit974 q → hit1037 q → False :=
  fun h173 h299 h762 h974 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up762 h762))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1037 h1037))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban173_298_761_865 (_rows : Prices q) : hit173 q → hit298 q → hit761 q → hit865 q → False :=
  fun h173 h298 h761 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up298 h298))) (Strict.weak (up761 h761))) (Strict.weak (up865 h865))) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban173_297_908 (_rows : Prices q) : hit173 q → hit297 q → hit908 q → False :=
  fun h173 h297 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up297 h297))) (Strict.weak (up908 h908))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban173_297_906_1036 (_rows : Prices q) : hit173 q → hit297 q → hit906 q → hit1036 q → False :=
  fun h173 h297 h906 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up297 h297))) (Strict.weak (up906 h906))) (Strict.weak (up1036 h1036))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban173_297_901_1037 (_rows : Prices q) : hit173 q → hit297 q → hit901 q → hit1037 q → False :=
  fun h173 h297 h901 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up297 h297))) (Strict.weak (up901 h901))) (Strict.weak (up1037 h1037))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban173_297_899_1063 (_rows : Prices q) : hit173 q → hit297 q → hit899 q → hit1063 q → False :=
  fun h173 h297 h899 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up297 h297))) (Strict.weak (up899 h899))) (Strict.weak (up1063 h1063))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban173_289_913 (_rows : Prices q) : hit173 q → hit289 q → hit913 q → False :=
  fun h173 h289 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up289 h289))) (Strict.weak (up913 h913))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban173_289_912 (_rows : Prices q) : hit173 q → hit289 q → hit912 q → False :=
  fun h173 h289 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up289 h289))) (Strict.weak (up912 h912))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban173_289_911_1036 (_rows : Prices q) : hit173 q → hit289 q → hit911 q → hit1036 q → False :=
  fun h173 h289 h911 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up289 h289))) (Strict.weak (up911 h911))) (Strict.weak (up1036 h1036))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban173_289_909 (_rows : Prices q) : hit173 q → hit289 q → hit909 q → False :=
  fun h173 h289 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up289 h289))) (Strict.weak (up909 h909))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban173_289_901_1038 (_rows : Prices q) : hit173 q → hit289 q → hit901 q → hit1038 q → False :=
  fun h173 h289 h901 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up289 h289))) (Strict.weak (up901 h901))) (Strict.weak (up1038 h1038))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban173_289_761_908 (_rows : Prices q) : hit173 q → hit289 q → hit761 q → hit908 q → False :=
  fun h173 h289 h761 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up761 h761))) (Strict.weak (up908 h908))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban173_289_672_761_915 (_rows : Prices q) : hit173 q → hit289 q → hit672 q → hit761 q → hit915 q → False :=
  fun h173 h289 h672 h761 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up289 h289))) (Strict.weak (up672 h672))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up915 h915))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban173_289_672_753_915_1060 (_rows : Prices q) : hit173 q → hit289 q → hit672 q → hit753 q → hit915 q → hit1060 q → False :=
  fun h173 _h289 h672 _h753 h915 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up672 h672))) (Strict.weak (up915 h915))) (Strict.weak (up1060 h1060))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban173_289_659_925_1063 (_rows : Prices q) : hit173 q → hit289 q → hit659 q → hit925 q → hit1063 q → False :=
  fun h173 h289 _h659 h925 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up289 h289))) (Strict.weak (up925 h925))) (Strict.weak (up1063 h1063))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban173_276_1066 (_rows : Prices q) : hit173 q → hit276 q → hit1066 q → False :=
  fun _h173 h276 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up1066 h1066))) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem ban173_276_289_761_906 (_rows : Prices q) : hit173 q → hit276 q → hit289 q → hit761 q → hit906 q → False :=
  fun h173 h276 _h289 h761 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up761 h761))) (Strict.weak (up906 h906))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban173_262_995_1036_1063 (_rows : Prices q) : hit173 q → hit262 q → hit995 q → hit1036 q → hit1063 q → False :=
  fun h173 h262 h995 h1036 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up995 h995))) (Strict.weak (up1036 h1036))) (Strict.weak (up1036 h1036))) (Strict.weak (up1063 h1063))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban173_262_731_738 (_rows : Prices q) : hit173 q → hit262 q → hit731 q → hit738 q → False :=
  fun h173 h262 h731 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up262 h262))) (Strict.weak (up731 h731))) (Strict.weak (up738 h738))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban173_261_995_1036_1063 (_rows : Prices q) : hit173 q → hit261 q → hit995 q → hit1036 q → hit1063 q → False :=
  fun h173 h261 h995 h1036 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up995 h995))) (Strict.weak (up1036 h1036))) (Strict.weak (up1036 h1036))) (Strict.weak (up1063 h1063))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban173_254 (_rows : Prices q) : hit173 q → hit254 q → False :=
  fun h173 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up254 h254))) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban173_249_738_951 (_rows : Prices q) : hit173 q → hit249 q → hit738 q → hit951 q → False :=
  fun h173 h249 h738 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up951 h951))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban173_216_299_738_974 (_rows : Prices q) : hit173 q → hit216 q → hit299 q → hit738 q → hit974 q → False :=
  fun h173 h216 h299 h738 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up216 h216))) (Strict.weak (up299 h299))) (Strict.weak (up738 h738))) (Strict.weak (up974 h974))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban173_206_676 (_rows : Prices q) : hit173 q → hit206 q → hit676 q → False :=
  fun h173 h206 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up206 h206))) (Strict.weak (up676 h676))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban173_195_759_865 (_rows : Prices q) : hit173 q → hit195 q → hit759 q → hit865 q → False :=
  fun h173 h195 h759 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up195 h195))) (Strict.weak (up759 h759))) (Strict.weak (up865 h865))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban173_183_659_793 (_rows : Prices q) : hit173 q → hit183 q → hit659 q → hit793 q → False :=
  fun h173 h183 h659 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up183 h183))) (Strict.weak (up659 h659))) (Strict.weak (up793 h793))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban172_674 (_rows : Prices q) : hit172 q → hit674 q → False :=
  fun h172 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up674 h674))) (rowBound20 _rows)) (rowBound29 _rows)) rfl

theorem ban172_673 (_rows : Prices q) : hit172 q → hit673 q → False :=
  fun h172 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up673 h673))) (rowBound18 _rows)) (rowBound29 _rows)) rfl

theorem ban172_672 (_rows : Prices q) : hit172 q → hit672 q → False :=
  fun h172 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up672 h672))) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban172_669 (_rows : Prices q) : hit172 q → hit669 q → False :=
  fun h172 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up669 h669))) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem ban171_669 (_rows : Prices q) : hit171 q → hit669 q → False :=
  fun h171 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up669 h669))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban171_330_508_759 (_rows : Prices q) : hit171 q → hit330 q → hit508 q → hit759 q → False :=
  fun h171 h330 h508 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up330 h330))) (Strict.weak (up508 h508))) (Strict.weak (up759 h759))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban170_n172 (_rows : Prices q) : hit170 q → ¬ hit172 q → False :=
  fun h170 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down172 h172)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban169_669 (_rows : Prices q) : hit169 q → hit669 q → False :=
  fun h169 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up669 h669))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban169_548_759_897 (_rows : Prices q) : hit169 q → hit548 q → hit759 q → hit897 q → False :=
  fun h169 h548 h759 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up548 h548))) (Strict.weak (up759 h759))) (Strict.weak (up897 h897))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban169_289_549_762_940 (_rows : Prices q) : hit169 q → hit289 q → hit549 q → hit762 q → hit940 q → False :=
  fun h169 h289 h549 h762 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up549 h549))) (Strict.weak (up762 h762))) (Strict.weak (up940 h940))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban168_n149 (_rows : Prices q) : hit168 q → ¬ hit149 q → False :=
  fun h168 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down149 h149)) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem ban168_n195 (_rows : Prices q) : hit168 q → ¬ hit195 q → False :=
  fun h168 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down195 h195)) (rowBound18 _rows)) (rowBound28 _rows)) rfl

theorem ban168_n426 (_rows : Prices q) : hit168 q → ¬ hit426 q → False :=
  fun h168 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down426 h426)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban166_289_873 (_rows : Prices q) : hit166 q → hit289 q → hit873 q → False :=
  fun h166 h289 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up289 h289))) (Strict.weak (up873 h873))) (rowBound29 _rows)) rfl

theorem ban165_n149 (_rows : Prices q) : hit165 q → ¬ hit149 q → False :=
  fun h165 h149 => Strict.close (Strict.combine (Strict.combine (up165 h165) (down149 h149)) (rowBound33 _rows)) rfl

theorem ban165_n195 (_rows : Prices q) : hit165 q → ¬ hit195 q → False :=
  fun h165 h195 => Strict.close (Strict.combine (Strict.combine (up165 h165) (down195 h195)) (rowBound28 _rows)) rfl

theorem ban165_n426 (_rows : Prices q) : hit165 q → ¬ hit426 q → False :=
  fun h165 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down426 h426)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban164_1057 (_rows : Prices q) : hit164 q → hit1057 q → False :=
  fun h164 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up1057 h1057))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban164_998 (_rows : Prices q) : hit164 q → hit998 q → False :=
  fun h164 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up998 h998))) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban164_988 (_rows : Prices q) : hit164 q → hit988 q → False :=
  fun h164 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up164 h164))) (Strict.weak (up988 h988))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban164_774_1007 (_rows : Prices q) : hit164 q → hit774 q → hit1007 q → False :=
  fun h164 h774 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up774 h774))) (Strict.weak (up1007 h1007))) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban164_659_1010 (_rows : Prices q) : hit164 q → hit659 q → hit1010 q → False :=
  fun h164 h659 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up659 h659))) (Strict.weak (up1010 h1010))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban164_659_1003 (_rows : Prices q) : hit164 q → hit659 q → hit1003 q → False :=
  fun h164 h659 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up164 h164))) (Strict.weak (up659 h659))) (Strict.weak (up1003 h1003))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban164_659_928_1075 (_rows : Prices q) : hit164 q → hit659 q → hit928 q → hit1075 q → False :=
  fun h164 h659 h928 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up659 h659))) (Strict.weak (up928 h928))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban164_659_759_809 (_rows : Prices q) : hit164 q → hit659 q → hit759 q → hit809 q → False :=
  fun h164 h659 h759 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up659 h659))) (Strict.weak (up759 h759))) (Strict.weak (up809 h809))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban164_568_659_1075 (_rows : Prices q) : hit164 q → hit568 q → hit659 q → hit1075 q → False :=
  fun h164 h568 h659 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up164 h164))) (Strict.weak (up568 h568))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban164_486_761_974 (_rows : Prices q) : hit164 q → hit486 q → hit761 q → hit974 q → False :=
  fun h164 h486 h761 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up486 h486))) (Strict.weak (up761 h761))) (Strict.weak (up974 h974))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban164_467_659 (_rows : Prices q) : hit164 q → hit467 q → hit659 q → False :=
  fun h164 h467 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up467 h467))) (Strict.weak (up659 h659))) (rowBound1 _rows)) (rowBound29 _rows)) rfl

theorem ban164_466_602_659_726_1075 (_rows : Prices q) : hit164 q → hit466 q → hit602 q → hit659 q → hit726 q → hit1075 q → False :=
  fun h164 h466 h602 h659 h726 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up466 h466))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up659 h659))) (Strict.weak (up726 h726))) (Strict.weak (up1075 h1075))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban164_426_762_1013 (_rows : Prices q) : hit164 q → hit426 q → hit762 q → hit1013 q → False :=
  fun h164 h426 h762 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up426 h426))) (Strict.weak (up762 h762))) (Strict.weak (up1013 h1013))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban164_334 (_rows : Prices q) : hit164 q → hit334 q → False :=
  fun h164 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up334 h334))) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban164_289_1065 (_rows : Prices q) : hit164 q → hit289 q → hit1065 q → False :=
  fun h164 h289 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up289 h289))) (Strict.weak (up1065 h1065))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban164_228_602_659_1075 (_rows : Prices q) : hit164 q → hit228 q → hit602 q → hit659 q → hit1075 q → False :=
  fun h164 h228 h602 h659 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up228 h228))) (Strict.weak (up602 h602))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up1075 h1075))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban164_221_659_1075 (_rows : Prices q) : hit164 q → hit221 q → hit659 q → hit1075 q → False :=
  fun h164 h221 h659 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up221 h221))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban164_220_602_659_661_1075 (_rows : Prices q) : hit164 q → hit220 q → hit602 q → hit659 q → hit661 q → hit1075 q → False :=
  fun h164 h220 h602 _h659 h661 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up164 h164))) (Strict.weak (up220 h220))) (Strict.weak (up602 h602))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up1075 h1075))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban164_220_602_659_660_1075 (_rows : Prices q) : hit164 q → hit220 q → hit602 q → hit659 q → hit660 q → hit1075 q → False :=
  fun h164 h220 h602 h659 h660 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up220 h220))) (Strict.weak (up602 h602))) (Strict.weak (up659 h659))) (Strict.weak (up660 h660))) (Strict.weak (up1075 h1075))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban164_204_659_968 (_rows : Prices q) : hit164 q → hit204 q → hit659 q → hit968 q → False :=
  fun h164 h204 h659 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up204 h204))) (Strict.weak (up659 h659))) (Strict.weak (up968 h968))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban164_204_659_759_969 (_rows : Prices q) : hit164 q → hit204 q → hit659 q → hit759 q → hit969 q → False :=
  fun h164 h204 h659 h759 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up164 h164))) (Strict.weak (up204 h204))) (Strict.weak (up659 h659))) (Strict.weak (up759 h759))) (Strict.weak (up969 h969))) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban164_204_659_759_965 (_rows : Prices q) : hit164 q → hit204 q → hit659 q → hit759 q → hit965 q → False :=
  fun h164 h204 h659 h759 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up204 h204))) (Strict.weak (up659 h659))) (Strict.weak (up759 h759))) (Strict.weak (up965 h965))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban164_204_659_759_963 (_rows : Prices q) : hit164 q → hit204 q → hit659 q → hit759 q → hit963 q → False :=
  fun h164 h204 h659 h759 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up204 h204))) (Strict.weak (up659 h659))) (Strict.weak (up759 h759))) (Strict.weak (up963 h963))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban164_204_265_629_759 (_rows : Prices q) : hit164 q → hit204 q → hit265 q → hit629 q → hit759 q → False :=
  fun h164 h204 h265 h629 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up164 h164))) (Strict.weak (up204 h204))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up629 h629))) (Strict.weak (up759 h759))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban164_204_265_625_759 (_rows : Prices q) : hit164 q → hit204 q → hit265 q → hit625 q → hit759 q → False :=
  fun _h164 h204 h265 h625 _h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban164_n404 (_rows : Prices q) : hit164 q → ¬ hit404 q → False :=
  fun h164 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up164 h164))) (down404 h404)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban163_659_965 (_rows : Prices q) : hit163 q → hit659 q → hit965 q → False :=
  fun h163 h659 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up163 h163))) (Strict.weak (up659 h659))) (Strict.weak (up965 h965))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban163_659_787 (_rows : Prices q) : hit163 q → hit659 q → hit787 q → False :=
  fun h163 h659 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up163 h163))) (Strict.weak (up659 h659))) (Strict.weak (up787 h787))) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban163_486_741 (_rows : Prices q) : hit163 q → hit486 q → hit741 q → False :=
  fun h163 h486 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up486 h486))) (Strict.weak (up741 h741))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban163_312_865_1064 (_rows : Prices q) : hit163 q → hit312 q → hit865 q → hit1064 q → False :=
  fun h163 h312 h865 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up312 h312))) (Strict.weak (up865 h865))) (Strict.weak (up1064 h1064))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban163_289_956 (_rows : Prices q) : hit163 q → hit289 q → hit956 q → False :=
  fun h163 _h289 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up956 h956))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban163_289_779 (_rows : Prices q) : hit163 q → hit289 q → hit779 q → False :=
  fun h163 h289 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up163 h163))) (Strict.weak (up289 h289))) (Strict.weak (up779 h779))) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban163_n833 (_rows : Prices q) : hit163 q → ¬ hit833 q → False :=
  fun h163 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up163 h163))) (down833 h833)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban162_951_995_1112 (_rows : Prices q) : hit162 q → hit951 q → hit995 q → hit1112 q → False :=
  fun h162 h951 h995 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up162 h162))) (Strict.weak (up951 h951))) (Strict.weak (up995 h995))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban162_901_1036 (_rows : Prices q) : hit162 q → hit901 q → hit1036 q → False :=
  fun h162 h901 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up162 h162))) (Strict.weak (up901 h901))) (Strict.weak (up1036 h1036))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban162_759_934 (_rows : Prices q) : hit162 q → hit759 q → hit934 q → False :=
  fun h162 h759 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up934 h934))) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban162_759_929 (_rows : Prices q) : hit162 q → hit759 q → hit929 q → False :=
  fun h162 h759 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up929 h929))) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban162_759_915 (_rows : Prices q) : hit162 q → hit759 q → hit915 q → False :=
  fun h162 h759 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up162 h162))) (Strict.weak (up759 h759))) (Strict.weak (up915 h915))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban162_759_906 (_rows : Prices q) : hit162 q → hit759 q → hit906 q → False :=
  fun h162 h759 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up162 h162))) (Strict.weak (up759 h759))) (Strict.weak (up906 h906))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban162_753_1013 (_rows : Prices q) : hit162 q → hit753 q → hit1013 q → False :=
  fun h162 h753 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up753 h753))) (Strict.weak (up1013 h1013))) (rowBound29 _rows)) rfl

theorem ban162_739_898 (_rows : Prices q) : hit162 q → hit739 q → hit898 q → False :=
  fun h162 h739 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up162 h162))) (Strict.weak (up739 h739))) (Strict.weak (up898 h898))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban162_736_898 (_rows : Prices q) : hit162 q → hit736 q → hit898 q → False :=
  fun h162 _h736 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up898 h898))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban162_735 (_rows : Prices q) : hit162 q → hit735 q → False :=
  fun h162 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up735 h735))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban162_662_1075 (_rows : Prices q) : hit162 q → hit662 q → hit1075 q → False :=
  fun h162 h662 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up662 h662))) (Strict.weak (up1075 h1075))) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound34 _rows)) rfl

theorem ban162_602_659_1075 (_rows : Prices q) : hit162 q → hit602 q → hit659 q → hit1075 q → False :=
  fun h162 h602 h659 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up602 h602))) (Strict.weak (up659 h659))) (Strict.weak (up1075 h1075))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban162_426_762_865 (_rows : Prices q) : hit162 q → hit426 q → hit762 q → hit865 q → False :=
  fun h162 h426 h762 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up426 h426))) (Strict.weak (up762 h762))) (Strict.weak (up865 h865))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban162_426_761_865 (_rows : Prices q) : hit162 q → hit426 q → hit761 q → hit865 q → False :=
  fun h162 h426 h761 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up426 h426))) (Strict.weak (up761 h761))) (Strict.weak (up865 h865))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban162_426_739_940 (_rows : Prices q) : hit162 q → hit426 q → hit739 q → hit940 q → False :=
  fun h162 h426 h739 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up426 h426))) (Strict.weak (up739 h739))) (Strict.weak (up940 h940))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban162_421_512_659_1075 (_rows : Prices q) : hit162 q → hit421 q → hit512 q → hit659 q → hit1075 q → False :=
  fun h162 h421 h512 h659 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up162 h162))) (Strict.weak (up421 h421))) (Strict.weak (up512 h512))) (Strict.weak (up659 h659))) (Strict.weak (up1075 h1075))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban162_418_512_659_1075 (_rows : Prices q) : hit162 q → hit418 q → hit512 q → hit659 q → hit1075 q → False :=
  fun _h162 h418 h512 _h659 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up512 h512))) (Strict.weak (up1075 h1075))) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban162_417_512_1075 (_rows : Prices q) : hit162 q → hit417 q → hit512 q → hit1075 q → False :=
  fun h162 h417 h512 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up417 h417))) (Strict.weak (up512 h512))) (Strict.weak (up512 h512))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban162_312_739_899 (_rows : Prices q) : hit162 q → hit312 q → hit739 q → hit899 q → False :=
  fun h162 h312 h739 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up162 h162))) (Strict.weak (up312 h312))) (Strict.weak (up739 h739))) (Strict.weak (up899 h899))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban162_289_911_1064 (_rows : Prices q) : hit162 q → hit289 q → hit911 q → hit1064 q → False :=
  fun h162 h289 h911 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up162 h162))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up911 h911))) (Strict.weak (up1064 h1064))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban162_289_901_1063 (_rows : Prices q) : hit162 q → hit289 q → hit901 q → hit1063 q → False :=
  fun h162 h289 h901 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up162 h162))) (Strict.weak (up289 h289))) (Strict.weak (up901 h901))) (Strict.weak (up1063 h1063))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban162_289_898_1063 (_rows : Prices q) : hit162 q → hit289 q → hit898 q → hit1063 q → False :=
  fun h162 _h289 h898 _h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up898 h898))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban162_289_762_906 (_rows : Prices q) : hit162 q → hit289 q → hit762 q → hit906 q → False :=
  fun h162 h289 h762 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up162 h162))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up762 h762))) (Strict.weak (up906 h906))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban162_289_762_899 (_rows : Prices q) : hit162 q → hit289 q → hit762 q → hit899 q → False :=
  fun h162 h289 h762 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up162 h162))) (Strict.weak (up289 h289))) (Strict.weak (up762 h762))) (Strict.weak (up899 h899))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban162_289_761_937 (_rows : Prices q) : hit162 q → hit289 q → hit761 q → hit937 q → False :=
  fun h162 h289 h761 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up937 h937))) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban162_289_761_906 (_rows : Prices q) : hit162 q → hit289 q → hit761 q → hit906 q → False :=
  fun h162 h289 h761 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up162 h162))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up761 h761))) (Strict.weak (up906 h906))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban162_289_759_906 (_rows : Prices q) : hit162 q → hit289 q → hit759 q → hit906 q → False :=
  fun h162 h289 h759 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up162 h162))) (Strict.weak (up289 h289))) (Strict.weak (up759 h759))) (Strict.weak (up906 h906))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban162_289_739_917_951_995 (_rows : Prices q) : hit162 q → hit289 q → hit739 q → hit917 q → hit951 q → hit995 q → False :=
  fun h162 h289 h739 h917 h951 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up951 h951))) (Strict.weak (up995 h995))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban162_289_659_915_1063 (_rows : Prices q) : hit162 q → hit289 q → hit659 q → hit915 q → hit1063 q → False :=
  fun h162 h289 h659 h915 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up162 h162))) (Strict.weak (up289 h289))) (Strict.weak (up659 h659))) (Strict.weak (up915 h915))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban162_289_659_739_926_1064 (_rows : Prices q) : hit162 q → hit289 q → hit659 q → hit739 q → hit926 q → hit1064 q → False :=
  fun h162 h289 h659 h739 h926 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up659 h659))) (Strict.weak (up739 h739))) (Strict.weak (up926 h926))) (Strict.weak (up1064 h1064))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban162_289_294_659_906_1063 (_rows : Prices q) : hit162 q → hit289 q → hit294 q → hit659 q → hit906 q → hit1063 q → False :=
  fun h162 h289 h294 h659 h906 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up162 h162))) (Strict.weak (up289 h289))) (Strict.weak (up294 h294))) (Strict.weak (up659 h659))) (Strict.weak (up906 h906))) (Strict.weak (up1063 h1063))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban162_216_664_738_899 (_rows : Prices q) : hit162 q → hit216 q → hit664 q → hit738 q → hit899 q → False :=
  fun h162 _h216 h664 h738 _h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up664 h664))) (Strict.weak (up738 h738))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban162_182_250_512_1075 (_rows : Prices q) : hit162 q → hit182 q → hit250 q → hit512 q → hit1075 q → False :=
  fun h162 h182 h250 h512 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up182 h182))) (Strict.weak (up250 h250))) (Strict.weak (up512 h512))) (Strict.weak (up512 h512))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban162_173_289_911_1063 (_rows : Prices q) : hit162 q → hit173 q → hit289 q → hit911 q → hit1063 q → False :=
  fun h162 h173 h289 h911 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up173 h173))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up911 h911))) (Strict.weak (up1063 h1063))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban161_659 (_rows : Prices q) : hit161 q → hit659 q → False :=
  fun h161 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up659 h659))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban160_762_940_974 (_rows : Prices q) : hit160 q → hit762 q → hit940 q → hit974 q → False :=
  fun h160 h762 h940 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up762 h762))) (Strict.weak (up940 h940))) (Strict.weak (up974 h974))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban160_664 (_rows : Prices q) : hit160 q → hit664 q → False :=
  fun h160 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up664 h664))) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem ban160_662 (_rows : Prices q) : hit160 q → hit662 q → False :=
  fun h160 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up662 h662))) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban160_661 (_rows : Prices q) : hit160 q → hit661 q → False :=
  fun h160 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up661 h661))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban160_660 (_rows : Prices q) : hit160 q → hit660 q → False :=
  fun h160 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up660 h660))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban160_659_1072 (_rows : Prices q) : hit160 q → hit659 q → hit1072 q → False :=
  fun h160 h659 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up659 h659))) (Strict.weak (up1072 h1072))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban160_289_739_940_986 (_rows : Prices q) : hit160 q → hit289 q → hit739 q → hit940 q → hit986 q → False :=
  fun h160 h289 h739 h940 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up289 h289))) (Strict.weak (up739 h739))) (Strict.weak (up940 h940))) (Strict.weak (up986 h986))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban159_n152 (_rows : Prices q) : hit159 q → ¬ hit152 q → False :=
  fun h159 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down152 h152)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban158_1065 (_rows : Prices q) : hit158 q → hit1065 q → False :=
  fun h158 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up1065 h1065))) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban157_1057 (_rows : Prices q) : hit157 q → hit1057 q → False :=
  fun h157 h1057 => Strict.close (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up1057 h1057))) (rowBound33 _rows)) rfl

theorem ban157_940 (_rows : Prices q) : hit157 q → hit940 q → False :=
  fun h157 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up940 h940))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban155_1014 (_rows : Prices q) : hit155 q → hit1014 q → False :=
  fun h155 h1014 => Strict.close (Strict.combine (up155 h155) (Strict.weak (up1014 h1014))) rfl

theorem ban155_1013_1057 (_rows : Prices q) : hit155 q → hit1013 q → hit1057 q → False :=
  fun h155 h1013 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up1013 h1013))) (Strict.weak (up1057 h1057))) (rowBound31 _rows)) rfl

theorem ban155_1012 (_rows : Prices q) : hit155 q → hit1012 q → False :=
  fun h155 h1012 => Strict.close (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up1012 h1012))) (rowBound28 _rows)) rfl

theorem ban155_992 (_rows : Prices q) : hit155 q → hit992 q → False :=
  fun h155 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up992 h992))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban155_986_1057 (_rows : Prices q) : hit155 q → hit986 q → hit1057 q → False :=
  fun h155 h986 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up986 h986))) (Strict.weak (up1057 h1057))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban155_940_1057 (_rows : Prices q) : hit155 q → hit940 q → hit1057 q → False :=
  fun h155 h940 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up940 h940))) (Strict.weak (up1057 h1057))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban155_289_1027_1065 (_rows : Prices q) : hit155 q → hit289 q → hit1027 q → hit1065 q → False :=
  fun h155 h289 h1027 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up289 h289))) (Strict.weak (up1027 h1027))) (Strict.weak (up1065 h1065))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban155_289_1018 (_rows : Prices q) : hit155 q → hit289 q → hit1018 q → False :=
  fun h155 h289 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up289 h289))) (Strict.weak (up1018 h1018))) (rowBound29 _rows)) rfl

theorem ban155_289_1016_1066 (_rows : Prices q) : hit155 q → hit289 q → hit1016 q → hit1066 q → False :=
  fun h155 h289 h1016 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up1016 h1016))) (Strict.weak (up1066 h1066))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban155_289_1013_1065 (_rows : Prices q) : hit155 q → hit289 q → hit1013 q → hit1065 q → False :=
  fun h155 h289 h1013 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up289 h289))) (Strict.weak (up1013 h1013))) (Strict.weak (up1065 h1065))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban155_249_1057 (_rows : Prices q) : hit155 q → hit249 q → hit1057 q → False :=
  fun h155 h249 _h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up249 h249))) (rowBound1 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) rfl

theorem ban155_173_289_676_1065 (_rows : Prices q) : hit155 q → hit173 q → hit289 q → hit676 q → hit1065 q → False :=
  fun h155 h173 h289 _h676 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up173 h173))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban154_975 (_rows : Prices q) : hit154 q → hit975 q → False :=
  fun h154 h975 => Strict.close (Strict.combine (up154 h154) (Strict.weak (up975 h975))) rfl

theorem ban154_974_1057 (_rows : Prices q) : hit154 q → hit974 q → hit1057 q → False :=
  fun h154 h974 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up974 h974))) (Strict.weak (up1057 h1057))) (rowBound31 _rows)) rfl

theorem ban154_973 (_rows : Prices q) : hit154 q → hit973 q → False :=
  fun h154 h973 => Strict.close (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up973 h973))) (rowBound28 _rows)) rfl

theorem ban154_289_909 (_rows : Prices q) : hit154 q → hit289 q → hit909 q → False :=
  fun h154 h289 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up289 h289))) (Strict.weak (up909 h909))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban154_289_904_1065 (_rows : Prices q) : hit154 q → hit289 q → hit904 q → hit1065 q → False :=
  fun h154 h289 h904 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up904 h904))) (Strict.weak (up1065 h1065))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban154_289_897_1065 (_rows : Prices q) : hit154 q → hit289 q → hit897 q → hit1065 q → False :=
  fun h154 h289 h897 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up289 h289))) (Strict.weak (up897 h897))) (Strict.weak (up1065 h1065))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban154_289_426_676_1066 (_rows : Prices q) : hit154 q → hit289 q → hit426 q → hit676 q → hit1066 q → False :=
  fun h154 h289 h426 h676 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up289 h289))) (Strict.weak (up426 h426))) (Strict.weak (up676 h676))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban154_280_976 (_rows : Prices q) : hit154 q → hit280 q → hit976 q → False :=
  fun h154 h280 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up280 h280))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban153_866 (_rows : Prices q) : hit153 q → hit866 q → False :=
  fun h153 h866 => Strict.close (Strict.combine (up153 h153) (Strict.weak (up866 h866))) rfl

theorem ban153_865_1065 (_rows : Prices q) : hit153 q → hit865 q → hit1065 q → False :=
  fun h153 h865 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up865 h865))) (Strict.weak (up1065 h1065))) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban153_865_1057 (_rows : Prices q) : hit153 q → hit865 q → hit1057 q → False :=
  fun h153 h865 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up865 h865))) (Strict.weak (up1057 h1057))) (rowBound31 _rows)) rfl

theorem ban153_289_909 (_rows : Prices q) : hit153 q → hit289 q → hit909 q → False :=
  fun h153 h289 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up289 h289))) (Strict.weak (up909 h909))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban152_659 (_rows : Prices q) : hit152 q → hit659 q → False :=
  fun h152 h659 => Strict.close (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up659 h659))) (rowBound28 _rows)) rfl

theorem ban151_n149 (_rows : Prices q) : hit151 q → ¬ hit149 q → False :=
  fun h151 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down149 h149)) (down149 h149)) (rowBound11 _rows)) (rowBound25 _rows)) rfl

theorem ban150_n152 (_rows : Prices q) : hit150 q → ¬ hit152 q → False :=
  fun h150 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down152 h152)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban149_1096 (_rows : Prices q) : hit149 q → hit1096 q → False :=
  fun h149 h1096 => Strict.close (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up1096 h1096))) (rowBound37 _rows)) rfl

theorem ban149_1065 (_rows : Prices q) : hit149 q → hit1065 q → False :=
  fun h149 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up1065 h1065))) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban149_1057 (_rows : Prices q) : hit149 q → hit1057 q → False :=
  fun h149 h1057 => Strict.close (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up1057 h1057))) (rowBound31 _rows)) rfl

theorem ban149_1012_1135 (_rows : Prices q) : hit149 q → hit1012 q → hit1135 q → False :=
  fun h149 h1012 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up1012 h1012))) (Strict.weak (up1135 h1135))) (rowBound37 _rows)) rfl

theorem ban149_951_995_1076 (_rows : Prices q) : hit149 q → hit951 q → hit995 q → hit1076 q → False :=
  fun h149 h951 h995 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up951 h951))) (Strict.weak (up995 h995))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban149_951_995_1075 (_rows : Prices q) : hit149 q → hit951 q → hit995 q → hit1075 q → False :=
  fun h149 h951 h995 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up951 h951))) (Strict.weak (up995 h995))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban149_864_986_1076 (_rows : Prices q) : hit149 q → hit864 q → hit986 q → hit1076 q → False :=
  fun h149 h864 h986 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up864 h864))) (Strict.weak (up986 h986))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban149_760 (_rows : Prices q) : hit149 q → hit760 q → False :=
  fun h149 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up760 h760))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban149_752_1013 (_rows : Prices q) : hit149 q → hit752 q → hit1013 q → False :=
  fun h149 h752 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up752 h752))) (Strict.weak (up1013 h1013))) (rowBound31 _rows)) rfl

theorem ban149_738_1023 (_rows : Prices q) : hit149 q → hit738 q → hit1023 q → False :=
  fun h149 h738 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up738 h738))) (Strict.weak (up1023 h1023))) (rowBound31 _rows)) rfl

theorem ban149_676_1061_1076 (_rows : Prices q) : hit149 q → hit676 q → hit1061 q → hit1076 q → False :=
  fun h149 h676 h1061 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up676 h676))) (Strict.weak (up1061 h1061))) (Strict.weak (up1076 h1076))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban149_676_1061_1075 (_rows : Prices q) : hit149 q → hit676 q → hit1061 q → hit1075 q → False :=
  fun h149 h676 h1061 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up676 h676))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1075 h1075))) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban149_659_1061_1073 (_rows : Prices q) : hit149 q → hit659 q → hit1061 q → hit1073 q → False :=
  fun h149 h659 h1061 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up659 h659))) (Strict.weak (up1061 h1061))) (Strict.weak (up1073 h1073))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban149_647_659_865_1075 (_rows : Prices q) : hit149 q → hit647 q → hit659 q → hit865 q → hit1075 q → False :=
  fun h149 h647 h659 h865 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up647 h647))) (Strict.weak (up659 h659))) (Strict.weak (up865 h865))) (Strict.weak (up1075 h1075))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban149_602_666_1075 (_rows : Prices q) : hit149 q → hit602 q → hit666 q → hit1075 q → False :=
  fun h149 h602 h666 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up602 h602))) (Strict.weak (up666 h666))) (Strict.weak (up1075 h1075))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban149_602_659_969_1075 (_rows : Prices q) : hit149 q → hit602 q → hit659 q → hit969 q → hit1075 q → False :=
  fun h149 h602 h659 h969 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up659 h659))) (Strict.weak (up969 h969))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban149_602_659_955_1022_1075 (_rows : Prices q) : hit149 q → hit602 q → hit659 q → hit955 q → hit1022 q → hit1075 q → False :=
  fun h149 h602 h659 h955 h1022 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up659 h659))) (Strict.weak (up955 h955))) (Strict.weak (up1022 h1022))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban149_602_659_948_1075 (_rows : Prices q) : hit149 q → hit602 q → hit659 q → hit948 q → hit1075 q → False :=
  fun h149 h602 h659 h948 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up602 h602))) (Strict.weak (up659 h659))) (Strict.weak (up948 h948))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban149_566_659_1075 (_rows : Prices q) : hit149 q → hit566 q → hit659 q → hit1075 q → False :=
  fun h149 h566 h659 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up566 h566))) (Strict.weak (up659 h659))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban149_558_659_1075 (_rows : Prices q) : hit149 q → hit558 q → hit659 q → hit1075 q → False :=
  fun h149 h558 h659 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up558 h558))) (Strict.weak (up659 h659))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban149_556_659_1075 (_rows : Prices q) : hit149 q → hit556 q → hit659 q → hit1075 q → False :=
  fun h149 h556 h659 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up556 h556))) (Strict.weak (up659 h659))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban149_551_735_1072 (_rows : Prices q) : hit149 q → hit551 q → hit735 q → hit1072 q → False :=
  fun h149 h551 h735 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up551 h551))) (Strict.weak (up735 h735))) (Strict.weak (up1072 h1072))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban149_539_676_1075 (_rows : Prices q) : hit149 q → hit539 q → hit676 q → hit1075 q → False :=
  fun _h149 h539 h676 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up676 h676))) (Strict.weak (up1075 h1075))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban149_524_1076 (_rows : Prices q) : hit149 q → hit524 q → hit1076 q → False :=
  fun h149 h524 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up524 h524))) (Strict.weak (up1076 h1076))) (rowBound30 _rows)) rfl

theorem ban149_508_1112 (_rows : Prices q) : hit149 q → hit508 q → hit1112 q → False :=
  fun h149 h508 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up508 h508))) (Strict.weak (up1112 h1112))) (rowBound37 _rows)) rfl

theorem ban149_455_739_940 (_rows : Prices q) : hit149 q → hit455 q → hit739 q → hit940 q → False :=
  fun h149 h455 h739 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up455 h455))) (Strict.weak (up739 h739))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban149_441_940_1063 (_rows : Prices q) : hit149 q → hit441 q → hit940 q → hit1063 q → False :=
  fun _h149 h441 h940 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban149_433_659_969 (_rows : Prices q) : hit149 q → hit433 q → hit659 q → hit969 q → False :=
  fun _h149 h433 h659 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up433 h433))) (Strict.weak (up659 h659))) (Strict.weak (up969 h969))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban149_426_759_970 (_rows : Prices q) : hit149 q → hit426 q → hit759 q → hit970 q → False :=
  fun h149 h426 h759 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up759 h759))) (Strict.weak (up970 h970))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban149_420_512_676_1075 (_rows : Prices q) : hit149 q → hit420 q → hit512 q → hit676 q → hit1075 q → False :=
  fun h149 h420 h512 h676 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (Strict.weak (up512 h512))) (Strict.weak (up512 h512))) (Strict.weak (up676 h676))) (Strict.weak (up1075 h1075))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban149_377_761_995 (_rows : Prices q) : hit149 q → hit377 q → hit761 q → hit995 q → False :=
  fun _h149 h377 h761 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up377 h377))) (Strict.weak (up761 h761))) (Strict.weak (up995 h995))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban149_377_761_988 (_rows : Prices q) : hit149 q → hit377 q → hit761 q → hit988 q → False :=
  fun h149 h377 h761 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up377 h377))) (Strict.weak (up761 h761))) (Strict.weak (up988 h988))) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban149_377_659_761_1011 (_rows : Prices q) : hit149 q → hit377 q → hit659 q → hit761 q → hit1011 q → False :=
  fun h149 h377 h659 h761 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up659 h659))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban149_332_659_761 (_rows : Prices q) : hit149 q → hit332 q → hit659 q → hit761 q → False :=
  fun h149 h332 h659 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up332 h332))) (Strict.weak (up659 h659))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban149_314_906_1063 (_rows : Prices q) : hit149 q → hit314 q → hit906 q → hit1063 q → False :=
  fun h149 h314 h906 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up314 h314))) (Strict.weak (up906 h906))) (Strict.weak (up1063 h1063))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban149_312_921_1060 (_rows : Prices q) : hit149 q → hit312 q → hit921 q → hit1060 q → False :=
  fun h149 h312 h921 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up921 h921))) (Strict.weak (up1060 h1060))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban149_312_906_1063 (_rows : Prices q) : hit149 q → hit312 q → hit906 q → hit1063 q → False :=
  fun h149 h312 h906 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up906 h906))) (Strict.weak (up1063 h1063))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban149_301_951_1063 (_rows : Prices q) : hit149 q → hit301 q → hit951 q → hit1063 q → False :=
  fun h149 h301 h951 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up951 h951))) (Strict.weak (up1063 h1063))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban149_299_995_1064 (_rows : Prices q) : hit149 q → hit299 q → hit995 q → hit1064 q → False :=
  fun h149 h299 h995 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up995 h995))) (Strict.weak (up1064 h1064))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban149_299_986_1064 (_rows : Prices q) : hit149 q → hit299 q → hit986 q → hit1064 q → False :=
  fun h149 h299 h986 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up299 h299))) (Strict.weak (up986 h986))) (Strict.weak (up1064 h1064))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban149_297_906_1063 (_rows : Prices q) : hit149 q → hit297 q → hit906 q → hit1063 q → False :=
  fun h149 h297 h906 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up906 h906))) (Strict.weak (up1063 h1063))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban149_297_898_1063 (_rows : Prices q) : hit149 q → hit297 q → hit898 q → hit1063 q → False :=
  fun h149 h297 h898 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up297 h297))) (Strict.weak (up898 h898))) (Strict.weak (up1063 h1063))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban149_289_1101 (_rows : Prices q) : hit149 q → hit289 q → hit1101 q → False :=
  fun h149 _h289 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up1101 h1101))) (rowBound23 _rows)) (rowBound37 _rows)) rfl

theorem ban149_289_1066 (_rows : Prices q) : hit149 q → hit289 q → hit1066 q → False :=
  fun h149 h289 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up289 h289))) (Strict.weak (up1066 h1066))) (rowBound31 _rows)) rfl

theorem ban149_289_956_986_1063 (_rows : Prices q) : hit149 q → hit289 q → hit956 q → hit986 q → hit1063 q → False :=
  fun h149 _h289 h956 h986 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up956 h956))) (Strict.weak (up986 h986))) (Strict.weak (up1063 h1063))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban149_289_344_659_1063 (_rows : Prices q) : hit149 q → hit289 q → hit344 q → hit659 q → hit1063 q → False :=
  fun _h149 _h289 h344 _h659 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up1063 h1063))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban149_289_319_906_1063 (_rows : Prices q) : hit149 q → hit289 q → hit319 q → hit906 q → hit1063 q → False :=
  fun h149 _h289 h319 h906 _h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up319 h319))) (Strict.weak (up906 h906))) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban149_271_761_951 (_rows : Prices q) : hit149 q → hit271 q → hit761 q → hit951 q → False :=
  fun h149 h271 h761 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up951 h951))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban149_270_602_726_1075 (_rows : Prices q) : hit149 q → hit270 q → hit602 q → hit726 q → hit1075 q → False :=
  fun h149 h270 h602 h726 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up270 h270))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up726 h726))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban149_265_1038 (_rows : Prices q) : hit149 q → hit265 q → hit1038 q → False :=
  fun h149 h265 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up265 h265))) (Strict.weak (up1038 h1038))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban149_263_777 (_rows : Prices q) : hit149 q → hit263 q → hit777 q → False :=
  fun h149 h263 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up263 h263))) (Strict.weak (up777 h777))) (rowBound30 _rows)) rfl

theorem ban149_262_1063 (_rows : Prices q) : hit149 q → hit262 q → hit1063 q → False :=
  fun h149 h262 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up262 h262))) (Strict.weak (up1063 h1063))) (rowBound30 _rows)) rfl

theorem ban149_262_797 (_rows : Prices q) : hit149 q → hit262 q → hit797 q → False :=
  fun h149 h262 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up262 h262))) (Strict.weak (up797 h797))) rfl

theorem ban149_261_1063 (_rows : Prices q) : hit149 q → hit261 q → hit1063 q → False :=
  fun h149 h261 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up261 h261))) (Strict.weak (up1063 h1063))) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban149_261_797 (_rows : Prices q) : hit149 q → hit261 q → hit797 q → False :=
  fun h149 h261 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up261 h261))) (Strict.weak (up797 h797))) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban149_261_793_1060 (_rows : Prices q) : hit149 q → hit261 q → hit793 q → hit1060 q → False :=
  fun h149 h261 h793 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up261 h261))) (Strict.weak (up793 h793))) (Strict.weak (up1060 h1060))) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban149_261_739 (_rows : Prices q) : hit149 q → hit261 q → hit739 q → False :=
  fun h149 h261 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up261 h261))) (Strict.weak (up739 h739))) (rowBound30 _rows)) rfl

theorem ban149_260_1075 (_rows : Prices q) : hit149 q → hit260 q → hit1075 q → False :=
  fun h149 h260 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up260 h260))) (Strict.weak (up1075 h1075))) (rowBound1 _rows)) (rowBound33 _rows)) rfl

theorem ban149_260_1063 (_rows : Prices q) : hit149 q → hit260 q → hit1063 q → False :=
  fun h149 h260 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up260 h260))) (Strict.weak (up1063 h1063))) (rowBound33 _rows)) rfl

theorem ban149_260_777 (_rows : Prices q) : hit149 q → hit260 q → hit777 q → False :=
  fun h149 h260 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up260 h260))) (Strict.weak (up777 h777))) rfl

theorem ban149_259_1063 (_rows : Prices q) : hit149 q → hit259 q → hit1063 q → False :=
  fun h149 h259 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up259 h259))) (Strict.weak (up1063 h1063))) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban149_259_739 (_rows : Prices q) : hit149 q → hit259 q → hit739 q → False :=
  fun h149 h259 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up259 h259))) (Strict.weak (up739 h739))) rfl

theorem ban149_258_777 (_rows : Prices q) : hit149 q → hit258 q → hit777 q → False :=
  fun h149 h258 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up258 h258))) (Strict.weak (up777 h777))) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban149_258_739 (_rows : Prices q) : hit149 q → hit258 q → hit739 q → False :=
  fun h149 h258 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up258 h258))) (Strict.weak (up739 h739))) (rowBound33 _rows)) rfl

theorem ban149_250_606_1064 (_rows : Prices q) : hit149 q → hit250 q → hit606 q → hit1064 q → False :=
  fun h149 h250 h606 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up606 h606))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban149_245_1076 (_rows : Prices q) : hit149 q → hit245 q → hit1076 q → False :=
  fun h149 h245 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up245 h245))) (Strict.weak (up1076 h1076))) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban149_232_676_929 (_rows : Prices q) : hit149 q → hit232 q → hit676 q → hit929 q → False :=
  fun h149 h232 h676 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up232 h232))) (Strict.weak (up676 h676))) (Strict.weak (up929 h929))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban149_216_659_736_933 (_rows : Prices q) : hit149 q → hit216 q → hit659 q → hit736 q → hit933 q → False :=
  fun h149 h216 h659 h736 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up659 h659))) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (Strict.weak (up933 h933))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban149_216_265_739 (_rows : Prices q) : hit149 q → hit216 q → hit265 q → hit739 q → False :=
  fun h149 h216 h265 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up216 h216))) (Strict.weak (up265 h265))) (Strict.weak (up739 h739))) rfl

theorem ban149_204_726 (_rows : Prices q) : hit149 q → hit204 q → hit726 q → False :=
  fun h149 h204 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up204 h204))) (Strict.weak (up726 h726))) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban149_187_793 (_rows : Prices q) : hit149 q → hit187 q → hit793 q → False :=
  fun h149 h187 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up187 h187))) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban149_185_793 (_rows : Prices q) : hit149 q → hit185 q → hit793 q → False :=
  fun h149 h185 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up185 h185))) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban149_183_659_793_1009 (_rows : Prices q) : hit149 q → hit183 q → hit659 q → hit793 q → hit1009 q → False :=
  fun h149 h183 h659 h793 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up659 h659))) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (Strict.weak (up1009 h1009))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban149_178_659_1075 (_rows : Prices q) : hit149 q → hit178 q → hit659 q → hit1075 q → False :=
  fun h149 h178 h659 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up178 h178))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban149_175_795 (_rows : Prices q) : hit149 q → hit175 q → hit795 q → False :=
  fun h149 h175 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up175 h175))) (Strict.weak (up795 h795))) (rowBound29 _rows)) rfl

theorem ban149_175_659_1008 (_rows : Prices q) : hit149 q → hit175 q → hit659 q → hit1008 q → False :=
  fun _h149 h175 h659 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up659 h659))) (Strict.weak (up1008 h1008))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban149_175_245_797 (_rows : Prices q) : hit149 q → hit175 q → hit245 q → hit797 q → False :=
  fun h149 h175 h245 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up175 h175))) (Strict.weak (up245 h245))) (Strict.weak (up797 h797))) (rowBound29 _rows)) rfl

theorem ban149_173_774_921_986 (_rows : Prices q) : hit149 q → hit173 q → hit774 q → hit921 q → hit986 q → False :=
  fun h149 h173 h774 h921 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up774 h774))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up986 h986))) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban149_173_759_901 (_rows : Prices q) : hit149 q → hit173 q → hit759 q → hit901 q → False :=
  fun h149 h173 h759 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up759 h759))) (Strict.weak (up901 h901))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban149_173_659_761_934 (_rows : Prices q) : hit149 q → hit173 q → hit659 q → hit761 q → hit934 q → False :=
  fun h149 h173 h659 h761 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up659 h659))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up934 h934))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban149_173_289_761_898 (_rows : Prices q) : hit149 q → hit173 q → hit289 q → hit761 q → hit898 q → False :=
  fun h149 h173 h289 h761 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up173 h173))) (Strict.weak (up289 h289))) (Strict.weak (up761 h761))) (Strict.weak (up898 h898))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban149_173_289_659_932_1064 (_rows : Prices q) : hit149 q → hit173 q → hit289 q → hit659 q → hit932 q → hit1064 q → False :=
  fun h149 h173 h289 h659 h932 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up173 h173))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up659 h659))) (Strict.weak (up932 h932))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban149_171_759_940_973 (_rows : Prices q) : hit149 q → hit171 q → hit759 q → hit940 q → hit973 q → False :=
  fun h149 h171 h759 h940 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up171 h171))) (Strict.weak (up759 h759))) (Strict.weak (up940 h940))) (Strict.weak (up973 h973))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban149_171_245_759 (_rows : Prices q) : hit149 q → hit171 q → hit245 q → hit759 q → False :=
  fun h149 h171 h245 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up171 h171))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up759 h759))) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban149_164_662_1075 (_rows : Prices q) : hit149 q → hit164 q → hit662 q → hit1075 q → False :=
  fun h149 h164 h662 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up164 h164))) (Strict.weak (up662 h662))) (Strict.weak (up1075 h1075))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban149_162_289_659_761_936 (_rows : Prices q) : hit149 q → hit162 q → hit289 q → hit659 q → hit761 q → hit936 q → False :=
  fun h149 h162 h289 h659 h761 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up659 h659))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up936 h936))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban149_162_289_659_761_933 (_rows : Prices q) : hit149 q → hit162 q → hit289 q → hit659 q → hit761 q → hit933 q → False :=
  fun h149 h162 h289 h659 h761 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up162 h162))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up659 h659))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up933 h933))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban148_n116 (_rows : Prices q) : hit148 q → ¬ hit116 q → False :=
  fun h148 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down116 h116)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban148_n135 (_rows : Prices q) : hit148 q → ¬ hit135 q → False :=
  fun h148 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down135 h135)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban145_736 (_rows : Prices q) : hit145 q → hit736 q → False :=
  fun h145 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up736 h736))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban140_986 (_rows : Prices q) : hit140 q → hit986 q → False :=
  fun h140 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up986 h986))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban140_797 (_rows : Prices q) : hit140 q → hit797 q → False :=
  fun h140 h797 => Strict.close (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up797 h797))) (rowBound23 _rows)) rfl

theorem ban140_794 (_rows : Prices q) : hit140 q → hit794 q → False :=
  fun h140 h794 => Strict.close (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up794 h794))) (rowBound28 _rows)) rfl

theorem ban140_n149 (_rows : Prices q) : hit140 q → ¬ hit149 q → False :=
  fun h140 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down149 h149)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban140_n176 (_rows : Prices q) : hit140 q → ¬ hit176 q → False :=
  fun h140 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down176 h176)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban139_777 (_rows : Prices q) : hit139 q → hit777 q → False :=
  fun h139 h777 => Strict.close (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up777 h777))) (rowBound23 _rows)) rfl

theorem ban139_774 (_rows : Prices q) : hit139 q → hit774 q → False :=
  fun h139 h774 => Strict.close (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up774 h774))) (rowBound28 _rows)) rfl

theorem ban139_n115 (_rows : Prices q) : hit139 q → ¬ hit115 q → False :=
  fun h139 h115 => Strict.close (Strict.combine (Strict.combine (up139 h139) (down115 h115)) (rowBound28 _rows)) rfl

theorem ban139_n149 (_rows : Prices q) : hit139 q → ¬ hit149 q → False :=
  fun h139 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down149 h149)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban139_n195 (_rows : Prices q) : hit139 q → ¬ hit195 q → False :=
  fun h139 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down195 h195)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban139_n426 (_rows : Prices q) : hit139 q → ¬ hit426 q → False :=
  fun h139 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down426 h426)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban138_736 (_rows : Prices q) : hit138 q → hit736 q → False :=
  fun h138 h736 => Strict.close (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up736 h736))) (rowBound28 _rows)) rfl

theorem ban138_289_739 (_rows : Prices q) : hit138 q → hit289 q → hit739 q → False :=
  fun h138 h289 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up289 h289))) (Strict.weak (up739 h739))) (rowBound29 _rows)) rfl

theorem ban138_n114 (_rows : Prices q) : hit138 q → ¬ hit114 q → False :=
  fun h138 h114 => Strict.close (Strict.combine (Strict.combine (up138 h138) (down114 h114)) (rowBound28 _rows)) rfl

theorem ban138_n149 (_rows : Prices q) : hit138 q → ¬ hit149 q → False :=
  fun h138 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down149 h149)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban138_n216 (_rows : Prices q) : hit138 q → ¬ hit216 q → False :=
  fun h138 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down216 h216)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban137_289_1063 (_rows : Prices q) : hit137 q → hit289 q → hit1063 q → False :=
  fun h137 h289 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up289 h289))) (Strict.weak (up1063 h1063))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban137_289_632_674_777 (_rows : Prices q) : hit137 q → hit289 q → hit632 q → hit674 q → hit777 q → False :=
  fun h137 h289 h632 h674 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up137 h137))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up632 h632))) (Strict.weak (up674 h674))) (Strict.weak (up777 h777))) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban137_289_486 (_rows : Prices q) : hit137 q → hit289 q → hit486 q → False :=
  fun h137 h289 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up289 h289))) (Strict.weak (up486 h486))) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban137_174_289_629_777 (_rows : Prices q) : hit137 q → hit174 q → hit289 q → hit629 q → hit777 q → False :=
  fun h137 h174 h289 h629 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up174 h174))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up629 h629))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound20 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban137_n115 (_rows : Prices q) : hit137 q → ¬ hit115 q → False :=
  fun h137 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down115 h115)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban137_n117 (_rows : Prices q) : hit137 q → ¬ hit117 q → False :=
  fun h137 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down117 h117)) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem ban137_n176 (_rows : Prices q) : hit137 q → ¬ hit176 q → False :=
  fun h137 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down176 h176)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban137_n195 (_rows : Prices q) : hit137 q → ¬ hit195 q → False :=
  fun h137 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down195 h195)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban137_n377 (_rows : Prices q) : hit137 q → ¬ hit377 q → False :=
  fun h137 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down377 h377)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban137_n405 (_rows : Prices q) : hit137 q → ¬ hit405 q → False :=
  fun h137 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up137 h137))) (down405 h405)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban137_n426 (_rows : Prices q) : hit137 q → ¬ hit426 q → False :=
  fun h137 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down426 h426)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban137_n735 (_rows : Prices q) : hit137 q → ¬ hit735 q → False :=
  fun h137 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down735 h735)) (rowBound9 _rows)) (rowBound22 _rows)) rfl

theorem ban137_n833 (_rows : Prices q) : hit137 q → ¬ hit833 q → False :=
  fun h137 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (down833 h833)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban137_n865 (_rows : Prices q) : hit137 q → ¬ hit865 q → False :=
  fun h137 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down865 h865)) (rowBound9 _rows)) (rowBound18 _rows)) rfl

theorem ban137_n926 (_rows : Prices q) : hit137 q → ¬ hit926 q → False :=
  fun h137 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up137 h137))) (down926 h926)) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban137_n974 (_rows : Prices q) : hit137 q → ¬ hit974 q → False :=
  fun h137 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down974 h974)) (rowBound9 _rows)) (rowBound20 _rows)) rfl

theorem ban135_974 (_rows : Prices q) : hit135 q → hit974 q → False :=
  fun h135 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up974 h974))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban135_793 (_rows : Prices q) : hit135 q → hit793 q → False :=
  fun h135 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up793 h793))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban135_736 (_rows : Prices q) : hit135 q → hit736 q → False :=
  fun h135 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up736 h736))) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban135_289_1063 (_rows : Prices q) : hit135 q → hit289 q → hit1063 q → False :=
  fun h135 h289 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up289 h289))) (Strict.weak (up1063 h1063))) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban135_289_703_739 (_rows : Prices q) : hit135 q → hit289 q → hit703 q → hit739 q → False :=
  fun h135 h289 h703 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up703 h703))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound20 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban135_289_456 (_rows : Prices q) : hit135 q → hit289 q → hit456 q → False :=
  fun h135 h289 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up456 h456))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban135_289_455 (_rows : Prices q) : hit135 q → hit289 q → hit455 q → False :=
  fun h135 h289 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up455 h455))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban135_289_426 (_rows : Prices q) : hit135 q → hit289 q → hit426 q → False :=
  fun h135 h289 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up289 h289))) (Strict.weak (up426 h426))) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban135_195 (_rows : Prices q) : hit135 q → hit195 q → False :=
  fun h135 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up195 h195))) (rowBound9 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban135_149_289_739 (_rows : Prices q) : hit135 q → hit149 q → hit289 q → hit739 q → False :=
  fun h135 h149 h289 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up149 h149))) (Strict.weak (up289 h289))) (Strict.weak (up739 h739))) (rowBound30 _rows)) rfl

theorem ban135_n114 (_rows : Prices q) : hit135 q → ¬ hit114 q → False :=
  fun h135 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down114 h114)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban135_n117 (_rows : Prices q) : hit135 q → ¬ hit117 q → False :=
  fun h135 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down117 h117)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban135_n176 (_rows : Prices q) : hit135 q → ¬ hit176 q → False :=
  fun h135 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down176 h176)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban135_n216 (_rows : Prices q) : hit135 q → ¬ hit216 q → False :=
  fun h135 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down216 h216)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban135_n403 (_rows : Prices q) : hit135 q → ¬ hit403 q → False :=
  fun h135 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (down403 h403)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban135_n486 (_rows : Prices q) : hit135 q → ¬ hit486 q → False :=
  fun h135 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down486 h486)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban135_n501 (_rows : Prices q) : hit135 q → ¬ hit501 q → False :=
  fun h135 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (down501 h501)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban135_n774 (_rows : Prices q) : hit135 q → ¬ hit774 q → False :=
  fun h135 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down774 h774)) (rowBound9 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban135_n865 (_rows : Prices q) : hit135 q → ¬ hit865 q → False :=
  fun h135 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down865 h865)) (rowBound9 _rows)) (rowBound17 _rows)) rfl

theorem ban135_n946 (_rows : Prices q) : hit135 q → ¬ hit946 q → False :=
  fun h135 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (down946 h946)) (down946 h946)) (rowBound1 _rows)) (rowBound9 _rows)) (rowBound17 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) rfl

theorem ban135_n965 (_rows : Prices q) : hit135 q → ¬ hit965 q → False :=
  fun h135 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (down965 h965)) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound22 _rows)) rfl

theorem ban131_940 (_rows : Prices q) : hit131 q → hit940 q → False :=
  fun h131 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up940 h940))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban131_883 (_rows : Prices q) : hit131 q → hit883 q → False :=
  fun h131 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban131_772 (_rows : Prices q) : hit131 q → hit772 q → False :=
  fun h131 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up772 h772))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound16 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban131_676_963 (_rows : Prices q) : hit131 q → hit676 q → hit963 q → False :=
  fun h131 h676 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up676 h676))) (Strict.weak (up963 h963))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban131_463_876 (_rows : Prices q) : hit131 q → hit463 q → hit876 q → False :=
  fun h131 _h463 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up876 h876))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban131_289_1063 (_rows : Prices q) : hit131 q → hit289 q → hit1063 q → False :=
  fun h131 h289 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up289 h289))) (Strict.weak (up1063 h1063))) (rowBound16 _rows)) (rowBound31 _rows)) rfl

theorem ban131_289_789 (_rows : Prices q) : hit131 q → hit289 q → hit789 q → False :=
  fun h131 h289 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up789 h789))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound16 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban131_149_289_777 (_rows : Prices q) : hit131 q → hit149 q → hit289 q → hit777 q → False :=
  fun h131 h149 h289 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up149 h149))) (Strict.weak (up289 h289))) (Strict.weak (up777 h777))) (rowBound34 _rows)) rfl

theorem ban131_149_289_739 (_rows : Prices q) : hit131 q → hit149 q → hit289 q → hit739 q → False :=
  fun h131 h149 h289 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up149 h149))) (Strict.weak (up289 h289))) (Strict.weak (up739 h739))) (rowBound33 _rows)) rfl

theorem ban131_n114 (_rows : Prices q) : hit131 q → ¬ hit114 q → False :=
  fun h131 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down114 h114)) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem ban131_n115 (_rows : Prices q) : hit131 q → ¬ hit115 q → False :=
  fun h131 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down115 h115)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban131_n153 (_rows : Prices q) : hit131 q → ¬ hit153 q → False :=
  fun h131 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down153 h153)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban131_n195 (_rows : Prices q) : hit131 q → ¬ hit195 q → False :=
  fun h131 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down195 h195)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban131_n203 (_rows : Prices q) : hit131 q → ¬ hit203 q → False :=
  fun h131 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (down203 h203)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban131_n216 (_rows : Prices q) : hit131 q → ¬ hit216 q → False :=
  fun h131 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down216 h216)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban131_n229 (_rows : Prices q) : hit131 q → ¬ hit229 q → False :=
  fun h131 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (down229 h229)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban131_n426 (_rows : Prices q) : hit131 q → ¬ hit426 q → False :=
  fun h131 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down426 h426)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban131_n448 (_rows : Prices q) : hit131 q → ¬ hit448 q → False :=
  fun h131 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (down448 h448)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban131_n455 (_rows : Prices q) : hit131 q → ¬ hit455 q → False :=
  fun h131 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (down455 h455)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban131_n463 (_rows : Prices q) : hit131 q → ¬ hit463 q → False :=
  fun h131 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down463 h463)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban131_n481 (_rows : Prices q) : hit131 q → ¬ hit481 q → False :=
  fun h131 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (down481 h481)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban131_n486 (_rows : Prices q) : hit131 q → ¬ hit486 q → False :=
  fun h131 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down486 h486)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban131_n642 (_rows : Prices q) : hit131 q → ¬ hit642 q → False :=
  fun h131 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (down642 h642)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban131_n793 (_rows : Prices q) : hit131 q → ¬ hit793 q → False :=
  fun h131 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down793 h793)) (rowBound9 _rows)) (rowBound22 _rows)) rfl

theorem ban131_n833 (_rows : Prices q) : hit131 q → ¬ hit833 q → False :=
  fun h131 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (down833 h833)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban131_n974 (_rows : Prices q) : hit131 q → ¬ hit974 q → False :=
  fun h131 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down974 h974)) (rowBound9 _rows)) (rowBound17 _rows)) rfl

theorem ban131_n1005 (_rows : Prices q) : hit131 q → ¬ hit1005 q → False :=
  fun h131 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (down1005 h1005)) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban131_n1013 (_rows : Prices q) : hit131 q → ¬ hit1013 q → False :=
  fun h131 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1013 h1013)) (rowBound9 _rows)) (rowBound18 _rows)) rfl

theorem ban130_1048 (_rows : Prices q) : hit130 q → hit1048 q → False :=
  fun h130 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up1048 h1048))) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban130_1020 (_rows : Prices q) : hit130 q → hit1020 q → False :=
  fun h130 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up1020 h1020))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban130_1013 (_rows : Prices q) : hit130 q → hit1013 q → False :=
  fun h130 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up1013 h1013))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban130_999 (_rows : Prices q) : hit130 q → hit999 q → False :=
  fun h130 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up999 h999))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban130_992 (_rows : Prices q) : hit130 q → hit992 q → False :=
  fun h130 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up992 h992))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban130_986 (_rows : Prices q) : hit130 q → hit986 q → False :=
  fun h130 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up986 h986))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban130_967 (_rows : Prices q) : hit130 q → hit967 q → False :=
  fun h130 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up967 h967))) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban130_940 (_rows : Prices q) : hit130 q → hit940 q → False :=
  fun h130 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up940 h940))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban130_793 (_rows : Prices q) : hit130 q → hit793 q → False :=
  fun h130 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up793 h793))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban130_773 (_rows : Prices q) : hit130 q → hit773 q → False :=
  fun h130 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up773 h773))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban130_676_1075 (_rows : Prices q) : hit130 q → hit676 q → hit1075 q → False :=
  fun h130 h676 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up676 h676))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban130_676_1026 (_rows : Prices q) : hit130 q → hit676 q → hit1026 q → False :=
  fun h130 h676 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up676 h676))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban130_676_788 (_rows : Prices q) : hit130 q → hit676 q → hit788 q → False :=
  fun h130 h676 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up676 h676))) (Strict.weak (up788 h788))) (rowBound18 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban130_504_676 (_rows : Prices q) : hit130 q → hit504 q → hit676 q → False :=
  fun h130 h504 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban130_501_676 (_rows : Prices q) : hit130 q → hit501 q → hit676 q → False :=
  fun h130 h501 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up676 h676))) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban130_495_676 (_rows : Prices q) : hit130 q → hit495 q → hit676 q → False :=
  fun h130 h495 _h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up495 h495))) (rowBound0 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban130_486_676 (_rows : Prices q) : hit130 q → hit486 q → hit676 q → False :=
  fun h130 h486 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up676 h676))) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban130_481_676 (_rows : Prices q) : hit130 q → hit481 q → hit676 q → False :=
  fun h130 h481 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up481 h481))) (Strict.weak (up676 h676))) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban130_261_289 (_rows : Prices q) : hit130 q → hit261 q → hit289 q → False :=
  fun h130 h261 _h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban130_149_289_776 (_rows : Prices q) : hit130 q → hit149 q → hit289 q → hit776 q → False :=
  fun h130 h149 _h289 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up149 h149))) (Strict.weak (up776 h776))) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban130_n204 (_rows : Prices q) : hit130 q → ¬ hit204 q → False :=
  fun h130 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (down204 h204)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban130_n456 (_rows : Prices q) : hit130 q → ¬ hit456 q → False :=
  fun h130 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (down456 h456)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban130_n739 (_rows : Prices q) : hit130 q → ¬ hit739 q → False :=
  fun h130 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (down739 h739)) (down739 h739)) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban130_n829 (_rows : Prices q) : hit130 q → ¬ hit829 q → False :=
  fun h130 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (down829 h829)) (down829 h829)) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban130_n833 (_rows : Prices q) : hit130 q → ¬ hit833 q → False :=
  fun h130 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (down833 h833)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban130_n865 (_rows : Prices q) : hit130 q → ¬ hit865 q → False :=
  fun h130 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down865 h865)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban130_n868 (_rows : Prices q) : hit130 q → ¬ hit868 q → False :=
  fun h130 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (down868 h868)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban130_n897 (_rows : Prices q) : hit130 q → ¬ hit897 q → False :=
  fun h130 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down897 h897)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban130_n903 (_rows : Prices q) : hit130 q → ¬ hit903 q → False :=
  fun h130 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (down903 h903)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban130_n974 (_rows : Prices q) : hit130 q → ¬ hit974 q → False :=
  fun h130 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down974 h974)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban129_1036 (_rows : Prices q) : hit129 q → hit1036 q → False :=
  fun h129 h1036 => Strict.close (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up1036 h1036))) (rowBound30 _rows)) rfl

theorem ban129_1007 (_rows : Prices q) : hit129 q → hit1007 q → False :=
  fun h129 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up1007 h1007))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban129_794_986 (_rows : Prices q) : hit129 q → hit794 q → hit986 q → False :=
  fun h129 h794 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up794 h794))) (Strict.weak (up986 h986))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban129_793 (_rows : Prices q) : hit129 q → hit793 q → False :=
  fun h129 h793 => Strict.close (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up793 h793))) (rowBound27 _rows)) rfl

theorem ban129_676_1063_1075 (_rows : Prices q) : hit129 q → hit676 q → hit1063 q → hit1075 q → False :=
  fun h129 h676 h1063 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up676 h676))) (Strict.weak (up1063 h1063))) (Strict.weak (up1075 h1075))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban129_676_1063_1069 (_rows : Prices q) : hit129 q → hit676 q → hit1063 q → hit1069 q → False :=
  fun h129 h676 h1063 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up676 h676))) (Strict.weak (up1063 h1063))) (Strict.weak (up1069 h1069))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban129_676_1011 (_rows : Prices q) : hit129 q → hit676 q → hit1011 q → False :=
  fun h129 h676 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up676 h676))) (Strict.weak (up1011 h1011))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban129_676_764 (_rows : Prices q) : hit129 q → hit676 q → hit764 q → False :=
  fun h129 h676 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up676 h676))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban129_426_486_676_1063 (_rows : Prices q) : hit129 q → hit426 q → hit486 q → hit676 q → hit1063 q → False :=
  fun h129 h426 h486 h676 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up426 h426))) (Strict.weak (up486 h486))) (Strict.weak (up676 h676))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban129_289_1038 (_rows : Prices q) : hit129 q → hit289 q → hit1038 q → False :=
  fun h129 h289 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up289 h289))) (Strict.weak (up1038 h1038))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban129_289_995 (_rows : Prices q) : hit129 q → hit289 q → hit995 q → False :=
  fun h129 h289 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up289 h289))) (Strict.weak (up995 h995))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban129_289_993 (_rows : Prices q) : hit129 q → hit289 q → hit993 q → False :=
  fun h129 h289 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up289 h289))) (Strict.weak (up993 h993))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban129_276_1063 (_rows : Prices q) : hit129 q → hit276 q → hit1063 q → False :=
  fun h129 h276 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up276 h276))) (Strict.weak (up1063 h1063))) (rowBound30 _rows)) rfl

theorem ban129_175_289_732 (_rows : Prices q) : hit129 q → hit175 q → hit289 q → hit732 q → False :=
  fun h129 _h175 _h289 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up732 h732))) (rowBound3 _rows)) (rowBound23 _rows)) rfl

theorem ban129_149_759 (_rows : Prices q) : hit129 q → hit149 q → hit759 q → False :=
  fun h129 h149 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up149 h149))) (Strict.weak (up759 h759))) (rowBound30 _rows)) rfl

theorem ban129_149_289_796 (_rows : Prices q) : hit129 q → hit149 q → hit289 q → hit796 q → False :=
  fun h129 h149 h289 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up149 h149))) (Strict.weak (up289 h289))) (Strict.weak (up796 h796))) (rowBound29 _rows)) rfl

theorem ban129_n865 (_rows : Prices q) : hit129 q → ¬ hit865 q → False :=
  fun h129 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down865 h865)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban128_1075 (_rows : Prices q) : hit128 q → hit1075 q → False :=
  fun h128 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban128_989 (_rows : Prices q) : hit128 q → hit989 q → False :=
  fun h128 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up989 h989))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban128_986_1063 (_rows : Prices q) : hit128 q → hit986 q → hit1063 q → False :=
  fun h128 h986 _h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up986 h986))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban128_977 (_rows : Prices q) : hit128 q → hit977 q → False :=
  fun h128 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up977 h977))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban128_975 (_rows : Prices q) : hit128 q → hit975 q → False :=
  fun h128 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up975 h975))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban128_974 (_rows : Prices q) : hit128 q → hit974 q → False :=
  fun h128 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up974 h974))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban128_799 (_rows : Prices q) : hit128 q → hit799 q → False :=
  fun h128 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up799 h799))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban128_793 (_rows : Prices q) : hit128 q → hit793 q → False :=
  fun h128 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up793 h793))) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban128_731 (_rows : Prices q) : hit128 q → hit731 q → False :=
  fun h128 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up731 h731))) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban128_730 (_rows : Prices q) : hit128 q → hit730 q → False :=
  fun h128 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up730 h730))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban128_707 (_rows : Prices q) : hit128 q → hit707 q → False :=
  fun h128 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban128_676_980_1065 (_rows : Prices q) : hit128 q → hit676 q → hit980 q → hit1065 q → False :=
  fun h128 h676 h980 _h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up676 h676))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban128_676_808 (_rows : Prices q) : hit128 q → hit676 q → hit808 q → False :=
  fun h128 h676 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up676 h676))) (Strict.weak (up808 h808))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban128_462_676 (_rows : Prices q) : hit128 q → hit462 q → hit676 q → False :=
  fun h128 h462 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up676 h676))) (rowBound1 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban128_461_676 (_rows : Prices q) : hit128 q → hit461 q → hit676 q → False :=
  fun h128 h461 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up676 h676))) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban128_456_676 (_rows : Prices q) : hit128 q → hit456 q → hit676 q → False :=
  fun h128 h456 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (Strict.weak (up676 h676))) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban128_455_676 (_rows : Prices q) : hit128 q → hit455 q → hit676 q → False :=
  fun h128 h455 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up676 h676))) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban128_426_676 (_rows : Prices q) : hit128 q → hit426 q → hit676 q → False :=
  fun h128 h426 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up676 h676))) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban128_276_1063 (_rows : Prices q) : hit128 q → hit276 q → hit1063 q → False :=
  fun h128 h276 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up276 h276))) (Strict.weak (up1063 h1063))) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban128_258 (_rows : Prices q) : hit128 q → hit258 q → False :=
  fun h128 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban128_245_976 (_rows : Prices q) : hit128 q → hit245 q → hit976 q → False :=
  fun h128 h245 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up245 h245))) (Strict.weak (up976 h976))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban128_195 (_rows : Prices q) : hit128 q → hit195 q → False :=
  fun h128 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up195 h195))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban128_157_676 (_rows : Prices q) : hit128 q → hit157 q → hit676 q → False :=
  fun h128 h157 _h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up157 h157))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban128_130_676 (_rows : Prices q) : hit128 q → hit130 q → hit676 q → False :=
  fun h128 h130 _h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up130 h130))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban128_n176 (_rows : Prices q) : hit128 q → ¬ hit176 q → False :=
  fun h128 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down176 h176)) (rowBound17 _rows)) (rowBound27 _rows)) rfl

theorem ban128_n230 (_rows : Prices q) : hit128 q → ¬ hit230 q → False :=
  fun h128 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (down230 h230)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban128_n486 (_rows : Prices q) : hit128 q → ¬ hit486 q → False :=
  fun h128 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down486 h486)) (rowBound20 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban128_n501 (_rows : Prices q) : hit128 q → ¬ hit501 q → False :=
  fun h128 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (down501 h501)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban128_n773 (_rows : Prices q) : hit128 q → ¬ hit773 q → False :=
  fun h128 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down773 h773)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban128_n774 (_rows : Prices q) : hit128 q → ¬ hit774 q → False :=
  fun h128 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down774 h774)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban128_n810 (_rows : Prices q) : hit128 q → ¬ hit810 q → False :=
  fun h128 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down810 h810)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban128_n867 (_rows : Prices q) : hit128 q → ¬ hit867 q → False :=
  fun h128 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (down867 h867)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban128_n965 (_rows : Prices q) : hit128 q → ¬ hit965 q → False :=
  fun h128 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (down965 h965)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban128_n1013 (_rows : Prices q) : hit128 q → ¬ hit1013 q → False :=
  fun h128 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down1013 h1013)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban127_1075 (_rows : Prices q) : hit127 q → hit1075 q → False :=
  fun h127 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban127_1047 (_rows : Prices q) : hit127 q → hit1047 q → False :=
  fun h127 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up1047 h1047))) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban127_1046 (_rows : Prices q) : hit127 q → hit1046 q → False :=
  fun h127 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up1046 h1046))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban127_1038 (_rows : Prices q) : hit127 q → hit1038 q → False :=
  fun h127 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up1038 h1038))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban127_1036 (_rows : Prices q) : hit127 q → hit1036 q → False :=
  fun h127 h1036 => Strict.close (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up1036 h1036))) (rowBound33 _rows)) rfl

theorem ban127_958 (_rows : Prices q) : hit127 q → hit958 q → False :=
  fun h127 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up958 h958))) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban127_940 (_rows : Prices q) : hit127 q → hit940 q → False :=
  fun h127 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up940 h940))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban127_773 (_rows : Prices q) : hit127 q → hit773 q → False :=
  fun h127 h773 => Strict.close (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up773 h773))) (rowBound27 _rows)) rfl

theorem ban127_772 (_rows : Prices q) : hit127 q → hit772 q → False :=
  fun h127 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up772 h772))) (rowBound3 _rows)) (rowBound27 _rows)) rfl

theorem ban127_676_1063_1069 (_rows : Prices q) : hit127 q → hit676 q → hit1063 q → hit1069 q → False :=
  fun h127 h676 h1063 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up676 h676))) (Strict.weak (up1063 h1063))) (Strict.weak (up1069 h1069))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban127_289_1050 (_rows : Prices q) : hit127 q → hit289 q → hit1050 q → False :=
  fun h127 h289 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up289 h289))) (Strict.weak (up1050 h1050))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban127_289_1048 (_rows : Prices q) : hit127 q → hit289 q → hit1048 q → False :=
  fun h127 h289 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up289 h289))) (Strict.weak (up1048 h1048))) (rowBound29 _rows)) rfl

theorem ban127_289_951_1057 (_rows : Prices q) : hit127 q → hit289 q → hit951 q → hit1057 q → False :=
  fun h127 h289 h951 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up289 h289))) (Strict.weak (up951 h951))) (Strict.weak (up1057 h1057))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban127_289_949 (_rows : Prices q) : hit127 q → hit289 q → hit949 q → False :=
  fun h127 h289 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up289 h289))) (Strict.weak (up949 h949))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban127_289_341 (_rows : Prices q) : hit127 q → hit289 q → hit341 q → False :=
  fun h127 h289 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up289 h289))) (Strict.weak (up341 h341))) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban127_289_301_629 (_rows : Prices q) : hit127 q → hit289 q → hit301 q → hit629 q → False :=
  fun h127 h289 h301 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up289 h289))) (Strict.weak (up301 h301))) (Strict.weak (up629 h629))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban127_276_1063 (_rows : Prices q) : hit127 q → hit276 q → hit1063 q → False :=
  fun h127 h276 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up276 h276))) (Strict.weak (up1063 h1063))) (rowBound33 _rows)) rfl

theorem ban127_263_289_629 (_rows : Prices q) : hit127 q → hit263 q → hit289 q → hit629 q → False :=
  fun h127 h263 h289 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up263 h263))) (Strict.weak (up289 h289))) (Strict.weak (up629 h629))) (rowBound20 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban127_245_1037 (_rows : Prices q) : hit127 q → hit245 q → hit1037 q → False :=
  fun h127 h245 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up245 h245))) (Strict.weak (up1037 h1037))) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban127_154_676 (_rows : Prices q) : hit127 q → hit154 q → hit676 q → False :=
  fun h127 h154 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up154 h154))) (Strict.weak (up676 h676))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban127_149_776 (_rows : Prices q) : hit127 q → hit149 q → hit776 q → False :=
  fun h127 h149 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up149 h149))) (Strict.weak (up776 h776))) (rowBound23 _rows)) rfl

theorem ban127_149_774 (_rows : Prices q) : hit127 q → hit149 q → hit774 q → False :=
  fun h127 h149 h774 => Strict.close (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up149 h149))) (Strict.weak (up774 h774))) rfl

theorem ban127_130_676_1033 (_rows : Prices q) : hit127 q → hit130 q → hit676 q → hit1033 q → False :=
  fun _h127 h130 h676 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up676 h676))) (Strict.weak (up1033 h1033))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban127_n974 (_rows : Prices q) : hit127 q → ¬ hit974 q → False :=
  fun h127 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down974 h974)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban127_n976 (_rows : Prices q) : hit127 q → ¬ hit976 q → False :=
  fun h127 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (down976 h976)) (down976 h976)) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban126_1036 (_rows : Prices q) : hit126 q → hit1036 q → False :=
  fun h126 h1036 => Strict.close (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up1036 h1036))) (rowBound34 _rows)) rfl

theorem ban126_897 (_rows : Prices q) : hit126 q → hit897 q → False :=
  fun h126 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up897 h897))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban126_735 (_rows : Prices q) : hit126 q → hit735 q → False :=
  fun h126 h735 => Strict.close (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up735 h735))) (rowBound27 _rows)) rfl

theorem ban126_676_1075 (_rows : Prices q) : hit126 q → hit676 q → hit1075 q → False :=
  fun h126 h676 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up676 h676))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban126_676_1063_1069 (_rows : Prices q) : hit126 q → hit676 q → hit1063 q → hit1069 q → False :=
  fun h126 h676 h1063 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up676 h676))) (Strict.weak (up1063 h1063))) (Strict.weak (up1069 h1069))) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban126_426_676_880_1063 (_rows : Prices q) : hit126 q → hit426 q → hit676 q → hit880 q → hit1063 q → False :=
  fun h126 h426 h676 h880 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up676 h676))) (Strict.weak (up880 h880))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban126_377_426_676_1063 (_rows : Prices q) : hit126 q → hit377 q → hit426 q → hit676 q → hit1063 q → False :=
  fun h126 h377 h426 h676 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up377 h377))) (Strict.weak (up426 h426))) (Strict.weak (up676 h676))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban126_343 (_rows : Prices q) : hit126 q → hit343 q → False :=
  fun h126 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up343 h343))) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban126_289_1038 (_rows : Prices q) : hit126 q → hit289 q → hit1038 q → False :=
  fun h126 h289 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up289 h289))) (Strict.weak (up1038 h1038))) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban126_289_913_1063 (_rows : Prices q) : hit126 q → hit289 q → hit913 q → hit1063 q → False :=
  fun h126 h289 h913 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up913 h913))) (Strict.weak (up1063 h1063))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban126_289_910 (_rows : Prices q) : hit126 q → hit289 q → hit910 q → False :=
  fun h126 h289 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up289 h289))) (Strict.weak (up910 h910))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban126_276_1063 (_rows : Prices q) : hit126 q → hit276 q → hit1063 q → False :=
  fun h126 h276 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up276 h276))) (Strict.weak (up1063 h1063))) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban126_175_289_732 (_rows : Prices q) : hit126 q → hit175 q → hit289 q → hit732 q → False :=
  fun h126 h175 h289 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up175 h175))) (Strict.weak (up289 h289))) (Strict.weak (up732 h732))) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban126_162_899 (_rows : Prices q) : hit126 q → hit162 q → hit899 q → False :=
  fun h126 h162 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up162 h162))) (Strict.weak (up899 h899))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban126_149_736 (_rows : Prices q) : hit126 q → hit149 q → hit736 q → False :=
  fun h126 h149 h736 => Strict.close (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up149 h149))) (Strict.weak (up736 h736))) rfl

theorem ban126_149_676_753 (_rows : Prices q) : hit126 q → hit149 q → hit676 q → hit753 q → False :=
  fun h126 h149 h676 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up676 h676))) (Strict.weak (up753 h753))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban126_149_289_738 (_rows : Prices q) : hit126 q → hit149 q → hit289 q → hit738 q → False :=
  fun h126 h149 _h289 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up149 h149))) (Strict.weak (up738 h738))) (rowBound23 _rows)) rfl

theorem ban126_149_289_676_739_765 (_rows : Prices q) : hit126 q → hit149 q → hit289 q → hit676 q → hit739 q → hit765 q → False :=
  fun h126 h149 h289 h676 h739 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up289 h289))) (Strict.weak (up676 h676))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up765 h765))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban126_129_289_732 (_rows : Prices q) : hit126 q → hit129 q → hit289 q → hit732 q → False :=
  fun _h126 h129 _h289 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up732 h732))) (rowBound3 _rows)) (rowBound23 _rows)) rfl

theorem ban126_128_746 (_rows : Prices q) : hit126 q → hit128 q → hit746 q → False :=
  fun h126 _h128 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban126_n1013 (_rows : Prices q) : hit126 q → ¬ hit1013 q → False :=
  fun h126 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down1013 h1013)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban125_1048 (_rows : Prices q) : hit125 q → hit1048 q → False :=
  fun h125 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up1048 h1048))) (rowBound23 _rows)) (rowBound34 _rows)) rfl

theorem ban125_1047 (_rows : Prices q) : hit125 q → hit1047 q → False :=
  fun h125 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up1047 h1047))) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban125_903 (_rows : Prices q) : hit125 q → hit903 q → False :=
  fun h125 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (Strict.weak (up903 h903))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban125_892 (_rows : Prices q) : hit125 q → hit892 q → False :=
  fun h125 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up892 h892))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban125_887 (_rows : Prices q) : hit125 q → hit887 q → False :=
  fun h125 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban125_875_1063 (_rows : Prices q) : hit125 q → hit875 q → hit1063 q → False :=
  fun h125 h875 _h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up875 h875))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban125_866 (_rows : Prices q) : hit125 q → hit866 q → False :=
  fun h125 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up866 h866))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban125_865 (_rows : Prices q) : hit125 q → hit865 q → False :=
  fun h125 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up865 h865))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban125_864_1063 (_rows : Prices q) : hit125 q → hit864 q → hit1063 q → False :=
  fun h125 h864 _h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (Strict.weak (up864 h864))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban125_676_1135 (_rows : Prices q) : hit125 q → hit676 q → hit1135 q → False :=
  fun h125 h676 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up676 h676))) (Strict.weak (up1135 h1135))) (rowBound18 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) rfl

theorem ban125_676_1075 (_rows : Prices q) : hit125 q → hit676 q → hit1075 q → False :=
  fun h125 h676 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (Strict.weak (up676 h676))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban125_676_739_963 (_rows : Prices q) : hit125 q → hit676 q → hit739 q → hit963 q → False :=
  fun h125 h676 h739 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (Strict.weak (up676 h676))) (Strict.weak (up739 h739))) (Strict.weak (up963 h963))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound34 _rows)) rfl

theorem ban125_659_968 (_rows : Prices q) : hit125 q → hit659 q → hit968 q → False :=
  fun h125 h659 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (Strict.weak (up659 h659))) (Strict.weak (up968 h968))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban125_610_676 (_rows : Prices q) : hit125 q → hit610 q → hit676 q → False :=
  fun h125 h610 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (Strict.weak (up610 h610))) (Strict.weak (up676 h676))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban125_591 (_rows : Prices q) : hit125 q → hit591 q → False :=
  fun h125 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up591 h591))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban125_413_676 (_rows : Prices q) : hit125 q → hit413 q → hit676 q → False :=
  fun h125 h413 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (Strict.weak (up413 h413))) (Strict.weak (up676 h676))) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban125_406_676 (_rows : Prices q) : hit125 q → hit406 q → hit676 q → False :=
  fun h125 h406 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up676 h676))) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban125_403_676 (_rows : Prices q) : hit125 q → hit403 q → hit676 q → False :=
  fun h125 h403 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up676 h676))) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban125_402_555_774 (_rows : Prices q) : hit125 q → hit402 q → hit555 q → hit774 q → False :=
  fun h125 h402 h555 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up402 h402))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound34 _rows)) rfl

theorem ban125_401_555_736 (_rows : Prices q) : hit125 q → hit401 q → hit555 q → hit736 q → False :=
  fun h125 h401 h555 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up401 h401))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban125_377_676 (_rows : Prices q) : hit125 q → hit377 q → hit676 q → False :=
  fun h125 h377 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up676 h676))) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban125_335 (_rows : Prices q) : hit125 q → hit335 q → False :=
  fun h125 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up335 h335))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban125_289_956 (_rows : Prices q) : hit125 q → hit289 q → hit956 q → False :=
  fun h125 h289 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up289 h289))) (Strict.weak (up956 h956))) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban125_289_741 (_rows : Prices q) : hit125 q → hit289 q → hit741 q → False :=
  fun h125 h289 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (Strict.weak (up289 h289))) (Strict.weak (up741 h741))) (rowBound16 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban125_289_592 (_rows : Prices q) : hit125 q → hit289 q → hit592 q → False :=
  fun h125 h289 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up592 h592))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban125_276_1063 (_rows : Prices q) : hit125 q → hit276 q → hit1063 q → False :=
  fun h125 h276 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up276 h276))) (Strict.weak (up1063 h1063))) (rowBound16 _rows)) (rowBound31 _rows)) rfl

theorem ban125_261 (_rows : Prices q) : hit125 q → hit261 q → False :=
  fun h125 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up261 h261))) (rowBound0 _rows)) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban125_258_911 (_rows : Prices q) : hit125 q → hit258 q → hit911 q → False :=
  fun h125 h258 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up258 h258))) (Strict.weak (up911 h911))) (rowBound18 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban125_258_870 (_rows : Prices q) : hit125 q → hit258 q → hit870 q → False :=
  fun h125 h258 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up258 h258))) (Strict.weak (up870 h870))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound34 _rows)) rfl

end Submission.Eleven.Thins21al

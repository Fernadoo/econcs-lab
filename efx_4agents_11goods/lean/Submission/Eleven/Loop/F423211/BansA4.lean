import Submission.Eleven.Loop.F423211.Relations0
import Submission.Eleven.Loop.F423211.Relations1
import Submission.Eleven.Loop.F423211.Relations2
import Submission.Eleven.Loop.F423211.Relations3
import Submission.Eleven.Loop.F423211.Relations4
import Submission.Eleven.Loop.F423211.Relations5
import Submission.Eleven.Loop.F423211.Relations6
import Submission.Eleven.Loop.F423211.Relations7
import Submission.Eleven.Loop.F423211.Relations8
import Submission.Eleven.Loop.F423211.Relations9
import Submission.Eleven.Loop.F423211.Relations10
import Submission.Eleven.Loop.F423211.Relations11
import Submission.Eleven.Loop.F423211.Relations12
import Submission.Eleven.Loop.F423211.Relations13
import Submission.Eleven.Loop.F423211.Relations14
import Submission.Eleven.Loop.F423211.Relations15
import Submission.Eleven.Loop.F423211.Relations16
import Submission.Eleven.Loop.F423211.Relations17
import Submission.Eleven.Loop.F423211.Relations18

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban638_n627 (_rows : Prices q) : hit638 q → ¬ hit627 q → False :=
  fun h638 h627 => Strict.close (Strict.combine (Strict.combine (up638 h638) (down627 h627)) (rowBound15 _rows)) rfl

theorem ban637_784_954 (_rows : Prices q) : hit637 q → hit784 q → hit954 q → False :=
  fun h637 h784 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up784 h784))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban637_782 (_rows : Prices q) : hit637 q → hit782 q → False :=
  fun h637 h782 => Strict.close (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up782 h782))) (rowBound28 _rows)) rfl

theorem ban637_n891 (_rows : Prices q) : hit637 q → ¬ hit891 q → False :=
  fun h637 h891 => Strict.close (Strict.combine (Strict.combine (up637 h637) (down891 h891)) (rowBound12 _rows)) rfl

theorem ban636_n627 (_rows : Prices q) : hit636 q → ¬ hit627 q → False :=
  fun h636 h627 => Strict.close (Strict.combine (Strict.combine (up636 h636) (down627 h627)) (rowBound12 _rows)) rfl

theorem ban635_734 (_rows : Prices q) : hit635 q → hit734 q → False :=
  fun h635 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up734 h734))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban635_657 (_rows : Prices q) : hit635 q → hit657 q → False :=
  fun h635 h657 => Strict.close (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up657 h657))) (rowBound27 _rows)) rfl

theorem ban635_651_1014 (_rows : Prices q) : hit635 q → hit651 q → hit1014 q → False :=
  fun h635 h651 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up651 h651))) (Strict.weak (up1014 h1014))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban634_667 (_rows : Prices q) : hit634 q → hit667 q → False :=
  fun h634 h667 => Strict.close (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up667 h667))) (rowBound29 _rows)) rfl

theorem ban634_657 (_rows : Prices q) : hit634 q → hit657 q → False :=
  fun h634 h657 => Strict.close (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up657 h657))) (rowBound28 _rows)) rfl

theorem ban634_650_1005 (_rows : Prices q) : hit634 q → hit650 q → hit1005 q → False :=
  fun h634 h650 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up650 h650))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban633_n627 (_rows : Prices q) : hit633 q → ¬ hit627 q → False :=
  fun h633 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down627 h627)) (down627 h627)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban632_n204 (_rows : Prices q) : hit632 q → ¬ hit204 q → False :=
  fun h632 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down204 h204)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban632_n212 (_rows : Prices q) : hit632 q → ¬ hit212 q → False :=
  fun h632 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down212 h212)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban632_n286 (_rows : Prices q) : hit632 q → ¬ hit286 q → False :=
  fun h632 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down286 h286)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban632_n627 (_rows : Prices q) : hit632 q → ¬ hit627 q → False :=
  fun h632 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down627 h627)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban631_729_970 (_rows : Prices q) : hit631 q → hit729 q → hit970 q → False :=
  fun h631 h729 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up729 h729))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban630_657_967 (_rows : Prices q) : hit630 q → hit657 q → hit967 q → False :=
  fun h630 h657 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up657 h657))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban629_n358 (_rows : Prices q) : hit629 q → ¬ hit358 q → False :=
  fun h629 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down358 h358)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban629_n446 (_rows : Prices q) : hit629 q → ¬ hit446 q → False :=
  fun h629 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down446 h446)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban629_n627 (_rows : Prices q) : hit629 q → ¬ hit627 q → False :=
  fun h629 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down627 h627)) (rowBound26 _rows)) (rowBound4 _rows)) rfl

theorem ban628_859_901_1022 (_rows : Prices q) : hit628 q → hit859 q → hit901 q → hit1022 q → False :=
  fun h628 h859 h901 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up859 h859))) (Strict.weak (up901 h901))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban628_774_891_993_1011 (_rows : Prices q) : hit628 q → hit774 q → hit891 q → hit993 q → hit1011 q → False :=
  fun h628 h774 h891 h993 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up774 h774))) (Strict.weak (up891 h891))) (Strict.weak (up993 h993))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban628_724_991 (_rows : Prices q) : hit628 q → hit724 q → hit991 q → False :=
  fun h628 h724 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up724 h724))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban628_709_1022 (_rows : Prices q) : hit628 q → hit709 q → hit1022 q → False :=
  fun h628 h709 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up709 h709))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban627_1026 (_rows : Prices q) : hit627 q → hit1026 q → False :=
  fun h627 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up1026 h1026))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban627_1022 (_rows : Prices q) : hit627 q → hit1022 q → False :=
  fun h627 h1022 => Strict.close (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) rfl

theorem ban627_1020 (_rows : Prices q) : hit627 q → hit1020 q → False :=
  fun h627 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up1020 h1020))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban627_782_1046 (_rows : Prices q) : hit627 q → hit782 q → hit1046 q → False :=
  fun h627 h782 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up782 h782))) (Strict.weak (up1046 h1046))) (rowBound35 _rows)) rfl

theorem ban627_660_699_1005 (_rows : Prices q) : hit627 q → hit660 q → hit699 q → hit1005 q → False :=
  fun h627 h660 h699 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up660 h660))) (Strict.weak (up699 h699))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban627_657_699_1033 (_rows : Prices q) : hit627 q → hit657 q → hit699 q → hit1033 q → False :=
  fun h627 h657 h699 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up657 h657))) (Strict.weak (up699 h699))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban626_1039 (_rows : Prices q) : hit626 q → hit1039 q → False :=
  fun h626 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up1039 h1039))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban626_1011 (_rows : Prices q) : hit626 q → hit1011 q → False :=
  fun h626 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban626_1005_1014 (_rows : Prices q) : hit626 q → hit1005 q → hit1014 q → False :=
  fun h626 h1005 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up1005 h1005))) (Strict.weak (up1014 h1014))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban626_781_1017 (_rows : Prices q) : hit626 q → hit781 q → hit1017 q → False :=
  fun h626 h781 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up781 h781))) (Strict.weak (up1017 h1017))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban626_684_1016 (_rows : Prices q) : hit626 q → hit684 q → hit1016 q → False :=
  fun h626 h684 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up684 h684))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban626_n627 (_rows : Prices q) : hit626 q → ¬ hit627 q → False :=
  fun h626 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down627 h627)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban625_986_1016 (_rows : Prices q) : hit625 q → hit986 q → hit1016 q → False :=
  fun h625 h986 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up986 h986))) (Strict.weak (up1016 h1016))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound12 _rows)) (rowBound6 _rows)) rfl

theorem ban625_978_1005 (_rows : Prices q) : hit625 q → hit978 q → hit1005 q → False :=
  fun h625 h978 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up978 h978))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) (rowBound4 _rows)) rfl

theorem ban625_816_957 (_rows : Prices q) : hit625 q → hit816 q → hit957 q → False :=
  fun h625 h816 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up816 h816))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban625_669 (_rows : Prices q) : hit625 q → hit669 q → False :=
  fun h625 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up669 h669))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban625_668 (_rows : Prices q) : hit625 q → hit668 q → False :=
  fun h625 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up668 h668))) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban625_667 (_rows : Prices q) : hit625 q → hit667 q → False :=
  fun h625 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up667 h667))) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban625_666 (_rows : Prices q) : hit625 q → hit666 q → False :=
  fun h625 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up666 h666))) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban625_660 (_rows : Prices q) : hit625 q → hit660 q → False :=
  fun h625 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up660 h660))) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban625_658_954 (_rows : Prices q) : hit625 q → hit658 q → hit954 q → False :=
  fun h625 h658 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up658 h658))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban625_657_977 (_rows : Prices q) : hit625 q → hit657 q → hit977 q → False :=
  fun h625 h657 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up657 h657))) (Strict.weak (up977 h977))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban625_657_967 (_rows : Prices q) : hit625 q → hit657 q → hit967 q → False :=
  fun h625 h657 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up625 h625))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban625_657_954 (_rows : Prices q) : hit625 q → hit657 q → hit954 q → False :=
  fun h625 h657 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up657 h657))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban625_657_665_976 (_rows : Prices q) : hit625 q → hit657 q → hit665 q → hit976 q → False :=
  fun h625 h657 h665 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up665 h665))) (Strict.weak (up976 h976))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban625_656_954 (_rows : Prices q) : hit625 q → hit656 q → hit954 q → False :=
  fun h625 h656 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up656 h656))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban625_656_953 (_rows : Prices q) : hit625 q → hit656 q → hit953 q → False :=
  fun h625 h656 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up656 h656))) (Strict.weak (up953 h953))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban625_n611 (_rows : Prices q) : hit625 q → ¬ hit611 q → False :=
  fun h625 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down611 h611)) (rowBound32 _rows)) (rowBound13 _rows)) rfl

theorem ban625_n615 (_rows : Prices q) : hit625 q → ¬ hit615 q → False :=
  fun h625 h615 => Strict.close (Strict.combine (Strict.combine (up625 h625) (down615 h615)) (rowBound13 _rows)) rfl

theorem ban625_n627 (_rows : Prices q) : hit625 q → ¬ hit627 q → False :=
  fun h625 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down627 h627)) (rowBound31 _rows)) (rowBound13 _rows)) rfl

theorem ban625_n641 (_rows : Prices q) : hit625 q → ¬ hit641 q → False :=
  fun h625 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down641 h641)) (rowBound30 _rows)) (rowBound13 _rows)) rfl

theorem ban625_n944 (_rows : Prices q) : hit625 q → ¬ hit944 q → False :=
  fun h625 h944 => Strict.close (Strict.combine (Strict.combine (up625 h625) (down944 h944)) (rowBound4 _rows)) rfl

theorem ban624_800 (_rows : Prices q) : hit624 q → hit800 q → False :=
  fun h624 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up800 h800))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban624_660 (_rows : Prices q) : hit624 q → hit660 q → False :=
  fun h624 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up660 h660))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban624_658 (_rows : Prices q) : hit624 q → hit658 q → False :=
  fun h624 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up658 h658))) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban624_657 (_rows : Prices q) : hit624 q → hit657 q → False :=
  fun h624 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up657 h657))) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban624_656 (_rows : Prices q) : hit624 q → hit656 q → False :=
  fun h624 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up656 h656))) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban624_n611 (_rows : Prices q) : hit624 q → ¬ hit611 q → False :=
  fun h624 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down611 h611)) (rowBound32 _rows)) (rowBound12 _rows)) rfl

theorem ban624_n615 (_rows : Prices q) : hit624 q → ¬ hit615 q → False :=
  fun h624 h615 => Strict.close (Strict.combine (Strict.combine (up624 h624) (down615 h615)) (rowBound12 _rows)) rfl

theorem ban624_n627 (_rows : Prices q) : hit624 q → ¬ hit627 q → False :=
  fun h624 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down627 h627)) (rowBound31 _rows)) (rowBound12 _rows)) rfl

theorem ban624_n947 (_rows : Prices q) : hit624 q → ¬ hit947 q → False :=
  fun h624 h947 => Strict.close (Strict.combine (Strict.combine (up624 h624) (down947 h947)) (rowBound25 _rows)) rfl

theorem ban623_978 (_rows : Prices q) : hit623 q → hit978 q → False :=
  fun h623 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban623_975 (_rows : Prices q) : hit623 q → hit975 q → False :=
  fun h623 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up975 h975))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban623_731_967 (_rows : Prices q) : hit623 q → hit731 q → hit967 q → False :=
  fun h623 h731 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up731 h731))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound4 _rows)) rfl

theorem ban623_668 (_rows : Prices q) : hit623 q → hit668 q → False :=
  fun h623 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up668 h668))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban623_667 (_rows : Prices q) : hit623 q → hit667 q → False :=
  fun h623 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up667 h667))) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban623_666 (_rows : Prices q) : hit623 q → hit666 q → False :=
  fun h623 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up666 h666))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban623_660_954 (_rows : Prices q) : hit623 q → hit660 q → hit954 q → False :=
  fun h623 h660 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up660 h660))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban623_657_972 (_rows : Prices q) : hit623 q → hit657 q → hit972 q → False :=
  fun h623 h657 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up657 h657))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) rfl

theorem ban623_n204 (_rows : Prices q) : hit623 q → ¬ hit204 q → False :=
  fun h623 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down204 h204)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound4 _rows)) rfl

theorem ban623_n208 (_rows : Prices q) : hit623 q → ¬ hit208 q → False :=
  fun h623 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down208 h208)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound4 _rows)) rfl

theorem ban623_n212 (_rows : Prices q) : hit623 q → ¬ hit212 q → False :=
  fun h623 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down212 h212)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound4 _rows)) rfl

theorem ban623_n276 (_rows : Prices q) : hit623 q → ¬ hit276 q → False :=
  fun h623 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down276 h276)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban623_n286 (_rows : Prices q) : hit623 q → ¬ hit286 q → False :=
  fun h623 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down286 h286)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban623_n354 (_rows : Prices q) : hit623 q → ¬ hit354 q → False :=
  fun h623 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down354 h354)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban623_n358 (_rows : Prices q) : hit623 q → ¬ hit358 q → False :=
  fun h623 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down358 h358)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban623_n431 (_rows : Prices q) : hit623 q → ¬ hit431 q → False :=
  fun h623 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down431 h431)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban623_n440 (_rows : Prices q) : hit623 q → ¬ hit440 q → False :=
  fun h623 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down440 h440)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban623_n446 (_rows : Prices q) : hit623 q → ¬ hit446 q → False :=
  fun h623 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down446 h446)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban623_n447 (_rows : Prices q) : hit623 q → ¬ hit447 q → False :=
  fun h623 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down447 h447)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban623_n451 (_rows : Prices q) : hit623 q → ¬ hit451 q → False :=
  fun h623 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down451 h451)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban623_n611 (_rows : Prices q) : hit623 q → ¬ hit611 q → False :=
  fun h623 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down611 h611)) (rowBound32 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban623_n615 (_rows : Prices q) : hit623 q → ¬ hit615 q → False :=
  fun h623 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down615 h615)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban623_n627 (_rows : Prices q) : hit623 q → ¬ hit627 q → False :=
  fun h623 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down627 h627)) (rowBound31 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban623_n641 (_rows : Prices q) : hit623 q → ¬ hit641 q → False :=
  fun h623 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down641 h641)) (rowBound30 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban623_n941 (_rows : Prices q) : hit623 q → ¬ hit941 q → False :=
  fun h623 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down941 h941)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban623_n943 (_rows : Prices q) : hit623 q → ¬ hit943 q → False :=
  fun h623 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down943 h943)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban623_n946 (_rows : Prices q) : hit623 q → ¬ hit946 q → False :=
  fun h623 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down946 h946)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban622_710 (_rows : Prices q) : hit622 q → hit710 q → False :=
  fun h622 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up710 h710))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban622_660 (_rows : Prices q) : hit622 q → hit660 q → False :=
  fun h622 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up660 h660))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban622_657 (_rows : Prices q) : hit622 q → hit657 q → False :=
  fun h622 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up657 h657))) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban622_656 (_rows : Prices q) : hit622 q → hit656 q → False :=
  fun h622 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up656 h656))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban622_n635 (_rows : Prices q) : hit622 q → ¬ hit635 q → False :=
  fun h622 h635 => Strict.close (Strict.combine (Strict.combine (up622 h622) (down635 h635)) (rowBound31 _rows)) rfl

theorem ban622_n647 (_rows : Prices q) : hit622 q → ¬ hit647 q → False :=
  fun h622 h647 => Strict.close (Strict.combine (Strict.combine (up622 h622) (down647 h647)) (rowBound30 _rows)) rfl

theorem ban621_976_993 (_rows : Prices q) : hit621 q → hit976 q → hit993 q → False :=
  fun h621 h976 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up976 h976))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban621_668 (_rows : Prices q) : hit621 q → hit668 q → False :=
  fun h621 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up668 h668))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban621_666 (_rows : Prices q) : hit621 q → hit666 q → False :=
  fun h621 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up666 h666))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban621_660 (_rows : Prices q) : hit621 q → hit660 q → False :=
  fun h621 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up660 h660))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban621_658 (_rows : Prices q) : hit621 q → hit658 q → False :=
  fun h621 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up658 h658))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban621_657 (_rows : Prices q) : hit621 q → hit657 q → False :=
  fun h621 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up657 h657))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban621_656 (_rows : Prices q) : hit621 q → hit656 q → False :=
  fun h621 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up656 h656))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban621_650_1039 (_rows : Prices q) : hit621 q → hit650 q → hit1039 q → False :=
  fun h621 h650 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up650 h650))) (Strict.weak (up1039 h1039))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban621_650_1005 (_rows : Prices q) : hit621 q → hit650 q → hit1005 q → False :=
  fun h621 h650 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up650 h650))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban621_n634 (_rows : Prices q) : hit621 q → ¬ hit634 q → False :=
  fun h621 h634 => Strict.close (Strict.combine (Strict.combine (up621 h621) (down634 h634)) (rowBound31 _rows)) rfl

theorem ban621_n646 (_rows : Prices q) : hit621 q → ¬ hit646 q → False :=
  fun h621 h646 => Strict.close (Strict.combine (Strict.combine (up621 h621) (down646 h646)) (rowBound30 _rows)) rfl

theorem ban620_n208 (_rows : Prices q) : hit620 q → ¬ hit208 q → False :=
  fun h620 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down208 h208)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban620_n212 (_rows : Prices q) : hit620 q → ¬ hit212 q → False :=
  fun h620 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down212 h212)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban620_n276 (_rows : Prices q) : hit620 q → ¬ hit276 q → False :=
  fun h620 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down276 h276)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban620_n286 (_rows : Prices q) : hit620 q → ¬ hit286 q → False :=
  fun h620 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down286 h286)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban620_n522 (_rows : Prices q) : hit620 q → ¬ hit522 q → False :=
  fun h620 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down522 h522)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban620_n524 (_rows : Prices q) : hit620 q → ¬ hit524 q → False :=
  fun h620 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down524 h524)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban620_n611 (_rows : Prices q) : hit620 q → ¬ hit611 q → False :=
  fun h620 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down611 h611)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban620_n627 (_rows : Prices q) : hit620 q → ¬ hit627 q → False :=
  fun h620 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down627 h627)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban620_n751 (_rows : Prices q) : hit620 q → ¬ hit751 q → False :=
  fun h620 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down751 h751)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban620_n761 (_rows : Prices q) : hit620 q → ¬ hit761 q → False :=
  fun h620 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down761 h761)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban620_n772 (_rows : Prices q) : hit620 q → ¬ hit772 q → False :=
  fun h620 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down772 h772)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban619_901_1022 (_rows : Prices q) : hit619 q → hit901 q → hit1022 q → False :=
  fun h619 h901 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up901 h901))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban619_889_1011 (_rows : Prices q) : hit619 q → hit889 q → hit1011 q → False :=
  fun h619 h889 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up889 h889))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban619_873_1009 (_rows : Prices q) : hit619 q → hit873 q → hit1009 q → False :=
  fun h619 h873 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up873 h873))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban619_871_1021 (_rows : Prices q) : hit619 q → hit871 q → hit1021 q → False :=
  fun h619 h871 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up871 h871))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban619_860_1009 (_rows : Prices q) : hit619 q → hit860 q → hit1009 q → False :=
  fun h619 h860 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up860 h860))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban619_748_961 (_rows : Prices q) : hit619 q → hit748 q → hit961 q → False :=
  fun h619 h748 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up748 h748))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban619_658_709_972 (_rows : Prices q) : hit619 q → hit658 q → hit709 q → hit972 q → False :=
  fun h619 h658 h709 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up658 h658))) (Strict.weak (up709 h709))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban619_656_979 (_rows : Prices q) : hit619 q → hit656 q → hit979 q → False :=
  fun h619 h656 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up656 h656))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban619_656_965 (_rows : Prices q) : hit619 q → hit656 q → hit965 q → False :=
  fun h619 h656 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up656 h656))) (Strict.weak (up965 h965))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban619_652_1030 (_rows : Prices q) : hit619 q → hit652 q → hit1030 q → False :=
  fun h619 h652 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up652 h652))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban619_n613 (_rows : Prices q) : hit619 q → ¬ hit613 q → False :=
  fun h619 h613 => Strict.close (Strict.combine (Strict.combine (up619 h619) (down613 h613)) (rowBound32 _rows)) rfl

theorem ban619_n631 (_rows : Prices q) : hit619 q → ¬ hit631 q → False :=
  fun h619 h631 => Strict.close (Strict.combine (Strict.combine (up619 h619) (down631 h631)) (rowBound31 _rows)) rfl

theorem ban619_n644 (_rows : Prices q) : hit619 q → ¬ hit644 q → False :=
  fun h619 h644 => Strict.close (Strict.combine (Strict.combine (up619 h619) (down644 h644)) (rowBound30 _rows)) rfl

theorem ban619_n945 (_rows : Prices q) : hit619 q → ¬ hit945 q → False :=
  fun h619 h945 => Strict.close (Strict.combine (Strict.combine (up619 h619) (down945 h945)) (rowBound25 _rows)) rfl

theorem ban618_n944 (_rows : Prices q) : hit618 q → ¬ hit944 q → False :=
  fun h618 h944 => Strict.close (Strict.combine (Strict.combine (up618 h618) (down944 h944)) (rowBound25 _rows)) rfl

theorem ban617_n354 (_rows : Prices q) : hit617 q → ¬ hit354 q → False :=
  fun h617 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down354 h354)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban617_n358 (_rows : Prices q) : hit617 q → ¬ hit358 q → False :=
  fun h617 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down358 h358)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban617_n440 (_rows : Prices q) : hit617 q → ¬ hit440 q → False :=
  fun h617 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down440 h440)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban617_n447 (_rows : Prices q) : hit617 q → ¬ hit447 q → False :=
  fun h617 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down447 h447)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban617_n522 (_rows : Prices q) : hit617 q → ¬ hit522 q → False :=
  fun h617 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down522 h522)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound4 _rows)) rfl

theorem ban617_n524 (_rows : Prices q) : hit617 q → ¬ hit524 q → False :=
  fun h617 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down524 h524)) (rowBound30 _rows)) (rowBound4 _rows)) rfl

theorem ban617_n611 (_rows : Prices q) : hit617 q → ¬ hit611 q → False :=
  fun h617 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down611 h611)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban617_n615 (_rows : Prices q) : hit617 q → ¬ hit615 q → False :=
  fun h617 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down615 h615)) (rowBound26 _rows)) (rowBound4 _rows)) rfl

theorem ban617_n627 (_rows : Prices q) : hit617 q → ¬ hit627 q → False :=
  fun h617 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down627 h627)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban617_n751 (_rows : Prices q) : hit617 q → ¬ hit751 q → False :=
  fun h617 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down751 h751)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban617_n761 (_rows : Prices q) : hit617 q → ¬ hit761 q → False :=
  fun h617 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down761 h761)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban617_n772 (_rows : Prices q) : hit617 q → ¬ hit772 q → False :=
  fun h617 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down772 h772)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban617_n942 (_rows : Prices q) : hit617 q → ¬ hit942 q → False :=
  fun h617 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down942 h942)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban617_n943 (_rows : Prices q) : hit617 q → ¬ hit943 q → False :=
  fun h617 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down943 h943)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban616_915_985_1021 (_rows : Prices q) : hit616 q → hit915 q → hit985 q → hit1021 q → False :=
  fun h616 h915 h985 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up915 h915))) (Strict.weak (up985 h985))) (Strict.weak (up1021 h1021))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban616_899_982 (_rows : Prices q) : hit616 q → hit899 q → hit982 q → False :=
  fun h616 h899 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up899 h899))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban616_895_1022 (_rows : Prices q) : hit616 q → hit895 q → hit1022 q → False :=
  fun h616 h895 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up895 h895))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban616_889_1022 (_rows : Prices q) : hit616 q → hit889 q → hit1022 q → False :=
  fun h616 h889 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up889 h889))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban616_873_1009 (_rows : Prices q) : hit616 q → hit873 q → hit1009 q → False :=
  fun h616 h873 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up873 h873))) (Strict.weak (up1009 h1009))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban616_860_1009 (_rows : Prices q) : hit616 q → hit860 q → hit1009 q → False :=
  fun h616 h860 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up860 h860))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban616_859_1021 (_rows : Prices q) : hit616 q → hit859 q → hit1021 q → False :=
  fun h616 h859 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up859 h859))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban616_726_986 (_rows : Prices q) : hit616 q → hit726 q → hit986 q → False :=
  fun h616 h726 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up726 h726))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban616_662_925_1014_1017 (_rows : Prices q) : hit616 q → hit662 q → hit925 q → hit1014 q → hit1017 q → False :=
  fun h616 h662 h925 h1014 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up662 h662))) (Strict.weak (up925 h925))) (Strict.weak (up1014 h1014))) (Strict.weak (up1017 h1017))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban616_658_992 (_rows : Prices q) : hit616 q → hit658 q → hit992 q → False :=
  fun h616 h658 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up658 h658))) (Strict.weak (up992 h992))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban616_658_984 (_rows : Prices q) : hit616 q → hit658 q → hit984 q → False :=
  fun h616 h658 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up658 h658))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban616_657_937_986 (_rows : Prices q) : hit616 q → hit657 q → hit937 q → hit986 q → False :=
  fun h616 h657 h937 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up657 h657))) (Strict.weak (up937 h937))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban616_656_1014 (_rows : Prices q) : hit616 q → hit656 q → hit1014 q → False :=
  fun h616 h656 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up656 h656))) (Strict.weak (up1014 h1014))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban616_656_982 (_rows : Prices q) : hit616 q → hit656 q → hit982 q → False :=
  fun h616 h656 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up656 h656))) (Strict.weak (up982 h982))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban616_656_906_1005 (_rows : Prices q) : hit616 q → hit656 q → hit906 q → hit1005 q → False :=
  fun h616 h656 h906 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up656 h656))) (Strict.weak (up906 h906))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban616_654_1030 (_rows : Prices q) : hit616 q → hit654 q → hit1030 q → False :=
  fun h616 h654 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up654 h654))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban616_654_1029 (_rows : Prices q) : hit616 q → hit654 q → hit1029 q → False :=
  fun h616 h654 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up654 h654))) (Strict.weak (up1029 h1029))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban616_n612 (_rows : Prices q) : hit616 q → ¬ hit612 q → False :=
  fun h616 h612 => Strict.close (Strict.combine (Strict.combine (up616 h616) (down612 h612)) (rowBound32 _rows)) rfl

theorem ban616_n628 (_rows : Prices q) : hit616 q → ¬ hit628 q → False :=
  fun h616 h628 => Strict.close (Strict.combine (Strict.combine (up616 h616) (down628 h628)) (rowBound31 _rows)) rfl

theorem ban616_n642 (_rows : Prices q) : hit616 q → ¬ hit642 q → False :=
  fun h616 h642 => Strict.close (Strict.combine (Strict.combine (up616 h616) (down642 h642)) (rowBound30 _rows)) rfl

theorem ban615_1021 (_rows : Prices q) : hit615 q → hit1021 q → False :=
  fun h615 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up1021 h1021))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban615_1017_1049 (_rows : Prices q) : hit615 q → hit1017 q → hit1049 q → False :=
  fun h615 h1017 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up1017 h1017))) (Strict.weak (up1049 h1049))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban615_860_954_1009 (_rows : Prices q) : hit615 q → hit860 q → hit954 q → hit1009 q → False :=
  fun h615 h860 h954 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up860 h860))) (Strict.weak (up954 h954))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban615_n611 (_rows : Prices q) : hit615 q → ¬ hit611 q → False :=
  fun h615 h611 => Strict.close (Strict.combine (Strict.combine (up615 h615) (down611 h611)) (rowBound32 _rows)) rfl

theorem ban615_n627 (_rows : Prices q) : hit615 q → ¬ hit627 q → False :=
  fun h615 h627 => Strict.close (Strict.combine (Strict.combine (up615 h615) (down627 h627)) (rowBound31 _rows)) rfl

theorem ban615_n641 (_rows : Prices q) : hit615 q → ¬ hit641 q → False :=
  fun h615 h641 => Strict.close (Strict.combine (Strict.combine (up615 h615) (down641 h641)) (rowBound30 _rows)) rfl

theorem ban614_1017_1030 (_rows : Prices q) : hit614 q → hit1017 q → hit1030 q → False :=
  fun h614 h1017 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up1017 h1017))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban614_1006_1014 (_rows : Prices q) : hit614 q → hit1006 q → hit1014 q → False :=
  fun h614 h1006 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up1006 h1006))) (Strict.weak (up1014 h1014))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban614_n522 (_rows : Prices q) : hit614 q → ¬ hit522 q → False :=
  fun h614 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down522 h522)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban614_n524 (_rows : Prices q) : hit614 q → ¬ hit524 q → False :=
  fun h614 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down524 h524)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban614_n610 (_rows : Prices q) : hit614 q → ¬ hit610 q → False :=
  fun h614 h610 => Strict.close (Strict.combine (Strict.combine (up614 h614) (down610 h610)) (rowBound32 _rows)) rfl

theorem ban614_n611 (_rows : Prices q) : hit614 q → ¬ hit611 q → False :=
  fun h614 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down611 h611)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban614_n615 (_rows : Prices q) : hit614 q → ¬ hit615 q → False :=
  fun h614 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down615 h615)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban614_n626 (_rows : Prices q) : hit614 q → ¬ hit626 q → False :=
  fun h614 h626 => Strict.close (Strict.combine (Strict.combine (up614 h614) (down626 h626)) (rowBound31 _rows)) rfl

theorem ban614_n627 (_rows : Prices q) : hit614 q → ¬ hit627 q → False :=
  fun h614 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down627 h627)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban614_n640 (_rows : Prices q) : hit614 q → ¬ hit640 q → False :=
  fun h614 h640 => Strict.close (Strict.combine (Strict.combine (up614 h614) (down640 h640)) (rowBound30 _rows)) rfl

theorem ban614_n641 (_rows : Prices q) : hit614 q → ¬ hit641 q → False :=
  fun h614 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down641 h641)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban614_n751 (_rows : Prices q) : hit614 q → ¬ hit751 q → False :=
  fun h614 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down751 h751)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban614_n761 (_rows : Prices q) : hit614 q → ¬ hit761 q → False :=
  fun h614 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down761 h761)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban614_n772 (_rows : Prices q) : hit614 q → ¬ hit772 q → False :=
  fun h614 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down772 h772)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban613_893_1020 (_rows : Prices q) : hit613 q → hit893 q → hit1020 q → False :=
  fun h613 h893 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up893 h893))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound0 _rows)) rfl

theorem ban613_888_1020 (_rows : Prices q) : hit613 q → hit888 q → hit1020 q → False :=
  fun h613 h888 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up888 h888))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban611_1021 (_rows : Prices q) : hit611 q → hit1021 q → False :=
  fun h611 h1021 => Strict.close (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up1021 h1021))) (rowBound35 _rows)) rfl

theorem ban611_1020 (_rows : Prices q) : hit611 q → hit1020 q → False :=
  fun h611 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up1020 h1020))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban611_800_1049 (_rows : Prices q) : hit611 q → hit800 q → hit1049 q → False :=
  fun h611 h800 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up800 h800))) (Strict.weak (up1049 h1049))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban611_656_1028 (_rows : Prices q) : hit611 q → hit656 q → hit1028 q → False :=
  fun h611 h656 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up656 h656))) (Strict.weak (up1028 h1028))) (rowBound35 _rows)) rfl

theorem ban610_1009 (_rows : Prices q) : hit610 q → hit1009 q → False :=
  fun h610 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up1009 h1009))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban610_n611 (_rows : Prices q) : hit610 q → ¬ hit611 q → False :=
  fun h610 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down611 h611)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban610_n751 (_rows : Prices q) : hit610 q → ¬ hit751 q → False :=
  fun h610 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down751 h751)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban609_946_958 (_rows : Prices q) : hit609 q → hit946 q → hit958 q → False :=
  fun h609 h946 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up946 h946))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban609_872_972 (_rows : Prices q) : hit609 q → hit872 q → hit972 q → False :=
  fun h609 h872 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up872 h872))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban609_769_953 (_rows : Prices q) : hit609 q → hit769 q → hit953 q → False :=
  fun h609 h769 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up769 h769))) (Strict.weak (up953 h953))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban609_768 (_rows : Prices q) : hit609 q → hit768 q → False :=
  fun h609 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up768 h768))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban609_n594 (_rows : Prices q) : hit609 q → ¬ hit594 q → False :=
  fun h609 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down594 h594)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban608_972_991 (_rows : Prices q) : hit608 q → hit972 q → hit991 q → False :=
  fun h608 h972 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban608_972_986 (_rows : Prices q) : hit608 q → hit972 q → hit986 q → False :=
  fun h608 h972 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban608_954_1011 (_rows : Prices q) : hit608 q → hit954 q → hit1011 q → False :=
  fun h608 h954 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban608_773_972_993 (_rows : Prices q) : hit608 q → hit773 q → hit972 q → hit993 q → False :=
  fun h608 h773 h972 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up773 h773))) (Strict.weak (up972 h972))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban608_658_945_970 (_rows : Prices q) : hit608 q → hit658 q → hit945 q → hit970 q → False :=
  fun h608 h658 h945 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up658 h658))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban608_657_762_986 (_rows : Prices q) : hit608 q → hit657 q → hit762 q → hit986 q → False :=
  fun h608 h657 h762 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up657 h657))) (Strict.weak (up762 h762))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban607_658_945_970 (_rows : Prices q) : hit607 q → hit658 q → hit945 q → hit970 q → False :=
  fun h607 h658 h945 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up658 h658))) (Strict.weak (up945 h945))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban606_972_986 (_rows : Prices q) : hit606 q → hit972 q → hit986 q → False :=
  fun h606 h972 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up972 h972))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban606_951_1005 (_rows : Prices q) : hit606 q → hit951 q → hit1005 q → False :=
  fun h606 h951 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban606_878_954 (_rows : Prices q) : hit606 q → hit878 q → hit954 q → False :=
  fun h606 h878 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up878 h878))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban606_768 (_rows : Prices q) : hit606 q → hit768 q → False :=
  fun h606 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up768 h768))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban605_972_1001 (_rows : Prices q) : hit605 q → hit972 q → hit1001 q → False :=
  fun h605 h972 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1001 h1001))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban605_972_991 (_rows : Prices q) : hit605 q → hit972 q → hit991 q → False :=
  fun h605 h972 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up991 h991))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban605_972_986 (_rows : Prices q) : hit605 q → hit972 q → hit986 q → False :=
  fun h605 h972 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban605_665_970 (_rows : Prices q) : hit605 q → hit665 q → hit970 q → False :=
  fun h605 h665 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up665 h665))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban604_616_1039 (_rows : Prices q) : hit604 q → hit616 q → hit1039 q → False :=
  fun h604 h616 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up616 h616))) (Strict.weak (up1039 h1039))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban603_970_993 (_rows : Prices q) : hit603 q → hit970 q → hit993 q → False :=
  fun h603 h970 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban603_762_979_986 (_rows : Prices q) : hit603 q → hit762 q → hit979 q → hit986 q → False :=
  fun h603 h762 h979 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up762 h762))) (Strict.weak (up979 h979))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban602_n193 (_rows : Prices q) : hit602 q → ¬ hit193 q → False :=
  fun h602 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down193 h193)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban602_n212 (_rows : Prices q) : hit602 q → ¬ hit212 q → False :=
  fun h602 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down212 h212)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban602_n252 (_rows : Prices q) : hit602 q → ¬ hit252 q → False :=
  fun h602 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down252 h252)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban602_n286 (_rows : Prices q) : hit602 q → ¬ hit286 q → False :=
  fun h602 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down286 h286)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban602_n493 (_rows : Prices q) : hit602 q → ¬ hit493 q → False :=
  fun h602 h493 => Strict.close (Strict.combine (Strict.combine (up602 h602) (down493 h493)) (rowBound7 _rows)) rfl

theorem ban602_n594 (_rows : Prices q) : hit602 q → ¬ hit594 q → False :=
  fun h602 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down594 h594)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban602_n595 (_rows : Prices q) : hit602 q → ¬ hit595 q → False :=
  fun h602 h595 => Strict.close (Strict.combine (Strict.combine (up602 h602) (down595 h595)) (rowBound6 _rows)) rfl

theorem ban602_n596 (_rows : Prices q) : hit602 q → ¬ hit596 q → False :=
  fun h602 h596 => Strict.close (Strict.combine (Strict.combine (up602 h602) (down596 h596)) (rowBound0 _rows)) rfl

theorem ban602_n737 (_rows : Prices q) : hit602 q → ¬ hit737 q → False :=
  fun h602 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down737 h737)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban601_972_991 (_rows : Prices q) : hit601 q → hit972 q → hit991 q → False :=
  fun h601 h972 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up991 h991))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound15 _rows)) rfl

theorem ban601_961_972 (_rows : Prices q) : hit601 q → hit961 q → hit972 q → False :=
  fun h601 h961 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up961 h961))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban601_954_979 (_rows : Prices q) : hit601 q → hit954 q → hit979 q → False :=
  fun h601 h954 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up954 h954))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban601_951_972 (_rows : Prices q) : hit601 q → hit951 q → hit972 q → False :=
  fun h601 h951 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up951 h951))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban601_765_979 (_rows : Prices q) : hit601 q → hit765 q → hit979 q → False :=
  fun h601 h765 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up601 h601))) (Strict.weak (up765 h765))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban601_n594 (_rows : Prices q) : hit601 q → ¬ hit594 q → False :=
  fun h601 h594 => Strict.close (Strict.combine (Strict.combine (up601 h601) (down594 h594)) (rowBound7 _rows)) rfl

theorem ban600_919_993 (_rows : Prices q) : hit600 q → hit919 q → hit993 q → False :=
  fun h600 h919 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up919 h919))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban599_972_991 (_rows : Prices q) : hit599 q → hit972 q → hit991 q → False :=
  fun h599 h972 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up972 h972))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban599_972_986 (_rows : Prices q) : hit599 q → hit972 q → hit986 q → False :=
  fun h599 h972 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up972 h972))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban599_945_979_986 (_rows : Prices q) : hit599 q → hit945 q → hit979 q → hit986 q → False :=
  fun h599 h945 h979 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up945 h945))) (Strict.weak (up979 h979))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban599_672_993_1056 (_rows : Prices q) : hit599 q → hit672 q → hit993 q → hit1056 q → False :=
  fun h599 h672 h993 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up672 h672))) (Strict.weak (up993 h993))) (Strict.weak (up1056 h1056))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban599_616_986 (_rows : Prices q) : hit599 q → hit616 q → hit986 q → False :=
  fun h599 h616 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up616 h616))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban598_n336 (_rows : Prices q) : hit598 q → ¬ hit336 q → False :=
  fun h598 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down336 h336)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban598_n358 (_rows : Prices q) : hit598 q → ¬ hit358 q → False :=
  fun h598 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down358 h358)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban598_n399 (_rows : Prices q) : hit598 q → ¬ hit399 q → False :=
  fun h598 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down399 h399)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban598_n430 (_rows : Prices q) : hit598 q → ¬ hit430 q → False :=
  fun h598 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down430 h430)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban598_n493 (_rows : Prices q) : hit598 q → ¬ hit493 q → False :=
  fun h598 h493 => Strict.close (Strict.combine (Strict.combine (up598 h598) (down493 h493)) (rowBound4 _rows)) rfl

theorem ban598_n594 (_rows : Prices q) : hit598 q → ¬ hit594 q → False :=
  fun h598 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down594 h594)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban598_n595 (_rows : Prices q) : hit598 q → ¬ hit595 q → False :=
  fun h598 h595 => Strict.close (Strict.combine (Strict.combine (up598 h598) (down595 h595)) (rowBound3 _rows)) rfl

theorem ban598_n596 (_rows : Prices q) : hit598 q → ¬ hit596 q → False :=
  fun h598 h596 => Strict.close (Strict.combine (Strict.combine (up598 h598) (down596 h596)) (rowBound24 _rows)) rfl

theorem ban598_n737 (_rows : Prices q) : hit598 q → ¬ hit737 q → False :=
  fun h598 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down737 h737)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban597_954_986 (_rows : Prices q) : hit597 q → hit954 q → hit986 q → False :=
  fun h597 h954 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up954 h954))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban597_642_986 (_rows : Prices q) : hit597 q → hit642 q → hit986 q → False :=
  fun h597 h642 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up642 h642))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban597_n594 (_rows : Prices q) : hit597 q → ¬ hit594 q → False :=
  fun h597 h594 => Strict.close (Strict.combine (Strict.combine (up597 h597) (down594 h594)) (rowBound4 _rows)) rfl

theorem ban596_n594 (_rows : Prices q) : hit596 q → ¬ hit594 q → False :=
  fun h596 h594 => Strict.close (Strict.combine (Strict.combine (up596 h596) (down594 h594)) (rowBound2 _rows)) rfl

theorem ban595_972_986 (_rows : Prices q) : hit595 q → hit972 q → hit986 q → False :=
  fun h595 h972 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up972 h972))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban595_n594 (_rows : Prices q) : hit595 q → ¬ hit594 q → False :=
  fun h595 h594 => Strict.close (Strict.combine (Strict.combine (up595 h595) (down594 h594)) (rowBound25 _rows)) rfl

theorem ban594_1056 (_rows : Prices q) : hit594 q → hit1056 q → False :=
  fun h594 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up1056 h1056))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban594_972_991 (_rows : Prices q) : hit594 q → hit972 q → hit991 q → False :=
  fun h594 h972 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up972 h972))) (Strict.weak (up991 h991))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban594_972_986 (_rows : Prices q) : hit594 q → hit972 q → hit986 q → False :=
  fun h594 h972 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up972 h972))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban594_970_993 (_rows : Prices q) : hit594 q → hit970 q → hit993 q → False :=
  fun h594 h970 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up970 h970))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban594_967_986 (_rows : Prices q) : hit594 q → hit967 q → hit986 q → False :=
  fun h594 h967 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up967 h967))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban594_965_993 (_rows : Prices q) : hit594 q → hit965 q → hit993 q → False :=
  fun h594 h965 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up965 h965))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban594_878_954_1005 (_rows : Prices q) : hit594 q → hit878 q → hit954 q → hit1005 q → False :=
  fun h594 h878 h954 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up878 h878))) (Strict.weak (up954 h954))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban594_867_993_1005 (_rows : Prices q) : hit594 q → hit867 q → hit993 q → hit1005 q → False :=
  fun h594 h867 h993 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up867 h867))) (Strict.weak (up993 h993))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban594_858_945_972_1039 (_rows : Prices q) : hit594 q → hit858 q → hit945 q → hit972 q → hit1039 q → False :=
  fun h594 h858 h945 h972 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up858 h858))) (Strict.weak (up945 h945))) (Strict.weak (up972 h972))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban594_769_958_1005 (_rows : Prices q) : hit594 q → hit769 q → hit958 q → hit1005 q → False :=
  fun h594 h769 h958 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up769 h769))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban594_762_1011 (_rows : Prices q) : hit594 q → hit762 q → hit1011 q → False :=
  fun h594 h762 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up762 h762))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban594_672_945_972_1039 (_rows : Prices q) : hit594 q → hit672 q → hit945 q → hit972 q → hit1039 q → False :=
  fun h594 h672 h945 h972 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up672 h672))) (Strict.weak (up945 h945))) (Strict.weak (up972 h972))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban594_652_684_993_1005 (_rows : Prices q) : hit594 q → hit652 q → hit684 q → hit993 q → hit1005 q → False :=
  fun h594 h652 h684 h993 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up684 h684))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban594_627_658_699_954_1005 (_rows : Prices q) : hit594 q → hit627 q → hit658 q → hit699 q → hit954 q → hit1005 q → False :=
  fun h594 h627 h658 h699 h954 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up627 h627))) (Strict.weak (up658 h658))) (Strict.weak (up699 h699))) (Strict.weak (up954 h954))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban593_1022_1042 (_rows : Prices q) : hit593 q → hit1022 q → hit1042 q → False :=
  fun h593 h1022 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1042 h1042))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban593_n493 (_rows : Prices q) : hit593 q → ¬ hit493 q → False :=
  fun h593 h493 => Strict.close (Strict.combine (Strict.combine (up593 h593) (down493 h493)) (rowBound25 _rows)) rfl

theorem ban593_n594 (_rows : Prices q) : hit593 q → ¬ hit594 q → False :=
  fun h593 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down594 h594)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban593_n595 (_rows : Prices q) : hit593 q → ¬ hit595 q → False :=
  fun h593 h595 => Strict.close (Strict.combine (Strict.combine (up593 h593) (down595 h595)) (rowBound26 _rows)) rfl

theorem ban593_n596 (_rows : Prices q) : hit593 q → ¬ hit596 q → False :=
  fun h593 h596 => Strict.close (Strict.combine (Strict.combine (up593 h593) (down596 h596)) (rowBound29 _rows)) rfl

theorem ban593_n737 (_rows : Prices q) : hit593 q → ¬ hit737 q → False :=
  fun h593 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down737 h737)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban592_901_972 (_rows : Prices q) : hit592 q → hit901 q → hit972 q → False :=
  fun h592 h901 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up901 h901))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban592_697 (_rows : Prices q) : hit592 q → hit697 q → False :=
  fun h592 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up697 h697))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban592_658_1049 (_rows : Prices q) : hit592 q → hit658 q → hit1049 q → False :=
  fun h592 h658 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up658 h658))) (Strict.weak (up1049 h1049))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban592_639 (_rows : Prices q) : hit592 q → hit639 q → False :=
  fun h592 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up639 h639))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban592_n594 (_rows : Prices q) : hit592 q → ¬ hit594 q → False :=
  fun h592 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down594 h594)) (rowBound31 _rows)) (rowBound17 _rows)) rfl

theorem ban592_n603 (_rows : Prices q) : hit592 q → ¬ hit603 q → False :=
  fun h592 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down603 h603)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban592_n607 (_rows : Prices q) : hit592 q → ¬ hit607 q → False :=
  fun h592 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down607 h607)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban592_n609 (_rows : Prices q) : hit592 q → ¬ hit609 q → False :=
  fun h592 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down609 h609)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban592_n925 (_rows : Prices q) : hit592 q → ¬ hit925 q → False :=
  fun h592 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down925 h925)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban592_n931 (_rows : Prices q) : hit592 q → ¬ hit931 q → False :=
  fun h592 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down931 h931)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban592_n935 (_rows : Prices q) : hit592 q → ¬ hit935 q → False :=
  fun h592 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down935 h935)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban592_n939 (_rows : Prices q) : hit592 q → ¬ hit939 q → False :=
  fun h592 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down939 h939)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban592_n940 (_rows : Prices q) : hit592 q → ¬ hit940 q → False :=
  fun h592 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down940 h940)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban591_n594 (_rows : Prices q) : hit591 q → ¬ hit594 q → False :=
  fun h591 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down594 h594)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban591_n605 (_rows : Prices q) : hit591 q → ¬ hit605 q → False :=
  fun h591 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down605 h605)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban591_n608 (_rows : Prices q) : hit591 q → ¬ hit608 q → False :=
  fun h591 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down608 h608)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban591_n646 (_rows : Prices q) : hit591 q → ¬ hit646 q → False :=
  fun h591 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down646 h646)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban591_n925 (_rows : Prices q) : hit591 q → ¬ hit925 q → False :=
  fun h591 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down925 h925)) (rowBound25 _rows)) (rowBound11 _rows)) rfl

theorem ban591_n937 (_rows : Prices q) : hit591 q → ¬ hit937 q → False :=
  fun h591 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down937 h937)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban591_n938 (_rows : Prices q) : hit591 q → ¬ hit938 q → False :=
  fun h591 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down938 h938)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban591_n940 (_rows : Prices q) : hit591 q → ¬ hit940 q → False :=
  fun h591 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down940 h940)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban590_965_967 (_rows : Prices q) : hit590 q → hit965 q → hit967 q → False :=
  fun h590 h965 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up965 h965))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban590_n601 (_rows : Prices q) : hit590 q → ¬ hit601 q → False :=
  fun h590 h601 => Strict.close (Strict.combine (Strict.combine (up590 h590) (down601 h601)) (rowBound31 _rows)) rfl

theorem ban590_n925 (_rows : Prices q) : hit590 q → ¬ hit925 q → False :=
  fun h590 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down925 h925)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban589_991_993 (_rows : Prices q) : hit589 q → hit991 q → hit993 q → False :=
  fun h589 h991 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up991 h991))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban589_951_993 (_rows : Prices q) : hit589 q → hit951 q → hit993 q → False :=
  fun h589 h951 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up951 h951))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban589_n594 (_rows : Prices q) : hit589 q → ¬ hit594 q → False :=
  fun h589 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down594 h594)) (rowBound31 _rows)) (rowBound4 _rows)) rfl

theorem ban589_n925 (_rows : Prices q) : hit589 q → ¬ hit925 q → False :=
  fun h589 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down925 h925)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban588_n594 (_rows : Prices q) : hit588 q → ¬ hit594 q → False :=
  fun h588 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down594 h594)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban588_n596 (_rows : Prices q) : hit588 q → ¬ hit596 q → False :=
  fun h588 h596 => Strict.close (Strict.combine (Strict.combine (up588 h588) (down596 h596)) (rowBound31 _rows)) rfl

theorem ban588_n925 (_rows : Prices q) : hit588 q → ¬ hit925 q → False :=
  fun h588 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down925 h925)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban587_n594 (_rows : Prices q) : hit587 q → ¬ hit594 q → False :=
  fun h587 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down594 h594)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban587_n595 (_rows : Prices q) : hit587 q → ¬ hit595 q → False :=
  fun h587 h595 => Strict.close (Strict.combine (Strict.combine (up587 h587) (down595 h595)) (rowBound31 _rows)) rfl

theorem ban587_n925 (_rows : Prices q) : hit587 q → ¬ hit925 q → False :=
  fun h587 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down925 h925)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban586_n193 (_rows : Prices q) : hit586 q → ¬ hit193 q → False :=
  fun h586 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down193 h193)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban586_n208 (_rows : Prices q) : hit586 q → ¬ hit208 q → False :=
  fun h586 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down208 h208)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban586_n252 (_rows : Prices q) : hit586 q → ¬ hit252 q → False :=
  fun h586 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down252 h252)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban586_n276 (_rows : Prices q) : hit586 q → ¬ hit276 q → False :=
  fun h586 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down276 h276)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban586_n584 (_rows : Prices q) : hit586 q → ¬ hit584 q → False :=
  fun h586 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down584 h584)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban585_n336 (_rows : Prices q) : hit585 q → ¬ hit336 q → False :=
  fun h585 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down336 h336)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban585_n481 (_rows : Prices q) : hit585 q → ¬ hit481 q → False :=
  fun h585 h481 => Strict.close (Strict.combine (Strict.combine (up585 h585) (down481 h481)) (rowBound4 _rows)) rfl

theorem ban585_n584 (_rows : Prices q) : hit585 q → ¬ hit584 q → False :=
  fun h585 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down584 h584)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban584_1018 (_rows : Prices q) : hit584 q → hit1018 q → False :=
  fun h584 h1018 => Strict.close (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up1018 h1018))) (rowBound35 _rows)) rfl

theorem ban584_993_1010 (_rows : Prices q) : hit584 q → hit993 q → hit1010 q → False :=
  fun h584 h993 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up993 h993))) (Strict.weak (up1010 h1010))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban584_972_1010 (_rows : Prices q) : hit584 q → hit972 q → hit1010 q → False :=
  fun h584 h972 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up972 h972))) (Strict.weak (up1010 h1010))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban584_972_990 (_rows : Prices q) : hit584 q → hit972 q → hit990 q → False :=
  fun h584 h972 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up972 h972))) (Strict.weak (up990 h990))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban584_969_993 (_rows : Prices q) : hit584 q → hit969 q → hit993 q → False :=
  fun h584 h969 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up969 h969))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban584_798_972_993 (_rows : Prices q) : hit584 q → hit798 q → hit972 q → hit993 q → False :=
  fun h584 h798 h972 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up798 h798))) (Strict.weak (up972 h972))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban584_768_1042 (_rows : Prices q) : hit584 q → hit768 q → hit1042 q → False :=
  fun h584 h768 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up768 h768))) (Strict.weak (up1042 h1042))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban584_754_1010 (_rows : Prices q) : hit584 q → hit754 q → hit1010 q → False :=
  fun h584 h754 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up754 h754))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban584_n915 (_rows : Prices q) : hit584 q → ¬ hit915 q → False :=
  fun h584 h915 => Strict.close (Strict.combine (Strict.combine (up584 h584) (down915 h915)) (rowBound25 _rows)) rfl

theorem ban583_1024 (_rows : Prices q) : hit583 q → hit1024 q → False :=
  fun h583 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up1024 h1024))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban583_n481 (_rows : Prices q) : hit583 q → ¬ hit481 q → False :=
  fun h583 h481 => Strict.close (Strict.combine (Strict.combine (up583 h583) (down481 h481)) (rowBound25 _rows)) rfl

theorem ban583_n584 (_rows : Prices q) : hit583 q → ¬ hit584 q → False :=
  fun h583 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down584 h584)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban583_n715 (_rows : Prices q) : hit583 q → ¬ hit715 q → False :=
  fun h583 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down715 h715)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban582_649_1005 (_rows : Prices q) : hit582 q → hit649 q → hit1005 q → False :=
  fun h582 h649 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up649 h649))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban582_n553 (_rows : Prices q) : hit582 q → ¬ hit553 q → False :=
  fun h582 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down553 h553)) (rowBound32 _rows)) (rowBound13 _rows)) rfl

theorem ban582_n594 (_rows : Prices q) : hit582 q → ¬ hit594 q → False :=
  fun h582 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down594 h594)) (rowBound30 _rows)) (rowBound13 _rows)) rfl

theorem ban582_n627 (_rows : Prices q) : hit582 q → ¬ hit627 q → False :=
  fun h582 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down627 h627)) (rowBound28 _rows)) (rowBound13 _rows)) rfl

theorem ban582_n838 (_rows : Prices q) : hit582 q → ¬ hit838 q → False :=
  fun h582 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down838 h838)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban582_n888 (_rows : Prices q) : hit582 q → ¬ hit888 q → False :=
  fun h582 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down888 h888)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban582_n891 (_rows : Prices q) : hit582 q → ¬ hit891 q → False :=
  fun h582 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down891 h891)) (rowBound31 _rows)) (rowBound13 _rows)) rfl

theorem ban582_n906 (_rows : Prices q) : hit582 q → ¬ hit906 q → False :=
  fun h582 h906 => Strict.close (Strict.combine (Strict.combine (up582 h582) (down906 h906)) (rowBound2 _rows)) rfl

theorem ban582_n910 (_rows : Prices q) : hit582 q → ¬ hit910 q → False :=
  fun h582 h910 => Strict.close (Strict.combine (Strict.combine (up582 h582) (down910 h910)) (rowBound25 _rows)) rfl

theorem ban581_954_970 (_rows : Prices q) : hit581 q → hit954 q → hit970 q → False :=
  fun h581 h954 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up954 h954))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban581_954_958 (_rows : Prices q) : hit581 q → hit954 q → hit958 q → False :=
  fun h581 h954 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up954 h954))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban581_951_954 (_rows : Prices q) : hit581 q → hit951 q → hit954 q → False :=
  fun h581 h951 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up951 h951))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban581_n193 (_rows : Prices q) : hit581 q → ¬ hit193 q → False :=
  fun h581 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down193 h193)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound4 _rows)) rfl

theorem ban581_n204 (_rows : Prices q) : hit581 q → ¬ hit204 q → False :=
  fun h581 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down204 h204)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound4 _rows)) rfl

theorem ban581_n212 (_rows : Prices q) : hit581 q → ¬ hit212 q → False :=
  fun h581 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down212 h212)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound4 _rows)) rfl

theorem ban581_n286 (_rows : Prices q) : hit581 q → ¬ hit286 q → False :=
  fun h581 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down286 h286)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban581_n336 (_rows : Prices q) : hit581 q → ¬ hit336 q → False :=
  fun h581 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down336 h336)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban581_n358 (_rows : Prices q) : hit581 q → ¬ hit358 q → False :=
  fun h581 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down358 h358)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban581_n413 (_rows : Prices q) : hit581 q → ¬ hit413 q → False :=
  fun h581 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down413 h413)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban581_n430 (_rows : Prices q) : hit581 q → ¬ hit430 q → False :=
  fun h581 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down430 h430)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban581_n446 (_rows : Prices q) : hit581 q → ¬ hit446 q → False :=
  fun h581 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down446 h446)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban581_n554 (_rows : Prices q) : hit581 q → ¬ hit554 q → False :=
  fun h581 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down554 h554)) (rowBound32 _rows)) (rowBound9 _rows)) rfl

theorem ban581_n556 (_rows : Prices q) : hit581 q → ¬ hit556 q → False :=
  fun h581 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down556 h556)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban581_n559 (_rows : Prices q) : hit581 q → ¬ hit559 q → False :=
  fun h581 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down559 h559)) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban581_n594 (_rows : Prices q) : hit581 q → ¬ hit594 q → False :=
  fun h581 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down594 h594)) (rowBound30 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban581_n595 (_rows : Prices q) : hit581 q → ¬ hit595 q → False :=
  fun h581 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down595 h595)) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban581_n597 (_rows : Prices q) : hit581 q → ¬ hit597 q → False :=
  fun h581 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down597 h597)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban581_n627 (_rows : Prices q) : hit581 q → ¬ hit627 q → False :=
  fun h581 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down627 h627)) (rowBound28 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban581_n838 (_rows : Prices q) : hit581 q → ¬ hit838 q → False :=
  fun h581 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down838 h838)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban581_n888 (_rows : Prices q) : hit581 q → ¬ hit888 q → False :=
  fun h581 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down888 h888)) (rowBound25 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban581_n891 (_rows : Prices q) : hit581 q → ¬ hit891 q → False :=
  fun h581 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down891 h891)) (rowBound31 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban581_n901 (_rows : Prices q) : hit581 q → ¬ hit901 q → False :=
  fun h581 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down901 h901)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban581_n907 (_rows : Prices q) : hit581 q → ¬ hit907 q → False :=
  fun h581 h907 => Strict.close (Strict.combine (Strict.combine (up581 h581) (down907 h907)) (rowBound25 _rows)) rfl

theorem ban580_661 (_rows : Prices q) : hit580 q → hit661 q → False :=
  fun h580 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up661 h661))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban580_n605 (_rows : Prices q) : hit580 q → ¬ hit605 q → False :=
  fun h580 h605 => Strict.close (Strict.combine (Strict.combine (up580 h580) (down605 h605)) (rowBound30 _rows)) rfl

theorem ban580_n634 (_rows : Prices q) : hit580 q → ¬ hit634 q → False :=
  fun h580 h634 => Strict.close (Strict.combine (Strict.combine (up580 h580) (down634 h634)) (rowBound28 _rows)) rfl

theorem ban580_n906 (_rows : Prices q) : hit580 q → ¬ hit906 q → False :=
  fun h580 h906 => Strict.close (Strict.combine (Strict.combine (up580 h580) (down906 h906)) (rowBound25 _rows)) rfl

theorem ban579_n604 (_rows : Prices q) : hit579 q → ¬ hit604 q → False :=
  fun h579 h604 => Strict.close (Strict.combine (Strict.combine (up579 h579) (down604 h604)) (rowBound30 _rows)) rfl

theorem ban579_n627 (_rows : Prices q) : hit579 q → ¬ hit627 q → False :=
  fun h579 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down627 h627)) (down627 h627)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban579_n849 (_rows : Prices q) : hit579 q → ¬ hit849 q → False :=
  fun h579 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down849 h849)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban579_n889 (_rows : Prices q) : hit579 q → ¬ hit889 q → False :=
  fun h579 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down889 h889)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban579_n893 (_rows : Prices q) : hit579 q → ¬ hit893 q → False :=
  fun h579 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down893 h893)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban579_n901 (_rows : Prices q) : hit579 q → ¬ hit901 q → False :=
  fun h579 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down901 h901)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban579_n903 (_rows : Prices q) : hit579 q → ¬ hit903 q → False :=
  fun h579 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down903 h903)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban579_n905 (_rows : Prices q) : hit579 q → ¬ hit905 q → False :=
  fun h579 h905 => Strict.close (Strict.combine (Strict.combine (up579 h579) (down905 h905)) (rowBound25 _rows)) rfl

theorem ban578_n627 (_rows : Prices q) : hit578 q → ¬ hit627 q → False :=
  fun h578 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down627 h627)) (down627 h627)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban578_n889 (_rows : Prices q) : hit578 q → ¬ hit889 q → False :=
  fun h578 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down889 h889)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban578_n891 (_rows : Prices q) : hit578 q → ¬ hit891 q → False :=
  fun h578 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down891 h891)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban578_n893 (_rows : Prices q) : hit578 q → ¬ hit893 q → False :=
  fun h578 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down893 h893)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban578_n895 (_rows : Prices q) : hit578 q → ¬ hit895 q → False :=
  fun h578 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down895 h895)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban578_n897 (_rows : Prices q) : hit578 q → ¬ hit897 q → False :=
  fun h578 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down897 h897)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban578_n899 (_rows : Prices q) : hit578 q → ¬ hit899 q → False :=
  fun h578 h899 => Strict.close (Strict.combine (Strict.combine (up578 h578) (down899 h899)) (rowBound25 _rows)) rfl

theorem ban577_n477 (_rows : Prices q) : hit577 q → ¬ hit477 q → False :=
  fun h577 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down477 h477)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban577_n493 (_rows : Prices q) : hit577 q → ¬ hit493 q → False :=
  fun h577 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down493 h493)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban577_n554 (_rows : Prices q) : hit577 q → ¬ hit554 q → False :=
  fun h577 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down554 h554)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban577_n555 (_rows : Prices q) : hit577 q → ¬ hit555 q → False :=
  fun h577 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down555 h555)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban577_n593 (_rows : Prices q) : hit577 q → ¬ hit593 q → False :=
  fun h577 h593 => Strict.close (Strict.combine (Strict.combine (up577 h577) (down593 h593)) (rowBound30 _rows)) rfl

theorem ban577_n595 (_rows : Prices q) : hit577 q → ¬ hit595 q → False :=
  fun h577 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down595 h595)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban577_n626 (_rows : Prices q) : hit577 q → ¬ hit626 q → False :=
  fun h577 h626 => Strict.close (Strict.combine (Strict.combine (up577 h577) (down626 h626)) (rowBound28 _rows)) rfl

theorem ban577_n627 (_rows : Prices q) : hit577 q → ¬ hit627 q → False :=
  fun h577 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down627 h627)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban577_n672 (_rows : Prices q) : hit577 q → ¬ hit672 q → False :=
  fun h577 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down672 h672)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban577_n737 (_rows : Prices q) : hit577 q → ¬ hit737 q → False :=
  fun h577 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down737 h737)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban577_n836 (_rows : Prices q) : hit577 q → ¬ hit836 q → False :=
  fun h577 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down836 h836)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban577_n838 (_rows : Prices q) : hit577 q → ¬ hit838 q → False :=
  fun h577 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down838 h838)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban577_n886 (_rows : Prices q) : hit577 q → ¬ hit886 q → False :=
  fun h577 h886 => Strict.close (Strict.combine (Strict.combine (up577 h577) (down886 h886)) (rowBound25 _rows)) rfl

theorem ban577_n887 (_rows : Prices q) : hit577 q → ¬ hit887 q → False :=
  fun h577 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down887 h887)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban577_n888 (_rows : Prices q) : hit577 q → ¬ hit888 q → False :=
  fun h577 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down888 h888)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban577_n889 (_rows : Prices q) : hit577 q → ¬ hit889 q → False :=
  fun h577 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down889 h889)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban577_n891 (_rows : Prices q) : hit577 q → ¬ hit891 q → False :=
  fun h577 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down891 h891)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban577_n892 (_rows : Prices q) : hit577 q → ¬ hit892 q → False :=
  fun h577 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down892 h892)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban576_768 (_rows : Prices q) : hit576 q → hit768 q → False :=
  fun h576 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up768 h768))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban576_n553 (_rows : Prices q) : hit576 q → ¬ hit553 q → False :=
  fun h576 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down553 h553)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban576_n558 (_rows : Prices q) : hit576 q → ¬ hit558 q → False :=
  fun h576 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down558 h558)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban576_n564 (_rows : Prices q) : hit576 q → ¬ hit564 q → False :=
  fun h576 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down564 h564)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban576_n861 (_rows : Prices q) : hit576 q → ¬ hit861 q → False :=
  fun h576 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down861 h861)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban576_n867 (_rows : Prices q) : hit576 q → ¬ hit867 q → False :=
  fun h576 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down867 h867)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban576_n878 (_rows : Prices q) : hit576 q → ¬ hit878 q → False :=
  fun h576 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down878 h878)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban575_n553 (_rows : Prices q) : hit575 q → ¬ hit553 q → False :=
  fun h575 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down553 h553)) (rowBound31 _rows)) (rowBound13 _rows)) rfl

theorem ban575_n584 (_rows : Prices q) : hit575 q → ¬ hit584 q → False :=
  fun h575 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down584 h584)) (rowBound30 _rows)) (rowBound13 _rows)) rfl

theorem ban575_n611 (_rows : Prices q) : hit575 q → ¬ hit611 q → False :=
  fun h575 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down611 h611)) (rowBound28 _rows)) (rowBound13 _rows)) rfl

theorem ban575_n838 (_rows : Prices q) : hit575 q → ¬ hit838 q → False :=
  fun h575 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down838 h838)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban575_n859 (_rows : Prices q) : hit575 q → ¬ hit859 q → False :=
  fun h575 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down859 h859)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban575_n861 (_rows : Prices q) : hit575 q → ¬ hit861 q → False :=
  fun h575 h861 => Strict.close (Strict.combine (Strict.combine (up575 h575) (down861 h861)) (rowBound13 _rows)) rfl

theorem ban575_n879 (_rows : Prices q) : hit575 q → ¬ hit879 q → False :=
  fun h575 h879 => Strict.close (Strict.combine (Strict.combine (up575 h575) (down879 h879)) (rowBound2 _rows)) rfl

theorem ban575_n883 (_rows : Prices q) : hit575 q → ¬ hit883 q → False :=
  fun h575 h883 => Strict.close (Strict.combine (Strict.combine (up575 h575) (down883 h883)) (rowBound25 _rows)) rfl

theorem ban575_n915 (_rows : Prices q) : hit575 q → ¬ hit915 q → False :=
  fun h575 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down915 h915)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban574_n553 (_rows : Prices q) : hit574 q → ¬ hit553 q → False :=
  fun h574 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down553 h553)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban574_n562 (_rows : Prices q) : hit574 q → ¬ hit562 q → False :=
  fun h574 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down562 h562)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban574_n572 (_rows : Prices q) : hit574 q → ¬ hit572 q → False :=
  fun h574 h572 => Strict.close (Strict.combine (Strict.combine (up574 h574) (down572 h572)) (rowBound26 _rows)) rfl

theorem ban574_n575 (_rows : Prices q) : hit574 q → ¬ hit575 q → False :=
  fun h574 h575 => Strict.close (Strict.combine (Strict.combine (up574 h574) (down575 h575)) (rowBound29 _rows)) rfl

theorem ban574_n859 (_rows : Prices q) : hit574 q → ¬ hit859 q → False :=
  fun h574 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down859 h859)) (rowBound25 _rows)) (rowBound11 _rows)) rfl

theorem ban574_n861 (_rows : Prices q) : hit574 q → ¬ hit861 q → False :=
  fun h574 h861 => Strict.close (Strict.combine (Strict.combine (up574 h574) (down861 h861)) (rowBound11 _rows)) rfl

theorem ban574_n877 (_rows : Prices q) : hit574 q → ¬ hit877 q → False :=
  fun h574 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down877 h877)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban574_n879 (_rows : Prices q) : hit574 q → ¬ hit879 q → False :=
  fun h574 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down879 h879)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban574_n883 (_rows : Prices q) : hit574 q → ¬ hit883 q → False :=
  fun h574 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down883 h883)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban573_n193 (_rows : Prices q) : hit573 q → ¬ hit193 q → False :=
  fun h573 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down193 h193)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound4 _rows)) rfl

theorem ban573_n204 (_rows : Prices q) : hit573 q → ¬ hit204 q → False :=
  fun h573 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down204 h204)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound4 _rows)) rfl

theorem ban573_n208 (_rows : Prices q) : hit573 q → ¬ hit208 q → False :=
  fun h573 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down208 h208)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound4 _rows)) rfl

theorem ban573_n252 (_rows : Prices q) : hit573 q → ¬ hit252 q → False :=
  fun h573 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down252 h252)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban573_n265 (_rows : Prices q) : hit573 q → ¬ hit265 q → False :=
  fun h573 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down265 h265)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban573_n276 (_rows : Prices q) : hit573 q → ¬ hit276 q → False :=
  fun h573 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down276 h276)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban573_n336 (_rows : Prices q) : hit573 q → ¬ hit336 q → False :=
  fun h573 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down336 h336)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban573_n349 (_rows : Prices q) : hit573 q → ¬ hit349 q → False :=
  fun h573 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down349 h349)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban573_n413 (_rows : Prices q) : hit573 q → ¬ hit413 q → False :=
  fun h573 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down413 h413)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban573_n424 (_rows : Prices q) : hit573 q → ¬ hit424 q → False :=
  fun h573 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down424 h424)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban573_n431 (_rows : Prices q) : hit573 q → ¬ hit431 q → False :=
  fun h573 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down431 h431)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban573_n553 (_rows : Prices q) : hit573 q → ¬ hit553 q → False :=
  fun h573 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down553 h553)) (rowBound31 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban573_n554 (_rows : Prices q) : hit573 q → ¬ hit554 q → False :=
  fun h573 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down554 h554)) (rowBound31 _rows)) (rowBound9 _rows)) rfl

theorem ban573_n559 (_rows : Prices q) : hit573 q → ¬ hit559 q → False :=
  fun h573 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down559 h559)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban573_n566 (_rows : Prices q) : hit573 q → ¬ hit566 q → False :=
  fun h573 h566 => Strict.close (Strict.combine (Strict.combine (up573 h573) (down566 h566)) (rowBound9 _rows)) rfl

theorem ban573_n568 (_rows : Prices q) : hit573 q → ¬ hit568 q → False :=
  fun h573 h568 => Strict.close (Strict.combine (Strict.combine (up573 h573) (down568 h568)) (rowBound0 _rows)) rfl

theorem ban573_n570 (_rows : Prices q) : hit573 q → ¬ hit570 q → False :=
  fun h573 h570 => Strict.close (Strict.combine (Strict.combine (up573 h573) (down570 h570)) (rowBound24 _rows)) rfl

theorem ban573_n584 (_rows : Prices q) : hit573 q → ¬ hit584 q → False :=
  fun h573 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down584 h584)) (rowBound30 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban573_n611 (_rows : Prices q) : hit573 q → ¬ hit611 q → False :=
  fun h573 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down611 h611)) (rowBound28 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban573_n838 (_rows : Prices q) : hit573 q → ¬ hit838 q → False :=
  fun h573 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down838 h838)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban573_n859 (_rows : Prices q) : hit573 q → ¬ hit859 q → False :=
  fun h573 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down859 h859)) (rowBound25 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban573_n861 (_rows : Prices q) : hit573 q → ¬ hit861 q → False :=
  fun h573 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down861 h861)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban573_n874 (_rows : Prices q) : hit573 q → ¬ hit874 q → False :=
  fun h573 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down874 h874)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban573_n880 (_rows : Prices q) : hit573 q → ¬ hit880 q → False :=
  fun h573 h880 => Strict.close (Strict.combine (Strict.combine (up573 h573) (down880 h880)) (rowBound25 _rows)) rfl

theorem ban572_661_765_967 (_rows : Prices q) : hit572 q → hit661 q → hit765 q → hit967 q → False :=
  fun h572 h661 h765 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up661 h661))) (Strict.weak (up765 h765))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban572_656 (_rows : Prices q) : hit572 q → hit656 q → False :=
  fun h572 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up656 h656))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban572_650_1005 (_rows : Prices q) : hit572 q → hit650 q → hit1005 q → False :=
  fun h572 h650 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up650 h650))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban572_n879 (_rows : Prices q) : hit572 q → ¬ hit879 q → False :=
  fun h572 h879 => Strict.close (Strict.combine (Strict.combine (up572 h572) (down879 h879)) (rowBound25 _rows)) rfl

theorem ban571_n561 (_rows : Prices q) : hit571 q → ¬ hit561 q → False :=
  fun h571 h561 => Strict.close (Strict.combine (Strict.combine (up571 h571) (down561 h561)) (rowBound31 _rows)) rfl

theorem ban571_n611 (_rows : Prices q) : hit571 q → ¬ hit611 q → False :=
  fun h571 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down611 h611)) (down611 h611)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban571_n860 (_rows : Prices q) : hit571 q → ¬ hit860 q → False :=
  fun h571 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down860 h860)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban571_n862 (_rows : Prices q) : hit571 q → ¬ hit862 q → False :=
  fun h571 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down862 h862)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban571_n864 (_rows : Prices q) : hit571 q → ¬ hit864 q → False :=
  fun h571 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down864 h864)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban571_n871 (_rows : Prices q) : hit571 q → ¬ hit871 q → False :=
  fun h571 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down871 h871)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban571_n873 (_rows : Prices q) : hit571 q → ¬ hit873 q → False :=
  fun h571 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down873 h873)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban571_n876 (_rows : Prices q) : hit571 q → ¬ hit876 q → False :=
  fun h571 h876 => Strict.close (Strict.combine (Strict.combine (up571 h571) (down876 h876)) (rowBound25 _rows)) rfl

theorem ban571_n922 (_rows : Prices q) : hit571 q → ¬ hit922 q → False :=
  fun h571 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down922 h922)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban570_768_976 (_rows : Prices q) : hit570 q → hit768 q → hit976 q → False :=
  fun h570 h768 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up768 h768))) (Strict.weak (up976 h976))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban570_n553 (_rows : Prices q) : hit570 q → ¬ hit553 q → False :=
  fun h570 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down553 h553)) (rowBound31 _rows)) (rowBound7 _rows)) rfl

theorem ban570_n559 (_rows : Prices q) : hit570 q → ¬ hit559 q → False :=
  fun h570 h559 => Strict.close (Strict.combine (Strict.combine (up570 h570) (down559 h559)) (rowBound31 _rows)) rfl

theorem ban570_n859 (_rows : Prices q) : hit570 q → ¬ hit859 q → False :=
  fun h570 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down859 h859)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban570_n861 (_rows : Prices q) : hit570 q → ¬ hit861 q → False :=
  fun h570 h861 => Strict.close (Strict.combine (Strict.combine (up570 h570) (down861 h861)) (rowBound7 _rows)) rfl

theorem ban570_n862 (_rows : Prices q) : hit570 q → ¬ hit862 q → False :=
  fun h570 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down862 h862)) (rowBound32 _rows)) (rowBound7 _rows)) rfl

theorem ban570_n874 (_rows : Prices q) : hit570 q → ¬ hit874 q → False :=
  fun h570 h874 => Strict.close (Strict.combine (Strict.combine (up570 h570) (down874 h874)) (rowBound25 _rows)) rfl

theorem ban569_967_984 (_rows : Prices q) : hit569 q → hit967 q → hit984 q → False :=
  fun h569 h967 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up967 h967))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban569_889_1005 (_rows : Prices q) : hit569 q → hit889 q → hit1005 q → False :=
  fun h569 h889 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up889 h889))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban569_593_694_1005 (_rows : Prices q) : hit569 q → hit593 q → hit694 q → hit1005 q → False :=
  fun h569 h593 h694 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up593 h593))) (Strict.weak (up694 h694))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban569_n558 (_rows : Prices q) : hit569 q → ¬ hit558 q → False :=
  fun h569 h558 => Strict.close (Strict.combine (Strict.combine (up569 h569) (down558 h558)) (rowBound31 _rows)) rfl

theorem ban569_n611 (_rows : Prices q) : hit569 q → ¬ hit611 q → False :=
  fun h569 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down611 h611)) (down611 h611)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban569_n845 (_rows : Prices q) : hit569 q → ¬ hit845 q → False :=
  fun h569 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down845 h845)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban569_n860 (_rows : Prices q) : hit569 q → ¬ hit860 q → False :=
  fun h569 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down860 h860)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban569_n862 (_rows : Prices q) : hit569 q → ¬ hit862 q → False :=
  fun h569 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down862 h862)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban569_n864 (_rows : Prices q) : hit569 q → ¬ hit864 q → False :=
  fun h569 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down864 h864)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban569_n865 (_rows : Prices q) : hit569 q → ¬ hit865 q → False :=
  fun h569 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down865 h865)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban569_n867 (_rows : Prices q) : hit569 q → ¬ hit867 q → False :=
  fun h569 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down867 h867)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban569_n870 (_rows : Prices q) : hit569 q → ¬ hit870 q → False :=
  fun h569 h870 => Strict.close (Strict.combine (Strict.combine (up569 h569) (down870 h870)) (rowBound25 _rows)) rfl

theorem ban568_n553 (_rows : Prices q) : hit568 q → ¬ hit553 q → False :=
  fun h568 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down553 h553)) (rowBound31 _rows)) (rowBound4 _rows)) rfl

theorem ban568_n556 (_rows : Prices q) : hit568 q → ¬ hit556 q → False :=
  fun h568 h556 => Strict.close (Strict.combine (Strict.combine (up568 h568) (down556 h556)) (rowBound31 _rows)) rfl

theorem ban568_n859 (_rows : Prices q) : hit568 q → ¬ hit859 q → False :=
  fun h568 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down859 h859)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban568_n861 (_rows : Prices q) : hit568 q → ¬ hit861 q → False :=
  fun h568 h861 => Strict.close (Strict.combine (Strict.combine (up568 h568) (down861 h861)) (rowBound4 _rows)) rfl

theorem ban568_n862 (_rows : Prices q) : hit568 q → ¬ hit862 q → False :=
  fun h568 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down862 h862)) (rowBound32 _rows)) (rowBound4 _rows)) rfl

theorem ban567_n553 (_rows : Prices q) : hit567 q → ¬ hit553 q → False :=
  fun h567 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down553 h553)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban567_n555 (_rows : Prices q) : hit567 q → ¬ hit555 q → False :=
  fun h567 h555 => Strict.close (Strict.combine (Strict.combine (up567 h567) (down555 h555)) (rowBound31 _rows)) rfl

theorem ban567_n859 (_rows : Prices q) : hit567 q → ¬ hit859 q → False :=
  fun h567 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down859 h859)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban567_n861 (_rows : Prices q) : hit567 q → ¬ hit861 q → False :=
  fun h567 h861 => Strict.close (Strict.combine (Strict.combine (up567 h567) (down861 h861)) (rowBound2 _rows)) rfl

theorem ban567_n862 (_rows : Prices q) : hit567 q → ¬ hit862 q → False :=
  fun h567 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down862 h862)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban567_n863 (_rows : Prices q) : hit567 q → ¬ hit863 q → False :=
  fun h567 h863 => Strict.close (Strict.combine (Strict.combine (up567 h567) (down863 h863)) (rowBound25 _rows)) rfl

theorem ban566_n553 (_rows : Prices q) : hit566 q → ¬ hit553 q → False :=
  fun h566 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down553 h553)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban566_n554 (_rows : Prices q) : hit566 q → ¬ hit554 q → False :=
  fun h566 h554 => Strict.close (Strict.combine (Strict.combine (up566 h566) (down554 h554)) (rowBound31 _rows)) rfl

theorem ban566_n859 (_rows : Prices q) : hit566 q → ¬ hit859 q → False :=
  fun h566 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down859 h859)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban566_n861 (_rows : Prices q) : hit566 q → ¬ hit861 q → False :=
  fun h566 h861 => Strict.close (Strict.combine (Strict.combine (up566 h566) (down861 h861)) (rowBound25 _rows)) rfl

theorem ban566_n862 (_rows : Prices q) : hit566 q → ¬ hit862 q → False :=
  fun h566 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down862 h862)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban565_n477 (_rows : Prices q) : hit565 q → ¬ hit477 q → False :=
  fun h565 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down477 h477)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban565_n481 (_rows : Prices q) : hit565 q → ¬ hit481 q → False :=
  fun h565 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down481 h481)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban565_n553 (_rows : Prices q) : hit565 q → ¬ hit553 q → False :=
  fun h565 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down553 h553)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban565_n554 (_rows : Prices q) : hit565 q → ¬ hit554 q → False :=
  fun h565 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down554 h554)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban565_n555 (_rows : Prices q) : hit565 q → ¬ hit555 q → False :=
  fun h565 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down555 h555)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban565_n566 (_rows : Prices q) : hit565 q → ¬ hit566 q → False :=
  fun h565 h566 => Strict.close (Strict.combine (Strict.combine (up565 h565) (down566 h566)) (rowBound26 _rows)) rfl

theorem ban565_n567 (_rows : Prices q) : hit565 q → ¬ hit567 q → False :=
  fun h565 h567 => Strict.close (Strict.combine (Strict.combine (up565 h565) (down567 h567)) (rowBound29 _rows)) rfl

theorem ban565_n583 (_rows : Prices q) : hit565 q → ¬ hit583 q → False :=
  fun h565 h583 => Strict.close (Strict.combine (Strict.combine (up565 h565) (down583 h583)) (rowBound30 _rows)) rfl

theorem ban565_n584 (_rows : Prices q) : hit565 q → ¬ hit584 q → False :=
  fun h565 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down584 h584)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban565_n610 (_rows : Prices q) : hit565 q → ¬ hit610 q → False :=
  fun h565 h610 => Strict.close (Strict.combine (Strict.combine (up565 h565) (down610 h610)) (rowBound28 _rows)) rfl

theorem ban565_n611 (_rows : Prices q) : hit565 q → ¬ hit611 q → False :=
  fun h565 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down611 h611)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban565_n672 (_rows : Prices q) : hit565 q → ¬ hit672 q → False :=
  fun h565 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down672 h672)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban565_n715 (_rows : Prices q) : hit565 q → ¬ hit715 q → False :=
  fun h565 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down715 h715)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban565_n836 (_rows : Prices q) : hit565 q → ¬ hit836 q → False :=
  fun h565 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down836 h836)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban565_n838 (_rows : Prices q) : hit565 q → ¬ hit838 q → False :=
  fun h565 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down838 h838)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban565_n857 (_rows : Prices q) : hit565 q → ¬ hit857 q → False :=
  fun h565 h857 => Strict.close (Strict.combine (Strict.combine (up565 h565) (down857 h857)) (rowBound25 _rows)) rfl

theorem ban565_n858 (_rows : Prices q) : hit565 q → ¬ hit858 q → False :=
  fun h565 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down858 h858)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban565_n859 (_rows : Prices q) : hit565 q → ¬ hit859 q → False :=
  fun h565 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down859 h859)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban565_n861 (_rows : Prices q) : hit565 q → ¬ hit861 q → False :=
  fun h565 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down861 h861)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban565_n863 (_rows : Prices q) : hit565 q → ¬ hit863 q → False :=
  fun h565 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down863 h863)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban565_n864 (_rows : Prices q) : hit565 q → ¬ hit864 q → False :=
  fun h565 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down864 h864)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban565_n913 (_rows : Prices q) : hit565 q → ¬ hit913 q → False :=
  fun h565 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down913 h913)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban565_n915 (_rows : Prices q) : hit565 q → ¬ hit915 q → False :=
  fun h565 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down915 h915)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban564_592 (_rows : Prices q) : hit564 q → hit592 q → False :=
  fun h564 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up592 h592))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban564_n553 (_rows : Prices q) : hit564 q → ¬ hit553 q → False :=
  fun h564 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down553 h553)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban564_n838 (_rows : Prices q) : hit564 q → ¬ hit838 q → False :=
  fun h564 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down838 h838)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban563_829 (_rows : Prices q) : hit563 q → hit829 q → False :=
  fun h563 h829 => Strict.close (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up829 h829))) (rowBound28 _rows)) rfl

theorem ban563_828 (_rows : Prices q) : hit563 q → hit828 q → False :=
  fun h563 h828 => Strict.close (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up828 h828))) (rowBound30 _rows)) rfl

theorem ban563_819_1016 (_rows : Prices q) : hit563 q → hit819 q → hit1016 q → False :=
  fun h563 h819 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up819 h819))) (Strict.weak (up1016 h1016))) (rowBound35 _rows)) rfl

theorem ban563_797_954 (_rows : Prices q) : hit563 q → hit797 q → hit954 q → False :=
  fun h563 h797 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up797 h797))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban563_777_1016 (_rows : Prices q) : hit563 q → hit777 q → hit1016 q → False :=
  fun h563 h777 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up777 h777))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound3 _rows)) rfl

theorem ban563_773_1017 (_rows : Prices q) : hit563 q → hit773 q → hit1017 q → False :=
  fun h563 h773 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up773 h773))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban563_762_990_1005 (_rows : Prices q) : hit563 q → hit762 q → hit990 q → hit1005 q → False :=
  fun h563 h762 h990 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up762 h762))) (Strict.weak (up990 h990))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban563_664_727_1005 (_rows : Prices q) : hit563 q → hit664 q → hit727 q → hit1005 q → False :=
  fun h563 h664 h727 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up664 h664))) (Strict.weak (up727 h727))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban563_654_972_1005 (_rows : Prices q) : hit563 q → hit654 q → hit972 q → hit1005 q → False :=
  fun h563 h654 h972 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up654 h654))) (Strict.weak (up972 h972))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban563_652_993_1005 (_rows : Prices q) : hit563 q → hit652 q → hit993 q → hit1005 q → False :=
  fun h563 h652 h993 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up652 h652))) (Strict.weak (up993 h993))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban563_649_1005 (_rows : Prices q) : hit563 q → hit649 q → hit1005 q → False :=
  fun h563 h649 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up649 h649))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban563_n838 (_rows : Prices q) : hit563 q → ¬ hit838 q → False :=
  fun h563 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down838 h838)) (down838 h838)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban562_877_954_1005 (_rows : Prices q) : hit562 q → hit877 q → hit954 q → hit1005 q → False :=
  fun h562 h877 h954 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up877 h877))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban562_808_1016 (_rows : Prices q) : hit562 q → hit808 q → hit1016 q → False :=
  fun h562 h808 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up808 h808))) (Strict.weak (up1016 h1016))) (rowBound35 _rows)) rfl

theorem ban562_780_954 (_rows : Prices q) : hit562 q → hit780 q → hit954 q → False :=
  fun h562 h780 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up780 h780))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban562_776_993 (_rows : Prices q) : hit562 q → hit776 q → hit993 q → False :=
  fun h562 h776 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up776 h776))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban562_773_1005 (_rows : Prices q) : hit562 q → hit773 q → hit1005 q → False :=
  fun h562 h773 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up773 h773))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban562_662_915_972_1005 (_rows : Prices q) : hit562 q → hit662 q → hit915 q → hit972 q → hit1005 q → False :=
  fun h562 h662 h915 h972 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up662 h662))) (Strict.weak (up915 h915))) (Strict.weak (up972 h972))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban562_657_945_972 (_rows : Prices q) : hit562 q → hit657 q → hit945 q → hit972 q → False :=
  fun h562 h657 h945 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up657 h657))) (Strict.weak (up945 h945))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban562_650_859_972_1005 (_rows : Prices q) : hit562 q → hit650 q → hit859 q → hit972 q → hit1005 q → False :=
  fun h562 h650 h859 h972 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up562 h562))) (Strict.weak (up650 h650))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban562_649_1005 (_rows : Prices q) : hit562 q → hit649 q → hit1005 q → False :=
  fun h562 h649 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up649 h649))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban562_611_1016 (_rows : Prices q) : hit562 q → hit611 q → hit1016 q → False :=
  fun h562 h611 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up611 h611))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban562_n838 (_rows : Prices q) : hit562 q → ¬ hit838 q → False :=
  fun h562 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down838 h838)) (down838 h838)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban561_888_1016 (_rows : Prices q) : hit561 q → hit888 q → hit1016 q → False :=
  fun h561 h888 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up888 h888))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban561_729_972 (_rows : Prices q) : hit561 q → hit729 q → hit972 q → False :=
  fun h561 h729 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up729 h729))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban561_616_730_1005 (_rows : Prices q) : hit561 q → hit616 q → hit730 q → hit1005 q → False :=
  fun h561 h616 h730 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up561 h561))) (Strict.weak (up616 h616))) (Strict.weak (up730 h730))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) (rowBound0 _rows)) rfl

theorem ban561_603_972 (_rows : Prices q) : hit561 q → hit603 q → hit972 q → False :=
  fun h561 h603 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up603 h603))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban560_n193 (_rows : Prices q) : hit560 q → ¬ hit193 q → False :=
  fun h560 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down193 h193)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban560_n204 (_rows : Prices q) : hit560 q → ¬ hit204 q → False :=
  fun h560 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down204 h204)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban560_n252 (_rows : Prices q) : hit560 q → ¬ hit252 q → False :=
  fun h560 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down252 h252)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban560_n477 (_rows : Prices q) : hit560 q → ¬ hit477 q → False :=
  fun h560 h477 => Strict.close (Strict.combine (Strict.combine (up560 h560) (down477 h477)) (rowBound7 _rows)) rfl

theorem ban560_n553 (_rows : Prices q) : hit560 q → ¬ hit553 q → False :=
  fun h560 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down553 h553)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban560_n554 (_rows : Prices q) : hit560 q → ¬ hit554 q → False :=
  fun h560 h554 => Strict.close (Strict.combine (Strict.combine (up560 h560) (down554 h554)) (rowBound6 _rows)) rfl

theorem ban560_n555 (_rows : Prices q) : hit560 q → ¬ hit555 q → False :=
  fun h560 h555 => Strict.close (Strict.combine (Strict.combine (up560 h560) (down555 h555)) (rowBound0 _rows)) rfl

theorem ban560_n559 (_rows : Prices q) : hit560 q → ¬ hit559 q → False :=
  fun h560 h559 => Strict.close (Strict.combine (Strict.combine (up560 h560) (down559 h559)) (rowBound26 _rows)) rfl

theorem ban560_n672 (_rows : Prices q) : hit560 q → ¬ hit672 q → False :=
  fun h560 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down672 h672)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban560_n836 (_rows : Prices q) : hit560 q → ¬ hit836 q → False :=
  fun h560 h836 => Strict.close (Strict.combine (Strict.combine (up560 h560) (down836 h836)) (rowBound7 _rows)) rfl

theorem ban559_797_972 (_rows : Prices q) : hit559 q → hit797 q → hit972 q → False :=
  fun h559 h797 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up797 h797))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban559_n553 (_rows : Prices q) : hit559 q → ¬ hit553 q → False :=
  fun h559 h553 => Strict.close (Strict.combine (Strict.combine (up559 h559) (down553 h553)) (rowBound7 _rows)) rfl

theorem ban559_n838 (_rows : Prices q) : hit559 q → ¬ hit838 q → False :=
  fun h559 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down838 h838)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban558_888_1016 (_rows : Prices q) : hit558 q → hit888 q → hit1016 q → False :=
  fun h558 h888 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up888 h888))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban558_n845 (_rows : Prices q) : hit558 q → ¬ hit845 q → False :=
  fun h558 h845 => Strict.close (Strict.combine (Strict.combine (up558 h558) (down845 h845)) (rowBound25 _rows)) rfl

theorem ban557_n336 (_rows : Prices q) : hit557 q → ¬ hit336 q → False :=
  fun h557 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down336 h336)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban557_n413 (_rows : Prices q) : hit557 q → ¬ hit413 q → False :=
  fun h557 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down413 h413)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban557_n477 (_rows : Prices q) : hit557 q → ¬ hit477 q → False :=
  fun h557 h477 => Strict.close (Strict.combine (Strict.combine (up557 h557) (down477 h477)) (rowBound4 _rows)) rfl

theorem ban557_n553 (_rows : Prices q) : hit557 q → ¬ hit553 q → False :=
  fun h557 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down553 h553)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban557_n554 (_rows : Prices q) : hit557 q → ¬ hit554 q → False :=
  fun h557 h554 => Strict.close (Strict.combine (Strict.combine (up557 h557) (down554 h554)) (rowBound3 _rows)) rfl

theorem ban557_n555 (_rows : Prices q) : hit557 q → ¬ hit555 q → False :=
  fun h557 h555 => Strict.close (Strict.combine (Strict.combine (up557 h557) (down555 h555)) (rowBound24 _rows)) rfl

theorem ban557_n556 (_rows : Prices q) : hit557 q → ¬ hit556 q → False :=
  fun h557 h556 => Strict.close (Strict.combine (Strict.combine (up557 h557) (down556 h556)) (rowBound26 _rows)) rfl

theorem ban557_n672 (_rows : Prices q) : hit557 q → ¬ hit672 q → False :=
  fun h557 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down672 h672)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban557_n836 (_rows : Prices q) : hit557 q → ¬ hit836 q → False :=
  fun h557 h836 => Strict.close (Strict.combine (Strict.combine (up557 h557) (down836 h836)) (rowBound4 _rows)) rfl

theorem ban557_n838 (_rows : Prices q) : hit557 q → ¬ hit838 q → False :=
  fun h557 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down838 h838)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban556_984_993 (_rows : Prices q) : hit556 q → hit984 q → hit993 q → False :=
  fun h556 h984 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up556 h556))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban556_n553 (_rows : Prices q) : hit556 q → ¬ hit553 q → False :=
  fun h556 h553 => Strict.close (Strict.combine (Strict.combine (up556 h556) (down553 h553)) (rowBound4 _rows)) rfl

theorem ban556_n838 (_rows : Prices q) : hit556 q → ¬ hit838 q → False :=
  fun h556 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down838 h838)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban555_n553 (_rows : Prices q) : hit555 q → ¬ hit553 q → False :=
  fun h555 h553 => Strict.close (Strict.combine (Strict.combine (up555 h555) (down553 h553)) (rowBound2 _rows)) rfl

theorem ban555_n838 (_rows : Prices q) : hit555 q → ¬ hit838 q → False :=
  fun h555 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down838 h838)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban554_1016 (_rows : Prices q) : hit554 q → hit1016 q → False :=
  fun h554 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up1016 h1016))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban554_671_1005 (_rows : Prices q) : hit554 q → hit671 q → hit1005 q → False :=
  fun h554 h671 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up671 h671))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban554_n553 (_rows : Prices q) : hit554 q → ¬ hit553 q → False :=
  fun h554 h553 => Strict.close (Strict.combine (Strict.combine (up554 h554) (down553 h553)) (rowBound25 _rows)) rfl

theorem ban554_n838 (_rows : Prices q) : hit554 q → ¬ hit838 q → False :=
  fun h554 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down838 h838)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban553_1016 (_rows : Prices q) : hit553 q → hit1016 q → False :=
  fun h553 h1016 => Strict.close (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up1016 h1016))) (rowBound35 _rows)) rfl

theorem ban553_967_984 (_rows : Prices q) : hit553 q → hit967 q → hit984 q → False :=
  fun h553 h967 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up967 h967))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban553_797_972_993 (_rows : Prices q) : hit553 q → hit797 q → hit972 q → hit993 q → False :=
  fun h553 h797 h972 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up797 h797))) (Strict.weak (up972 h972))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban553_n838 (_rows : Prices q) : hit553 q → ¬ hit838 q → False :=
  fun h553 h838 => Strict.close (Strict.combine (Strict.combine (up553 h553) (down838 h838)) (rowBound25 _rows)) rfl

theorem ban552_1020 (_rows : Prices q) : hit552 q → hit1020 q → False :=
  fun h552 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up1020 h1020))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban552_n477 (_rows : Prices q) : hit552 q → ¬ hit477 q → False :=
  fun h552 h477 => Strict.close (Strict.combine (Strict.combine (up552 h552) (down477 h477)) (rowBound25 _rows)) rfl

theorem ban552_n553 (_rows : Prices q) : hit552 q → ¬ hit553 q → False :=
  fun h552 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down553 h553)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban552_n554 (_rows : Prices q) : hit552 q → ¬ hit554 q → False :=
  fun h552 h554 => Strict.close (Strict.combine (Strict.combine (up552 h552) (down554 h554)) (rowBound26 _rows)) rfl

theorem ban552_n555 (_rows : Prices q) : hit552 q → ¬ hit555 q → False :=
  fun h552 h555 => Strict.close (Strict.combine (Strict.combine (up552 h552) (down555 h555)) (rowBound29 _rows)) rfl

theorem ban552_n672 (_rows : Prices q) : hit552 q → ¬ hit672 q → False :=
  fun h552 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down672 h672)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban552_n836 (_rows : Prices q) : hit552 q → ¬ hit836 q → False :=
  fun h552 h836 => Strict.close (Strict.combine (Strict.combine (up552 h552) (down836 h836)) (rowBound25 _rows)) rfl

theorem ban552_n838 (_rows : Prices q) : hit552 q → ¬ hit838 q → False :=
  fun h552 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down838 h838)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban551_1014 (_rows : Prices q) : hit551 q → hit1014 q → False :=
  fun h551 h1014 => Strict.close (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up1014 h1014))) (rowBound35 _rows)) rfl

theorem ban551_n819 (_rows : Prices q) : hit551 q → ¬ hit819 q → False :=
  fun h551 h819 => Strict.close (Strict.combine (Strict.combine (up551 h551) (down819 h819)) (rowBound25 _rows)) rfl

theorem ban550_n808 (_rows : Prices q) : hit550 q → ¬ hit808 q → False :=
  fun h550 h808 => Strict.close (Strict.combine (Strict.combine (up550 h550) (down808 h808)) (rowBound25 _rows)) rfl

theorem ban549_941_993 (_rows : Prices q) : hit549 q → hit941 q → hit993 q → False :=
  fun h549 h941 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up941 h941))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban549_937 (_rows : Prices q) : hit549 q → hit937 q → False :=
  fun h549 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up937 h937))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban549_811_935_1048 (_rows : Prices q) : hit549 q → hit811 q → hit935 q → hit1048 q → False :=
  fun h549 h811 h935 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up935 h935))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban549_771 (_rows : Prices q) : hit549 q → hit771 q → False :=
  fun h549 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up771 h771))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban549_770 (_rows : Prices q) : hit549 q → hit770 q → False :=
  fun h549 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up770 h770))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban549_768 (_rows : Prices q) : hit549 q → hit768 q → False :=
  fun h549 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up768 h768))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban549_592_1049 (_rows : Prices q) : hit549 q → hit592 q → hit1049 q → False :=
  fun h549 h592 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up592 h592))) (Strict.weak (up1049 h1049))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban549_587_1014_1017 (_rows : Prices q) : hit549 q → hit587 q → hit1014 q → hit1017 q → False :=
  fun h549 h587 h1014 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up587 h587))) (Strict.weak (up1014 h1014))) (Strict.weak (up1017 h1017))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban549_587_884_1017 (_rows : Prices q) : hit549 q → hit587 q → hit884 q → hit1017 q → False :=
  fun h549 h587 h884 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up587 h587))) (Strict.weak (up884 h884))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban549_n545 (_rows : Prices q) : hit549 q → ¬ hit545 q → False :=
  fun h549 h545 => Strict.close (Strict.combine (Strict.combine (up549 h549) (down545 h545)) (rowBound26 _rows)) rfl

theorem ban549_n547 (_rows : Prices q) : hit549 q → ¬ hit547 q → False :=
  fun h549 h547 => Strict.close (Strict.combine (Strict.combine (up549 h549) (down547 h547)) (rowBound30 _rows)) rfl

theorem ban549_n553 (_rows : Prices q) : hit549 q → ¬ hit553 q → False :=
  fun h549 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down553 h553)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban549_n838 (_rows : Prices q) : hit549 q → ¬ hit838 q → False :=
  fun h549 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down838 h838)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban548_1046 (_rows : Prices q) : hit548 q → hit1046 q → False :=
  fun h548 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up1046 h1046))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban548_1013 (_rows : Prices q) : hit548 q → hit1013 q → False :=
  fun h548 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up1013 h1013))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban548_947 (_rows : Prices q) : hit548 q → hit947 q → False :=
  fun h548 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up947 h947))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban548_944_967 (_rows : Prices q) : hit548 q → hit944 q → hit967 q → False :=
  fun h548 h944 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up944 h944))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban548_942_992 (_rows : Prices q) : hit548 q → hit942 q → hit992 q → False :=
  fun h548 h942 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up942 h942))) (Strict.weak (up992 h992))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

end Submission.Eleven.Loop.F423211

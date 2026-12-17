import Submission.Eleven.Loop.F324111.Relations0
import Submission.Eleven.Loop.F324111.Relations1
import Submission.Eleven.Loop.F324111.Relations2
import Submission.Eleven.Loop.F324111.Relations3
import Submission.Eleven.Loop.F324111.Relations4
import Submission.Eleven.Loop.F324111.Relations5
import Submission.Eleven.Loop.F324111.Relations6
import Submission.Eleven.Loop.F324111.Relations7
import Submission.Eleven.Loop.F324111.Relations8
import Submission.Eleven.Loop.F324111.Relations9
import Submission.Eleven.Loop.F324111.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324111

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound9 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (up9 h9) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (up10 h10) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (up11 h11) (rowBound17 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (up12 h12) (rowBound21 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (up13 h13) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (up20 h20) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (up22 h22) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (up23 h23) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (up30 h30) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban32 (_rows : Prices q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (up32 h32) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban34 (_rows : Prices q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (up34 h34) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban39 (_rows : Prices q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (Strict.combine (up39 h39) (rowBound30 _rows)) (rowBound11 _rows)) rfl

theorem ban43 (_rows : Prices q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban44 (_rows : Prices q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban45 (_rows : Prices q) : hit45 q → False :=
  fun h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban46 (_rows : Prices q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound23 _rows)) rfl

theorem ban47 (_rows : Prices q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (Strict.combine (up47 h47) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban48 (_rows : Prices q) : hit48 q → False :=
  fun h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban49 (_rows : Prices q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (Strict.combine (up49 h49) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban270 (_rows : Prices q) : hit270 q → False :=
  fun h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban574 (_rows : Prices q) : hit574 q → False :=
  fun h574 => Strict.close (Strict.combine (up574 h574) (rowBound32 _rows)) rfl

theorem ban575 (_rows : Prices q) : hit575 q → False :=
  fun h575 => Strict.close (Strict.combine (Strict.combine (up575 h575) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban576 (_rows : Prices q) : hit576 q → False :=
  fun h576 => Strict.close (Strict.combine (up576 h576) (rowBound33 _rows)) rfl

theorem ban580 (_rows : Prices q) : hit580 q → False :=
  fun h580 => Strict.close (Strict.combine (Strict.combine (up580 h580) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban585 (_rows : Prices q) : hit585 q → False :=
  fun h585 => Strict.close (Strict.combine (Strict.combine (up585 h585) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban591 (_rows : Prices q) : hit591 q → False :=
  fun h591 => Strict.close (Strict.combine (Strict.combine (up591 h591) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban612 (_rows : Prices q) : hit612 q → False :=
  fun h612 => Strict.close (Strict.combine (Strict.combine (up612 h612) (rowBound33 _rows)) (rowBound4 _rows)) rfl

theorem ban636 (_rows : Prices q) : hit636 q → False :=
  fun h636 => Strict.close (Strict.combine (Strict.combine (up636 h636) (rowBound33 _rows)) (rowBound6 _rows)) rfl

theorem ban644 (_rows : Prices q) : hit644 q → False :=
  fun h644 => Strict.close (Strict.combine (up644 h644) (rowBound36 _rows)) rfl

theorem ban645 (_rows : Prices q) : hit645 q → False :=
  fun h645 => Strict.close (Strict.combine (Strict.combine (up645 h645) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban647 (_rows : Prices q) : hit647 q → False :=
  fun h647 => Strict.close (Strict.combine (Strict.combine (up647 h647) (rowBound33 _rows)) (rowBound9 _rows)) rfl

theorem ban654 (_rows : Prices q) : hit654 q → False :=
  fun h654 => Strict.close (Strict.combine (up654 h654) (rowBound37 _rows)) rfl

theorem ban658 (_rows : Prices q) : hit658 q → False :=
  fun h658 => Strict.close (Strict.combine (Strict.combine (up658 h658) (rowBound33 _rows)) (rowBound11 _rows)) rfl

theorem ban665 (_rows : Prices q) : hit665 q → False :=
  fun h665 => Strict.close (Strict.combine (Strict.combine (up665 h665) (rowBound33 _rows)) (rowBound13 _rows)) rfl

theorem ban666 (_rows : Prices q) : hit666 q → False :=
  fun h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban667 (_rows : Prices q) : hit667 q → False :=
  fun h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban668 (_rows : Prices q) : hit668 q → False :=
  fun h668 => Strict.close (Strict.combine (Strict.combine (up668 h668) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban669 (_rows : Prices q) : hit669 q → False :=
  fun h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up669 h669) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban670 (_rows : Prices q) : hit670 q → False :=
  fun h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban671 (_rows : Prices q) : hit671 q → False :=
  fun h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up671 h671) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban672 (_rows : Prices q) : hit672 q → False :=
  fun h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban673 (_rows : Prices q) : hit673 q → False :=
  fun h673 => Strict.close (Strict.combine (up673 h673) (rowBound39 _rows)) rfl

theorem ban674 (_rows : Prices q) : hit674 q → False :=
  fun h674 => Strict.close (Strict.combine (Strict.combine (up674 h674) (rowBound33 _rows)) (rowBound17 _rows)) rfl

theorem ban675 (_rows : Prices q) : hit675 q → False :=
  fun h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban677 (_rows : Prices q) : hit677 q → False :=
  fun h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban678 (_rows : Prices q) : hit678 q → False :=
  fun h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban680 (_rows : Prices q) : hit680 q → False :=
  fun h680 => Strict.close (Strict.combine (up680 h680) (rowBound41 _rows)) rfl

theorem ban681 (_rows : Prices q) : hit681 q → False :=
  fun h681 => Strict.close (Strict.combine (Strict.combine (up681 h681) (rowBound33 _rows)) (rowBound19 _rows)) rfl

theorem ban682 (_rows : Prices q) : hit682 q → False :=
  fun h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban684 (_rows : Prices q) : hit684 q → False :=
  fun h684 => Strict.close (Strict.combine (up684 h684) (rowBound42 _rows)) rfl

theorem ban685 (_rows : Prices q) : hit685 q → False :=
  fun h685 => Strict.close (Strict.combine (Strict.combine (up685 h685) (rowBound33 _rows)) (rowBound21 _rows)) rfl

theorem ban683_n183 (_rows : Prices q) : hit683 q → ¬ hit183 q → False :=
  fun h683 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down183 h183)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban683_n524 (_rows : Prices q) : hit683 q → ¬ hit524 q → False :=
  fun h683 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down524 h524)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound11 _rows)) (rowBound14 _rows)) rfl

theorem ban683_n601 (_rows : Prices q) : hit683 q → ¬ hit601 q → False :=
  fun h683 h601 => Strict.close (Strict.combine (Strict.combine (up683 h683) (down601 h601)) (rowBound2 _rows)) rfl

theorem ban679_n193 (_rows : Prices q) : hit679 q → ¬ hit193 q → False :=
  fun h679 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down193 h193)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban679_n477 (_rows : Prices q) : hit679 q → ¬ hit477 q → False :=
  fun h679 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down477 h477)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound9 _rows)) rfl

theorem ban676_n201 (_rows : Prices q) : hit676 q → ¬ hit201 q → False :=
  fun h676 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down201 h201)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban676_n599 (_rows : Prices q) : hit676 q → ¬ hit599 q → False :=
  fun h676 h599 => Strict.close (Strict.combine (Strict.combine (up676 h676) (down599 h599)) (rowBound2 _rows)) rfl

theorem ban664_n6 (_rows : Prices q) : hit664 q → ¬ hit6 q → False :=
  fun h664 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down6 h6)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban664_n8 (_rows : Prices q) : hit664 q → ¬ hit8 q → False :=
  fun h664 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down8 h8)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban664_n477 (_rows : Prices q) : hit664 q → ¬ hit477 q → False :=
  fun h664 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down477 h477)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban664_n584 (_rows : Prices q) : hit664 q → ¬ hit584 q → False :=
  fun h664 h584 => Strict.close (Strict.combine (Strict.combine (up664 h664) (down584 h584)) (rowBound0 _rows)) rfl

theorem ban664_n661 (_rows : Prices q) : hit664 q → ¬ hit661 q → False :=
  fun h664 h661 => Strict.close (Strict.combine (Strict.combine (up664 h664) (down661 h661)) (rowBound28 _rows)) rfl

theorem ban664_n663 (_rows : Prices q) : hit664 q → ¬ hit663 q → False :=
  fun h664 h663 => Strict.close (Strict.combine (Strict.combine (up664 h664) (down663 h663)) (rowBound29 _rows)) rfl

theorem ban663_n8 (_rows : Prices q) : hit663 q → ¬ hit8 q → False :=
  fun h663 h8 => Strict.close (Strict.combine (Strict.combine (up663 h663) (down8 h8)) (rowBound33 _rows)) rfl

theorem ban662_n5 (_rows : Prices q) : hit662 q → ¬ hit5 q → False :=
  fun h662 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down5 h5)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban662_n7 (_rows : Prices q) : hit662 q → ¬ hit7 q → False :=
  fun h662 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down7 h7)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban662_n8 (_rows : Prices q) : hit662 q → ¬ hit8 q → False :=
  fun h662 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down8 h8)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban662_n583 (_rows : Prices q) : hit662 q → ¬ hit583 q → False :=
  fun h662 h583 => Strict.close (Strict.combine (Strict.combine (up662 h662) (down583 h583)) (rowBound0 _rows)) rfl

theorem ban662_n628 (_rows : Prices q) : hit662 q → ¬ hit628 q → False :=
  fun h662 h628 => Strict.close (Strict.combine (Strict.combine (up662 h662) (down628 h628)) (rowBound23 _rows)) rfl

theorem ban662_n660 (_rows : Prices q) : hit662 q → ¬ hit660 q → False :=
  fun h662 h660 => Strict.close (Strict.combine (Strict.combine (up662 h662) (down660 h660)) (rowBound28 _rows)) rfl

theorem ban662_n663 (_rows : Prices q) : hit662 q → ¬ hit663 q → False :=
  fun h662 h663 => Strict.close (Strict.combine (Strict.combine (up662 h662) (down663 h663)) (rowBound30 _rows)) rfl

theorem ban661_n477 (_rows : Prices q) : hit661 q → ¬ hit477 q → False :=
  fun h661 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down477 h477)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban660_n7 (_rows : Prices q) : hit660 q → ¬ hit7 q → False :=
  fun h660 h7 => Strict.close (Strict.combine (Strict.combine (up660 h660) (down7 h7)) (rowBound33 _rows)) rfl

theorem ban659_n4 (_rows : Prices q) : hit659 q → ¬ hit4 q → False :=
  fun h659 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down4 h4)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban659_n7 (_rows : Prices q) : hit659 q → ¬ hit7 q → False :=
  fun h659 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down7 h7)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban659_n627 (_rows : Prices q) : hit659 q → ¬ hit627 q → False :=
  fun h659 h627 => Strict.close (Strict.combine (Strict.combine (up659 h659) (down627 h627)) (rowBound23 _rows)) rfl

theorem ban659_n656 (_rows : Prices q) : hit659 q → ¬ hit656 q → False :=
  fun h659 h656 => Strict.close (Strict.combine (Strict.combine (up659 h659) (down656 h656)) (rowBound26 _rows)) rfl

theorem ban659_n660 (_rows : Prices q) : hit659 q → ¬ hit660 q → False :=
  fun h659 h660 => Strict.close (Strict.combine (Strict.combine (up659 h659) (down660 h660)) (rowBound29 _rows)) rfl

theorem ban659_n661 (_rows : Prices q) : hit659 q → ¬ hit661 q → False :=
  fun h659 h661 => Strict.close (Strict.combine (Strict.combine (up659 h659) (down661 h661)) (rowBound30 _rows)) rfl

theorem ban657_n5 (_rows : Prices q) : hit657 q → ¬ hit5 q → False :=
  fun h657 h5 => Strict.close (Strict.combine (Strict.combine (up657 h657) (down5 h5)) (rowBound33 _rows)) rfl

theorem ban656_n4 (_rows : Prices q) : hit656 q → ¬ hit4 q → False :=
  fun h656 h4 => Strict.close (Strict.combine (Strict.combine (up656 h656) (down4 h4)) (rowBound33 _rows)) rfl

theorem ban656_n477 (_rows : Prices q) : hit656 q → ¬ hit477 q → False :=
  fun h656 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down477 h477)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban655_n4 (_rows : Prices q) : hit655 q → ¬ hit4 q → False :=
  fun h655 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down4 h4)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban655_n5 (_rows : Prices q) : hit655 q → ¬ hit5 q → False :=
  fun h655 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down5 h5)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban655_n6 (_rows : Prices q) : hit655 q → ¬ hit6 q → False :=
  fun h655 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down6 h6)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban655_n477 (_rows : Prices q) : hit655 q → ¬ hit477 q → False :=
  fun h655 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down477 h477)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban655_n656 (_rows : Prices q) : hit655 q → ¬ hit656 q → False :=
  fun h655 h656 => Strict.close (Strict.combine (Strict.combine (up655 h655) (down656 h656)) (rowBound28 _rows)) rfl

theorem ban653_n3 (_rows : Prices q) : hit653 q → ¬ hit3 q → False :=
  fun h653 h3 => Strict.close (Strict.combine (Strict.combine (up653 h653) (down3 h3)) (rowBound33 _rows)) rfl

theorem ban653_n488 (_rows : Prices q) : hit653 q → ¬ hit488 q → False :=
  fun h653 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down488 h488)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban653_n492 (_rows : Prices q) : hit653 q → ¬ hit492 q → False :=
  fun h653 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down492 h492)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban653_n509 (_rows : Prices q) : hit653 q → ¬ hit509 q → False :=
  fun h653 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down509 h509)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban653_n524 (_rows : Prices q) : hit653 q → ¬ hit524 q → False :=
  fun h653 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down524 h524)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban653_n533 (_rows : Prices q) : hit653 q → ¬ hit533 q → False :=
  fun h653 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down533 h533)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban653_n623 (_rows : Prices q) : hit653 q → ¬ hit623 q → False :=
  fun h653 h623 => Strict.close (Strict.combine (Strict.combine (up653 h653) (down623 h623)) (rowBound23 _rows)) rfl

theorem ban653_n650 (_rows : Prices q) : hit653 q → ¬ hit650 q → False :=
  fun h653 h650 => Strict.close (Strict.combine (Strict.combine (up653 h653) (down650 h650)) (rowBound28 _rows)) rfl

theorem ban653_n652 (_rows : Prices q) : hit653 q → ¬ hit652 q → False :=
  fun h653 h652 => Strict.close (Strict.combine (Strict.combine (up653 h653) (down652 h652)) (rowBound29 _rows)) rfl

theorem ban652_n488 (_rows : Prices q) : hit652 q → ¬ hit488 q → False :=
  fun h652 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down488 h488)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban652_n492 (_rows : Prices q) : hit652 q → ¬ hit492 q → False :=
  fun h652 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down492 h492)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban651_659 (_rows : Prices q) : hit651 q → hit659 q → False :=
  fun h651 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up659 h659))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban651_n492 (_rows : Prices q) : hit651 q → ¬ hit492 q → False :=
  fun h651 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down492 h492)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban651_n520 (_rows : Prices q) : hit651 q → ¬ hit520 q → False :=
  fun h651 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down520 h520)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban651_n549 (_rows : Prices q) : hit651 q → ¬ hit549 q → False :=
  fun h651 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down549 h549)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban651_n561 (_rows : Prices q) : hit651 q → ¬ hit561 q → False :=
  fun h651 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down561 h561)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban651_n622 (_rows : Prices q) : hit651 q → ¬ hit622 q → False :=
  fun h651 h622 => Strict.close (Strict.combine (Strict.combine (up651 h651) (down622 h622)) (rowBound23 _rows)) rfl

theorem ban651_n649 (_rows : Prices q) : hit651 q → ¬ hit649 q → False :=
  fun h651 h649 => Strict.close (Strict.combine (Strict.combine (up651 h651) (down649 h649)) (rowBound28 _rows)) rfl

theorem ban651_n652 (_rows : Prices q) : hit651 q → ¬ hit652 q → False :=
  fun h651 h652 => Strict.close (Strict.combine (Strict.combine (up651 h651) (down652 h652)) (rowBound30 _rows)) rfl

theorem ban650_n488 (_rows : Prices q) : hit650 q → ¬ hit488 q → False :=
  fun h650 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down488 h488)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban649_n488 (_rows : Prices q) : hit649 q → ¬ hit488 q → False :=
  fun h649 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down488 h488)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban649_n520 (_rows : Prices q) : hit649 q → ¬ hit520 q → False :=
  fun h649 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down520 h520)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban648_662 (_rows : Prices q) : hit648 q → hit662 q → False :=
  fun h648 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up662 h662))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban648_657 (_rows : Prices q) : hit648 q → hit657 q → False :=
  fun h648 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up657 h657))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban648_n2 (_rows : Prices q) : hit648 q → ¬ hit2 q → False :=
  fun h648 h2 => Strict.close (Strict.combine (Strict.combine (up648 h648) (down2 h2)) (rowBound33 _rows)) rfl

theorem ban648_n488 (_rows : Prices q) : hit648 q → ¬ hit488 q → False :=
  fun h648 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down488 h488)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban648_n509 (_rows : Prices q) : hit648 q → ¬ hit509 q → False :=
  fun h648 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down509 h509)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban648_n520 (_rows : Prices q) : hit648 q → ¬ hit520 q → False :=
  fun h648 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down520 h520)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban648_n557 (_rows : Prices q) : hit648 q → ¬ hit557 q → False :=
  fun h648 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down557 h557)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban648_n561 (_rows : Prices q) : hit648 q → ¬ hit561 q → False :=
  fun h648 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down561 h561)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban648_n621 (_rows : Prices q) : hit648 q → ¬ hit621 q → False :=
  fun h648 h621 => Strict.close (Strict.combine (Strict.combine (up648 h648) (down621 h621)) (rowBound23 _rows)) rfl

theorem ban648_n649 (_rows : Prices q) : hit648 q → ¬ hit649 q → False :=
  fun h648 h649 => Strict.close (Strict.combine (Strict.combine (up648 h648) (down649 h649)) (rowBound29 _rows)) rfl

theorem ban648_n650 (_rows : Prices q) : hit648 q → ¬ hit650 q → False :=
  fun h648 h650 => Strict.close (Strict.combine (Strict.combine (up648 h648) (down650 h650)) (rowBound30 _rows)) rfl

theorem ban646_n524 (_rows : Prices q) : hit646 q → ¬ hit524 q → False :=
  fun h646 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down524 h524)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban646_n533 (_rows : Prices q) : hit646 q → ¬ hit533 q → False :=
  fun h646 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down533 h533)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban646_n549 (_rows : Prices q) : hit646 q → ¬ hit549 q → False :=
  fun h646 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down549 h549)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban643_n642 (_rows : Prices q) : hit643 q → ¬ hit642 q → False :=
  fun h643 h642 => Strict.close (Strict.combine (Strict.combine (up643 h643) (down642 h642)) (rowBound29 _rows)) rfl

theorem ban641_n642 (_rows : Prices q) : hit641 q → ¬ hit642 q → False :=
  fun h641 h642 => Strict.close (Strict.combine (Strict.combine (up641 h641) (down642 h642)) (rowBound30 _rows)) rfl

theorem ban640_n78 (_rows : Prices q) : hit640 q → ¬ hit78 q → False :=
  fun h640 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up640 h640))) (down78 h78)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban640_n167 (_rows : Prices q) : hit640 q → ¬ hit167 q → False :=
  fun h640 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down167 h167)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) rfl

theorem ban640_n193 (_rows : Prices q) : hit640 q → ¬ hit193 q → False :=
  fun h640 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down193 h193)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) rfl

theorem ban640_n632 (_rows : Prices q) : hit640 q → ¬ hit632 q → False :=
  fun h640 h632 => Strict.close (Strict.combine (Strict.combine (up640 h640) (down632 h632)) (rowBound26 _rows)) rfl

theorem ban640_n639 (_rows : Prices q) : hit640 q → ¬ hit639 q → False :=
  fun h640 h639 => Strict.close (Strict.combine (Strict.combine (up640 h640) (down639 h639)) (rowBound29 _rows)) rfl

theorem ban639_n180 (_rows : Prices q) : hit639 q → ¬ hit180 q → False :=
  fun h639 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down180 h180)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban638_n89 (_rows : Prices q) : hit638 q → ¬ hit89 q → False :=
  fun h638 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down89 h89)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban638_n92 (_rows : Prices q) : hit638 q → ¬ hit92 q → False :=
  fun h638 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (down92 h92)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban638_n177 (_rows : Prices q) : hit638 q → ¬ hit177 q → False :=
  fun h638 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down177 h177)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban638_n201 (_rows : Prices q) : hit638 q → ¬ hit201 q → False :=
  fun h638 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down201 h201)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) rfl

theorem ban638_n599 (_rows : Prices q) : hit638 q → ¬ hit599 q → False :=
  fun h638 h599 => Strict.close (Strict.combine (Strict.combine (up638 h638) (down599 h599)) (rowBound22 _rows)) rfl

theorem ban638_n631 (_rows : Prices q) : hit638 q → ¬ hit631 q → False :=
  fun h638 h631 => Strict.close (Strict.combine (Strict.combine (up638 h638) (down631 h631)) (rowBound26 _rows)) rfl

theorem ban637_n598 (_rows : Prices q) : hit637 q → ¬ hit598 q → False :=
  fun h637 h598 => Strict.close (Strict.combine (Strict.combine (up637 h637) (down598 h598)) (rowBound22 _rows)) rfl

theorem ban634_n179 (_rows : Prices q) : hit634 q → ¬ hit179 q → False :=
  fun h634 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down179 h179)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban634_n183 (_rows : Prices q) : hit634 q → ¬ hit183 q → False :=
  fun h634 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down183 h183)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) rfl

theorem ban632_n178 (_rows : Prices q) : hit632 q → ¬ hit178 q → False :=
  fun h632 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down178 h178)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban632_n193 (_rows : Prices q) : hit632 q → ¬ hit193 q → False :=
  fun h632 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down193 h193)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) rfl

theorem ban631_n89 (_rows : Prices q) : hit631 q → ¬ hit89 q → False :=
  fun h631 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down89 h89)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban631_n177 (_rows : Prices q) : hit631 q → ¬ hit177 q → False :=
  fun h631 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down177 h177)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban631_n201 (_rows : Prices q) : hit631 q → ¬ hit201 q → False :=
  fun h631 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down201 h201)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) rfl

theorem ban624_n592 (_rows : Prices q) : hit624 q → ¬ hit592 q → False :=
  fun h624 h592 => Strict.close (Strict.combine (Strict.combine (up624 h624) (down592 h592)) (rowBound22 _rows)) rfl

theorem ban620_n50 (_rows : Prices q) : hit620 q → ¬ hit50 q → False :=
  fun h620 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up620 h620))) (down50 h50)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound9 _rows)) rfl

theorem ban620_n621 (_rows : Prices q) : hit620 q → ¬ hit621 q → False :=
  fun h620 h621 => Strict.close (Strict.combine (Strict.combine (up620 h620) (down621 h621)) (rowBound28 _rows)) rfl

theorem ban618_n119 (_rows : Prices q) : hit618 q → ¬ hit119 q → False :=
  fun h618 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down119 h119)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban618_n183 (_rows : Prices q) : hit618 q → ¬ hit183 q → False :=
  fun h618 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down183 h183)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban618_n601 (_rows : Prices q) : hit618 q → ¬ hit601 q → False :=
  fun h618 h601 => Strict.close (Strict.combine (Strict.combine (up618 h618) (down601 h601)) (rowBound23 _rows)) rfl

theorem ban618_n611 (_rows : Prices q) : hit618 q → ¬ hit611 q → False :=
  fun h618 h611 => Strict.close (Strict.combine (Strict.combine (up618 h618) (down611 h611)) (rowBound26 _rows)) rfl

theorem ban618_n615 (_rows : Prices q) : hit618 q → ¬ hit615 q → False :=
  fun h618 h615 => Strict.close (Strict.combine (Strict.combine (up618 h618) (down615 h615)) (rowBound28 _rows)) rfl

theorem ban614_n143 (_rows : Prices q) : hit614 q → ¬ hit143 q → False :=
  fun h614 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down143 h143)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban614_n201 (_rows : Prices q) : hit614 q → ¬ hit201 q → False :=
  fun h614 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down201 h201)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban614_n599 (_rows : Prices q) : hit614 q → ¬ hit599 q → False :=
  fun h614 h599 => Strict.close (Strict.combine (Strict.combine (up614 h614) (down599 h599)) (rowBound23 _rows)) rfl

theorem ban614_n608 (_rows : Prices q) : hit614 q → ¬ hit608 q → False :=
  fun h614 h608 => Strict.close (Strict.combine (Strict.combine (up614 h614) (down608 h608)) (rowBound26 _rows)) rfl

theorem ban614_n615 (_rows : Prices q) : hit614 q → ¬ hit615 q → False :=
  fun h614 h615 => Strict.close (Strict.combine (Strict.combine (up614 h614) (down615 h615)) (rowBound30 _rows)) rfl

theorem ban611_n119 (_rows : Prices q) : hit611 q → ¬ hit119 q → False :=
  fun h611 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down119 h119)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban611_n183 (_rows : Prices q) : hit611 q → ¬ hit183 q → False :=
  fun h611 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down183 h183)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban610_n119 (_rows : Prices q) : hit610 q → ¬ hit119 q → False :=
  fun h610 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down119 h119)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban610_n143 (_rows : Prices q) : hit610 q → ¬ hit143 q → False :=
  fun h610 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down143 h143)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban610_n183 (_rows : Prices q) : hit610 q → ¬ hit183 q → False :=
  fun h610 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down183 h183)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban610_n201 (_rows : Prices q) : hit610 q → ¬ hit201 q → False :=
  fun h610 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down201 h201)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban610_n595 (_rows : Prices q) : hit610 q → ¬ hit595 q → False :=
  fun h610 h595 => Strict.close (Strict.combine (Strict.combine (up610 h610) (down595 h595)) (rowBound23 _rows)) rfl

theorem ban610_n608 (_rows : Prices q) : hit610 q → ¬ hit608 q → False :=
  fun h610 h608 => Strict.close (Strict.combine (Strict.combine (up610 h610) (down608 h608)) (rowBound28 _rows)) rfl

theorem ban610_n611 (_rows : Prices q) : hit610 q → ¬ hit611 q → False :=
  fun h610 h611 => Strict.close (Strict.combine (Strict.combine (up610 h610) (down611 h611)) (rowBound30 _rows)) rfl

theorem ban609_n131 (_rows : Prices q) : hit609 q → ¬ hit131 q → False :=
  fun h609 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down131 h131)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban609_n193 (_rows : Prices q) : hit609 q → ¬ hit193 q → False :=
  fun h609 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down193 h193)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban608_n143 (_rows : Prices q) : hit608 q → ¬ hit143 q → False :=
  fun h608 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down143 h143)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban606_n470 (_rows : Prices q) : hit606 q → ¬ hit470 q → False :=
  fun h606 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down470 h470)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban604_n592 (_rows : Prices q) : hit604 q → ¬ hit592 q → False :=
  fun h604 h592 => Strict.close (Strict.combine (Strict.combine (up604 h604) (down592 h592)) (rowBound23 _rows)) rfl

theorem ban603_629_661 (_rows : Prices q) : hit603 q → hit629 q → hit661 q → False :=
  fun h603 h629 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up629 h629))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban603_n112 (_rows : Prices q) : hit603 q → ¬ hit112 q → False :=
  fun h603 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up603 h603))) (down112 h112)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound9 _rows)) rfl

theorem ban603_n175 (_rows : Prices q) : hit603 q → ¬ hit175 q → False :=
  fun h603 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up603 h603))) (down175 h175)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound9 _rows)) (rowBound23 _rows)) rfl

theorem ban603_n570 (_rows : Prices q) : hit603 q → ¬ hit570 q → False :=
  fun h603 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down570 h570)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban600_n193 (_rows : Prices q) : hit600 q → ¬ hit193 q → False :=
  fun h600 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down193 h193)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban599_n201 (_rows : Prices q) : hit599 q → ¬ hit201 q → False :=
  fun h599 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down201 h201)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban596_n193 (_rows : Prices q) : hit596 q → ¬ hit193 q → False :=
  fun h596 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down193 h193)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban595_n183 (_rows : Prices q) : hit595 q → ¬ hit183 q → False :=
  fun h595 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down183 h183)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban595_n201 (_rows : Prices q) : hit595 q → ¬ hit201 q → False :=
  fun h595 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down201 h201)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban594_n193 (_rows : Prices q) : hit594 q → ¬ hit193 q → False :=
  fun h594 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down193 h193)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban594_n201 (_rows : Prices q) : hit594 q → ¬ hit201 q → False :=
  fun h594 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down201 h201)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban590_n231 (_rows : Prices q) : hit590 q → ¬ hit231 q → False :=
  fun h590 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down231 h231)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban590_n240 (_rows : Prices q) : hit590 q → ¬ hit240 q → False :=
  fun h590 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down240 h240)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban590_n255 (_rows : Prices q) : hit590 q → ¬ hit255 q → False :=
  fun h590 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down255 h255)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban590_n309 (_rows : Prices q) : hit590 q → ¬ hit309 q → False :=
  fun h590 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down309 h309)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban590_n311 (_rows : Prices q) : hit590 q → ¬ hit311 q → False :=
  fun h590 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up590 h590))) (down311 h311)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban590_n328 (_rows : Prices q) : hit590 q → ¬ hit328 q → False :=
  fun h590 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down328 h328)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban590_n416 (_rows : Prices q) : hit590 q → ¬ hit416 q → False :=
  fun h590 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down416 h416)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) rfl

theorem ban590_n425 (_rows : Prices q) : hit590 q → ¬ hit425 q → False :=
  fun h590 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down425 h425)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) rfl

theorem ban590_n427 (_rows : Prices q) : hit590 q → ¬ hit427 q → False :=
  fun h590 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up590 h590))) (down427 h427)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) rfl

theorem ban590_n579 (_rows : Prices q) : hit590 q → ¬ hit579 q → False :=
  fun h590 h579 => Strict.close (Strict.combine (Strict.combine (up590 h590) (down579 h579)) (rowBound22 _rows)) rfl

theorem ban590_n581 (_rows : Prices q) : hit590 q → ¬ hit581 q → False :=
  fun h590 h581 => Strict.close (Strict.combine (Strict.combine (up590 h590) (down581 h581)) (rowBound23 _rows)) rfl

theorem ban590_n584 (_rows : Prices q) : hit590 q → ¬ hit584 q → False :=
  fun h590 h584 => Strict.close (Strict.combine (Strict.combine (up590 h590) (down584 h584)) (rowBound25 _rows)) rfl

theorem ban590_n587 (_rows : Prices q) : hit590 q → ¬ hit587 q → False :=
  fun h590 h587 => Strict.close (Strict.combine (Strict.combine (up590 h590) (down587 h587)) (rowBound28 _rows)) rfl

theorem ban590_n589 (_rows : Prices q) : hit590 q → ¬ hit589 q → False :=
  fun h590 h589 => Strict.close (Strict.combine (Strict.combine (up590 h590) (down589 h589)) (rowBound29 _rows)) rfl

theorem ban589_n231 (_rows : Prices q) : hit589 q → ¬ hit231 q → False :=
  fun h589 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down231 h231)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban589_n419 (_rows : Prices q) : hit589 q → ¬ hit419 q → False :=
  fun h589 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up589 h589))) (down419 h419)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) rfl

theorem ban588_n231 (_rows : Prices q) : hit588 q → ¬ hit231 q → False :=
  fun h588 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down231 h231)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban588_n271 (_rows : Prices q) : hit588 q → ¬ hit271 q → False :=
  fun h588 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down271 h271)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban588_n321 (_rows : Prices q) : hit588 q → ¬ hit321 q → False :=
  fun h588 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down321 h321)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban588_n323 (_rows : Prices q) : hit588 q → ¬ hit323 q → False :=
  fun h588 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up588 h588))) (down323 h323)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban588_n442 (_rows : Prices q) : hit588 q → ¬ hit442 q → False :=
  fun h588 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down442 h442)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) rfl

theorem ban588_n444 (_rows : Prices q) : hit588 q → ¬ hit444 q → False :=
  fun h588 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up588 h588))) (down444 h444)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) rfl

theorem ban588_n463 (_rows : Prices q) : hit588 q → ¬ hit463 q → False :=
  fun h588 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up588 h588))) (down463 h463)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban588_n578 (_rows : Prices q) : hit588 q → ¬ hit578 q → False :=
  fun h588 h578 => Strict.close (Strict.combine (Strict.combine (up588 h588) (down578 h578)) (rowBound22 _rows)) rfl

theorem ban588_n583 (_rows : Prices q) : hit588 q → ¬ hit583 q → False :=
  fun h588 h583 => Strict.close (Strict.combine (Strict.combine (up588 h588) (down583 h583)) (rowBound25 _rows)) rfl

theorem ban588_n589 (_rows : Prices q) : hit588 q → ¬ hit589 q → False :=
  fun h588 h589 => Strict.close (Strict.combine (Strict.combine (up588 h588) (down589 h589)) (rowBound30 _rows)) rfl

theorem ban587_n240 (_rows : Prices q) : hit587 q → ¬ hit240 q → False :=
  fun h587 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down240 h240)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban586_n240 (_rows : Prices q) : hit586 q → ¬ hit240 q → False :=
  fun h586 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down240 h240)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban586_n329 (_rows : Prices q) : hit586 q → ¬ hit329 q → False :=
  fun h586 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down329 h329)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban586_n331 (_rows : Prices q) : hit586 q → ¬ hit331 q → False :=
  fun h586 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up586 h586))) (down331 h331)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban586_n451 (_rows : Prices q) : hit586 q → ¬ hit451 q → False :=
  fun h586 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down451 h451)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) rfl

theorem ban586_n453 (_rows : Prices q) : hit586 q → ¬ hit453 q → False :=
  fun h586 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up586 h586))) (down453 h453)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) rfl

theorem ban586_n577 (_rows : Prices q) : hit586 q → ¬ hit577 q → False :=
  fun h586 h577 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down577 h577)) (rowBound22 _rows)) rfl

theorem ban586_n587 (_rows : Prices q) : hit586 q → ¬ hit587 q → False :=
  fun h586 h587 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down587 h587)) (rowBound30 _rows)) rfl

theorem ban582_603 (_rows : Prices q) : hit582 q → hit603 q → False :=
  fun h582 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up603 h603))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban582_n206 (_rows : Prices q) : hit582 q → ¬ hit206 q → False :=
  fun h582 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down206 h206)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban582_n207 (_rows : Prices q) : hit582 q → ¬ hit207 q → False :=
  fun h582 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (down207 h207)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban582_n248 (_rows : Prices q) : hit582 q → ¬ hit248 q → False :=
  fun h582 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (down248 h248)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound11 _rows)) rfl

theorem ban582_n569 (_rows : Prices q) : hit582 q → ¬ hit569 q → False :=
  fun h582 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down569 h569)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban582_n583 (_rows : Prices q) : hit582 q → ¬ hit583 q → False :=
  fun h582 h583 => Strict.close (Strict.combine (Strict.combine (up582 h582) (down583 h583)) (rowBound29 _rows)) rfl

theorem ban582_n584 (_rows : Prices q) : hit582 q → ¬ hit584 q → False :=
  fun h582 h584 => Strict.close (Strict.combine (Strict.combine (up582 h582) (down584 h584)) (rowBound30 _rows)) rfl

theorem ban579_n425 (_rows : Prices q) : hit579 q → ¬ hit425 q → False :=
  fun h579 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down425 h425)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban578_n442 (_rows : Prices q) : hit578 q → ¬ hit442 q → False :=
  fun h578 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down442 h442)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban577_n451 (_rows : Prices q) : hit577 q → ¬ hit451 q → False :=
  fun h577 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down451 h451)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban571_581_649 (_rows : Prices q) : hit571 q → hit581 q → hit649 q → False :=
  fun h571 h581 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up581 h581))) (Strict.weak (up649 h649))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban571_581_648 (_rows : Prices q) : hit571 q → hit581 q → hit648 q → False :=
  fun h571 h581 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up581 h581))) (Strict.weak (up648 h648))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban569_594_651 (_rows : Prices q) : hit569 q → hit594 q → hit651 q → False :=
  fun h569 h594 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up594 h594))) (Strict.weak (up651 h651))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban568_n309 (_rows : Prices q) : hit568 q → ¬ hit309 q → False :=
  fun h568 h309 => Strict.close (Strict.combine (Strict.combine (up568 h568) (down309 h309)) (rowBound30 _rows)) rfl

theorem ban568_n321 (_rows : Prices q) : hit568 q → ¬ hit321 q → False :=
  fun h568 h321 => Strict.close (Strict.combine (Strict.combine (up568 h568) (down321 h321)) (rowBound29 _rows)) rfl

theorem ban568_n329 (_rows : Prices q) : hit568 q → ¬ hit329 q → False :=
  fun h568 h329 => Strict.close (Strict.combine (Strict.combine (up568 h568) (down329 h329)) (rowBound28 _rows)) rfl

theorem ban568_n337 (_rows : Prices q) : hit568 q → ¬ hit337 q → False :=
  fun h568 h337 => Strict.close (Strict.combine (Strict.combine (up568 h568) (down337 h337)) (rowBound26 _rows)) rfl

theorem ban561_664 (_rows : Prices q) : hit561 q → hit664 q → False :=
  fun h561 h664 => Strict.close (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up664 h664))) (rowBound33 _rows)) rfl

theorem ban560_n409 (_rows : Prices q) : hit560 q → ¬ hit409 q → False :=
  fun h560 h409 => Strict.close (Strict.combine (up560 h560) (down409 h409)) rfl

theorem ban560_n561 (_rows : Prices q) : hit560 q → ¬ hit561 q → False :=
  fun h560 h561 => Strict.close (Strict.combine (Strict.combine (up560 h560) (down561 h561)) (rowBound23 _rows)) rfl

theorem ban558_n563 (_rows : Prices q) : hit558 q → ¬ hit563 q → False :=
  fun h558 h563 => Strict.close (Strict.combine (Strict.combine (up558 h558) (down563 h563)) (rowBound29 _rows)) rfl

theorem ban556_n557 (_rows : Prices q) : hit556 q → ¬ hit557 q → False :=
  fun h556 h557 => Strict.close (Strict.combine (Strict.combine (up556 h556) (down557 h557)) (rowBound23 _rows)) rfl

theorem ban555_586_661 (_rows : Prices q) : hit555 q → hit586 q → hit661 q → False :=
  fun h555 h586 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up586 h586))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban555_n529 (_rows : Prices q) : hit555 q → ¬ hit529 q → False :=
  fun h555 h529 => Strict.close (Strict.combine (Strict.combine (up555 h555) (down529 h529)) (rowBound30 _rows)) rfl

theorem ban555_n567 (_rows : Prices q) : hit555 q → ¬ hit567 q → False :=
  fun h555 h567 => Strict.close (Strict.combine (Strict.combine (up555 h555) (down567 h567)) (rowBound28 _rows)) rfl

theorem ban552_n526 (_rows : Prices q) : hit552 q → ¬ hit526 q → False :=
  fun h552 h526 => Strict.close (Strict.combine (Strict.combine (up552 h552) (down526 h526)) (rowBound30 _rows)) rfl

theorem ban552_n564 (_rows : Prices q) : hit552 q → ¬ hit564 q → False :=
  fun h552 h564 => Strict.close (Strict.combine (Strict.combine (up552 h552) (down564 h564)) (rowBound28 _rows)) rfl

theorem ban549_661 (_rows : Prices q) : hit549 q → hit661 q → False :=
  fun h549 h661 => Strict.close (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up661 h661))) (rowBound33 _rows)) rfl

theorem ban549_n524 (_rows : Prices q) : hit549 q → ¬ hit524 q → False :=
  fun h549 h524 => Strict.close (Strict.combine (Strict.combine (up549 h549) (down524 h524)) (rowBound30 _rows)) rfl

theorem ban549_n561 (_rows : Prices q) : hit549 q → ¬ hit561 q → False :=
  fun h549 h561 => Strict.close (Strict.combine (Strict.combine (up549 h549) (down561 h561)) (rowBound28 _rows)) rfl

theorem ban548_n409 (_rows : Prices q) : hit548 q → ¬ hit409 q → False :=
  fun h548 h409 => Strict.close (Strict.combine (Strict.combine (up548 h548) (down409 h409)) (rowBound28 _rows)) rfl

theorem ban548_n524 (_rows : Prices q) : hit548 q → ¬ hit524 q → False :=
  fun h548 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down524 h524)) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban548_n549 (_rows : Prices q) : hit548 q → ¬ hit549 q → False :=
  fun h548 h549 => Strict.close (Strict.combine (Strict.combine (up548 h548) (down549 h549)) (rowBound23 _rows)) rfl

theorem ban548_n561 (_rows : Prices q) : hit548 q → ¬ hit561 q → False :=
  fun h548 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down561 h561)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban547_n533 (_rows : Prices q) : hit547 q → ¬ hit533 q → False :=
  fun h547 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down533 h533)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban546_n533 (_rows : Prices q) : hit546 q → ¬ hit533 q → False :=
  fun h546 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down533 h533)) (down533 h533)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban545_n524 (_rows : Prices q) : hit545 q → ¬ hit524 q → False :=
  fun h545 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down524 h524)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban545_n533 (_rows : Prices q) : hit545 q → ¬ hit533 q → False :=
  fun h545 h533 => Strict.close (Strict.combine (Strict.combine (up545 h545) (down533 h533)) (rowBound9 _rows)) rfl

theorem ban544_n533 (_rows : Prices q) : hit544 q → ¬ hit533 q → False :=
  fun h544 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down533 h533)) (down533 h533)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban543_n524 (_rows : Prices q) : hit543 q → ¬ hit524 q → False :=
  fun h543 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down524 h524)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban543_n533 (_rows : Prices q) : hit543 q → ¬ hit533 q → False :=
  fun h543 h533 => Strict.close (Strict.combine (Strict.combine (up543 h543) (down533 h533)) (rowBound6 _rows)) rfl

theorem ban541_n533 (_rows : Prices q) : hit541 q → ¬ hit533 q → False :=
  fun h541 h533 => Strict.close (Strict.combine (Strict.combine (up541 h541) (down533 h533)) (rowBound4 _rows)) rfl

theorem ban538_n533 (_rows : Prices q) : hit538 q → ¬ hit533 q → False :=
  fun h538 h533 => Strict.close (Strict.combine (Strict.combine (up538 h538) (down533 h533)) (rowBound2 _rows)) rfl

theorem ban533_660 (_rows : Prices q) : hit533 q → hit660 q → False :=
  fun h533 h660 => Strict.close (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up660 h660))) (rowBound33 _rows)) rfl

theorem ban532_n393 (_rows : Prices q) : hit532 q → ¬ hit393 q → False :=
  fun h532 h393 => Strict.close (Strict.combine (up532 h532) (down393 h393)) rfl

theorem ban532_n524 (_rows : Prices q) : hit532 q → ¬ hit524 q → False :=
  fun h532 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down524 h524)) (rowBound29 _rows)) (rowBound23 _rows)) rfl

theorem ban532_n533 (_rows : Prices q) : hit532 q → ¬ hit533 q → False :=
  fun h532 h533 => Strict.close (Strict.combine (Strict.combine (up532 h532) (down533 h533)) (rowBound23 _rows)) rfl

theorem ban531_n524 (_rows : Prices q) : hit531 q → ¬ hit524 q → False :=
  fun h531 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down524 h524)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban523_627 (_rows : Prices q) : hit523 q → hit627 q → False :=
  fun h523 h627 => Strict.close (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up627 h627))) (rowBound33 _rows)) rfl

theorem ban523_n378 (_rows : Prices q) : hit523 q → ¬ hit378 q → False :=
  fun h523 h378 => Strict.close (Strict.combine (up523 h523) (down378 h378)) rfl

theorem ban523_n524 (_rows : Prices q) : hit523 q → ¬ hit524 q → False :=
  fun h523 h524 => Strict.close (Strict.combine (Strict.combine (up523 h523) (down524 h524)) (rowBound23 _rows)) rfl

theorem ban521_n563 (_rows : Prices q) : hit521 q → ¬ hit563 q → False :=
  fun h521 h563 => Strict.close (Strict.combine (Strict.combine (up521 h521) (down563 h563)) (rowBound26 _rows)) rfl

theorem ban520_582_596 (_rows : Prices q) : hit520 q → hit582 q → hit596 q → False :=
  fun h520 h582 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up582 h582))) (Strict.weak (up596 h596))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban519_n520 (_rows : Prices q) : hit519 q → ¬ hit520 q → False :=
  fun h519 h520 => Strict.close (Strict.combine (Strict.combine (up519 h519) (down520 h520)) (rowBound23 _rows)) rfl

theorem ban518_n488 (_rows : Prices q) : hit518 q → ¬ hit488 q → False :=
  fun h518 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down488 h488)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban518_n509 (_rows : Prices q) : hit518 q → ¬ hit509 q → False :=
  fun h518 h509 => Strict.close (Strict.combine (Strict.combine (up518 h518) (down509 h509)) (rowBound9 _rows)) rfl

theorem ban517_n488 (_rows : Prices q) : hit517 q → ¬ hit488 q → False :=
  fun h517 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down488 h488)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban517_n509 (_rows : Prices q) : hit517 q → ¬ hit509 q → False :=
  fun h517 h509 => Strict.close (Strict.combine (Strict.combine (up517 h517) (down509 h509)) (rowBound6 _rows)) rfl

theorem ban515_n511 (_rows : Prices q) : hit515 q → ¬ hit511 q → False :=
  fun h515 h511 => Strict.close (Strict.combine (Strict.combine (up515 h515) (down511 h511)) (rowBound0 _rows)) rfl

theorem ban515_n514 (_rows : Prices q) : hit515 q → ¬ hit514 q → False :=
  fun h515 h514 => Strict.close (Strict.combine (Strict.combine (up515 h515) (down514 h514)) (rowBound28 _rows)) rfl

theorem ban513_n511 (_rows : Prices q) : hit513 q → ¬ hit511 q → False :=
  fun h513 h511 => Strict.close (Strict.combine (Strict.combine (up513 h513) (down511 h511)) (rowBound22 _rows)) rfl

theorem ban513_n512 (_rows : Prices q) : hit513 q → ¬ hit512 q → False :=
  fun h513 h512 => Strict.close (Strict.combine (Strict.combine (up513 h513) (down512 h512)) (rowBound28 _rows)) rfl

theorem ban512_569_595 (_rows : Prices q) : hit512 q → hit569 q → hit595 q → False :=
  fun h512 h569 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up569 h569))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban509_582_595 (_rows : Prices q) : hit509 q → hit582 q → hit595 q → False :=
  fun h509 h582 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up582 h582))) (Strict.weak (up595 h595))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban508_582_595 (_rows : Prices q) : hit508 q → hit582 q → hit595 q → False :=
  fun h508 h582 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up582 h582))) (Strict.weak (up595 h595))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban508_n487 (_rows : Prices q) : hit508 q → ¬ hit487 q → False :=
  fun h508 h487 => Strict.close (Strict.combine (Strict.combine (up508 h508) (down487 h487)) (rowBound29 _rows)) rfl

theorem ban508_n509 (_rows : Prices q) : hit508 q → ¬ hit509 q → False :=
  fun h508 h509 => Strict.close (Strict.combine (Strict.combine (up508 h508) (down509 h509)) (rowBound23 _rows)) rfl

theorem ban508_n510 (_rows : Prices q) : hit508 q → ¬ hit510 q → False :=
  fun h508 h510 => Strict.close (Strict.combine (Strict.combine (up508 h508) (down510 h510)) (rowBound28 _rows)) rfl

theorem ban507_n492 (_rows : Prices q) : hit507 q → ¬ hit492 q → False :=
  fun h507 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down492 h492)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban507_n501 (_rows : Prices q) : hit507 q → ¬ hit501 q → False :=
  fun h507 h501 => Strict.close (Strict.combine (Strict.combine (up507 h507) (down501 h501)) (rowBound29 _rows)) rfl

theorem ban507_n509 (_rows : Prices q) : hit507 q → ¬ hit509 q → False :=
  fun h507 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down509 h509)) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban507_n533 (_rows : Prices q) : hit507 q → ¬ hit533 q → False :=
  fun h507 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down533 h533)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban507_n545 (_rows : Prices q) : hit507 q → ¬ hit545 q → False :=
  fun h507 h545 => Strict.close (Strict.combine (Strict.combine (up507 h507) (down545 h545)) (rowBound26 _rows)) rfl

theorem ban506_582_648 (_rows : Prices q) : hit506 q → hit582 q → hit648 q → False :=
  fun h506 h582 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up648 h648))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban506_n492 (_rows : Prices q) : hit506 q → ¬ hit492 q → False :=
  fun h506 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down492 h492)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban506_n500 (_rows : Prices q) : hit506 q → ¬ hit500 q → False :=
  fun h506 h500 => Strict.close (Strict.combine (Strict.combine (up506 h506) (down500 h500)) (rowBound29 _rows)) rfl

theorem ban506_n509 (_rows : Prices q) : hit506 q → ¬ hit509 q → False :=
  fun h506 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down509 h509)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban506_n533 (_rows : Prices q) : hit506 q → ¬ hit533 q → False :=
  fun h506 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down533 h533)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban505_n499 (_rows : Prices q) : hit505 q → ¬ hit499 q → False :=
  fun h505 h499 => Strict.close (Strict.combine (Strict.combine (up505 h505) (down499 h499)) (rowBound29 _rows)) rfl

theorem ban505_n542 (_rows : Prices q) : hit505 q → ¬ hit542 q → False :=
  fun h505 h542 => Strict.close (Strict.combine (Strict.combine (up505 h505) (down542 h542)) (rowBound26 _rows)) rfl

theorem ban504_n498 (_rows : Prices q) : hit504 q → ¬ hit498 q → False :=
  fun h504 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down498 h498)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban504_n511 (_rows : Prices q) : hit504 q → ¬ hit511 q → False :=
  fun h504 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down511 h511)) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban504_n514 (_rows : Prices q) : hit504 q → ¬ hit514 q → False :=
  fun h504 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down514 h514)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban504_n515 (_rows : Prices q) : hit504 q → ¬ hit515 q → False :=
  fun h504 h515 => Strict.close (Strict.combine (Strict.combine (up504 h504) (down515 h515)) (rowBound28 _rows)) rfl

theorem ban503_n494 (_rows : Prices q) : hit503 q → ¬ hit494 q → False :=
  fun h503 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down494 h494)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban503_n513 (_rows : Prices q) : hit503 q → ¬ hit513 q → False :=
  fun h503 h513 => Strict.close (Strict.combine (Strict.combine (up503 h503) (down513 h513)) (rowBound28 _rows)) rfl

theorem ban502_n378 (_rows : Prices q) : hit502 q → ¬ hit378 q → False :=
  fun h502 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down378 h378)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban502_n393 (_rows : Prices q) : hit502 q → ¬ hit393 q → False :=
  fun h502 h393 => Strict.close (Strict.combine (Strict.combine (up502 h502) (down393 h393)) (rowBound26 _rows)) rfl

theorem ban502_n425 (_rows : Prices q) : hit502 q → ¬ hit425 q → False :=
  fun h502 h425 => Strict.close (Strict.combine (Strict.combine (up502 h502) (down425 h425)) (rowBound25 _rows)) rfl

theorem ban502_n492 (_rows : Prices q) : hit502 q → ¬ hit492 q → False :=
  fun h502 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down492 h492)) (rowBound29 _rows)) (rowBound23 _rows)) rfl

theorem ban502_n493 (_rows : Prices q) : hit502 q → ¬ hit493 q → False :=
  fun h502 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down493 h493)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban502_n494 (_rows : Prices q) : hit502 q → ¬ hit494 q → False :=
  fun h502 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down494 h494)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban502_n508 (_rows : Prices q) : hit502 q → ¬ hit508 q → False :=
  fun h502 h508 => Strict.close (Strict.combine (Strict.combine (up502 h502) (down508 h508)) (rowBound28 _rows)) rfl

theorem ban502_n509 (_rows : Prices q) : hit502 q → ¬ hit509 q → False :=
  fun h502 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down509 h509)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban502_n511 (_rows : Prices q) : hit502 q → ¬ hit511 q → False :=
  fun h502 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down511 h511)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban502_n533 (_rows : Prices q) : hit502 q → ¬ hit533 q → False :=
  fun h502 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down533 h533)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban501_n488 (_rows : Prices q) : hit501 q → ¬ hit488 q → False :=
  fun h501 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down488 h488)) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban501_n492 (_rows : Prices q) : hit501 q → ¬ hit492 q → False :=
  fun h501 h492 => Strict.close (Strict.combine (Strict.combine (up501 h501) (down492 h492)) (rowBound9 _rows)) rfl

theorem ban501_n524 (_rows : Prices q) : hit501 q → ¬ hit524 q → False :=
  fun h501 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down524 h524)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban500_n492 (_rows : Prices q) : hit500 q → ¬ hit492 q → False :=
  fun h500 h492 => Strict.close (Strict.combine (Strict.combine (up500 h500) (down492 h492)) (rowBound6 _rows)) rfl

theorem ban500_n524 (_rows : Prices q) : hit500 q → ¬ hit524 q → False :=
  fun h500 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down524 h524)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban497_n493 (_rows : Prices q) : hit497 q → ¬ hit493 q → False :=
  fun h497 h493 => Strict.close (Strict.combine (Strict.combine (up497 h497) (down493 h493)) (rowBound0 _rows)) rfl

theorem ban497_n498 (_rows : Prices q) : hit497 q → ¬ hit498 q → False :=
  fun h497 h498 => Strict.close (Strict.combine (Strict.combine (up497 h497) (down498 h498)) (rowBound30 _rows)) rfl

theorem ban495_n493 (_rows : Prices q) : hit495 q → ¬ hit493 q → False :=
  fun h495 h493 => Strict.close (Strict.combine (Strict.combine (up495 h495) (down493 h493)) (rowBound22 _rows)) rfl

theorem ban495_n496 (_rows : Prices q) : hit495 q → ¬ hit496 q → False :=
  fun h495 h496 => Strict.close (Strict.combine (Strict.combine (up495 h495) (down496 h496)) (rowBound30 _rows)) rfl

theorem ban495_n526 (_rows : Prices q) : hit495 q → ¬ hit526 q → False :=
  fun h495 h526 => Strict.close (Strict.combine (Strict.combine (up495 h495) (down526 h526)) (rowBound26 _rows)) rfl

theorem ban492_n488 (_rows : Prices q) : hit492 q → ¬ hit488 q → False :=
  fun h492 h488 => Strict.close (Strict.combine (Strict.combine (up492 h492) (down488 h488)) (rowBound28 _rows)) rfl

theorem ban491_n492 (_rows : Prices q) : hit491 q → ¬ hit492 q → False :=
  fun h491 h492 => Strict.close (Strict.combine (Strict.combine (up491 h491) (down492 h492)) (rowBound23 _rows)) rfl

theorem ban491_n493 (_rows : Prices q) : hit491 q → ¬ hit493 q → False :=
  fun h491 h493 => Strict.close (Strict.combine (Strict.combine (up491 h491) (down493 h493)) (rowBound29 _rows)) rfl

theorem ban488_655 (_rows : Prices q) : hit488 q → hit655 q → False :=
  fun h488 h655 => Strict.close (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up655 h655))) (rowBound33 _rows)) rfl

theorem ban487_n488 (_rows : Prices q) : hit487 q → ¬ hit488 q → False :=
  fun h487 h488 => Strict.close (Strict.combine (Strict.combine (up487 h487) (down488 h488)) (rowBound23 _rows)) rfl

theorem ban483_n364 (_rows : Prices q) : hit483 q → ¬ hit364 q → False :=
  fun h483 h364 => Strict.close (Strict.combine (up483 h483) (down364 h364)) rfl

theorem ban477_651 (_rows : Prices q) : hit477 q → hit651 q → False :=
  fun h477 h651 => Strict.close (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up651 h651))) (rowBound33 _rows)) rfl

theorem ban476_n477 (_rows : Prices q) : hit476 q → ¬ hit477 q → False :=
  fun h476 h477 => Strict.close (Strict.combine (Strict.combine (up476 h476) (down477 h477)) (rowBound23 _rows)) rfl

theorem ban475_642 (_rows : Prices q) : hit475 q → hit642 q → False :=
  fun h475 h642 => Strict.close (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up642 h642))) (rowBound33 _rows)) rfl

theorem ban473_n470 (_rows : Prices q) : hit473 q → ¬ hit470 q → False :=
  fun h473 h470 => Strict.close (Strict.combine (Strict.combine (up473 h473) (down470 h470)) (rowBound9 _rows)) rfl

theorem ban472_n470 (_rows : Prices q) : hit472 q → ¬ hit470 q → False :=
  fun h472 h470 => Strict.close (Strict.combine (Strict.combine (up472 h472) (down470 h470)) (rowBound4 _rows)) rfl

theorem ban471_569_639 (_rows : Prices q) : hit471 q → hit569 q → hit639 q → False :=
  fun h471 h569 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up569 h569))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban470_639 (_rows : Prices q) : hit470 q → hit639 q → False :=
  fun h470 h639 => Strict.close (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up639 h639))) (rowBound33 _rows)) rfl

theorem ban470_638 (_rows : Prices q) : hit470 q → hit638 q → False :=
  fun h470 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up638 h638))) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban470_627_652 (_rows : Prices q) : hit470 q → hit627 q → hit652 q → False :=
  fun h470 h627 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up627 h627))) (Strict.weak (up652 h652))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban470_622_661 (_rows : Prices q) : hit470 q → hit622 q → hit661 q → False :=
  fun h470 h622 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up622 h622))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban470_621_664 (_rows : Prices q) : hit470 q → hit621 q → hit664 q → False :=
  fun h470 h621 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up621 h621))) (Strict.weak (up664 h664))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban466_469_568_632 (_rows : Prices q) : hit466 q → hit469 q → hit568 q → hit632 q → False :=
  fun h466 h469 h568 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up469 h469))) (Strict.weak (up568 h568))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban464_568_596 (_rows : Prices q) : hit464 q → hit568 q → hit596 q → False :=
  fun h464 h568 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up568 h568))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban461_635 (_rows : Prices q) : hit461 q → hit635 q → False :=
  fun h461 h635 => Strict.close (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up635 h635))) (rowBound33 _rows)) rfl

theorem ban460_n462 (_rows : Prices q) : hit460 q → ¬ hit462 q → False :=
  fun h460 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down462 h462)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban460_n468 (_rows : Prices q) : hit460 q → ¬ hit468 q → False :=
  fun h460 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down468 h468)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban459_n451 (_rows : Prices q) : hit459 q → ¬ hit451 q → False :=
  fun h459 h451 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down451 h451)) (rowBound11 _rows)) rfl

theorem ban458_n451 (_rows : Prices q) : hit458 q → ¬ hit451 q → False :=
  fun h458 h451 => Strict.close (Strict.combine (Strict.combine (up458 h458) (down451 h451)) (rowBound9 _rows)) rfl

theorem ban457_n451 (_rows : Prices q) : hit457 q → ¬ hit451 q → False :=
  fun h457 h451 => Strict.close (Strict.combine (Strict.combine (up457 h457) (down451 h451)) (rowBound8 _rows)) rfl

theorem ban456_n451 (_rows : Prices q) : hit456 q → ¬ hit451 q → False :=
  fun h456 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down451 h451)) (down451 h451)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban455_n451 (_rows : Prices q) : hit455 q → ¬ hit451 q → False :=
  fun h455 h451 => Strict.close (Strict.combine (Strict.combine (up455 h455) (down451 h451)) (rowBound4 _rows)) rfl

theorem ban455_n466 (_rows : Prices q) : hit455 q → ¬ hit466 q → False :=
  fun h455 h466 => Strict.close (Strict.combine (Strict.combine (up455 h455) (down466 h466)) (rowBound29 _rows)) rfl

theorem ban453_n451 (_rows : Prices q) : hit453 q → ¬ hit451 q → False :=
  fun h453 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down451 h451)) (down451 h451)) (rowBound22 _rows)) (rowBound14 _rows)) rfl

theorem ban453_n462 (_rows : Prices q) : hit453 q → ¬ hit462 q → False :=
  fun h453 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down462 h462)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban452_n462 (_rows : Prices q) : hit452 q → ¬ hit462 q → False :=
  fun h452 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down462 h462)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban452_n463 (_rows : Prices q) : hit452 q → ¬ hit463 q → False :=
  fun h452 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down463 h463)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban451_634 (_rows : Prices q) : hit451 q → hit634 q → False :=
  fun h451 h634 => Strict.close (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up634 h634))) (rowBound33 _rows)) rfl

theorem ban451_625_652 (_rows : Prices q) : hit451 q → hit625 q → hit652 q → False :=
  fun h451 h625 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up625 h625))) (Strict.weak (up652 h652))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban450_n451 (_rows : Prices q) : hit450 q → ¬ hit451 q → False :=
  fun h450 h451 => Strict.close (Strict.combine (Strict.combine (up450 h450) (down451 h451)) (rowBound23 _rows)) rfl

theorem ban449_633 (_rows : Prices q) : hit449 q → hit633 q → False :=
  fun h449 h633 => Strict.close (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up633 h633))) (rowBound33 _rows)) rfl

theorem ban448_n423 (_rows : Prices q) : hit448 q → ¬ hit423 q → False :=
  fun h448 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down423 h423)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban447_n422 (_rows : Prices q) : hit447 q → ¬ hit422 q → False :=
  fun h447 h422 => Strict.close (Strict.combine (Strict.combine (up447 h447) (down422 h422)) (rowBound30 _rows)) rfl

theorem ban447_n442 (_rows : Prices q) : hit447 q → ¬ hit442 q → False :=
  fun h447 h442 => Strict.close (Strict.combine (Strict.combine (up447 h447) (down442 h442)) (rowBound9 _rows)) rfl

theorem ban447_n467 (_rows : Prices q) : hit447 q → ¬ hit467 q → False :=
  fun h447 h467 => Strict.close (Strict.combine (Strict.combine (up447 h447) (down467 h467)) (rowBound28 _rows)) rfl

theorem ban446_n421 (_rows : Prices q) : hit446 q → ¬ hit421 q → False :=
  fun h446 h421 => Strict.close (Strict.combine (Strict.combine (up446 h446) (down421 h421)) (rowBound30 _rows)) rfl

theorem ban446_n442 (_rows : Prices q) : hit446 q → ¬ hit442 q → False :=
  fun h446 h442 => Strict.close (Strict.combine (Strict.combine (up446 h446) (down442 h442)) (rowBound4 _rows)) rfl

theorem ban446_n466 (_rows : Prices q) : hit446 q → ¬ hit466 q → False :=
  fun h446 h466 => Strict.close (Strict.combine (Strict.combine (up446 h446) (down466 h466)) (rowBound28 _rows)) rfl

theorem ban445_569_632 (_rows : Prices q) : hit445 q → hit569 q → hit632 q → False :=
  fun h445 h569 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up569 h569))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban445_n420 (_rows : Prices q) : hit445 q → ¬ hit420 q → False :=
  fun h445 h420 => Strict.close (Strict.combine (Strict.combine (up445 h445) (down420 h420)) (rowBound30 _rows)) rfl

theorem ban444_n417 (_rows : Prices q) : hit444 q → ¬ hit417 q → False :=
  fun h444 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down417 h417)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban444_n419 (_rows : Prices q) : hit444 q → ¬ hit419 q → False :=
  fun h444 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down419 h419)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban443_n417 (_rows : Prices q) : hit443 q → ¬ hit417 q → False :=
  fun h443 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down417 h417)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban443_n418 (_rows : Prices q) : hit443 q → ¬ hit418 q → False :=
  fun h443 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down418 h418)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban442_640 (_rows : Prices q) : hit442 q → hit640 q → False :=
  fun h442 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up640 h640))) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban442_632 (_rows : Prices q) : hit442 q → hit632 q → False :=
  fun h442 h632 => Strict.close (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up632 h632))) (rowBound33 _rows)) rfl

theorem ban441_652 (_rows : Prices q) : hit441 q → hit652 q → False :=
  fun h441 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up652 h652))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban441_649 (_rows : Prices q) : hit441 q → hit649 q → False :=
  fun h441 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up649 h649))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban441_n425 (_rows : Prices q) : hit441 q → ¬ hit425 q → False :=
  fun h441 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down425 h425)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban441_n436 (_rows : Prices q) : hit441 q → ¬ hit436 q → False :=
  fun h441 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down436 h436)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban441_n442 (_rows : Prices q) : hit441 q → ¬ hit442 q → False :=
  fun h441 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down442 h442)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban441_n451 (_rows : Prices q) : hit441 q → ¬ hit451 q → False :=
  fun h441 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down451 h451)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban441_n457 (_rows : Prices q) : hit441 q → ¬ hit457 q → False :=
  fun h441 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down457 h457)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban441_n459 (_rows : Prices q) : hit441 q → ¬ hit459 q → False :=
  fun h441 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down459 h459)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban441_n477 (_rows : Prices q) : hit441 q → ¬ hit477 q → False :=
  fun h441 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down477 h477)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban441_n569 (_rows : Prices q) : hit441 q → ¬ hit569 q → False :=
  fun h441 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down569 h569)) (rowBound0 _rows)) (rowBound23 _rows)) rfl

theorem ban441_n572 (_rows : Prices q) : hit441 q → ¬ hit572 q → False :=
  fun h441 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down572 h572)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban440_n422 (_rows : Prices q) : hit440 q → ¬ hit422 q → False :=
  fun h440 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down422 h422)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban440_n425 (_rows : Prices q) : hit440 q → ¬ hit425 q → False :=
  fun h440 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down425 h425)) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban440_n429 (_rows : Prices q) : hit440 q → ¬ hit429 q → False :=
  fun h440 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down429 h429)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban440_n433 (_rows : Prices q) : hit440 q → ¬ hit433 q → False :=
  fun h440 h433 => Strict.close (Strict.combine (Strict.combine (up440 h440) (down433 h433)) (rowBound30 _rows)) rfl

theorem ban440_n442 (_rows : Prices q) : hit440 q → ¬ hit442 q → False :=
  fun h440 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down442 h442)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban440_n447 (_rows : Prices q) : hit440 q → ¬ hit447 q → False :=
  fun h440 h447 => Strict.close (Strict.combine (Strict.combine (up440 h440) (down447 h447)) (rowBound29 _rows)) rfl

theorem ban440_n451 (_rows : Prices q) : hit440 q → ¬ hit451 q → False :=
  fun h440 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down451 h451)) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban440_n458 (_rows : Prices q) : hit440 q → ¬ hit458 q → False :=
  fun h440 h458 => Strict.close (Strict.combine (Strict.combine (up440 h440) (down458 h458)) (rowBound28 _rows)) rfl

theorem ban440_n470 (_rows : Prices q) : hit440 q → ¬ hit470 q → False :=
  fun h440 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down470 h470)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban440_n570 (_rows : Prices q) : hit440 q → ¬ hit570 q → False :=
  fun h440 h570 => Strict.close (Strict.combine (Strict.combine (up440 h440) (down570 h570)) (rowBound2 _rows)) rfl

theorem ban440_n573 (_rows : Prices q) : hit440 q → ¬ hit573 q → False :=
  fun h440 h573 => Strict.close (Strict.combine (Strict.combine (up440 h440) (down573 h573)) (rowBound23 _rows)) rfl

theorem ban439_586_590 (_rows : Prices q) : hit439 q → hit586 q → hit590 q → False :=
  fun h439 h586 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up586 h586))) (Strict.weak (up590 h590))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban439_537_660 (_rows : Prices q) : hit439 q → hit537 q → hit660 q → False :=
  fun h439 h537 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up537 h537))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban439_n421 (_rows : Prices q) : hit439 q → ¬ hit421 q → False :=
  fun h439 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down421 h421)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban439_n425 (_rows : Prices q) : hit439 q → ¬ hit425 q → False :=
  fun h439 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down425 h425)) (rowBound30 _rows)) (rowBound4 _rows)) rfl

theorem ban439_n429 (_rows : Prices q) : hit439 q → ¬ hit429 q → False :=
  fun h439 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down429 h429)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban439_n431 (_rows : Prices q) : hit439 q → ¬ hit431 q → False :=
  fun h439 h431 => Strict.close (Strict.combine (Strict.combine (up439 h439) (down431 h431)) (rowBound30 _rows)) rfl

theorem ban439_n432 (_rows : Prices q) : hit439 q → ¬ hit432 q → False :=
  fun h439 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down432 h432)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban439_n442 (_rows : Prices q) : hit439 q → ¬ hit442 q → False :=
  fun h439 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down442 h442)) (rowBound29 _rows)) (rowBound4 _rows)) rfl

theorem ban439_n446 (_rows : Prices q) : hit439 q → ¬ hit446 q → False :=
  fun h439 h446 => Strict.close (Strict.combine (Strict.combine (up439 h439) (down446 h446)) (rowBound29 _rows)) rfl

theorem ban439_n451 (_rows : Prices q) : hit439 q → ¬ hit451 q → False :=
  fun h439 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down451 h451)) (rowBound4 _rows)) (rowBound28 _rows)) rfl

theorem ban439_n455 (_rows : Prices q) : hit439 q → ¬ hit455 q → False :=
  fun h439 h455 => Strict.close (Strict.combine (Strict.combine (up439 h439) (down455 h455)) (rowBound28 _rows)) rfl

theorem ban439_n466 (_rows : Prices q) : hit439 q → ¬ hit466 q → False :=
  fun h439 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down466 h466)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban439_n470 (_rows : Prices q) : hit439 q → ¬ hit470 q → False :=
  fun h439 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down470 h470)) (rowBound26 _rows)) (rowBound4 _rows)) rfl

theorem ban439_n571 (_rows : Prices q) : hit439 q → ¬ hit571 q → False :=
  fun h439 h571 => Strict.close (Strict.combine (Strict.combine (up439 h439) (down571 h571)) (rowBound23 _rows)) rfl

theorem ban438_n428 (_rows : Prices q) : hit438 q → ¬ hit428 q → False :=
  fun h438 h428 => Strict.close (Strict.combine (Strict.combine (up438 h438) (down428 h428)) (rowBound30 _rows)) rfl

theorem ban438_n429 (_rows : Prices q) : hit438 q → ¬ hit429 q → False :=
  fun h438 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down429 h429)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban438_n430 (_rows : Prices q) : hit438 q → ¬ hit430 q → False :=
  fun h438 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down430 h430)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban438_n445 (_rows : Prices q) : hit438 q → ¬ hit445 q → False :=
  fun h438 h445 => Strict.close (Strict.combine (Strict.combine (up438 h438) (down445 h445)) (rowBound29 _rows)) rfl

theorem ban438_n454 (_rows : Prices q) : hit438 q → ¬ hit454 q → False :=
  fun h438 h454 => Strict.close (Strict.combine (Strict.combine (up438 h438) (down454 h454)) (rowBound28 _rows)) rfl

theorem ban438_n471 (_rows : Prices q) : hit438 q → ¬ hit471 q → False :=
  fun h438 h471 => Strict.close (Strict.combine (Strict.combine (up438 h438) (down471 h471)) (rowBound26 _rows)) rfl

theorem ban438_n570 (_rows : Prices q) : hit438 q → ¬ hit570 q → False :=
  fun h438 h570 => Strict.close (Strict.combine (Strict.combine (up438 h438) (down570 h570)) (rowBound23 _rows)) rfl

theorem ban437_595 (_rows : Prices q) : hit437 q → hit595 q → False :=
  fun h437 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up595 h595))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban437_n231 (_rows : Prices q) : hit437 q → ¬ hit231 q → False :=
  fun h437 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down231 h231)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban437_n240 (_rows : Prices q) : hit437 q → ¬ hit240 q → False :=
  fun h437 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down240 h240)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban437_n255 (_rows : Prices q) : hit437 q → ¬ hit255 q → False :=
  fun h437 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down255 h255)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban437_n260 (_rows : Prices q) : hit437 q → ¬ hit260 q → False :=
  fun h437 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down260 h260)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban437_n309 (_rows : Prices q) : hit437 q → ¬ hit309 q → False :=
  fun h437 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down309 h309)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban437_n321 (_rows : Prices q) : hit437 q → ¬ hit321 q → False :=
  fun h437 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down321 h321)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban437_n329 (_rows : Prices q) : hit437 q → ¬ hit329 q → False :=
  fun h437 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down329 h329)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban437_n337 (_rows : Prices q) : hit437 q → ¬ hit337 q → False :=
  fun h437 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down337 h337)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban437_n424 (_rows : Prices q) : hit437 q → ¬ hit424 q → False :=
  fun h437 h424 => Strict.close (Strict.combine (Strict.combine (up437 h437) (down424 h424)) (rowBound30 _rows)) rfl

theorem ban437_n425 (_rows : Prices q) : hit437 q → ¬ hit425 q → False :=
  fun h437 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down425 h425)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban437_n426 (_rows : Prices q) : hit437 q → ¬ hit426 q → False :=
  fun h437 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down426 h426)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban437_n427 (_rows : Prices q) : hit437 q → ¬ hit427 q → False :=
  fun h437 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down427 h427)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban437_n442 (_rows : Prices q) : hit437 q → ¬ hit442 q → False :=
  fun h437 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down442 h442)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban437_n443 (_rows : Prices q) : hit437 q → ¬ hit443 q → False :=
  fun h437 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down443 h443)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban437_n450 (_rows : Prices q) : hit437 q → ¬ hit450 q → False :=
  fun h437 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down450 h450)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban437_n451 (_rows : Prices q) : hit437 q → ¬ hit451 q → False :=
  fun h437 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down451 h451)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban437_n452 (_rows : Prices q) : hit437 q → ¬ hit452 q → False :=
  fun h437 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down452 h452)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban437_n568 (_rows : Prices q) : hit437 q → ¬ hit568 q → False :=
  fun h437 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down568 h568)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban437_n569 (_rows : Prices q) : hit437 q → ¬ hit569 q → False :=
  fun h437 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down569 h569)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban436_n418 (_rows : Prices q) : hit436 q → ¬ hit418 q → False :=
  fun h436 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down418 h418)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban436_n423 (_rows : Prices q) : hit436 q → ¬ hit423 q → False :=
  fun h436 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down423 h423)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban435_n359 (_rows : Prices q) : hit435 q → ¬ hit359 q → False :=
  fun h435 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down359 h359)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban435_n436 (_rows : Prices q) : hit435 q → ¬ hit436 q → False :=
  fun h435 h436 => Strict.close (Strict.combine (Strict.combine (up435 h435) (down436 h436)) (rowBound30 _rows)) rfl

theorem ban435_n477 (_rows : Prices q) : hit435 q → ¬ hit477 q → False :=
  fun h435 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down477 h477)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban433_n422 (_rows : Prices q) : hit433 q → ¬ hit422 q → False :=
  fun h433 h422 => Strict.close (Strict.combine (Strict.combine (up433 h433) (down422 h422)) (rowBound29 _rows)) rfl

theorem ban433_n425 (_rows : Prices q) : hit433 q → ¬ hit425 q → False :=
  fun h433 h425 => Strict.close (Strict.combine (Strict.combine (up433 h433) (down425 h425)) (rowBound9 _rows)) rfl

theorem ban433_n429 (_rows : Prices q) : hit433 q → ¬ hit429 q → False :=
  fun h433 h429 => Strict.close (Strict.combine (Strict.combine (up433 h433) (down429 h429)) (rowBound22 _rows)) rfl

theorem ban433_n434 (_rows : Prices q) : hit433 q → ¬ hit434 q → False :=
  fun h433 h434 => Strict.close (Strict.combine (Strict.combine (up433 h433) (down434 h434)) (rowBound30 _rows)) rfl

theorem ban431_n421 (_rows : Prices q) : hit431 q → ¬ hit421 q → False :=
  fun h431 h421 => Strict.close (Strict.combine (Strict.combine (up431 h431) (down421 h421)) (rowBound29 _rows)) rfl

theorem ban431_n425 (_rows : Prices q) : hit431 q → ¬ hit425 q → False :=
  fun h431 h425 => Strict.close (Strict.combine (Strict.combine (up431 h431) (down425 h425)) (rowBound4 _rows)) rfl

theorem ban431_n429 (_rows : Prices q) : hit431 q → ¬ hit429 q → False :=
  fun h431 h429 => Strict.close (Strict.combine (Strict.combine (up431 h431) (down429 h429)) (rowBound24 _rows)) rfl

theorem ban431_n432 (_rows : Prices q) : hit431 q → ¬ hit432 q → False :=
  fun h431 h432 => Strict.close (Strict.combine (Strict.combine (up431 h431) (down432 h432)) (rowBound30 _rows)) rfl

theorem ban428_n420 (_rows : Prices q) : hit428 q → ¬ hit420 q → False :=
  fun h428 h420 => Strict.close (Strict.combine (Strict.combine (up428 h428) (down420 h420)) (rowBound29 _rows)) rfl

theorem ban428_n429 (_rows : Prices q) : hit428 q → ¬ hit429 q → False :=
  fun h428 h429 => Strict.close (Strict.combine (Strict.combine (up428 h428) (down429 h429)) (rowBound27 _rows)) rfl

theorem ban428_n430 (_rows : Prices q) : hit428 q → ¬ hit430 q → False :=
  fun h428 h430 => Strict.close (Strict.combine (Strict.combine (up428 h428) (down430 h430)) (rowBound30 _rows)) rfl

theorem ban427_n418 (_rows : Prices q) : hit427 q → ¬ hit418 q → False :=
  fun h427 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down418 h418)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban426_n417 (_rows : Prices q) : hit426 q → ¬ hit417 q → False :=
  fun h426 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down417 h417)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban426_n418 (_rows : Prices q) : hit426 q → ¬ hit418 q → False :=
  fun h426 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down418 h418)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban425_631 (_rows : Prices q) : hit425 q → hit631 q → False :=
  fun h425 h631 => Strict.close (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up631 h631))) (rowBound33 _rows)) rfl

theorem ban425_628_648 (_rows : Prices q) : hit425 q → hit628 q → hit648 q → False :=
  fun h425 h628 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up628 h628))) (Strict.weak (up648 h648))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban425_625_649 (_rows : Prices q) : hit425 q → hit625 q → hit649 q → False :=
  fun h425 h625 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up625 h625))) (Strict.weak (up649 h649))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban416_630 (_rows : Prices q) : hit416 q → hit630 q → False :=
  fun h416 h630 => Strict.close (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up630 h630))) (rowBound33 _rows)) rfl

theorem ban416_629 (_rows : Prices q) : hit416 q → hit629 q → False :=
  fun h416 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up629 h629))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban415_n567 (_rows : Prices q) : hit415 q → ¬ hit567 q → False :=
  fun h415 h567 => Strict.close (Strict.combine (Strict.combine (up415 h415) (down567 h567)) (rowBound23 _rows)) rfl

theorem ban412_n564 (_rows : Prices q) : hit412 q → ¬ hit564 q → False :=
  fun h412 h564 => Strict.close (Strict.combine (Strict.combine (up412 h412) (down564 h564)) (rowBound23 _rows)) rfl

theorem ban411_n563 (_rows : Prices q) : hit411 q → ¬ hit563 q → False :=
  fun h411 h563 => Strict.close (Strict.combine (Strict.combine (up411 h411) (down563 h563)) (rowBound23 _rows)) rfl

theorem ban409_n560 (_rows : Prices q) : hit409 q → ¬ hit560 q → False :=
  fun h409 h560 => Strict.close (Strict.combine (up409 h409) (down560 h560)) rfl

theorem ban409_n561 (_rows : Prices q) : hit409 q → ¬ hit561 q → False :=
  fun h409 h561 => Strict.close (Strict.combine (Strict.combine (up409 h409) (down561 h561)) (rowBound23 _rows)) rfl

theorem ban408_n409 (_rows : Prices q) : hit408 q → ¬ hit409 q → False :=
  fun h408 h409 => Strict.close (Strict.combine (Strict.combine (up408 h408) (down409 h409)) (rowBound23 _rows)) rfl

theorem ban408_n560 (_rows : Prices q) : hit408 q → ¬ hit560 q → False :=
  fun h408 h560 => Strict.close (Strict.combine (Strict.combine (up408 h408) (down560 h560)) (rowBound23 _rows)) rfl

theorem ban408_n561 (_rows : Prices q) : hit408 q → ¬ hit561 q → False :=
  fun h408 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down561 h561)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban403_628 (_rows : Prices q) : hit403 q → hit628 q → False :=
  fun h403 h628 => Strict.close (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up628 h628))) (rowBound33 _rows)) rfl

theorem ban402_n403 (_rows : Prices q) : hit402 q → ¬ hit403 q → False :=
  fun h402 h403 => Strict.close (Strict.combine (Strict.combine (up402 h402) (down403 h403)) (rowBound23 _rows)) rfl

theorem ban401_n378 (_rows : Prices q) : hit401 q → ¬ hit378 q → False :=
  fun h401 h378 => Strict.close (Strict.combine (Strict.combine (up401 h401) (down378 h378)) (rowBound30 _rows)) rfl

theorem ban401_n409 (_rows : Prices q) : hit401 q → ¬ hit409 q → False :=
  fun h401 h409 => Strict.close (Strict.combine (Strict.combine (up401 h401) (down409 h409)) (rowBound28 _rows)) rfl

theorem ban401_n560 (_rows : Prices q) : hit401 q → ¬ hit560 q → False :=
  fun h401 h560 => Strict.close (Strict.combine (Strict.combine (up401 h401) (down560 h560)) (rowBound28 _rows)) rfl

theorem ban400_n393 (_rows : Prices q) : hit400 q → ¬ hit393 q → False :=
  fun h400 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down393 h393)) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban400_n409 (_rows : Prices q) : hit400 q → ¬ hit409 q → False :=
  fun h400 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down409 h409)) (rowBound29 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban400_n470 (_rows : Prices q) : hit400 q → ¬ hit470 q → False :=
  fun h400 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down470 h470)) (rowBound12 _rows)) (rowBound25 _rows)) rfl

theorem ban400_n533 (_rows : Prices q) : hit400 q → ¬ hit533 q → False :=
  fun h400 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down533 h533)) (rowBound30 _rows)) (rowBound12 _rows)) (rowBound23 _rows)) rfl

theorem ban400_n557 (_rows : Prices q) : hit400 q → ¬ hit557 q → False :=
  fun h400 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down557 h557)) (rowBound12 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban399_n393 (_rows : Prices q) : hit399 q → ¬ hit393 q → False :=
  fun h399 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down393 h393)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban399_n409 (_rows : Prices q) : hit399 q → ¬ hit409 q → False :=
  fun h399 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down409 h409)) (rowBound29 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban399_n470 (_rows : Prices q) : hit399 q → ¬ hit470 q → False :=
  fun h399 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down470 h470)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban399_n471 (_rows : Prices q) : hit399 q → ¬ hit471 q → False :=
  fun h399 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down471 h471)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban399_n533 (_rows : Prices q) : hit399 q → ¬ hit533 q → False :=
  fun h399 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down533 h533)) (rowBound30 _rows)) (rowBound7 _rows)) (rowBound23 _rows)) rfl

theorem ban399_n557 (_rows : Prices q) : hit399 q → ¬ hit557 q → False :=
  fun h399 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down557 h557)) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban398_n382 (_rows : Prices q) : hit398 q → ¬ hit382 q → False :=
  fun h398 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down382 h382)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban398_n393 (_rows : Prices q) : hit398 q → ¬ hit393 q → False :=
  fun h398 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down393 h393)) (rowBound30 _rows)) (rowBound4 _rows)) rfl

theorem ban398_n409 (_rows : Prices q) : hit398 q → ¬ hit409 q → False :=
  fun h398 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down409 h409)) (rowBound29 _rows)) (rowBound4 _rows)) (rowBound28 _rows)) rfl

theorem ban398_n470 (_rows : Prices q) : hit398 q → ¬ hit470 q → False :=
  fun h398 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down470 h470)) (rowBound4 _rows)) (rowBound25 _rows)) rfl

theorem ban398_n533 (_rows : Prices q) : hit398 q → ¬ hit533 q → False :=
  fun h398 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down533 h533)) (rowBound30 _rows)) (rowBound4 _rows)) (rowBound23 _rows)) rfl

theorem ban398_n557 (_rows : Prices q) : hit398 q → ¬ hit557 q → False :=
  fun h398 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down557 h557)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban397_n379 (_rows : Prices q) : hit397 q → ¬ hit379 q → False :=
  fun h397 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down379 h379)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban397_n393 (_rows : Prices q) : hit397 q → ¬ hit393 q → False :=
  fun h397 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down393 h393)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban397_n401 (_rows : Prices q) : hit397 q → ¬ hit401 q → False :=
  fun h397 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down401 h401)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban397_n409 (_rows : Prices q) : hit397 q → ¬ hit409 q → False :=
  fun h397 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down409 h409)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban397_n470 (_rows : Prices q) : hit397 q → ¬ hit470 q → False :=
  fun h397 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down470 h470)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban397_n533 (_rows : Prices q) : hit397 q → ¬ hit533 q → False :=
  fun h397 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down533 h533)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban397_n557 (_rows : Prices q) : hit397 q → ¬ hit557 q → False :=
  fun h397 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down557 h557)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban396_n393 (_rows : Prices q) : hit396 q → ¬ hit393 q → False :=
  fun h396 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down393 h393)) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban396_n408 (_rows : Prices q) : hit396 q → ¬ hit408 q → False :=
  fun h396 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down408 h408)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban396_n409 (_rows : Prices q) : hit396 q → ¬ hit409 q → False :=
  fun h396 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down409 h409)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban396_n470 (_rows : Prices q) : hit396 q → ¬ hit470 q → False :=
  fun h396 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down470 h470)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban396_n533 (_rows : Prices q) : hit396 q → ¬ hit533 q → False :=
  fun h396 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down533 h533)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban396_n557 (_rows : Prices q) : hit396 q → ¬ hit557 q → False :=
  fun h396 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down557 h557)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban395_n384 (_rows : Prices q) : hit395 q → ¬ hit384 q → False :=
  fun h395 h384 => Strict.close (Strict.combine (Strict.combine (up395 h395) (down384 h384)) (rowBound29 _rows)) rfl

theorem ban395_n407 (_rows : Prices q) : hit395 q → ¬ hit407 q → False :=
  fun h395 h407 => Strict.close (Strict.combine (Strict.combine (up395 h395) (down407 h407)) (rowBound28 _rows)) rfl

theorem ban395_n540 (_rows : Prices q) : hit395 q → ¬ hit540 q → False :=
  fun h395 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down540 h540)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban394_n381 (_rows : Prices q) : hit394 q → ¬ hit381 q → False :=
  fun h394 h381 => Strict.close (Strict.combine (Strict.combine (up394 h394) (down381 h381)) (rowBound29 _rows)) rfl

theorem ban394_n537 (_rows : Prices q) : hit394 q → ¬ hit537 q → False :=
  fun h394 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down537 h537)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban393_660 (_rows : Prices q) : hit393 q → hit660 q → False :=
  fun h393 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up660 h660))) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban393_627 (_rows : Prices q) : hit393 q → hit627 q → False :=
  fun h393 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up627 h627))) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban393_n378 (_rows : Prices q) : hit393 q → ¬ hit378 q → False :=
  fun h393 h378 => Strict.close (Strict.combine (Strict.combine (up393 h393) (down378 h378)) (rowBound29 _rows)) rfl

theorem ban393_n403 (_rows : Prices q) : hit393 q → ¬ hit403 q → False :=
  fun h393 h403 => Strict.close (Strict.combine (Strict.combine (up393 h393) (down403 h403)) (rowBound28 _rows)) rfl

theorem ban393_n524 (_rows : Prices q) : hit393 q → ¬ hit524 q → False :=
  fun h393 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down524 h524)) (rowBound29 _rows)) (rowBound23 _rows)) rfl

theorem ban393_n532 (_rows : Prices q) : hit393 q → ¬ hit532 q → False :=
  fun h393 h532 => Strict.close (Strict.combine (up393 h393) (down532 h532)) rfl

theorem ban393_n533 (_rows : Prices q) : hit393 q → ¬ hit533 q → False :=
  fun h393 h533 => Strict.close (Strict.combine (Strict.combine (up393 h393) (down533 h533)) (rowBound23 _rows)) rfl

theorem ban393_n534 (_rows : Prices q) : hit393 q → ¬ hit534 q → False :=
  fun h393 h534 => Strict.close (Strict.combine (Strict.combine (up393 h393) (down534 h534)) (rowBound26 _rows)) rfl

theorem ban393_n535 (_rows : Prices q) : hit393 q → ¬ hit535 q → False :=
  fun h393 h535 => Strict.close (Strict.combine (Strict.combine (up393 h393) (down535 h535)) (rowBound30 _rows)) rfl

theorem ban392_n377 (_rows : Prices q) : hit392 q → ¬ hit377 q → False :=
  fun h392 h377 => Strict.close (Strict.combine (Strict.combine (up392 h392) (down377 h377)) (rowBound29 _rows)) rfl

theorem ban392_n393 (_rows : Prices q) : hit392 q → ¬ hit393 q → False :=
  fun h392 h393 => Strict.close (Strict.combine (Strict.combine (up392 h392) (down393 h393)) (rowBound23 _rows)) rfl

theorem ban392_n533 (_rows : Prices q) : hit392 q → ¬ hit533 q → False :=
  fun h392 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down533 h533)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban391_n378 (_rows : Prices q) : hit391 q → ¬ hit378 q → False :=
  fun h391 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down378 h378)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban391_n524 (_rows : Prices q) : hit391 q → ¬ hit524 q → False :=
  fun h391 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down524 h524)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban390_n378 (_rows : Prices q) : hit390 q → ¬ hit378 q → False :=
  fun h390 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down378 h378)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban390_n386 (_rows : Prices q) : hit390 q → ¬ hit386 q → False :=
  fun h390 h386 => Strict.close (Strict.combine (Strict.combine (up390 h390) (down386 h386)) (rowBound24 _rows)) rfl

theorem ban390_n524 (_rows : Prices q) : hit390 q → ¬ hit524 q → False :=
  fun h390 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down524 h524)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban390_n549 (_rows : Prices q) : hit390 q → ¬ hit549 q → False :=
  fun h390 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down549 h549)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban389_n524 (_rows : Prices q) : hit389 q → ¬ hit524 q → False :=
  fun h389 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down524 h524)) (down524 h524)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban388_n386 (_rows : Prices q) : hit388 q → ¬ hit386 q → False :=
  fun h388 h386 => Strict.close (Strict.combine (Strict.combine (up388 h388) (down386 h386)) (rowBound26 _rows)) rfl

theorem ban388_n389 (_rows : Prices q) : hit388 q → ¬ hit389 q → False :=
  fun h388 h389 => Strict.close (Strict.combine (Strict.combine (up388 h388) (down389 h389)) (rowBound30 _rows)) rfl

theorem ban388_n524 (_rows : Prices q) : hit388 q → ¬ hit524 q → False :=
  fun h388 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down524 h524)) (down524 h524)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban387_n524 (_rows : Prices q) : hit387 q → ¬ hit524 q → False :=
  fun h387 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down524 h524)) (down524 h524)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban386_n524 (_rows : Prices q) : hit386 q → ¬ hit524 q → False :=
  fun h386 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down524 h524)) (down524 h524)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban385_n386 (_rows : Prices q) : hit385 q → ¬ hit386 q → False :=
  fun h385 h386 => Strict.close (Strict.combine (Strict.combine (up385 h385) (down386 h386)) (rowBound29 _rows)) rfl

theorem ban385_n387 (_rows : Prices q) : hit385 q → ¬ hit387 q → False :=
  fun h385 h387 => Strict.close (Strict.combine (Strict.combine (up385 h385) (down387 h387)) (rowBound30 _rows)) rfl

theorem ban385_n524 (_rows : Prices q) : hit385 q → ¬ hit524 q → False :=
  fun h385 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down524 h524)) (down524 h524)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban384_n530 (_rows : Prices q) : hit384 q → ¬ hit530 q → False :=
  fun h384 h530 => Strict.close (Strict.combine (Strict.combine (up384 h384) (down530 h530)) (rowBound23 _rows)) rfl

theorem ban383_n529 (_rows : Prices q) : hit383 q → ¬ hit529 q → False :=
  fun h383 h529 => Strict.close (Strict.combine (Strict.combine (up383 h383) (down529 h529)) (rowBound23 _rows)) rfl

theorem ban382_n378 (_rows : Prices q) : hit382 q → ¬ hit378 q → False :=
  fun h382 h378 => Strict.close (Strict.combine (Strict.combine (up382 h382) (down378 h378)) (rowBound4 _rows)) rfl

theorem ban382_n524 (_rows : Prices q) : hit382 q → ¬ hit524 q → False :=
  fun h382 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down524 h524)) (rowBound4 _rows)) (rowBound23 _rows)) rfl

theorem ban380_n526 (_rows : Prices q) : hit380 q → ¬ hit526 q → False :=
  fun h380 h526 => Strict.close (Strict.combine (Strict.combine (up380 h380) (down526 h526)) (rowBound23 _rows)) rfl

theorem ban379_n378 (_rows : Prices q) : hit379 q → ¬ hit378 q → False :=
  fun h379 h378 => Strict.close (Strict.combine (Strict.combine (up379 h379) (down378 h378)) (rowBound2 _rows)) rfl

theorem ban379_n524 (_rows : Prices q) : hit379 q → ¬ hit524 q → False :=
  fun h379 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down524 h524)) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban378_627 (_rows : Prices q) : hit378 q → hit627 q → False :=
  fun h378 h627 => Strict.close (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up627 h627))) (rowBound33 _rows)) rfl

theorem ban378_568_594_660 (_rows : Prices q) : hit378 q → hit568 q → hit594 q → hit660 q → False :=
  fun h378 h568 h594 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up568 h568))) (Strict.weak (up594 h594))) (Strict.weak (up660 h660))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban378_n523 (_rows : Prices q) : hit378 q → ¬ hit523 q → False :=
  fun h378 h523 => Strict.close (Strict.combine (up378 h378) (down523 h523)) rfl

theorem ban378_n524 (_rows : Prices q) : hit378 q → ¬ hit524 q → False :=
  fun h378 h524 => Strict.close (Strict.combine (Strict.combine (up378 h378) (down524 h524)) (rowBound23 _rows)) rfl

theorem ban377_n378 (_rows : Prices q) : hit377 q → ¬ hit378 q → False :=
  fun h377 h378 => Strict.close (Strict.combine (Strict.combine (up377 h377) (down378 h378)) (rowBound23 _rows)) rfl

theorem ban377_n523 (_rows : Prices q) : hit377 q → ¬ hit523 q → False :=
  fun h377 h523 => Strict.close (Strict.combine (Strict.combine (up377 h377) (down523 h523)) (rowBound23 _rows)) rfl

theorem ban377_n524 (_rows : Prices q) : hit377 q → ¬ hit524 q → False :=
  fun h377 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down524 h524)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban376_n372 (_rows : Prices q) : hit376 q → ¬ hit372 q → False :=
  fun h376 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down372 h372)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban375_n372 (_rows : Prices q) : hit375 q → ¬ hit372 q → False :=
  fun h375 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down372 h372)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban374_n372 (_rows : Prices q) : hit374 q → ¬ hit372 q → False :=
  fun h374 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down372 h372)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban373_n372 (_rows : Prices q) : hit373 q → ¬ hit372 q → False :=
  fun h373 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down372 h372)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban372_626 (_rows : Prices q) : hit372 q → hit626 q → False :=
  fun h372 h626 => Strict.close (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up626 h626))) (rowBound33 _rows)) rfl

theorem ban371_n509 (_rows : Prices q) : hit371 q → ¬ hit509 q → False :=
  fun h371 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down509 h509)) (down509 h509)) (rowBound11 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban371_n515 (_rows : Prices q) : hit371 q → ¬ hit515 q → False :=
  fun h371 h515 => Strict.close (Strict.combine (Strict.combine (up371 h371) (down515 h515)) (rowBound2 _rows)) rfl

theorem ban370_n509 (_rows : Prices q) : hit370 q → ¬ hit509 q → False :=
  fun h370 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down509 h509)) (down509 h509)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban369_n509 (_rows : Prices q) : hit369 q → ¬ hit509 q → False :=
  fun h369 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down509 h509)) (rowBound9 _rows)) (rowBound23 _rows)) rfl

theorem ban367_n510 (_rows : Prices q) : hit367 q → ¬ hit510 q → False :=
  fun h367 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down510 h510)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban366_n509 (_rows : Prices q) : hit366 q → ¬ hit509 q → False :=
  fun h366 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down509 h509)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban365_625 (_rows : Prices q) : hit365 q → hit625 q → False :=
  fun h365 h625 => Strict.close (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up625 h625))) (rowBound33 _rows)) rfl

theorem ban365_n487 (_rows : Prices q) : hit365 q → ¬ hit487 q → False :=
  fun h365 h487 => Strict.close (Strict.combine (up365 h365) (down487 h487)) rfl

theorem ban365_n488 (_rows : Prices q) : hit365 q → ¬ hit488 q → False :=
  fun h365 h488 => Strict.close (Strict.combine (Strict.combine (up365 h365) (down488 h488)) (rowBound23 _rows)) rfl

theorem ban364_623 (_rows : Prices q) : hit364 q → hit623 q → False :=
  fun h364 h623 => Strict.close (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up623 h623))) (rowBound33 _rows)) rfl

theorem ban364_620 (_rows : Prices q) : hit364 q → hit620 q → False :=
  fun h364 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up620 h620))) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban363_622 (_rows : Prices q) : hit363 q → hit622 q → False :=
  fun h363 h622 => Strict.close (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up622 h622))) (rowBound33 _rows)) rfl

theorem ban363_620 (_rows : Prices q) : hit363 q → hit620 q → False :=
  fun h363 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up620 h620))) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban359_621 (_rows : Prices q) : hit359 q → hit621 q → False :=
  fun h359 h621 => Strict.close (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up621 h621))) (rowBound33 _rows)) rfl

theorem ban359_620 (_rows : Prices q) : hit359 q → hit620 q → False :=
  fun h359 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up620 h620))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban358_620 (_rows : Prices q) : hit358 q → hit620 q → False :=
  fun h358 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up620 h620))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban358_n352 (_rows : Prices q) : hit358 q → ¬ hit352 q → False :=
  fun h358 h352 => Strict.close (Strict.combine (Strict.combine (up358 h358) (down352 h352)) (rowBound22 _rows)) rfl

theorem ban358_n354 (_rows : Prices q) : hit358 q → ¬ hit354 q → False :=
  fun h358 h354 => Strict.close (Strict.combine (Strict.combine (up358 h358) (down354 h354)) (rowBound26 _rows)) rfl

theorem ban357_n100 (_rows : Prices q) : hit357 q → ¬ hit100 q → False :=
  fun h357 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down100 h100)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban357_n149 (_rows : Prices q) : hit357 q → ¬ hit149 q → False :=
  fun h357 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down149 h149)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban357_n346 (_rows : Prices q) : hit357 q → ¬ hit346 q → False :=
  fun h357 h346 => Strict.close (Strict.combine (Strict.combine (up357 h357) (down346 h346)) (rowBound6 _rows)) rfl

theorem ban357_n347 (_rows : Prices q) : hit357 q → ¬ hit347 q → False :=
  fun h357 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (down347 h347)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound25 _rows)) rfl

theorem ban357_n351 (_rows : Prices q) : hit357 q → ¬ hit351 q → False :=
  fun h357 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (down351 h351)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban357_n359 (_rows : Prices q) : hit357 q → ¬ hit359 q → False :=
  fun h357 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down359 h359)) (rowBound17 _rows)) (rowBound25 _rows)) rfl

theorem ban357_n363 (_rows : Prices q) : hit357 q → ¬ hit363 q → False :=
  fun h357 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down363 h363)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban357_n364 (_rows : Prices q) : hit357 q → ¬ hit364 q → False :=
  fun h357 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down364 h364)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban357_n365 (_rows : Prices q) : hit357 q → ¬ hit365 q → False :=
  fun h357 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down365 h365)) (rowBound24 _rows)) (rowBound13 _rows)) rfl

theorem ban357_n378 (_rows : Prices q) : hit357 q → ¬ hit378 q → False :=
  fun h357 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down378 h378)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban357_n409 (_rows : Prices q) : hit357 q → ¬ hit409 q → False :=
  fun h357 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down409 h409)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban357_n477 (_rows : Prices q) : hit357 q → ¬ hit477 q → False :=
  fun h357 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down477 h477)) (rowBound19 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban357_n487 (_rows : Prices q) : hit357 q → ¬ hit487 q → False :=
  fun h357 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down487 h487)) (rowBound24 _rows)) (rowBound13 _rows)) rfl

theorem ban357_n488 (_rows : Prices q) : hit357 q → ¬ hit488 q → False :=
  fun h357 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down488 h488)) (rowBound24 _rows)) (rowBound13 _rows)) (rowBound23 _rows)) rfl

theorem ban357_n523 (_rows : Prices q) : hit357 q → ¬ hit523 q → False :=
  fun h357 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down523 h523)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban357_n524 (_rows : Prices q) : hit357 q → ¬ hit524 q → False :=
  fun h357 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down524 h524)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) rfl

theorem ban357_n561 (_rows : Prices q) : hit357 q → ¬ hit561 q → False :=
  fun h357 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down561 h561)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) rfl

theorem ban356_458_582 (_rows : Prices q) : hit356 q → hit458 q → hit582 q → False :=
  fun h356 h458 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up458 h458))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban356_457 (_rows : Prices q) : hit356 q → hit457 q → False :=
  fun h356 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up457 h457))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban356_454_582 (_rows : Prices q) : hit356 q → hit454 q → hit582 q → False :=
  fun h356 h454 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up454 h454))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban356_n350 (_rows : Prices q) : hit356 q → ¬ hit350 q → False :=
  fun h356 h350 => Strict.close (Strict.combine (Strict.combine (up356 h356) (down350 h350)) (rowBound22 _rows)) rfl

theorem ban356_n354 (_rows : Prices q) : hit356 q → ¬ hit354 q → False :=
  fun h356 h354 => Strict.close (Strict.combine (Strict.combine (up356 h356) (down354 h354)) (rowBound28 _rows)) rfl

theorem ban356_n359 (_rows : Prices q) : hit356 q → ¬ hit359 q → False :=
  fun h356 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down359 h359)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban356_n378 (_rows : Prices q) : hit356 q → ¬ hit378 q → False :=
  fun h356 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down378 h378)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban356_n523 (_rows : Prices q) : hit356 q → ¬ hit523 q → False :=
  fun h356 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down523 h523)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban356_n524 (_rows : Prices q) : hit356 q → ¬ hit524 q → False :=
  fun h356 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down524 h524)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban355_n349 (_rows : Prices q) : hit355 q → ¬ hit349 q → False :=
  fun h355 h349 => Strict.close (Strict.combine (Strict.combine (up355 h355) (down349 h349)) (rowBound22 _rows)) rfl

theorem ban355_n354 (_rows : Prices q) : hit355 q → ¬ hit354 q → False :=
  fun h355 h354 => Strict.close (Strict.combine (Strict.combine (up355 h355) (down354 h354)) (rowBound29 _rows)) rfl

theorem ban355_n363 (_rows : Prices q) : hit355 q → ¬ hit363 q → False :=
  fun h355 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down363 h363)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban355_n477 (_rows : Prices q) : hit355 q → ¬ hit477 q → False :=
  fun h355 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down477 h477)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban354_632_651 (_rows : Prices q) : hit354 q → hit632 q → hit651 q → False :=
  fun h354 h632 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up632 h632))) (Strict.weak (up651 h651))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban354_572 (_rows : Prices q) : hit354 q → hit572 q → False :=
  fun h354 h572 => Strict.close (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up572 h572))) (rowBound24 _rows)) rfl

theorem ban353_n348 (_rows : Prices q) : hit353 q → ¬ hit348 q → False :=
  fun h353 h348 => Strict.close (Strict.combine (Strict.combine (up353 h353) (down348 h348)) (rowBound22 _rows)) rfl

theorem ban353_n354 (_rows : Prices q) : hit353 q → ¬ hit354 q → False :=
  fun h353 h354 => Strict.close (Strict.combine (Strict.combine (up353 h353) (down354 h354)) (rowBound30 _rows)) rfl

theorem ban353_n364 (_rows : Prices q) : hit353 q → ¬ hit364 q → False :=
  fun h353 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down364 h364)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban353_n409 (_rows : Prices q) : hit353 q → ¬ hit409 q → False :=
  fun h353 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down409 h409)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban353_n484 (_rows : Prices q) : hit353 q → ¬ hit484 q → False :=
  fun h353 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down484 h484)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban351_572_649 (_rows : Prices q) : hit351 q → hit572 q → hit649 q → False :=
  fun h351 h572 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up572 h572))) (Strict.weak (up649 h649))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) rfl

end Submission.Eleven.Loop.F324111

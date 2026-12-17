import Submission.Eleven.Other.F34222TK.Relations0
import Submission.Eleven.Other.F34222TK.Relations1
import Submission.Eleven.Other.F34222TK.Relations2
import Submission.Eleven.Other.F34222TK.Relations3
import Submission.Eleven.Other.F34222TK.Relations4
import Submission.Eleven.Other.F34222TK.Relations5
import Submission.Eleven.Other.F34222TK.Relations6
import Submission.Eleven.Other.F34222TK.Relations7
import Submission.Eleven.Other.F34222TK.Relations8
import Submission.Eleven.Other.F34222TK.Relations9
import Submission.Eleven.Other.F34222TK.Relations10
import Submission.Eleven.Other.F34222TK.Relations11
import Submission.Eleven.Other.F34222TK.Relations12
import Submission.Eleven.Other.F34222TK.Relations13
import Submission.Eleven.Other.F34222TK.Relations14
import Submission.Eleven.Other.F34222TK.Relations15
import Submission.Eleven.Other.F34222TK.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (rowBound41 _rows)) (rowBound15 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound16 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (up3 h3) (rowBound39 _rows)) (rowBound15 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (up4 h4) (rowBound17 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (up6 h6) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (up7 h7) (rowBound18 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (up10 h10) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (up17 h17) (rowBound25 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (up24 h24) (rowBound31 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (up25 h25) (rowBound32 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (up26 h26) (rowBound34 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound16 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (rowBound38 _rows)) (rowBound10 _rows)) (rowBound3 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (rowBound38 _rows)) (rowBound12 _rows)) (rowBound3 _rows)) rfl

theorem ban36 (_rows : Prices q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (up36 h36) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban37 (_rows : Prices q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (up37 h37) (rowBound39 _rows)) (rowBound14 _rows)) rfl

theorem ban38 (_rows : Prices q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (rowBound39 _rows)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban39 (_rows : Prices q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban40 (_rows : Prices q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (rowBound39 _rows)) (rowBound9 _rows)) (rowBound3 _rows)) rfl

theorem ban41 (_rows : Prices q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban44 (_rows : Prices q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (rowBound39 _rows)) (rowBound12 _rows)) (rowBound3 _rows)) rfl

theorem ban47 (_rows : Prices q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (Strict.combine (up47 h47) (rowBound39 _rows)) (rowBound31 _rows)) rfl

theorem ban48 (_rows : Prices q) : hit48 q → False :=
  fun h48 => Strict.close (Strict.combine (Strict.combine (up48 h48) (rowBound39 _rows)) (rowBound32 _rows)) rfl

theorem ban49 (_rows : Prices q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound15 _rows)) rfl

theorem ban50 (_rows : Prices q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban51 (_rows : Prices q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (rowBound41 _rows)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban52 (_rows : Prices q) : hit52 q → False :=
  fun h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (rowBound41 _rows)) (rowBound9 _rows)) (rowBound3 _rows)) rfl

theorem ban55 (_rows : Prices q) : hit55 q → False :=
  fun h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (rowBound41 _rows)) (rowBound10 _rows)) (rowBound3 _rows)) rfl

theorem ban58 (_rows : Prices q) : hit58 q → False :=
  fun h58 => Strict.close (Strict.combine (Strict.combine (up58 h58) (rowBound41 _rows)) (rowBound32 _rows)) rfl

theorem ban59 (_rows : Prices q) : hit59 q → False :=
  fun h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound15 _rows)) rfl

theorem ban60 (_rows : Prices q) : hit60 q → False :=
  fun h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (rowBound43 _rows)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban61 (_rows : Prices q) : hit61 q → False :=
  fun h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (rowBound43 _rows)) (rowBound9 _rows)) (rowBound3 _rows)) rfl

theorem ban568 (_rows : Prices q) : hit568 q → False :=
  fun h568 => Strict.close (Strict.combine (Strict.combine (up568 h568) (rowBound46 _rows)) (rowBound2 _rows)) rfl

theorem ban569 (_rows : Prices q) : hit569 q → False :=
  fun h569 => Strict.close (Strict.combine (up569 h569) (rowBound46 _rows)) rfl

theorem ban573 (_rows : Prices q) : hit573 q → False :=
  fun h573 => Strict.close (Strict.combine (Strict.combine (up573 h573) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban575 (_rows : Prices q) : hit575 q → False :=
  fun h575 => Strict.close (Strict.combine (Strict.combine (up575 h575) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem ban590 (_rows : Prices q) : hit590 q → False :=
  fun h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (rowBound46 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem ban595 (_rows : Prices q) : hit595 q → False :=
  fun h595 => Strict.close (Strict.combine (up595 h595) (rowBound47 _rows)) rfl

theorem ban596 (_rows : Prices q) : hit596 q → False :=
  fun h596 => Strict.close (Strict.combine (Strict.combine (up596 h596) (rowBound46 _rows)) (rowBound0 _rows)) rfl

theorem ban613 (_rows : Prices q) : hit613 q → False :=
  fun h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (rowBound46 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban617 (_rows : Prices q) : hit617 q → False :=
  fun h617 => Strict.close (Strict.combine (Strict.combine (up617 h617) (rowBound46 _rows)) (rowBound8 _rows)) rfl

theorem ban626 (_rows : Prices q) : hit626 q → False :=
  fun h626 => Strict.close (Strict.combine (Strict.combine (up626 h626) (rowBound46 _rows)) (rowBound9 _rows)) rfl

theorem ban632 (_rows : Prices q) : hit632 q → False :=
  fun h632 => Strict.close (Strict.combine (Strict.combine (up632 h632) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban636 (_rows : Prices q) : hit636 q → False :=
  fun h636 => Strict.close (Strict.combine (Strict.combine (up636 h636) (rowBound46 _rows)) (rowBound11 _rows)) rfl

theorem ban637 (_rows : Prices q) : hit637 q → False :=
  fun h637 => Strict.close (Strict.combine (Strict.combine (up637 h637) (rowBound46 _rows)) (rowBound12 _rows)) rfl

theorem ban641 (_rows : Prices q) : hit641 q → False :=
  fun h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up641 h641) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound16 _rows)) rfl

theorem ban642 (_rows : Prices q) : hit642 q → False :=
  fun h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound15 _rows)) rfl

theorem ban643 (_rows : Prices q) : hit643 q → False :=
  fun h643 => Strict.close (Strict.combine (Strict.combine (up643 h643) (rowBound46 _rows)) (rowBound15 _rows)) rfl

theorem ban644 (_rows : Prices q) : hit644 q → False :=
  fun h644 => Strict.close (Strict.combine (Strict.combine (up644 h644) (rowBound46 _rows)) (rowBound16 _rows)) rfl

theorem ban645 (_rows : Prices q) : hit645 q → False :=
  fun h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound15 _rows)) rfl

theorem ban647 (_rows : Prices q) : hit647 q → False :=
  fun h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban649 (_rows : Prices q) : hit649 q → False :=
  fun h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban652 (_rows : Prices q) : hit652 q → False :=
  fun h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up652 h652) (rowBound46 _rows)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban653 (_rows : Prices q) : hit653 q → False :=
  fun h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban659 (_rows : Prices q) : hit659 q → False :=
  fun h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban661 (_rows : Prices q) : hit661 q → False :=
  fun h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up661 h661) (rowBound46 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban663 (_rows : Prices q) : hit663 q → False :=
  fun h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up663 h663) (rowBound46 _rows)) (rowBound9 _rows)) (rowBound3 _rows)) rfl

theorem ban664 (_rows : Prices q) : hit664 q → False :=
  fun h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban670 (_rows : Prices q) : hit670 q → False :=
  fun h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up670 h670) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound3 _rows)) rfl

theorem ban671 (_rows : Prices q) : hit671 q → False :=
  fun h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban675 (_rows : Prices q) : hit675 q → False :=
  fun h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (rowBound46 _rows)) (rowBound12 _rows)) (rowBound3 _rows)) rfl

theorem ban678 (_rows : Prices q) : hit678 q → False :=
  fun h678 => Strict.close (Strict.combine (up678 h678) (rowBound54 _rows)) rfl

theorem ban679 (_rows : Prices q) : hit679 q → False :=
  fun h679 => Strict.close (Strict.combine (Strict.combine (up679 h679) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban680 (_rows : Prices q) : hit680 q → False :=
  fun h680 => Strict.close (Strict.combine (Strict.combine (up680 h680) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban681 (_rows : Prices q) : hit681 q → False :=
  fun h681 => Strict.close (Strict.combine (up681 h681) (rowBound55 _rows)) rfl

theorem ban682 (_rows : Prices q) : hit682 q → False :=
  fun h682 => Strict.close (Strict.combine (Strict.combine (up682 h682) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem ban677_n13 (_rows : Prices q) : hit677 q → ¬ hit13 q → False :=
  fun h677 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down13 h13)) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem ban677_n23 (_rows : Prices q) : hit677 q → ¬ hit23 q → False :=
  fun h677 h23 => Strict.close (Strict.combine (Strict.combine (up677 h677) (down23 h23)) (rowBound46 _rows)) rfl

theorem ban677_n483 (_rows : Prices q) : hit677 q → ¬ hit483 q → False :=
  fun h677 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down483 h483)) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound12 _rows)) rfl

theorem ban677_n547 (_rows : Prices q) : hit677 q → ¬ hit547 q → False :=
  fun h677 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down547 h547)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound15 _rows)) rfl

theorem ban677_n655 (_rows : Prices q) : hit677 q → ¬ hit655 q → False :=
  fun h677 h655 => Strict.close (Strict.combine (Strict.combine (up677 h677) (down655 h655)) (rowBound37 _rows)) rfl

theorem ban677_n666 (_rows : Prices q) : hit677 q → ¬ hit666 q → False :=
  fun h677 h666 => Strict.close (Strict.combine (Strict.combine (up677 h677) (down666 h666)) (rowBound38 _rows)) rfl

theorem ban677_n672 (_rows : Prices q) : hit677 q → ¬ hit672 q → False :=
  fun h677 h672 => Strict.close (Strict.combine (Strict.combine (up677 h677) (down672 h672)) (rowBound39 _rows)) rfl

theorem ban676_n12 (_rows : Prices q) : hit676 q → ¬ hit12 q → False :=
  fun h676 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down12 h12)) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem ban676_n21 (_rows : Prices q) : hit676 q → ¬ hit21 q → False :=
  fun h676 h21 => Strict.close (Strict.combine (Strict.combine (up676 h676) (down21 h21)) (rowBound46 _rows)) rfl

theorem ban676_n22 (_rows : Prices q) : hit676 q → ¬ hit22 q → False :=
  fun h676 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down22 h22)) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban676_n523 (_rows : Prices q) : hit676 q → ¬ hit523 q → False :=
  fun h676 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down523 h523)) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound12 _rows)) rfl

theorem ban674_n20 (_rows : Prices q) : hit674 q → ¬ hit20 q → False :=
  fun h674 h20 => Strict.close (Strict.combine (Strict.combine (up674 h674) (down20 h20)) (rowBound46 _rows)) rfl

theorem ban674_n483 (_rows : Prices q) : hit674 q → ¬ hit483 q → False :=
  fun h674 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down483 h483)) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound10 _rows)) rfl

theorem ban674_n589 (_rows : Prices q) : hit674 q → ¬ hit589 q → False :=
  fun h674 h589 => Strict.close (Strict.combine (Strict.combine (up674 h674) (down589 h589)) (rowBound0 _rows)) rfl

theorem ban674_n651 (_rows : Prices q) : hit674 q → ¬ hit651 q → False :=
  fun h674 h651 => Strict.close (Strict.combine (Strict.combine (up674 h674) (down651 h651)) (rowBound37 _rows)) rfl

theorem ban674_n662 (_rows : Prices q) : hit674 q → ¬ hit662 q → False :=
  fun h674 h662 => Strict.close (Strict.combine (Strict.combine (up674 h674) (down662 h662)) (rowBound38 _rows)) rfl

theorem ban673_n19 (_rows : Prices q) : hit673 q → ¬ hit19 q → False :=
  fun h673 h19 => Strict.close (Strict.combine (Strict.combine (up673 h673) (down19 h19)) (rowBound46 _rows)) rfl

theorem ban673_n523 (_rows : Prices q) : hit673 q → ¬ hit523 q → False :=
  fun h673 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down523 h523)) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound10 _rows)) rfl

theorem ban673_n635 (_rows : Prices q) : hit673 q → ¬ hit635 q → False :=
  fun h673 h635 => Strict.close (Strict.combine (Strict.combine (up673 h673) (down635 h635)) (rowBound2 _rows)) rfl

theorem ban673_n650 (_rows : Prices q) : hit673 q → ¬ hit650 q → False :=
  fun h673 h650 => Strict.close (Strict.combine (Strict.combine (up673 h673) (down650 h650)) (rowBound37 _rows)) rfl

theorem ban672_n554 (_rows : Prices q) : hit672 q → ¬ hit554 q → False :=
  fun h672 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down554 h554)) (rowBound46 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound15 _rows)) rfl

theorem ban669_n631 (_rows : Prices q) : hit669 q → ¬ hit631 q → False :=
  fun h669 h631 => Strict.close (Strict.combine (Strict.combine (up669 h669) (down631 h631)) (rowBound3 _rows)) rfl

theorem ban668_n13 (_rows : Prices q) : hit668 q → ¬ hit13 q → False :=
  fun h668 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down13 h13)) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban668_n15 (_rows : Prices q) : hit668 q → ¬ hit15 q → False :=
  fun h668 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down15 h15)) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban668_n16 (_rows : Prices q) : hit668 q → ¬ hit16 q → False :=
  fun h668 h16 => Strict.close (Strict.combine (Strict.combine (up668 h668) (down16 h16)) (rowBound46 _rows)) rfl

theorem ban668_n107 (_rows : Prices q) : hit668 q → ¬ hit107 q → False :=
  fun h668 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down107 h107)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban668_n483 (_rows : Prices q) : hit668 q → ¬ hit483 q → False :=
  fun h668 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down483 h483)) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound9 _rows)) rfl

theorem ban668_n547 (_rows : Prices q) : hit668 q → ¬ hit547 q → False :=
  fun h668 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down547 h547)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound32 _rows)) (rowBound15 _rows)) rfl

theorem ban668_n631 (_rows : Prices q) : hit668 q → ¬ hit631 q → False :=
  fun h668 h631 => Strict.close (Strict.combine (Strict.combine (up668 h668) (down631 h631)) (rowBound2 _rows)) rfl

theorem ban668_n646 (_rows : Prices q) : hit668 q → ¬ hit646 q → False :=
  fun h668 h646 => Strict.close (Strict.combine (Strict.combine (up668 h668) (down646 h646)) (rowBound37 _rows)) rfl

theorem ban668_n662 (_rows : Prices q) : hit668 q → ¬ hit662 q → False :=
  fun h668 h662 => Strict.close (Strict.combine (Strict.combine (up668 h668) (down662 h662)) (rowBound39 _rows)) rfl

theorem ban668_n666 (_rows : Prices q) : hit668 q → ¬ hit666 q → False :=
  fun h668 h666 => Strict.close (Strict.combine (Strict.combine (up668 h668) (down666 h666)) (rowBound41 _rows)) rfl

theorem ban668_n669 (_rows : Prices q) : hit668 q → ¬ hit669 q → False :=
  fun h668 h669 => Strict.close (Strict.combine (Strict.combine (up668 h668) (down669 h669)) (rowBound40 _rows)) rfl

theorem ban667_n12 (_rows : Prices q) : hit667 q → ¬ hit12 q → False :=
  fun h667 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down12 h12)) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban667_n14 (_rows : Prices q) : hit667 q → ¬ hit14 q → False :=
  fun h667 h14 => Strict.close (Strict.combine (Strict.combine (up667 h667) (down14 h14)) (rowBound46 _rows)) rfl

theorem ban667_n15 (_rows : Prices q) : hit667 q → ¬ hit15 q → False :=
  fun h667 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down15 h15)) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban667_n106 (_rows : Prices q) : hit667 q → ¬ hit106 q → False :=
  fun h667 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down106 h106)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban667_n523 (_rows : Prices q) : hit667 q → ¬ hit523 q → False :=
  fun h667 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down523 h523)) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound9 _rows)) rfl

theorem ban666_n13 (_rows : Prices q) : hit666 q → ¬ hit13 q → False :=
  fun h666 h13 => Strict.close (Strict.combine (Strict.combine (up666 h666) (down13 h13)) (rowBound46 _rows)) rfl

theorem ban666_n547 (_rows : Prices q) : hit666 q → ¬ hit547 q → False :=
  fun h666 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down547 h547)) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound15 _rows)) rfl

theorem ban665_n11 (_rows : Prices q) : hit665 q → ¬ hit11 q → False :=
  fun h665 h11 => Strict.close (Strict.combine (Strict.combine (up665 h665) (down11 h11)) (rowBound46 _rows)) rfl

theorem ban665_n62 (_rows : Prices q) : hit665 q → ¬ hit62 q → False :=
  fun h665 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down62 h62)) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) rfl

theorem ban665_n81 (_rows : Prices q) : hit665 q → ¬ hit81 q → False :=
  fun h665 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down81 h81)) (rowBound46 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) rfl

theorem ban665_n547 (_rows : Prices q) : hit665 q → ¬ hit547 q → False :=
  fun h665 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down547 h547)) (rowBound46 _rows)) (rowBound31 _rows)) (rowBound15 _rows)) rfl

theorem ban665_n630 (_rows : Prices q) : hit665 q → ¬ hit630 q → False :=
  fun h665 h630 => Strict.close (Strict.combine (Strict.combine (up665 h665) (down630 h630)) (rowBound3 _rows)) rfl

theorem ban660_n9 (_rows : Prices q) : hit660 q → ¬ hit9 q → False :=
  fun h660 h9 => Strict.close (Strict.combine (Strict.combine (up660 h660) (down9 h9)) (rowBound46 _rows)) rfl

theorem ban660_n62 (_rows : Prices q) : hit660 q → ¬ hit62 q → False :=
  fun h660 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down62 h62)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) rfl

theorem ban660_n109 (_rows : Prices q) : hit660 q → ¬ hit109 q → False :=
  fun h660 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down109 h109)) (rowBound46 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) rfl

theorem ban660_n627 (_rows : Prices q) : hit660 q → ¬ hit627 q → False :=
  fun h660 h627 => Strict.close (Strict.combine (Strict.combine (up660 h660) (down627 h627)) (rowBound3 _rows)) rfl

theorem ban657_660 (_rows : Prices q) : hit657 q → hit660 q → False :=
  fun h657 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up660 h660))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound15 _rows)) rfl

theorem ban657_n483 (_rows : Prices q) : hit657 q → ¬ hit483 q → False :=
  fun h657 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down483 h483)) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban657_n554 (_rows : Prices q) : hit657 q → ¬ hit554 q → False :=
  fun h657 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down554 h554)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound32 _rows)) (rowBound16 _rows)) rfl

theorem ban657_n646 (_rows : Prices q) : hit657 q → ¬ hit646 q → False :=
  fun h657 h646 => Strict.close (Strict.combine (Strict.combine (up657 h657) (down646 h646)) (rowBound38 _rows)) rfl

theorem ban657_n651 (_rows : Prices q) : hit657 q → ¬ hit651 q → False :=
  fun h657 h651 => Strict.close (Strict.combine (Strict.combine (up657 h657) (down651 h651)) (rowBound39 _rows)) rfl

theorem ban657_n655 (_rows : Prices q) : hit657 q → ¬ hit655 q → False :=
  fun h657 h655 => Strict.close (Strict.combine (Strict.combine (up657 h657) (down655 h655)) (rowBound41 _rows)) rfl

theorem ban657_n658 (_rows : Prices q) : hit657 q → ¬ hit658 q → False :=
  fun h657 h658 => Strict.close (Strict.combine (Strict.combine (up657 h657) (down658 h658)) (rowBound40 _rows)) rfl

theorem ban656_669 (_rows : Prices q) : hit656 q → hit669 q → False :=
  fun h656 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up669 h669))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound16 _rows)) rfl

theorem ban656_n523 (_rows : Prices q) : hit656 q → ¬ hit523 q → False :=
  fun h656 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down523 h523)) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban656_n625 (_rows : Prices q) : hit656 q → ¬ hit625 q → False :=
  fun h656 h625 => Strict.close (Strict.combine (Strict.combine (up656 h656) (down625 h625)) (rowBound2 _rows)) rfl

theorem ban656_n650 (_rows : Prices q) : hit656 q → ¬ hit650 q → False :=
  fun h656 h650 => Strict.close (Strict.combine (Strict.combine (up656 h656) (down650 h650)) (rowBound39 _rows)) rfl

theorem ban655_n554 (_rows : Prices q) : hit655 q → ¬ hit554 q → False :=
  fun h655 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down554 h554)) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound15 _rows)) rfl

theorem ban654_n8 (_rows : Prices q) : hit654 q → ¬ hit8 q → False :=
  fun h654 h8 => Strict.close (Strict.combine (Strict.combine (up654 h654) (down8 h8)) (rowBound46 _rows)) rfl

theorem ban654_n68 (_rows : Prices q) : hit654 q → ¬ hit68 q → False :=
  fun h654 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down68 h68)) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) rfl

theorem ban654_n81 (_rows : Prices q) : hit654 q → ¬ hit81 q → False :=
  fun h654 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down81 h81)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) rfl

theorem ban654_n91 (_rows : Prices q) : hit654 q → ¬ hit91 q → False :=
  fun h654 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up654 h654))) (down91 h91)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) rfl

theorem ban654_n98 (_rows : Prices q) : hit654 q → ¬ hit98 q → False :=
  fun h654 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down98 h98)) (rowBound46 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban654_n183 (_rows : Prices q) : hit654 q → ¬ hit183 q → False :=
  fun h654 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down183 h183)) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) rfl

theorem ban654_n327 (_rows : Prices q) : hit654 q → ¬ hit327 q → False :=
  fun h654 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down327 h327)) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban654_n554 (_rows : Prices q) : hit654 q → ¬ hit554 q → False :=
  fun h654 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down554 h554)) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) (rowBound15 _rows)) rfl

theorem ban654_n622 (_rows : Prices q) : hit654 q → ¬ hit622 q → False :=
  fun h654 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down622 h622)) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban654_n624 (_rows : Prices q) : hit654 q → ¬ hit624 q → False :=
  fun h654 h624 => Strict.close (Strict.combine (Strict.combine (up654 h654) (down624 h624)) (rowBound3 _rows)) rfl

theorem ban648_n5 (_rows : Prices q) : hit648 q → ¬ hit5 q → False :=
  fun h648 h5 => Strict.close (Strict.combine (Strict.combine (up648 h648) (down5 h5)) (rowBound46 _rows)) rfl

theorem ban648_n68 (_rows : Prices q) : hit648 q → ¬ hit68 q → False :=
  fun h648 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down68 h68)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) rfl

theorem ban648_n109 (_rows : Prices q) : hit648 q → ¬ hit109 q → False :=
  fun h648 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down109 h109)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) rfl

theorem ban646_673 (_rows : Prices q) : hit646 q → hit673 q → False :=
  fun h646 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up673 h673))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound32 _rows)) (rowBound15 _rows)) rfl

theorem ban639_n101 (_rows : Prices q) : hit639 q → ¬ hit101 q → False :=
  fun h639 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up639 h639))) (down101 h101)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem ban639_n199 (_rows : Prices q) : hit639 q → ¬ hit199 q → False :=
  fun h639 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down199 h199)) (rowBound46 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban639_n631 (_rows : Prices q) : hit639 q → ¬ hit631 q → False :=
  fun h639 h631 => Strict.close (Strict.combine (Strict.combine (up639 h639) (down631 h631)) (rowBound38 _rows)) rfl

theorem ban638_n100 (_rows : Prices q) : hit638 q → ¬ hit100 q → False :=
  fun h638 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down100 h100)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban638_n127 (_rows : Prices q) : hit638 q → ¬ hit127 q → False :=
  fun h638 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down127 h127)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban638_n213 (_rows : Prices q) : hit638 q → ¬ hit213 q → False :=
  fun h638 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down213 h213)) (rowBound46 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban638_n370 (_rows : Prices q) : hit638 q → ¬ hit370 q → False :=
  fun h638 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down370 h370)) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban638_n543 (_rows : Prices q) : hit638 q → ¬ hit543 q → False :=
  fun h638 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down543 h543)) (rowBound46 _rows)) (rowBound15 _rows)) rfl

theorem ban638_n635 (_rows : Prices q) : hit638 q → ¬ hit635 q → False :=
  fun h638 h635 => Strict.close (Strict.combine (Strict.combine (up638 h638) (down635 h635)) (rowBound39 _rows)) rfl

theorem ban634_n62 (_rows : Prices q) : hit634 q → ¬ hit62 q → False :=
  fun h634 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down62 h62)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban634_n68 (_rows : Prices q) : hit634 q → ¬ hit68 q → False :=
  fun h634 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down68 h68)) (rowBound46 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban634_n183 (_rows : Prices q) : hit634 q → ¬ hit183 q → False :=
  fun h634 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down183 h183)) (rowBound46 _rows)) (rowBound37 _rows)) (rowBound35 _rows)) (rowBound15 _rows)) rfl

theorem ban634_n315 (_rows : Prices q) : hit634 q → ¬ hit315 q → False :=
  fun h634 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down315 h315)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) (rowBound0 _rows)) rfl

theorem ban634_n319 (_rows : Prices q) : hit634 q → ¬ hit319 q → False :=
  fun h634 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down319 h319)) (rowBound46 _rows)) (rowBound15 _rows)) (rowBound0 _rows)) rfl

theorem ban634_n327 (_rows : Prices q) : hit634 q → ¬ hit327 q → False :=
  fun h634 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down327 h327)) (rowBound46 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) (rowBound0 _rows)) rfl

theorem ban634_n622 (_rows : Prices q) : hit634 q → ¬ hit622 q → False :=
  fun h634 h622 => Strict.close (Strict.combine (Strict.combine (up634 h634) (down622 h622)) (rowBound37 _rows)) rfl

theorem ban634_n628 (_rows : Prices q) : hit634 q → ¬ hit628 q → False :=
  fun h634 h628 => Strict.close (Strict.combine (Strict.combine (up634 h634) (down628 h628)) (rowBound38 _rows)) rfl

theorem ban630_n62 (_rows : Prices q) : hit630 q → ¬ hit62 q → False :=
  fun h630 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down62 h62)) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound15 _rows)) rfl

theorem ban630_n81 (_rows : Prices q) : hit630 q → ¬ hit81 q → False :=
  fun h630 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down81 h81)) (rowBound46 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban629_n62 (_rows : Prices q) : hit629 q → ¬ hit62 q → False :=
  fun h629 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down62 h62)) (rowBound46 _rows)) (rowBound16 _rows)) rfl

theorem ban629_n315 (_rows : Prices q) : hit629 q → ¬ hit315 q → False :=
  fun h629 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down315 h315)) (rowBound46 _rows)) (rowBound16 _rows)) (rowBound0 _rows)) rfl

theorem ban628_n62 (_rows : Prices q) : hit628 q → ¬ hit62 q → False :=
  fun h628 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down62 h62)) (rowBound46 _rows)) (rowBound15 _rows)) rfl

theorem ban628_n315 (_rows : Prices q) : hit628 q → ¬ hit315 q → False :=
  fun h628 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down315 h315)) (rowBound46 _rows)) (rowBound15 _rows)) (rowBound0 _rows)) rfl

theorem ban627_n62 (_rows : Prices q) : hit627 q → ¬ hit62 q → False :=
  fun h627 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down62 h62)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound15 _rows)) rfl

theorem ban627_n109 (_rows : Prices q) : hit627 q → ¬ hit109 q → False :=
  fun h627 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down109 h109)) (rowBound46 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban627_n315 (_rows : Prices q) : hit627 q → ¬ hit315 q → False :=
  fun h627 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down315 h315)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound15 _rows)) (rowBound0 _rows)) rfl

theorem ban624_n68 (_rows : Prices q) : hit624 q → ¬ hit68 q → False :=
  fun h624 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down68 h68)) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound15 _rows)) rfl

theorem ban624_n81 (_rows : Prices q) : hit624 q → ¬ hit81 q → False :=
  fun h624 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down81 h81)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban624_n98 (_rows : Prices q) : hit624 q → ¬ hit98 q → False :=
  fun h624 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down98 h98)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban624_n183 (_rows : Prices q) : hit624 q → ¬ hit183 q → False :=
  fun h624 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down183 h183)) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound15 _rows)) rfl

theorem ban624_n327 (_rows : Prices q) : hit624 q → ¬ hit327 q → False :=
  fun h624 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down327 h327)) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound15 _rows)) (rowBound0 _rows)) rfl

theorem ban624_n622 (_rows : Prices q) : hit624 q → ¬ hit622 q → False :=
  fun h624 h622 => Strict.close (Strict.combine (Strict.combine (up624 h624) (down622 h622)) (rowBound39 _rows)) rfl

theorem ban623_n68 (_rows : Prices q) : hit623 q → ¬ hit68 q → False :=
  fun h623 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down68 h68)) (rowBound46 _rows)) (rowBound16 _rows)) rfl

theorem ban623_n183 (_rows : Prices q) : hit623 q → ¬ hit183 q → False :=
  fun h623 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down183 h183)) (rowBound46 _rows)) (rowBound35 _rows)) (rowBound16 _rows)) rfl

theorem ban623_n327 (_rows : Prices q) : hit623 q → ¬ hit327 q → False :=
  fun h623 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down327 h327)) (rowBound46 _rows)) (rowBound16 _rows)) (rowBound0 _rows)) rfl

theorem ban622_n68 (_rows : Prices q) : hit622 q → ¬ hit68 q → False :=
  fun h622 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down68 h68)) (rowBound46 _rows)) (rowBound15 _rows)) rfl

theorem ban622_n183 (_rows : Prices q) : hit622 q → ¬ hit183 q → False :=
  fun h622 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down183 h183)) (rowBound46 _rows)) (rowBound35 _rows)) (rowBound15 _rows)) rfl

theorem ban622_n327 (_rows : Prices q) : hit622 q → ¬ hit327 q → False :=
  fun h622 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down327 h327)) (rowBound46 _rows)) (rowBound15 _rows)) (rowBound0 _rows)) rfl

theorem ban621_n68 (_rows : Prices q) : hit621 q → ¬ hit68 q → False :=
  fun h621 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down68 h68)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound15 _rows)) rfl

theorem ban621_n109 (_rows : Prices q) : hit621 q → ¬ hit109 q → False :=
  fun h621 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down109 h109)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban621_n183 (_rows : Prices q) : hit621 q → ¬ hit183 q → False :=
  fun h621 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down183 h183)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) (rowBound15 _rows)) rfl

theorem ban620_n81 (_rows : Prices q) : hit620 q → ¬ hit81 q → False :=
  fun h620 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down81 h81)) (rowBound46 _rows)) (rowBound15 _rows)) rfl

theorem ban619_n109 (_rows : Prices q) : hit619 q → ¬ hit109 q → False :=
  fun h619 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down109 h109)) (rowBound46 _rows)) (rowBound15 _rows)) rfl

theorem ban616_n146 (_rows : Prices q) : hit616 q → ¬ hit146 q → False :=
  fun h616 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down146 h146)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem ban616_n148 (_rows : Prices q) : hit616 q → ¬ hit148 q → False :=
  fun h616 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (down148 h148)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem ban616_n158 (_rows : Prices q) : hit616 q → ¬ hit158 q → False :=
  fun h616 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down158 h158)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban616_n199 (_rows : Prices q) : hit616 q → ¬ hit199 q → False :=
  fun h616 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down199 h199)) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban616_n483 (_rows : Prices q) : hit616 q → ¬ hit483 q → False :=
  fun h616 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down483 h483)) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban615_639 (_rows : Prices q) : hit615 q → hit639 q → False :=
  fun h615 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up639 h639))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban615_n146 (_rows : Prices q) : hit615 q → ¬ hit146 q → False :=
  fun h615 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down146 h146)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban615_n147 (_rows : Prices q) : hit615 q → ¬ hit147 q → False :=
  fun h615 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up615 h615))) (down147 h147)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban615_n165 (_rows : Prices q) : hit615 q → ¬ hit165 q → False :=
  fun h615 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down165 h165)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban615_n213 (_rows : Prices q) : hit615 q → ¬ hit213 q → False :=
  fun h615 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down213 h213)) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban615_n523 (_rows : Prices q) : hit615 q → ¬ hit523 q → False :=
  fun h615 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down523 h523)) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban612_n131 (_rows : Prices q) : hit612 q → ¬ hit131 q → False :=
  fun h612 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down131 h131)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban612_n136 (_rows : Prices q) : hit612 q → ¬ hit136 q → False :=
  fun h612 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down136 h136)) (rowBound46 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban612_n183 (_rows : Prices q) : hit612 q → ¬ hit183 q → False :=
  fun h612 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down183 h183)) (rowBound46 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban609_n598 (_rows : Prices q) : hit609 q → ¬ hit598 q → False :=
  fun h609 h598 => Strict.close (Strict.combine (Strict.combine (up609 h609) (down598 h598)) (rowBound3 _rows)) rfl

theorem ban608_n131 (_rows : Prices q) : hit608 q → ¬ hit131 q → False :=
  fun h608 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down131 h131)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound15 _rows)) rfl

theorem ban608_n154 (_rows : Prices q) : hit608 q → ¬ hit154 q → False :=
  fun h608 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down154 h154)) (rowBound46 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban607_n131 (_rows : Prices q) : hit607 q → ¬ hit131 q → False :=
  fun h607 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down131 h131)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound15 _rows)) rfl

theorem ban607_n142 (_rows : Prices q) : hit607 q → ¬ hit142 q → False :=
  fun h607 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down142 h142)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban607_n154 (_rows : Prices q) : hit607 q → ¬ hit154 q → False :=
  fun h607 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down154 h154)) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban607_n195 (_rows : Prices q) : hit607 q → ¬ hit195 q → False :=
  fun h607 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down195 h195)) (rowBound46 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban607_n429 (_rows : Prices q) : hit607 q → ¬ hit429 q → False :=
  fun h607 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down429 h429)) (rowBound46 _rows)) (rowBound15 _rows)) (rowBound0 _rows)) rfl

theorem ban607_n571 (_rows : Prices q) : hit607 q → ¬ hit571 q → False :=
  fun h607 h571 => Strict.close (Strict.combine (Strict.combine (up607 h607) (down571 h571)) (rowBound0 _rows)) rfl

theorem ban607_n598 (_rows : Prices q) : hit607 q → ¬ hit598 q → False :=
  fun h607 h598 => Strict.close (Strict.combine (Strict.combine (up607 h607) (down598 h598)) (rowBound2 _rows)) rfl

theorem ban607_n603 (_rows : Prices q) : hit607 q → ¬ hit603 q → False :=
  fun h607 h603 => Strict.close (Strict.combine (Strict.combine (up607 h607) (down603 h603)) (rowBound37 _rows)) rfl

theorem ban607_n608 (_rows : Prices q) : hit607 q → ¬ hit608 q → False :=
  fun h607 h608 => Strict.close (Strict.combine (Strict.combine (up607 h607) (down608 h608)) (rowBound39 _rows)) rfl

theorem ban607_n610 (_rows : Prices q) : hit607 q → ¬ hit610 q → False :=
  fun h607 h610 => Strict.close (Strict.combine (Strict.combine (up607 h607) (down610 h610)) (rowBound41 _rows)) rfl

theorem ban606_n136 (_rows : Prices q) : hit606 q → ¬ hit136 q → False :=
  fun h606 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down136 h136)) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound15 _rows)) rfl

theorem ban606_n183 (_rows : Prices q) : hit606 q → ¬ hit183 q → False :=
  fun h606 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down183 h183)) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban605_n136 (_rows : Prices q) : hit605 q → ¬ hit136 q → False :=
  fun h605 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down136 h136)) (rowBound46 _rows)) (rowBound16 _rows)) rfl

theorem ban605_n183 (_rows : Prices q) : hit605 q → ¬ hit183 q → False :=
  fun h605 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down183 h183)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) rfl

theorem ban605_n597 (_rows : Prices q) : hit605 q → ¬ hit597 q → False :=
  fun h605 h597 => Strict.close (Strict.combine (Strict.combine (up605 h605) (down597 h597)) (rowBound3 _rows)) rfl

theorem ban604_n136 (_rows : Prices q) : hit604 q → ¬ hit136 q → False :=
  fun h604 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down136 h136)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound15 _rows)) rfl

theorem ban604_n183 (_rows : Prices q) : hit604 q → ¬ hit183 q → False :=
  fun h604 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down183 h183)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban602_n136 (_rows : Prices q) : hit602 q → ¬ hit136 q → False :=
  fun h602 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down136 h136)) (rowBound46 _rows)) (rowBound14 _rows)) rfl

theorem ban602_n142 (_rows : Prices q) : hit602 q → ¬ hit142 q → False :=
  fun h602 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down142 h142)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban602_n154 (_rows : Prices q) : hit602 q → ¬ hit154 q → False :=
  fun h602 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down154 h154)) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban602_n183 (_rows : Prices q) : hit602 q → ¬ hit183 q → False :=
  fun h602 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down183 h183)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban602_n195 (_rows : Prices q) : hit602 q → ¬ hit195 q → False :=
  fun h602 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down195 h195)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban602_n570 (_rows : Prices q) : hit602 q → ¬ hit570 q → False :=
  fun h602 h570 => Strict.close (Strict.combine (Strict.combine (up602 h602) (down570 h570)) (rowBound0 _rows)) rfl

theorem ban602_n597 (_rows : Prices q) : hit602 q → ¬ hit597 q → False :=
  fun h602 h597 => Strict.close (Strict.combine (Strict.combine (up602 h602) (down597 h597)) (rowBound2 _rows)) rfl

theorem ban602_n603 (_rows : Prices q) : hit602 q → ¬ hit603 q → False :=
  fun h602 h603 => Strict.close (Strict.combine (Strict.combine (up602 h602) (down603 h603)) (rowBound38 _rows)) rfl

theorem ban602_n604 (_rows : Prices q) : hit602 q → ¬ hit604 q → False :=
  fun h602 h604 => Strict.close (Strict.combine (Strict.combine (up602 h602) (down604 h604)) (rowBound39 _rows)) rfl

theorem ban602_n605 (_rows : Prices q) : hit602 q → ¬ hit605 q → False :=
  fun h602 h605 => Strict.close (Strict.combine (Strict.combine (up602 h602) (down605 h605)) (rowBound40 _rows)) rfl

theorem ban602_n606 (_rows : Prices q) : hit602 q → ¬ hit606 q → False :=
  fun h602 h606 => Strict.close (Strict.combine (Strict.combine (up602 h602) (down606 h606)) (rowBound41 _rows)) rfl

theorem ban601_n183 (_rows : Prices q) : hit601 q → ¬ hit183 q → False :=
  fun h601 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down183 h183)) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban600_n199 (_rows : Prices q) : hit600 q → ¬ hit199 q → False :=
  fun h600 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down199 h199)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban599_n183 (_rows : Prices q) : hit599 q → ¬ hit183 q → False :=
  fun h599 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down183 h183)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban598_n195 (_rows : Prices q) : hit598 q → ¬ hit195 q → False :=
  fun h598 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down195 h195)) (rowBound46 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban597_n183 (_rows : Prices q) : hit597 q → ¬ hit183 q → False :=
  fun h597 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down183 h183)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound15 _rows)) rfl

theorem ban594_615 (_rows : Prices q) : hit594 q → hit615 q → False :=
  fun h594 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban594_n283 (_rows : Prices q) : hit594 q → ¬ hit283 q → False :=
  fun h594 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down283 h283)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem ban594_n285 (_rows : Prices q) : hit594 q → ¬ hit285 q → False :=
  fun h594 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up594 h594))) (down285 h285)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem ban594_n295 (_rows : Prices q) : hit594 q → ¬ hit295 q → False :=
  fun h594 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down295 h295)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban594_n358 (_rows : Prices q) : hit594 q → ¬ hit358 q → False :=
  fun h594 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down358 h358)) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban594_n483 (_rows : Prices q) : hit594 q → ¬ hit483 q → False :=
  fun h594 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down483 h483)) (rowBound46 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban594_n589 (_rows : Prices q) : hit594 q → ¬ hit589 q → False :=
  fun h594 h589 => Strict.close (Strict.combine (Strict.combine (up594 h594) (down589 h589)) (rowBound39 _rows)) rfl

theorem ban594_n592 (_rows : Prices q) : hit594 q → ¬ hit592 q → False :=
  fun h594 h592 => Strict.close (Strict.combine (Strict.combine (up594 h594) (down592 h592)) (rowBound41 _rows)) rfl

theorem ban593_n283 (_rows : Prices q) : hit593 q → ¬ hit283 q → False :=
  fun h593 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down283 h283)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban593_n284 (_rows : Prices q) : hit593 q → ¬ hit284 q → False :=
  fun h593 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up593 h593))) (down284 h284)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban593_n302 (_rows : Prices q) : hit593 q → ¬ hit302 q → False :=
  fun h593 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down302 h302)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban593_n370 (_rows : Prices q) : hit593 q → ¬ hit370 q → False :=
  fun h593 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down370 h370)) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban593_n523 (_rows : Prices q) : hit593 q → ¬ hit523 q → False :=
  fun h593 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down523 h523)) (rowBound46 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban591_n241 (_rows : Prices q) : hit591 q → ¬ hit241 q → False :=
  fun h591 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down241 h241)) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban591_n254 (_rows : Prices q) : hit591 q → ¬ hit254 q → False :=
  fun h591 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down254 h254)) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban591_n315 (_rows : Prices q) : hit591 q → ¬ hit315 q → False :=
  fun h591 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down315 h315)) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban591_n327 (_rows : Prices q) : hit591 q → ¬ hit327 q → False :=
  fun h591 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down327 h327)) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban591_n401 (_rows : Prices q) : hit591 q → ¬ hit401 q → False :=
  fun h591 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down401 h401)) (rowBound46 _rows)) (rowBound35 _rows)) (rowBound15 _rows)) rfl

theorem ban591_n403 (_rows : Prices q) : hit591 q → ¬ hit403 q → False :=
  fun h591 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (down403 h403)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound35 _rows)) (rowBound15 _rows)) rfl

theorem ban591_n574 (_rows : Prices q) : hit591 q → ¬ hit574 q → False :=
  fun h591 h574 => Strict.close (Strict.combine (Strict.combine (up591 h591) (down574 h574)) (rowBound35 _rows)) rfl

theorem ban591_n579 (_rows : Prices q) : hit591 q → ¬ hit579 q → False :=
  fun h591 h579 => Strict.close (Strict.combine (Strict.combine (up591 h591) (down579 h579)) (rowBound2 _rows)) rfl

theorem ban591_n583 (_rows : Prices q) : hit591 q → ¬ hit583 q → False :=
  fun h591 h583 => Strict.close (Strict.combine (Strict.combine (up591 h591) (down583 h583)) (rowBound37 _rows)) rfl

theorem ban591_n586 (_rows : Prices q) : hit591 q → ¬ hit586 q → False :=
  fun h591 h586 => Strict.close (Strict.combine (Strict.combine (up591 h591) (down586 h586)) (rowBound38 _rows)) rfl

theorem ban591_n588 (_rows : Prices q) : hit591 q → ¬ hit588 q → False :=
  fun h591 h588 => Strict.close (Strict.combine (Strict.combine (up591 h591) (down588 h588)) (rowBound39 _rows)) rfl

theorem ban591_n592 (_rows : Prices q) : hit591 q → ¬ hit592 q → False :=
  fun h591 h592 => Strict.close (Strict.combine (Strict.combine (up591 h591) (down592 h592)) (rowBound43 _rows)) rfl

theorem ban588_n241 (_rows : Prices q) : hit588 q → ¬ hit241 q → False :=
  fun h588 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down241 h241)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban588_n254 (_rows : Prices q) : hit588 q → ¬ hit254 q → False :=
  fun h588 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down254 h254)) (rowBound46 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban587_n254 (_rows : Prices q) : hit587 q → ¬ hit254 q → False :=
  fun h587 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down254 h254)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban587_n291 (_rows : Prices q) : hit587 q → ¬ hit291 q → False :=
  fun h587 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down291 h291)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban587_n327 (_rows : Prices q) : hit587 q → ¬ hit327 q → False :=
  fun h587 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down327 h327)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban587_n572 (_rows : Prices q) : hit587 q → ¬ hit572 q → False :=
  fun h587 h572 => Strict.close (Strict.combine (Strict.combine (up587 h587) (down572 h572)) (rowBound35 _rows)) rfl

theorem ban587_n577 (_rows : Prices q) : hit587 q → ¬ hit577 q → False :=
  fun h587 h577 => Strict.close (Strict.combine (Strict.combine (up587 h587) (down577 h577)) (rowBound2 _rows)) rfl

theorem ban587_n582 (_rows : Prices q) : hit587 q → ¬ hit582 q → False :=
  fun h587 h582 => Strict.close (Strict.combine (Strict.combine (up587 h587) (down582 h582)) (rowBound37 _rows)) rfl

theorem ban587_n588 (_rows : Prices q) : hit587 q → ¬ hit588 q → False :=
  fun h587 h588 => Strict.close (Strict.combine (Strict.combine (up587 h587) (down588 h588)) (rowBound41 _rows)) rfl

theorem ban587_n589 (_rows : Prices q) : hit587 q → ¬ hit589 q → False :=
  fun h587 h589 => Strict.close (Strict.combine (Strict.combine (up587 h587) (down589 h589)) (rowBound43 _rows)) rfl

theorem ban586_n241 (_rows : Prices q) : hit586 q → ¬ hit241 q → False :=
  fun h586 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down241 h241)) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound15 _rows)) rfl

theorem ban586_n270 (_rows : Prices q) : hit586 q → ¬ hit270 q → False :=
  fun h586 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down270 h270)) (rowBound46 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban586_n315 (_rows : Prices q) : hit586 q → ¬ hit315 q → False :=
  fun h586 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down315 h315)) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban585_n241 (_rows : Prices q) : hit585 q → ¬ hit241 q → False :=
  fun h585 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down241 h241)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound15 _rows)) rfl

theorem ban585_n291 (_rows : Prices q) : hit585 q → ¬ hit291 q → False :=
  fun h585 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down291 h291)) (rowBound46 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban585_n315 (_rows : Prices q) : hit585 q → ¬ hit315 q → False :=
  fun h585 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down315 h315)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban584_597 (_rows : Prices q) : hit584 q → hit597 q → False :=
  fun h584 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up597 h597))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound15 _rows)) rfl

theorem ban584_n241 (_rows : Prices q) : hit584 q → ¬ hit241 q → False :=
  fun h584 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down241 h241)) (rowBound46 _rows)) (rowBound14 _rows)) rfl

theorem ban584_n270 (_rows : Prices q) : hit584 q → ¬ hit270 q → False :=
  fun h584 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down270 h270)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban584_n274 (_rows : Prices q) : hit584 q → ¬ hit274 q → False :=
  fun h584 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down274 h274)) (rowBound46 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban584_n291 (_rows : Prices q) : hit584 q → ¬ hit291 q → False :=
  fun h584 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down291 h291)) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban584_n315 (_rows : Prices q) : hit584 q → ¬ hit315 q → False :=
  fun h584 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down315 h315)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban584_n350 (_rows : Prices q) : hit584 q → ¬ hit350 q → False :=
  fun h584 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down350 h350)) (rowBound46 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban584_n425 (_rows : Prices q) : hit584 q → ¬ hit425 q → False :=
  fun h584 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down425 h425)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) (rowBound15 _rows)) rfl

theorem ban584_n429 (_rows : Prices q) : hit584 q → ¬ hit429 q → False :=
  fun h584 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down429 h429)) (rowBound46 _rows)) (rowBound35 _rows)) (rowBound15 _rows)) rfl

theorem ban584_n571 (_rows : Prices q) : hit584 q → ¬ hit571 q → False :=
  fun h584 h571 => Strict.close (Strict.combine (Strict.combine (up584 h584) (down571 h571)) (rowBound35 _rows)) rfl

theorem ban584_n576 (_rows : Prices q) : hit584 q → ¬ hit576 q → False :=
  fun h584 h576 => Strict.close (Strict.combine (Strict.combine (up584 h584) (down576 h576)) (rowBound2 _rows)) rfl

theorem ban584_n581 (_rows : Prices q) : hit584 q → ¬ hit581 q → False :=
  fun h584 h581 => Strict.close (Strict.combine (Strict.combine (up584 h584) (down581 h581)) (rowBound37 _rows)) rfl

theorem ban584_n585 (_rows : Prices q) : hit584 q → ¬ hit585 q → False :=
  fun h584 h585 => Strict.close (Strict.combine (Strict.combine (up584 h584) (down585 h585)) (rowBound39 _rows)) rfl

theorem ban584_n586 (_rows : Prices q) : hit584 q → ¬ hit586 q → False :=
  fun h584 h586 => Strict.close (Strict.combine (Strict.combine (up584 h584) (down586 h586)) (rowBound41 _rows)) rfl

theorem ban583_608 (_rows : Prices q) : hit583 q → hit608 q → False :=
  fun h583 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up608 h608))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban583_598 (_rows : Prices q) : hit583 q → hit598 q → False :=
  fun h583 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up598 h598))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound15 _rows)) rfl

theorem ban583_n254 (_rows : Prices q) : hit583 q → ¬ hit254 q → False :=
  fun h583 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down254 h254)) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound15 _rows)) rfl

theorem ban583_n266 (_rows : Prices q) : hit583 q → ¬ hit266 q → False :=
  fun h583 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down266 h266)) (rowBound46 _rows)) (rowBound15 _rows)) rfl

theorem ban583_n270 (_rows : Prices q) : hit583 q → ¬ hit270 q → False :=
  fun h583 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down270 h270)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban583_n327 (_rows : Prices q) : hit583 q → ¬ hit327 q → False :=
  fun h583 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down327 h327)) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban582_n254 (_rows : Prices q) : hit582 q → ¬ hit254 q → False :=
  fun h582 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down254 h254)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound15 _rows)) rfl

theorem ban582_n291 (_rows : Prices q) : hit582 q → ¬ hit291 q → False :=
  fun h582 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down291 h291)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban582_n327 (_rows : Prices q) : hit582 q → ¬ hit327 q → False :=
  fun h582 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down327 h327)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban581_n270 (_rows : Prices q) : hit581 q → ¬ hit270 q → False :=
  fun h581 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down270 h270)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound15 _rows)) rfl

theorem ban581_n291 (_rows : Prices q) : hit581 q → ¬ hit291 q → False :=
  fun h581 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down291 h291)) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound15 _rows)) rfl

theorem ban581_n350 (_rows : Prices q) : hit581 q → ¬ hit350 q → False :=
  fun h581 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down350 h350)) (rowBound46 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban580_n254 (_rows : Prices q) : hit580 q → ¬ hit254 q → False :=
  fun h580 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down254 h254)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound15 _rows)) rfl

theorem ban580_n266 (_rows : Prices q) : hit580 q → ¬ hit266 q → False :=
  fun h580 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down266 h266)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound15 _rows)) rfl

theorem ban580_n270 (_rows : Prices q) : hit580 q → ¬ hit270 q → False :=
  fun h580 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down270 h270)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban580_n274 (_rows : Prices q) : hit580 q → ¬ hit274 q → False :=
  fun h580 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down274 h274)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban580_n275 (_rows : Prices q) : hit580 q → ¬ hit275 q → False :=
  fun h580 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up580 h580))) (down275 h275)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban580_n291 (_rows : Prices q) : hit580 q → ¬ hit291 q → False :=
  fun h580 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down291 h291)) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban580_n327 (_rows : Prices q) : hit580 q → ¬ hit327 q → False :=
  fun h580 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down327 h327)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban580_n350 (_rows : Prices q) : hit580 q → ¬ hit350 q → False :=
  fun h580 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down350 h350)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban580_n448 (_rows : Prices q) : hit580 q → ¬ hit448 q → False :=
  fun h580 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down448 h448)) (rowBound46 _rows)) (rowBound35 _rows)) (rowBound15 _rows)) rfl

theorem ban580_n570 (_rows : Prices q) : hit580 q → ¬ hit570 q → False :=
  fun h580 h570 => Strict.close (Strict.combine (Strict.combine (up580 h580) (down570 h570)) (rowBound35 _rows)) rfl

theorem ban580_n581 (_rows : Prices q) : hit580 q → ¬ hit581 q → False :=
  fun h580 h581 => Strict.close (Strict.combine (Strict.combine (up580 h580) (down581 h581)) (rowBound38 _rows)) rfl

theorem ban580_n582 (_rows : Prices q) : hit580 q → ¬ hit582 q → False :=
  fun h580 h582 => Strict.close (Strict.combine (Strict.combine (up580 h580) (down582 h582)) (rowBound39 _rows)) rfl

theorem ban580_n583 (_rows : Prices q) : hit580 q → ¬ hit583 q → False :=
  fun h580 h583 => Strict.close (Strict.combine (Strict.combine (up580 h580) (down583 h583)) (rowBound41 _rows)) rfl

theorem ban579_n315 (_rows : Prices q) : hit579 q → ¬ hit315 q → False :=
  fun h579 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down315 h315)) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban577_n315 (_rows : Prices q) : hit577 q → ¬ hit315 q → False :=
  fun h577 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down315 h315)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban577_n319 (_rows : Prices q) : hit577 q → ¬ hit319 q → False :=
  fun h577 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down319 h319)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound15 _rows)) rfl

theorem ban577_n327 (_rows : Prices q) : hit577 q → ¬ hit327 q → False :=
  fun h577 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down327 h327)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban576_n315 (_rows : Prices q) : hit576 q → ¬ hit315 q → False :=
  fun h576 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down315 h315)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound15 _rows)) rfl

theorem ban576_n350 (_rows : Prices q) : hit576 q → ¬ hit350 q → False :=
  fun h576 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down350 h350)) (rowBound46 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban574_n401 (_rows : Prices q) : hit574 q → ¬ hit401 q → False :=
  fun h574 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down401 h401)) (rowBound46 _rows)) (rowBound15 _rows)) rfl

theorem ban574_n425 (_rows : Prices q) : hit574 q → ¬ hit425 q → False :=
  fun h574 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down425 h425)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban572_n415 (_rows : Prices q) : hit572 q → ¬ hit415 q → False :=
  fun h572 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down415 h415)) (rowBound46 _rows)) (rowBound15 _rows)) rfl

theorem ban570_629 (_rows : Prices q) : hit570 q → hit629 q → False :=
  fun h570 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up629 h629))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound16 _rows)) rfl

theorem ban567_n554 (_rows : Prices q) : hit567 q → ¬ hit554 q → False :=
  fun h567 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down554 h554)) (rowBound43 _rows)) (rowBound10 _rows)) (rowBound3 _rows)) rfl

theorem ban567_n561 (_rows : Prices q) : hit567 q → ¬ hit561 q → False :=
  fun h567 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down561 h561)) (rowBound10 _rows)) (rowBound3 _rows)) rfl

theorem ban566_n554 (_rows : Prices q) : hit566 q → ¬ hit554 q → False :=
  fun h566 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down554 h554)) (rowBound43 _rows)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban566_n561 (_rows : Prices q) : hit566 q → ¬ hit561 q → False :=
  fun h566 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down561 h561)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban565_n554 (_rows : Prices q) : hit565 q → ¬ hit554 q → False :=
  fun h565 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down554 h554)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban565_n561 (_rows : Prices q) : hit565 q → ¬ hit561 q → False :=
  fun h565 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down561 h561)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban560_n554 (_rows : Prices q) : hit560 q → ¬ hit554 q → False :=
  fun h560 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down554 h554)) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban556_n199 (_rows : Prices q) : hit556 q → ¬ hit199 q → False :=
  fun h556 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down199 h199)) (rowBound38 _rows)) (rowBound3 _rows)) rfl

theorem ban556_n554 (_rows : Prices q) : hit556 q → ¬ hit554 q → False :=
  fun h556 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down554 h554)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban555_n554 (_rows : Prices q) : hit555 q → ¬ hit554 q → False :=
  fun h555 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down554 h554)) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem ban554_593_598 (_rows : Prices q) : hit554 q → hit593 q → hit598 q → False :=
  fun h554 h593 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up593 h593))) (Strict.weak (up598 h598))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban554_576_615 (_rows : Prices q) : hit554 q → hit576 q → hit615 q → False :=
  fun h554 h576 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up576 h576))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban553_n456 (_rows : Prices q) : hit553 q → ¬ hit456 q → False :=
  fun h553 h456 => Strict.close (Strict.combine (up553 h553) (down456 h456)) rfl

theorem ban552_n547 (_rows : Prices q) : hit552 q → ¬ hit547 q → False :=
  fun h552 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down547 h547)) (down547 h547)) (rowBound41 _rows)) (rowBound32 _rows)) (rowBound15 _rows)) rfl

theorem ban551_656 (_rows : Prices q) : hit551 q → hit656 q → False :=
  fun h551 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban551_593_615 (_rows : Prices q) : hit551 q → hit593 q → hit615 q → False :=
  fun h551 h593 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up593 h593))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) rfl

theorem ban551_582_615 (_rows : Prices q) : hit551 q → hit582 q → hit615 q → False :=
  fun h551 h582 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up582 h582))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban550_n547 (_rows : Prices q) : hit550 q → ¬ hit547 q → False :=
  fun h550 h547 => Strict.close (Strict.combine (Strict.combine (up550 h550) (down547 h547)) (rowBound9 _rows)) rfl

theorem ban549_582_615 (_rows : Prices q) : hit549 q → hit582 q → hit615 q → False :=
  fun h549 h582 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban547_673 (_rows : Prices q) : hit547 q → hit673 q → False :=
  fun h547 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up673 h673))) (rowBound46 _rows)) (rowBound37 _rows)) rfl

theorem ban547_650 (_rows : Prices q) : hit547 q → hit650 q → False :=
  fun h547 h650 => Strict.close (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up650 h650))) (rowBound46 _rows)) rfl

theorem ban547_582_615 (_rows : Prices q) : hit547 q → hit582 q → hit615 q → False :=
  fun h547 h582 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up582 h582))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound2 _rows)) rfl

theorem ban547_580_615 (_rows : Prices q) : hit547 q → hit580 q → hit615 q → False :=
  fun h547 h580 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up580 h580))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound2 _rows)) rfl

theorem ban546_625 (_rows : Prices q) : hit546 q → hit625 q → False :=
  fun h546 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up625 h625))) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban546_n547 (_rows : Prices q) : hit546 q → ¬ hit547 q → False :=
  fun h546 h547 => Strict.close (Strict.combine (Strict.combine (up546 h546) (down547 h547)) (rowBound2 _rows)) rfl

theorem ban543_583_616 (_rows : Prices q) : hit543 q → hit583 q → hit616 q → False :=
  fun h543 h583 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up583 h583))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban542_583 (_rows : Prices q) : hit542 q → hit583 q → False :=
  fun h542 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up583 h583))) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound3 _rows)) rfl

theorem ban542_582 (_rows : Prices q) : hit542 q → hit582 q → False :=
  fun h542 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up582 h582))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound3 _rows)) rfl

theorem ban542_581 (_rows : Prices q) : hit542 q → hit581 q → False :=
  fun h542 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up581 h581))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban542_n183 (_rows : Prices q) : hit542 q → ¬ hit183 q → False :=
  fun h542 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down183 h183)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban541_n315 (_rows : Prices q) : hit541 q → ¬ hit315 q → False :=
  fun h541 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down315 h315)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound3 _rows)) rfl

theorem ban541_n327 (_rows : Prices q) : hit541 q → ¬ hit327 q → False :=
  fun h541 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down327 h327)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban540_n401 (_rows : Prices q) : hit540 q → ¬ hit401 q → False :=
  fun h540 h401 => Strict.close (Strict.combine (Strict.combine (up540 h540) (down401 h401)) (rowBound41 _rows)) rfl

theorem ban540_n415 (_rows : Prices q) : hit540 q → ¬ hit415 q → False :=
  fun h540 h415 => Strict.close (Strict.combine (Strict.combine (up540 h540) (down415 h415)) (rowBound39 _rows)) rfl

theorem ban540_n429 (_rows : Prices q) : hit540 q → ¬ hit429 q → False :=
  fun h540 h429 => Strict.close (Strict.combine (Strict.combine (up540 h540) (down429 h429)) (rowBound38 _rows)) rfl

theorem ban540_n448 (_rows : Prices q) : hit540 q → ¬ hit448 q → False :=
  fun h540 h448 => Strict.close (Strict.combine (Strict.combine (up540 h540) (down448 h448)) (rowBound37 _rows)) rfl

theorem ban539_n523 (_rows : Prices q) : hit539 q → ¬ hit523 q → False :=
  fun h539 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down523 h523)) (down523 h523)) (rowBound32 _rows)) (rowBound12 _rows)) rfl

theorem ban538_n523 (_rows : Prices q) : hit538 q → ¬ hit523 q → False :=
  fun h538 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down523 h523)) (down523 h523)) (rowBound32 _rows)) (rowBound10 _rows)) rfl

theorem ban537_n419 (_rows : Prices q) : hit537 q → ¬ hit419 q → False :=
  fun h537 h419 => Strict.close (Strict.combine (Strict.combine (up537 h537) (down419 h419)) (rowBound15 _rows)) rfl

theorem ban537_n433 (_rows : Prices q) : hit537 q → ¬ hit433 q → False :=
  fun h537 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down433 h433)) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban537_n460 (_rows : Prices q) : hit537 q → ¬ hit460 q → False :=
  fun h537 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down460 h460)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban537_n523 (_rows : Prices q) : hit537 q → ¬ hit523 q → False :=
  fun h537 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down523 h523)) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban536_n433 (_rows : Prices q) : hit536 q → ¬ hit433 q → False :=
  fun h536 h433 => Strict.close (Strict.combine (Strict.combine (up536 h536) (down433 h433)) (rowBound16 _rows)) rfl

theorem ban536_n523 (_rows : Prices q) : hit536 q → ¬ hit523 q → False :=
  fun h536 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down523 h523)) (rowBound9 _rows)) (rowBound3 _rows)) rfl

theorem ban534_n460 (_rows : Prices q) : hit534 q → ¬ hit460 q → False :=
  fun h534 h460 => Strict.close (Strict.combine (Strict.combine (up534 h534) (down460 h460)) (rowBound16 _rows)) rfl

theorem ban534_n523 (_rows : Prices q) : hit534 q → ¬ hit523 q → False :=
  fun h534 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down523 h523)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban530_n523 (_rows : Prices q) : hit530 q → ¬ hit523 q → False :=
  fun h530 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down523 h523)) (rowBound40 _rows)) (rowBound16 _rows)) rfl

theorem ban523_639 (_rows : Prices q) : hit523 q → hit639 q → False :=
  fun h523 h639 => Strict.close (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up639 h639))) (rowBound46 _rows)) rfl

theorem ban522_n523 (_rows : Prices q) : hit522 q → ¬ hit523 q → False :=
  fun h522 h523 => Strict.close (Strict.combine (Strict.combine (up522 h522) (down523 h523)) (rowBound2 _rows)) rfl

theorem ban521_n419 (_rows : Prices q) : hit521 q → ¬ hit419 q → False :=
  fun h521 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down419 h419)) (rowBound42 _rows)) (rowBound15 _rows)) rfl

theorem ban521_n433 (_rows : Prices q) : hit521 q → ¬ hit433 q → False :=
  fun h521 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down433 h433)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban521_n460 (_rows : Prices q) : hit521 q → ¬ hit460 q → False :=
  fun h521 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down460 h460)) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban521_n483 (_rows : Prices q) : hit521 q → ¬ hit483 q → False :=
  fun h521 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down483 h483)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban521_n500 (_rows : Prices q) : hit521 q → ¬ hit500 q → False :=
  fun h521 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down500 h500)) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban521_n513 (_rows : Prices q) : hit521 q → ¬ hit513 q → False :=
  fun h521 h513 => Strict.close (Strict.combine (Strict.combine (up521 h521) (down513 h513)) (rowBound37 _rows)) rfl

theorem ban521_n517 (_rows : Prices q) : hit521 q → ¬ hit517 q → False :=
  fun h521 h517 => Strict.close (Strict.combine (Strict.combine (up521 h521) (down517 h517)) (rowBound38 _rows)) rfl

theorem ban521_n523 (_rows : Prices q) : hit521 q → ¬ hit523 q → False :=
  fun h521 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down523 h523)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban521_n553 (_rows : Prices q) : hit521 q → ¬ hit553 q → False :=
  fun h521 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down553 h553)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban521_n554 (_rows : Prices q) : hit521 q → ¬ hit554 q → False :=
  fun h521 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down554 h554)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban520_n500 (_rows : Prices q) : hit520 q → ¬ hit500 q → False :=
  fun h520 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down500 h500)) (rowBound10 _rows)) (rowBound3 _rows)) rfl

theorem ban520_n512 (_rows : Prices q) : hit520 q → ¬ hit512 q → False :=
  fun h520 h512 => Strict.close (Strict.combine (Strict.combine (up520 h520) (down512 h512)) (rowBound37 _rows)) rfl

theorem ban520_n516 (_rows : Prices q) : hit520 q → ¬ hit516 q → False :=
  fun h520 h516 => Strict.close (Strict.combine (Strict.combine (up520 h520) (down516 h516)) (rowBound38 _rows)) rfl

theorem ban520_n554 (_rows : Prices q) : hit520 q → ¬ hit554 q → False :=
  fun h520 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down554 h554)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) rfl

theorem ban520_n561 (_rows : Prices q) : hit520 q → ¬ hit561 q → False :=
  fun h520 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down561 h561)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) rfl

theorem ban519_651 (_rows : Prices q) : hit519 q → hit651 q → False :=
  fun h519 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up651 h651))) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) rfl

theorem ban519_582_616 (_rows : Prices q) : hit519 q → hit582 q → hit616 q → False :=
  fun h519 h582 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up582 h582))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban519_545 (_rows : Prices q) : hit519 q → hit545 q → False :=
  fun h519 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up545 h545))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban519_n547 (_rows : Prices q) : hit519 q → ¬ hit547 q → False :=
  fun h519 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down547 h547)) (rowBound43 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) rfl

theorem ban518_n433 (_rows : Prices q) : hit518 q → ¬ hit433 q → False :=
  fun h518 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down433 h433)) (rowBound42 _rows)) (rowBound16 _rows)) rfl

theorem ban518_n483 (_rows : Prices q) : hit518 q → ¬ hit483 q → False :=
  fun h518 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down483 h483)) (rowBound43 _rows)) (rowBound9 _rows)) (rowBound3 _rows)) rfl

theorem ban518_n500 (_rows : Prices q) : hit518 q → ¬ hit500 q → False :=
  fun h518 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down500 h500)) (rowBound9 _rows)) (rowBound3 _rows)) rfl

theorem ban518_n509 (_rows : Prices q) : hit518 q → ¬ hit509 q → False :=
  fun h518 h509 => Strict.close (Strict.combine (Strict.combine (up518 h518) (down509 h509)) (rowBound37 _rows)) rfl

theorem ban518_n516 (_rows : Prices q) : hit518 q → ¬ hit516 q → False :=
  fun h518 h516 => Strict.close (Strict.combine (Strict.combine (up518 h518) (down516 h516)) (rowBound39 _rows)) rfl

theorem ban518_n519 (_rows : Prices q) : hit518 q → ¬ hit519 q → False :=
  fun h518 h519 => Strict.close (Strict.combine (Strict.combine (up518 h518) (down519 h519)) (rowBound41 _rows)) rfl

theorem ban518_n523 (_rows : Prices q) : hit518 q → ¬ hit523 q → False :=
  fun h518 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down523 h523)) (rowBound42 _rows)) (rowBound9 _rows)) (rowBound3 _rows)) rfl

theorem ban518_n547 (_rows : Prices q) : hit518 q → ¬ hit547 q → False :=
  fun h518 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down547 h547)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) rfl

theorem ban517_625 (_rows : Prices q) : hit517 q → hit625 q → False :=
  fun h517 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up625 h625))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban517_545 (_rows : Prices q) : hit517 q → hit545 q → False :=
  fun h517 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up545 h545))) (rowBound37 _rows)) (rowBound2 _rows)) rfl

theorem ban517_544 (_rows : Prices q) : hit517 q → hit544 q → False :=
  fun h517 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up544 h544))) (rowBound42 _rows)) (rowBound37 _rows)) rfl

theorem ban517_543 (_rows : Prices q) : hit517 q → hit543 q → False :=
  fun h517 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up543 h543))) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban517_n500 (_rows : Prices q) : hit517 q → ¬ hit500 q → False :=
  fun h517 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down500 h500)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban516_657 (_rows : Prices q) : hit516 q → hit657 q → False :=
  fun h516 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up657 h657))) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) rfl

theorem ban516_545 (_rows : Prices q) : hit516 q → hit545 q → False :=
  fun h516 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up545 h545))) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban515_545 (_rows : Prices q) : hit515 q → hit545 q → False :=
  fun h515 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up545 h545))) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound3 _rows)) rfl

theorem ban515_n554 (_rows : Prices q) : hit515 q → ¬ hit554 q → False :=
  fun h515 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down554 h554)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) rfl

theorem ban515_n561 (_rows : Prices q) : hit515 q → ¬ hit561 q → False :=
  fun h515 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down561 h561)) (rowBound39 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) rfl

theorem ban514_n460 (_rows : Prices q) : hit514 q → ¬ hit460 q → False :=
  fun h514 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down460 h460)) (rowBound42 _rows)) (rowBound16 _rows)) rfl

theorem ban514_n483 (_rows : Prices q) : hit514 q → ¬ hit483 q → False :=
  fun h514 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down483 h483)) (rowBound43 _rows)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban514_n500 (_rows : Prices q) : hit514 q → ¬ hit500 q → False :=
  fun h514 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down500 h500)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban514_n509 (_rows : Prices q) : hit514 q → ¬ hit509 q → False :=
  fun h514 h509 => Strict.close (Strict.combine (Strict.combine (up514 h514) (down509 h509)) (rowBound38 _rows)) rfl

theorem ban514_n512 (_rows : Prices q) : hit514 q → ¬ hit512 q → False :=
  fun h514 h512 => Strict.close (Strict.combine (Strict.combine (up514 h514) (down512 h512)) (rowBound39 _rows)) rfl

theorem ban514_n515 (_rows : Prices q) : hit514 q → ¬ hit515 q → False :=
  fun h514 h515 => Strict.close (Strict.combine (Strict.combine (up514 h514) (down515 h515)) (rowBound41 _rows)) rfl

theorem ban514_n523 (_rows : Prices q) : hit514 q → ¬ hit523 q → False :=
  fun h514 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down523 h523)) (rowBound42 _rows)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban514_n554 (_rows : Prices q) : hit514 q → ¬ hit554 q → False :=
  fun h514 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down554 h554)) (rowBound43 _rows)) (rowBound14 _rows)) (rowBound3 _rows)) rfl

theorem ban513_545 (_rows : Prices q) : hit513 q → hit545 q → False :=
  fun h513 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up545 h545))) (rowBound38 _rows)) (rowBound2 _rows)) rfl

theorem ban513_544 (_rows : Prices q) : hit513 q → hit544 q → False :=
  fun h513 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up544 h544))) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban513_543 (_rows : Prices q) : hit513 q → hit543 q → False :=
  fun h513 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up543 h543))) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem ban513_541_615 (_rows : Prices q) : hit513 q → hit541 q → hit615 q → False :=
  fun h513 h541 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up541 h541))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban513_n500 (_rows : Prices q) : hit513 q → ¬ hit500 q → False :=
  fun h513 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down500 h500)) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban512_545 (_rows : Prices q) : hit512 q → hit545 q → False :=
  fun h512 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up545 h545))) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound3 _rows)) rfl

theorem ban512_n554 (_rows : Prices q) : hit512 q → ¬ hit554 q → False :=
  fun h512 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down554 h554)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) rfl

theorem ban512_n561 (_rows : Prices q) : hit512 q → ¬ hit561 q → False :=
  fun h512 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down561 h561)) (rowBound41 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) rfl

theorem ban511_n460 (_rows : Prices q) : hit511 q → ¬ hit460 q → False :=
  fun h511 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down460 h460)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound15 _rows)) rfl

theorem ban511_n500 (_rows : Prices q) : hit511 q → ¬ hit500 q → False :=
  fun h511 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down500 h500)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban511_n508 (_rows : Prices q) : hit511 q → ¬ hit508 q → False :=
  fun h511 h508 => Strict.close (Strict.combine (Strict.combine (up511 h511) (down508 h508)) (rowBound38 _rows)) rfl

theorem ban511_n512 (_rows : Prices q) : hit511 q → ¬ hit512 q → False :=
  fun h511 h512 => Strict.close (Strict.combine (Strict.combine (up511 h511) (down512 h512)) (rowBound40 _rows)) rfl

theorem ban510_545 (_rows : Prices q) : hit510 q → hit545 q → False :=
  fun h510 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up545 h545))) (rowBound39 _rows)) (rowBound2 _rows)) rfl

theorem ban510_544 (_rows : Prices q) : hit510 q → hit544 q → False :=
  fun h510 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up544 h544))) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem ban510_543 (_rows : Prices q) : hit510 q → hit543 q → False :=
  fun h510 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up543 h543))) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban510_n469 (_rows : Prices q) : hit510 q → ¬ hit469 q → False :=
  fun h510 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down469 h469)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban510_n500 (_rows : Prices q) : hit510 q → ¬ hit500 q → False :=
  fun h510 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down500 h500)) (rowBound39 _rows)) (rowBound15 _rows)) rfl

theorem ban509_541_616 (_rows : Prices q) : hit509 q → hit541 q → hit616 q → False :=
  fun h509 h541 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up541 h541))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban509_n483 (_rows : Prices q) : hit509 q → ¬ hit483 q → False :=
  fun h509 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down483 h483)) (rowBound43 _rows)) (rowBound16 _rows)) rfl

theorem ban509_n500 (_rows : Prices q) : hit509 q → ¬ hit500 q → False :=
  fun h509 h500 => Strict.close (Strict.combine (Strict.combine (up509 h509) (down500 h500)) (rowBound16 _rows)) rfl

theorem ban508_545 (_rows : Prices q) : hit508 q → hit545 q → False :=
  fun h508 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up545 h545))) (rowBound41 _rows)) (rowBound2 _rows)) rfl

theorem ban508_544 (_rows : Prices q) : hit508 q → hit544 q → False :=
  fun h508 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up544 h544))) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban508_543 (_rows : Prices q) : hit508 q → hit543 q → False :=
  fun h508 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up543 h543))) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban508_n476 (_rows : Prices q) : hit508 q → ¬ hit476 q → False :=
  fun h508 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down476 h476)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban508_n500 (_rows : Prices q) : hit508 q → ¬ hit500 q → False :=
  fun h508 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down500 h500)) (rowBound41 _rows)) (rowBound15 _rows)) rfl

theorem ban507_n469 (_rows : Prices q) : hit507 q → ¬ hit469 q → False :=
  fun h507 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down469 h469)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound15 _rows)) rfl

theorem ban507_n500 (_rows : Prices q) : hit507 q → ¬ hit500 q → False :=
  fun h507 h500 => Strict.close (Strict.combine (Strict.combine (up507 h507) (down500 h500)) (rowBound14 _rows)) rfl

theorem ban507_n508 (_rows : Prices q) : hit507 q → ¬ hit508 q → False :=
  fun h507 h508 => Strict.close (Strict.combine (Strict.combine (up507 h507) (down508 h508)) (rowBound39 _rows)) rfl

theorem ban507_n509 (_rows : Prices q) : hit507 q → ¬ hit509 q → False :=
  fun h507 h509 => Strict.close (Strict.combine (Strict.combine (up507 h507) (down509 h509)) (rowBound40 _rows)) rfl

theorem ban507_n510 (_rows : Prices q) : hit507 q → ¬ hit510 q → False :=
  fun h507 h510 => Strict.close (Strict.combine (Strict.combine (up507 h507) (down510 h510)) (rowBound41 _rows)) rfl

theorem ban507_n523 (_rows : Prices q) : hit507 q → ¬ hit523 q → False :=
  fun h507 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down523 h523)) (rowBound42 _rows)) (rowBound14 _rows)) rfl

theorem ban506_545_582 (_rows : Prices q) : hit506 q → hit545 q → hit582 q → False :=
  fun h506 h545 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up545 h545))) (Strict.weak (up582 h582))) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban506_543_646 (_rows : Prices q) : hit506 q → hit543 q → hit646 q → False :=
  fun h506 h543 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up543 h543))) (Strict.weak (up646 h646))) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban506_543_581 (_rows : Prices q) : hit506 q → hit543 q → hit581 q → False :=
  fun h506 h543 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up543 h543))) (Strict.weak (up581 h581))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound2 _rows)) rfl

theorem ban506_n487 (_rows : Prices q) : hit506 q → ¬ hit487 q → False :=
  fun h506 h487 => Strict.close (Strict.combine (Strict.combine (up506 h506) (down487 h487)) (rowBound43 _rows)) rfl

theorem ban506_n529 (_rows : Prices q) : hit506 q → ¬ hit529 q → False :=
  fun h506 h529 => Strict.close (Strict.combine (Strict.combine (up506 h506) (down529 h529)) (rowBound42 _rows)) rfl

theorem ban505_n500 (_rows : Prices q) : hit505 q → ¬ hit500 q → False :=
  fun h505 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down500 h500)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban504_n486 (_rows : Prices q) : hit504 q → ¬ hit486 q → False :=
  fun h504 h486 => Strict.close (Strict.combine (Strict.combine (up504 h504) (down486 h486)) (rowBound43 _rows)) rfl

theorem ban503_n485 (_rows : Prices q) : hit503 q → ¬ hit485 q → False :=
  fun h503 h485 => Strict.close (Strict.combine (Strict.combine (up503 h503) (down485 h485)) (rowBound43 _rows)) rfl

theorem ban503_n526 (_rows : Prices q) : hit503 q → ¬ hit526 q → False :=
  fun h503 h526 => Strict.close (Strict.combine (Strict.combine (up503 h503) (down526 h526)) (rowBound42 _rows)) rfl

theorem ban502_n500 (_rows : Prices q) : hit502 q → ¬ hit500 q → False :=
  fun h502 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down500 h500)) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem ban501_n484 (_rows : Prices q) : hit501 q → ¬ hit484 q → False :=
  fun h501 h484 => Strict.close (Strict.combine (Strict.combine (up501 h501) (down484 h484)) (rowBound43 _rows)) rfl

theorem ban501_n524 (_rows : Prices q) : hit501 q → ¬ hit524 q → False :=
  fun h501 h524 => Strict.close (Strict.combine (Strict.combine (up501 h501) (down524 h524)) (rowBound42 _rows)) rfl

theorem ban500_639 (_rows : Prices q) : hit500 q → hit639 q → False :=
  fun h500 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up639 h639))) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban500_638 (_rows : Prices q) : hit500 q → hit638 q → False :=
  fun h500 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up638 h638))) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban500_544_656 (_rows : Prices q) : hit500 q → hit544 q → hit656 q → False :=
  fun h500 h544 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up544 h544))) (Strict.weak (up656 h656))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem ban500_543_662 (_rows : Prices q) : hit500 q → hit543 q → hit662 q → False :=
  fun h500 h543 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up543 h543))) (Strict.weak (up662 h662))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban500_543_646 (_rows : Prices q) : hit500 q → hit543 q → hit646 q → False :=
  fun h500 h543 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up543 h543))) (Strict.weak (up646 h646))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban500_n483 (_rows : Prices q) : hit500 q → ¬ hit483 q → False :=
  fun h500 h483 => Strict.close (Strict.combine (Strict.combine (up500 h500) (down483 h483)) (rowBound43 _rows)) rfl

theorem ban500_n523 (_rows : Prices q) : hit500 q → ¬ hit523 q → False :=
  fun h500 h523 => Strict.close (Strict.combine (Strict.combine (up500 h500) (down523 h523)) (rowBound42 _rows)) rfl

theorem ban499_n482 (_rows : Prices q) : hit499 q → ¬ hit482 q → False :=
  fun h499 h482 => Strict.close (Strict.combine (Strict.combine (up499 h499) (down482 h482)) (rowBound43 _rows)) rfl

theorem ban499_n483 (_rows : Prices q) : hit499 q → ¬ hit483 q → False :=
  fun h499 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down483 h483)) (rowBound43 _rows)) (rowBound2 _rows)) rfl

theorem ban499_n500 (_rows : Prices q) : hit499 q → ¬ hit500 q → False :=
  fun h499 h500 => Strict.close (Strict.combine (Strict.combine (up499 h499) (down500 h500)) (rowBound2 _rows)) rfl

theorem ban499_n522 (_rows : Prices q) : hit499 q → ¬ hit522 q → False :=
  fun h499 h522 => Strict.close (Strict.combine (Strict.combine (up499 h499) (down522 h522)) (rowBound42 _rows)) rfl

theorem ban499_n523 (_rows : Prices q) : hit499 q → ¬ hit523 q → False :=
  fun h499 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down523 h523)) (rowBound42 _rows)) (rowBound2 _rows)) rfl

theorem ban498_625 (_rows : Prices q) : hit498 q → hit625 q → False :=
  fun h498 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up625 h625))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound15 _rows)) rfl

theorem ban498_543 (_rows : Prices q) : hit498 q → hit543 q → False :=
  fun h498 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up543 h543))) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban498_n483 (_rows : Prices q) : hit498 q → ¬ hit483 q → False :=
  fun h498 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down483 h483)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban497_543 (_rows : Prices q) : hit497 q → hit543 q → False :=
  fun h497 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up543 h543))) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban497_n483 (_rows : Prices q) : hit497 q → ¬ hit483 q → False :=
  fun h497 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down483 h483)) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban497_n553 (_rows : Prices q) : hit497 q → ¬ hit553 q → False :=
  fun h497 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down553 h553)) (rowBound40 _rows)) (rowBound15 _rows)) rfl

theorem ban496_543 (_rows : Prices q) : hit496 q → hit543 q → False :=
  fun h496 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up543 h543))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban496_n469 (_rows : Prices q) : hit496 q → ¬ hit469 q → False :=
  fun h496 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down469 h469)) (rowBound40 _rows)) (rowBound15 _rows)) rfl

theorem ban496_n483 (_rows : Prices q) : hit496 q → ¬ hit483 q → False :=
  fun h496 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down483 h483)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound15 _rows)) rfl

theorem ban495_543 (_rows : Prices q) : hit495 q → hit543 q → False :=
  fun h495 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up543 h543))) (rowBound41 _rows)) (rowBound40 _rows)) rfl

theorem ban495_n483 (_rows : Prices q) : hit495 q → ¬ hit483 q → False :=
  fun h495 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down483 h483)) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound15 _rows)) rfl

theorem ban494_n483 (_rows : Prices q) : hit494 q → ¬ hit483 q → False :=
  fun h494 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down483 h483)) (down483 h483)) (rowBound40 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban493_n483 (_rows : Prices q) : hit493 q → ¬ hit483 q → False :=
  fun h493 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down483 h483)) (down483 h483)) (rowBound40 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban492_n482 (_rows : Prices q) : hit492 q → ¬ hit482 q → False :=
  fun h492 h482 => Strict.close (Strict.combine (Strict.combine (up492 h492) (down482 h482)) (rowBound40 _rows)) rfl

theorem ban492_n483 (_rows : Prices q) : hit492 q → ¬ hit483 q → False :=
  fun h492 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down483 h483)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban491_n483 (_rows : Prices q) : hit491 q → ¬ hit483 q → False :=
  fun h491 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down483 h483)) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban491_n553 (_rows : Prices q) : hit491 q → ¬ hit553 q → False :=
  fun h491 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down553 h553)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban491_n554 (_rows : Prices q) : hit491 q → ¬ hit554 q → False :=
  fun h491 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down554 h554)) (rowBound37 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban490_n483 (_rows : Prices q) : hit490 q → ¬ hit483 q → False :=
  fun h490 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down483 h483)) (rowBound9 _rows)) (rowBound3 _rows)) rfl

theorem ban490_n547 (_rows : Prices q) : hit490 q → ¬ hit547 q → False :=
  fun h490 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down547 h547)) (rowBound41 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) rfl

theorem ban489_n483 (_rows : Prices q) : hit489 q → ¬ hit483 q → False :=
  fun h489 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down483 h483)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban489_n553 (_rows : Prices q) : hit489 q → ¬ hit553 q → False :=
  fun h489 h553 => Strict.close (Strict.combine (Strict.combine (up489 h489) (down553 h553)) (rowBound16 _rows)) rfl

theorem ban489_n554 (_rows : Prices q) : hit489 q → ¬ hit554 q → False :=
  fun h489 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down554 h554)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) rfl

theorem ban488_n469 (_rows : Prices q) : hit488 q → ¬ hit469 q → False :=
  fun h488 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down469 h469)) (rowBound41 _rows)) (rowBound15 _rows)) rfl

theorem ban488_n476 (_rows : Prices q) : hit488 q → ¬ hit476 q → False :=
  fun h488 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down476 h476)) (rowBound39 _rows)) (rowBound15 _rows)) rfl

theorem ban488_n483 (_rows : Prices q) : hit488 q → ¬ hit483 q → False :=
  fun h488 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down483 h483)) (rowBound40 _rows)) (rowBound16 _rows)) rfl

theorem ban483_638 (_rows : Prices q) : hit483 q → hit638 q → False :=
  fun h483 h638 => Strict.close (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up638 h638))) (rowBound46 _rows)) rfl

theorem ban482_n483 (_rows : Prices q) : hit482 q → ¬ hit483 q → False :=
  fun h482 h483 => Strict.close (Strict.combine (Strict.combine (up482 h482) (down483 h483)) (rowBound2 _rows)) rfl

theorem ban481_n476 (_rows : Prices q) : hit481 q → ¬ hit476 q → False :=
  fun h481 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down476 h476)) (rowBound9 _rows)) (rowBound3 _rows)) rfl

theorem ban481_n483 (_rows : Prices q) : hit481 q → ¬ hit483 q → False :=
  fun h481 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down483 h483)) (rowBound41 _rows)) (rowBound9 _rows)) (rowBound3 _rows)) rfl

theorem ban480_n476 (_rows : Prices q) : hit480 q → ¬ hit476 q → False :=
  fun h480 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down476 h476)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban480_n553 (_rows : Prices q) : hit480 q → ¬ hit553 q → False :=
  fun h480 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down553 h553)) (rowBound41 _rows)) (rowBound16 _rows)) rfl

theorem ban479_n476 (_rows : Prices q) : hit479 q → ¬ hit476 q → False :=
  fun h479 h476 => Strict.close (Strict.combine (Strict.combine (up479 h479) (down476 h476)) (rowBound14 _rows)) rfl

theorem ban479_n483 (_rows : Prices q) : hit479 q → ¬ hit483 q → False :=
  fun h479 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down483 h483)) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound16 _rows)) rfl

theorem ban478_n486 (_rows : Prices q) : hit478 q → ¬ hit486 q → False :=
  fun h478 h486 => Strict.close (Strict.combine (Strict.combine (up478 h478) (down486 h486)) (rowBound41 _rows)) rfl

theorem ban477_n484 (_rows : Prices q) : hit477 q → ¬ hit484 q → False :=
  fun h477 h484 => Strict.close (Strict.combine (Strict.combine (up477 h477) (down484 h484)) (rowBound41 _rows)) rfl

theorem ban476_676 (_rows : Prices q) : hit476 q → hit676 q → False :=
  fun h476 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up676 h676))) (rowBound46 _rows)) (rowBound2 _rows)) rfl

theorem ban476_638 (_rows : Prices q) : hit476 q → hit638 q → False :=
  fun h476 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up638 h638))) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban475_n476 (_rows : Prices q) : hit475 q → ¬ hit476 q → False :=
  fun h475 h476 => Strict.close (Strict.combine (Strict.combine (up475 h475) (down476 h476)) (rowBound2 _rows)) rfl

theorem ban475_n482 (_rows : Prices q) : hit475 q → ¬ hit482 q → False :=
  fun h475 h482 => Strict.close (Strict.combine (Strict.combine (up475 h475) (down482 h482)) (rowBound41 _rows)) rfl

theorem ban475_n483 (_rows : Prices q) : hit475 q → ¬ hit483 q → False :=
  fun h475 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down483 h483)) (rowBound41 _rows)) (rowBound2 _rows)) rfl

theorem ban474_n469 (_rows : Prices q) : hit474 q → ¬ hit469 q → False :=
  fun h474 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down469 h469)) (rowBound9 _rows)) (rowBound3 _rows)) rfl

theorem ban474_n483 (_rows : Prices q) : hit474 q → ¬ hit483 q → False :=
  fun h474 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down483 h483)) (rowBound39 _rows)) (rowBound9 _rows)) (rowBound3 _rows)) rfl

theorem ban474_n547 (_rows : Prices q) : hit474 q → ¬ hit547 q → False :=
  fun h474 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down547 h547)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) rfl

theorem ban473_n469 (_rows : Prices q) : hit473 q → ¬ hit469 q → False :=
  fun h473 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down469 h469)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban473_n483 (_rows : Prices q) : hit473 q → ¬ hit483 q → False :=
  fun h473 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down483 h483)) (rowBound39 _rows)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban472_n469 (_rows : Prices q) : hit472 q → ¬ hit469 q → False :=
  fun h472 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down469 h469)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound15 _rows)) rfl

theorem ban472_n476 (_rows : Prices q) : hit472 q → ¬ hit476 q → False :=
  fun h472 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down476 h476)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound15 _rows)) rfl

theorem ban472_n483 (_rows : Prices q) : hit472 q → ¬ hit483 q → False :=
  fun h472 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down483 h483)) (rowBound39 _rows)) (rowBound14 _rows)) rfl

theorem ban471_n487 (_rows : Prices q) : hit471 q → ¬ hit487 q → False :=
  fun h471 h487 => Strict.close (Strict.combine (Strict.combine (up471 h471) (down487 h487)) (rowBound39 _rows)) rfl

theorem ban470_n485 (_rows : Prices q) : hit470 q → ¬ hit485 q → False :=
  fun h470 h485 => Strict.close (Strict.combine (Strict.combine (up470 h470) (down485 h485)) (rowBound39 _rows)) rfl

theorem ban469_635 (_rows : Prices q) : hit469 q → hit635 q → False :=
  fun h469 h635 => Strict.close (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up635 h635))) (rowBound46 _rows)) rfl

theorem ban469_n483 (_rows : Prices q) : hit469 q → ¬ hit483 q → False :=
  fun h469 h483 => Strict.close (Strict.combine (Strict.combine (up469 h469) (down483 h483)) (rowBound39 _rows)) rfl

theorem ban468_n469 (_rows : Prices q) : hit468 q → ¬ hit469 q → False :=
  fun h468 h469 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down469 h469)) (rowBound2 _rows)) rfl

theorem ban468_n482 (_rows : Prices q) : hit468 q → ¬ hit482 q → False :=
  fun h468 h482 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down482 h482)) (rowBound39 _rows)) rfl

theorem ban468_n483 (_rows : Prices q) : hit468 q → ¬ hit483 q → False :=
  fun h468 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down483 h483)) (rowBound39 _rows)) (rowBound2 _rows)) rfl

theorem ban467_n523 (_rows : Prices q) : hit467 q → ¬ hit523 q → False :=
  fun h467 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down523 h523)) (down523 h523)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound12 _rows)) rfl

theorem ban466_668 (_rows : Prices q) : hit466 q → hit668 q → False :=
  fun h466 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban466_n523 (_rows : Prices q) : hit466 q → ¬ hit523 q → False :=
  fun h466 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down523 h523)) (down523 h523)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound10 _rows)) rfl

theorem ban465_n460 (_rows : Prices q) : hit465 q → ¬ hit460 q → False :=
  fun h465 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down460 h460)) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban465_n523 (_rows : Prices q) : hit465 q → ¬ hit523 q → False :=
  fun h465 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down523 h523)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban464_n136 (_rows : Prices q) : hit464 q → ¬ hit136 q → False :=
  fun h464 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down136 h136)) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban464_n165 (_rows : Prices q) : hit464 q → ¬ hit165 q → False :=
  fun h464 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down165 h165)) (rowBound38 _rows)) (rowBound3 _rows)) rfl

theorem ban464_n191 (_rows : Prices q) : hit464 q → ¬ hit191 q → False :=
  fun h464 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down191 h191)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban464_n213 (_rows : Prices q) : hit464 q → ¬ hit213 q → False :=
  fun h464 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down213 h213)) (rowBound38 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban464_n460 (_rows : Prices q) : hit464 q → ¬ hit460 q → False :=
  fun h464 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down460 h460)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban464_n523 (_rows : Prices q) : hit464 q → ¬ hit523 q → False :=
  fun h464 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down523 h523)) (rowBound38 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban462_n254 (_rows : Prices q) : hit462 q → ¬ hit254 q → False :=
  fun h462 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down254 h254)) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban462_n302 (_rows : Prices q) : hit462 q → ¬ hit302 q → False :=
  fun h462 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down302 h302)) (rowBound38 _rows)) (rowBound3 _rows)) rfl

theorem ban462_n342 (_rows : Prices q) : hit462 q → ¬ hit342 q → False :=
  fun h462 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down342 h342)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban462_n370 (_rows : Prices q) : hit462 q → ¬ hit370 q → False :=
  fun h462 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down370 h370)) (rowBound38 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban462_n460 (_rows : Prices q) : hit462 q → ¬ hit460 q → False :=
  fun h462 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down460 h460)) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem ban462_n523 (_rows : Prices q) : hit462 q → ¬ hit523 q → False :=
  fun h462 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down523 h523)) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem ban460_639 (_rows : Prices q) : hit460 q → hit639 q → False :=
  fun h460 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up639 h639))) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem ban460_631 (_rows : Prices q) : hit460 q → hit631 q → False :=
  fun h460 h631 => Strict.close (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up631 h631))) (rowBound46 _rows)) rfl

theorem ban460_616_629 (_rows : Prices q) : hit460 q → hit616 q → hit629 q → False :=
  fun h460 h616 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up616 h616))) (Strict.weak (up629 h629))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban460_594_629 (_rows : Prices q) : hit460 q → hit594 q → hit629 q → False :=
  fun h460 h594 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up594 h594))) (Strict.weak (up629 h629))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem ban460_594_598 (_rows : Prices q) : hit460 q → hit594 q → hit598 q → False :=
  fun h460 h594 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up594 h594))) (Strict.weak (up598 h598))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound2 _rows)) rfl

theorem ban460_584_616 (_rows : Prices q) : hit460 q → hit584 q → hit616 q → False :=
  fun h460 h584 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up584 h584))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban460_n523 (_rows : Prices q) : hit460 q → ¬ hit523 q → False :=
  fun h460 h523 => Strict.close (Strict.combine (Strict.combine (up460 h460) (down523 h523)) (rowBound38 _rows)) rfl

theorem ban459_n460 (_rows : Prices q) : hit459 q → ¬ hit460 q → False :=
  fun h459 h460 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down460 h460)) (rowBound2 _rows)) rfl

theorem ban459_n522 (_rows : Prices q) : hit459 q → ¬ hit522 q → False :=
  fun h459 h522 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down522 h522)) (rowBound38 _rows)) rfl

theorem ban459_n523 (_rows : Prices q) : hit459 q → ¬ hit523 q → False :=
  fun h459 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down523 h523)) (rowBound38 _rows)) (rowBound2 _rows)) rfl

theorem ban458_n487 (_rows : Prices q) : hit458 q → ¬ hit487 q → False :=
  fun h458 h487 => Strict.close (Strict.combine (Strict.combine (up458 h458) (down487 h487)) (rowBound38 _rows)) rfl

theorem ban457_n485 (_rows : Prices q) : hit457 q → ¬ hit485 q → False :=
  fun h457 h485 => Strict.close (Strict.combine (Strict.combine (up457 h457) (down485 h485)) (rowBound38 _rows)) rfl

theorem ban456_n553 (_rows : Prices q) : hit456 q → ¬ hit553 q → False :=
  fun h456 h553 => Strict.close (Strict.combine (up456 h456) (down553 h553)) rfl

theorem ban456_n554 (_rows : Prices q) : hit456 q → ¬ hit554 q → False :=
  fun h456 h554 => Strict.close (Strict.combine (Strict.combine (up456 h456) (down554 h554)) (rowBound2 _rows)) rfl

theorem ban455_n456 (_rows : Prices q) : hit455 q → ¬ hit456 q → False :=
  fun h455 h456 => Strict.close (Strict.combine (Strict.combine (up455 h455) (down456 h456)) (rowBound2 _rows)) rfl

theorem ban455_n482 (_rows : Prices q) : hit455 q → ¬ hit482 q → False :=
  fun h455 h482 => Strict.close (Strict.combine (Strict.combine (up455 h455) (down482 h482)) (rowBound38 _rows)) rfl

theorem ban455_n553 (_rows : Prices q) : hit455 q → ¬ hit553 q → False :=
  fun h455 h553 => Strict.close (Strict.combine (Strict.combine (up455 h455) (down553 h553)) (rowBound2 _rows)) rfl

theorem ban455_n554 (_rows : Prices q) : hit455 q → ¬ hit554 q → False :=
  fun h455 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down554 h554)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban454_n452 (_rows : Prices q) : hit454 q → ¬ hit452 q → False :=
  fun h454 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down452 h452)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban453_n452 (_rows : Prices q) : hit453 q → ¬ hit452 q → False :=
  fun h453 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down452 h452)) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem ban452_630 (_rows : Prices q) : hit452 q → hit630 q → False :=
  fun h452 h630 => Strict.close (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up630 h630))) (rowBound46 _rows)) rfl

theorem ban451_n452 (_rows : Prices q) : hit451 q → ¬ hit452 q → False :=
  fun h451 h452 => Strict.close (Strict.combine (Strict.combine (up451 h451) (down452 h452)) (rowBound2 _rows)) rfl

theorem ban450_n448 (_rows : Prices q) : hit450 q → ¬ hit448 q → False :=
  fun h450 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down448 h448)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban449_n254 (_rows : Prices q) : hit449 q → ¬ hit254 q → False :=
  fun h449 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down254 h254)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban449_n448 (_rows : Prices q) : hit449 q → ¬ hit448 q → False :=
  fun h449 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down448 h448)) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem ban448_628 (_rows : Prices q) : hit448 q → hit628 q → False :=
  fun h448 h628 => Strict.close (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up628 h628))) (rowBound46 _rows)) rfl

theorem ban448_627 (_rows : Prices q) : hit448 q → hit627 q → False :=
  fun h448 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up627 h627))) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban448_576_599 (_rows : Prices q) : hit448 q → hit576 q → hit599 q → False :=
  fun h448 h576 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up576 h576))) (Strict.weak (up599 h599))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban447_n448 (_rows : Prices q) : hit447 q → ¬ hit448 q → False :=
  fun h447 h448 => Strict.close (Strict.combine (Strict.combine (up447 h447) (down448 h448)) (rowBound2 _rows)) rfl

theorem ban446_n444 (_rows : Prices q) : hit446 q → ¬ hit444 q → False :=
  fun h446 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down444 h444)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban445_n444 (_rows : Prices q) : hit445 q → ¬ hit444 q → False :=
  fun h445 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down444 h444)) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem ban444_660 (_rows : Prices q) : hit444 q → hit660 q → False :=
  fun h444 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up660 h660))) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban444_627 (_rows : Prices q) : hit444 q → hit627 q → False :=
  fun h444 h627 => Strict.close (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up627 h627))) (rowBound46 _rows)) rfl

theorem ban443_n444 (_rows : Prices q) : hit443 q → ¬ hit444 q → False :=
  fun h443 h444 => Strict.close (Strict.combine (Strict.combine (up443 h443) (down444 h444)) (rowBound2 _rows)) rfl

theorem ban442_657 (_rows : Prices q) : hit442 q → hit657 q → False :=
  fun h442 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban440_n433 (_rows : Prices q) : hit440 q → ¬ hit433 q → False :=
  fun h440 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down433 h433)) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban439_n529 (_rows : Prices q) : hit439 q → ¬ hit529 q → False :=
  fun h439 h529 => Strict.close (Strict.combine (Strict.combine (up439 h439) (down529 h529)) (rowBound37 _rows)) rfl

theorem ban438_n131 (_rows : Prices q) : hit438 q → ¬ hit131 q → False :=
  fun h438 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down131 h131)) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban438_n165 (_rows : Prices q) : hit438 q → ¬ hit165 q → False :=
  fun h438 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down165 h165)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban438_n433 (_rows : Prices q) : hit438 q → ¬ hit433 q → False :=
  fun h438 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down433 h433)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban438_n523 (_rows : Prices q) : hit438 q → ¬ hit523 q → False :=
  fun h438 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down523 h523)) (rowBound37 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban437_580_616 (_rows : Prices q) : hit437 q → hit580 q → hit616 q → False :=
  fun h437 h580 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban437_n527 (_rows : Prices q) : hit437 q → ¬ hit527 q → False :=
  fun h437 h527 => Strict.close (Strict.combine (Strict.combine (up437 h437) (down527 h527)) (rowBound37 _rows)) rfl

theorem ban436_n526 (_rows : Prices q) : hit436 q → ¬ hit526 q → False :=
  fun h436 h526 => Strict.close (Strict.combine (Strict.combine (up436 h436) (down526 h526)) (rowBound37 _rows)) rfl

theorem ban435_n241 (_rows : Prices q) : hit435 q → ¬ hit241 q → False :=
  fun h435 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down241 h241)) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban435_n315 (_rows : Prices q) : hit435 q → ¬ hit315 q → False :=
  fun h435 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down315 h315)) (rowBound43 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban435_n370 (_rows : Prices q) : hit435 q → ¬ hit370 q → False :=
  fun h435 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down370 h370)) (rowBound37 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban435_n433 (_rows : Prices q) : hit435 q → ¬ hit433 q → False :=
  fun h435 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down433 h433)) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem ban434_n524 (_rows : Prices q) : hit434 q → ¬ hit524 q → False :=
  fun h434 h524 => Strict.close (Strict.combine (Strict.combine (up434 h434) (down524 h524)) (rowBound37 _rows)) rfl

theorem ban433_658 (_rows : Prices q) : hit433 q → hit658 q → False :=
  fun h433 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up658 h658))) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban433_616_623 (_rows : Prices q) : hit433 q → hit616 q → hit623 q → False :=
  fun h433 h616 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up616 h616))) (Strict.weak (up623 h623))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban433_594_623 (_rows : Prices q) : hit433 q → hit594 q → hit623 q → False :=
  fun h433 h594 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up594 h594))) (Strict.weak (up623 h623))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem ban433_580_616 (_rows : Prices q) : hit433 q → hit580 q → hit616 q → False :=
  fun h433 h580 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up580 h580))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban433_n523 (_rows : Prices q) : hit433 q → ¬ hit523 q → False :=
  fun h433 h523 => Strict.close (Strict.combine (Strict.combine (up433 h433) (down523 h523)) (rowBound37 _rows)) rfl

theorem ban432_n433 (_rows : Prices q) : hit432 q → ¬ hit433 q → False :=
  fun h432 h433 => Strict.close (Strict.combine (Strict.combine (up432 h432) (down433 h433)) (rowBound2 _rows)) rfl

theorem ban432_n522 (_rows : Prices q) : hit432 q → ¬ hit522 q → False :=
  fun h432 h522 => Strict.close (Strict.combine (Strict.combine (up432 h432) (down522 h522)) (rowBound37 _rows)) rfl

theorem ban432_n523 (_rows : Prices q) : hit432 q → ¬ hit523 q → False :=
  fun h432 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down523 h523)) (rowBound37 _rows)) (rowBound2 _rows)) rfl

theorem ban431_n131 (_rows : Prices q) : hit431 q → ¬ hit131 q → False :=
  fun h431 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down131 h131)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban431_n429 (_rows : Prices q) : hit431 q → ¬ hit429 q → False :=
  fun h431 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down429 h429)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban430_n241 (_rows : Prices q) : hit430 q → ¬ hit241 q → False :=
  fun h430 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down241 h241)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban430_n429 (_rows : Prices q) : hit430 q → ¬ hit429 q → False :=
  fun h430 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down429 h429)) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem ban429_622 (_rows : Prices q) : hit429 q → hit622 q → False :=
  fun h429 h622 => Strict.close (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up622 h622))) (rowBound46 _rows)) rfl

theorem ban429_574_623 (_rows : Prices q) : hit429 q → hit574 q → hit623 q → False :=
  fun h429 h574 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up574 h574))) (Strict.weak (up623 h623))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban429_559_656 (_rows : Prices q) : hit429 q → hit559 q → hit656 q → False :=
  fun h429 h559 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up559 h559))) (Strict.weak (up656 h656))) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem ban428_n429 (_rows : Prices q) : hit428 q → ¬ hit429 q → False :=
  fun h428 h429 => Strict.close (Strict.combine (Strict.combine (up428 h428) (down429 h429)) (rowBound2 _rows)) rfl

theorem ban427_n425 (_rows : Prices q) : hit427 q → ¬ hit425 q → False :=
  fun h427 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down425 h425)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban426_n425 (_rows : Prices q) : hit426 q → ¬ hit425 q → False :=
  fun h426 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down425 h425)) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem ban425_633_657 (_rows : Prices q) : hit425 q → hit633 q → hit657 q → False :=
  fun h425 h633 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up633 h633))) (Strict.weak (up657 h657))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem ban425_621 (_rows : Prices q) : hit425 q → hit621 q → False :=
  fun h425 h621 => Strict.close (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up621 h621))) (rowBound46 _rows)) rfl

theorem ban425_572_623 (_rows : Prices q) : hit425 q → hit572 q → hit623 q → False :=
  fun h425 h572 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up572 h572))) (Strict.weak (up623 h623))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban425_570_633 (_rows : Prices q) : hit425 q → hit570 q → hit633 q → False :=
  fun h425 h570 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up570 h570))) (Strict.weak (up633 h633))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban425_441_658 (_rows : Prices q) : hit425 q → hit441 q → hit658 q → False :=
  fun h425 h441 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up441 h441))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

end Submission.Eleven.Other.F34222TK

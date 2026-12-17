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

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (up2 h2) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (up3 h3) (rowBound9 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (up4 h4) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (up5 h5) (rowBound10 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (up6 h6) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (up7 h7) (rowBound11 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (up10 h10) (rowBound13 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (up11 h11) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (up12 h12) (rowBound14 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (up15 h15) (rowBound16 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (up23 h23) (rowBound21 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (up33 h33) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban34 (_rows : Prices q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (up34 h34) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban35 (_rows : Prices q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban36 (_rows : Prices q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban38 (_rows : Prices q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban40 (_rows : Prices q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban41 (_rows : Prices q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound19 _rows)) rfl

theorem ban42 (_rows : Prices q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban43 (_rows : Prices q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban44 (_rows : Prices q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban45 (_rows : Prices q) : hit45 q → False :=
  fun h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban47 (_rows : Prices q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban48 (_rows : Prices q) : hit48 q → False :=
  fun h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban50 (_rows : Prices q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound10 _rows)) rfl

theorem ban53 (_rows : Prices q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (Strict.combine (up53 h53) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban54 (_rows : Prices q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (Strict.combine (up54 h54) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban182 (_rows : Prices q) : hit182 q → False :=
  fun h182 => Strict.close (Strict.combine (Strict.combine (up182 h182) (rowBound32 _rows)) (rowBound4 _rows)) rfl

theorem ban319 (_rows : Prices q) : hit319 q → False :=
  fun h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban613 (_rows : Prices q) : hit613 q → False :=
  fun h613 => Strict.close (Strict.combine (up613 h613) (rowBound34 _rows)) rfl

theorem ban614 (_rows : Prices q) : hit614 q → False :=
  fun h614 => Strict.close (Strict.combine (Strict.combine (up614 h614) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban615 (_rows : Prices q) : hit615 q → False :=
  fun h615 => Strict.close (Strict.combine (up615 h615) (rowBound35 _rows)) rfl

theorem ban618 (_rows : Prices q) : hit618 q → False :=
  fun h618 => Strict.close (Strict.combine (Strict.combine (up618 h618) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban625 (_rows : Prices q) : hit625 q → False :=
  fun h625 => Strict.close (Strict.combine (Strict.combine (up625 h625) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban628 (_rows : Prices q) : hit628 q → False :=
  fun h628 => Strict.close (Strict.combine (Strict.combine (up628 h628) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban681 (_rows : Prices q) : hit681 q → False :=
  fun h681 => Strict.close (Strict.combine (Strict.combine (up681 h681) (rowBound35 _rows)) (rowBound4 _rows)) rfl

theorem ban719 (_rows : Prices q) : hit719 q → False :=
  fun h719 => Strict.close (Strict.combine (Strict.combine (up719 h719) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban730 (_rows : Prices q) : hit730 q → False :=
  fun h730 => Strict.close (Strict.combine (up730 h730) (rowBound38 _rows)) rfl

theorem ban731 (_rows : Prices q) : hit731 q → False :=
  fun h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban732 (_rows : Prices q) : hit732 q → False :=
  fun h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban733 (_rows : Prices q) : hit733 q → False :=
  fun h733 => Strict.close (Strict.combine (Strict.combine (up733 h733) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban734 (_rows : Prices q) : hit734 q → False :=
  fun h734 => Strict.close (Strict.combine (Strict.combine (up734 h734) (rowBound35 _rows)) (rowBound9 _rows)) rfl

theorem ban735 (_rows : Prices q) : hit735 q → False :=
  fun h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban737 (_rows : Prices q) : hit737 q → False :=
  fun h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban738 (_rows : Prices q) : hit738 q → False :=
  fun h738 => Strict.close (Strict.combine (Strict.combine (up738 h738) (rowBound35 _rows)) (rowBound10 _rows)) rfl

theorem ban739 (_rows : Prices q) : hit739 q → False :=
  fun h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban743 (_rows : Prices q) : hit743 q → False :=
  fun h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up743 h743) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban744 (_rows : Prices q) : hit744 q → False :=
  fun h744 => Strict.close (Strict.combine (Strict.combine (up744 h744) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban749 (_rows : Prices q) : hit749 q → False :=
  fun h749 => Strict.close (Strict.combine (up749 h749) (rowBound39 _rows)) rfl

theorem ban750 (_rows : Prices q) : hit750 q → False :=
  fun h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban751 (_rows : Prices q) : hit751 q → False :=
  fun h751 => Strict.close (Strict.combine (Strict.combine (up751 h751) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban752 (_rows : Prices q) : hit752 q → False :=
  fun h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up752 h752) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban757 (_rows : Prices q) : hit757 q → False :=
  fun h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban758 (_rows : Prices q) : hit758 q → False :=
  fun h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban759 (_rows : Prices q) : hit759 q → False :=
  fun h759 => Strict.close (Strict.combine (Strict.combine (up759 h759) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban764 (_rows : Prices q) : hit764 q → False :=
  fun h764 => Strict.close (Strict.combine (up764 h764) (rowBound40 _rows)) rfl

theorem ban765 (_rows : Prices q) : hit765 q → False :=
  fun h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban766 (_rows : Prices q) : hit766 q → False :=
  fun h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban767 (_rows : Prices q) : hit767 q → False :=
  fun h767 => Strict.close (Strict.combine (Strict.combine (up767 h767) (rowBound35 _rows)) (rowBound16 _rows)) rfl

theorem ban775 (_rows : Prices q) : hit775 q → False :=
  fun h775 => Strict.close (Strict.combine (up775 h775) (rowBound41 _rows)) rfl

theorem ban776 (_rows : Prices q) : hit776 q → False :=
  fun h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up776 h776) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound11 _rows)) rfl

theorem ban781 (_rows : Prices q) : hit781 q → False :=
  fun h781 => Strict.close (Strict.combine (up781 h781) (rowBound43 _rows)) rfl

theorem ban782 (_rows : Prices q) : hit782 q → False :=
  fun h782 => Strict.close (Strict.combine (Strict.combine (up782 h782) (rowBound35 _rows)) (rowBound20 _rows)) rfl

theorem ban783 (_rows : Prices q) : hit783 q → False :=
  fun h783 => Strict.close (Strict.combine (Strict.combine (up783 h783) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban784 (_rows : Prices q) : hit784 q → False :=
  fun h784 => Strict.close (Strict.combine (up784 h784) (rowBound44 _rows)) rfl

theorem ban785 (_rows : Prices q) : hit785 q → False :=
  fun h785 => Strict.close (Strict.combine (Strict.combine (up785 h785) (rowBound35 _rows)) (rowBound23 _rows)) rfl

theorem ban780_n16 (_rows : Prices q) : hit780 q → ¬ hit16 q → False :=
  fun h780 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down16 h16)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban780_n22 (_rows : Prices q) : hit780 q → ¬ hit22 q → False :=
  fun h780 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down22 h22)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban778_n535 (_rows : Prices q) : hit778 q → ¬ hit535 q → False :=
  fun h778 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down535 h535)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound14 _rows)) rfl

theorem ban778_n647 (_rows : Prices q) : hit778 q → ¬ hit647 q → False :=
  fun h778 h647 => Strict.close (Strict.combine (Strict.combine (up778 h778) (down647 h647)) (rowBound2 _rows)) rfl

theorem ban778_n685 (_rows : Prices q) : hit778 q → ¬ hit685 q → False :=
  fun h778 h685 => Strict.close (Strict.combine (Strict.combine (up778 h778) (down685 h685)) (rowBound24 _rows)) rfl

theorem ban778_n723 (_rows : Prices q) : hit778 q → ¬ hit723 q → False :=
  fun h778 h723 => Strict.close (Strict.combine (Strict.combine (up778 h778) (down723 h723)) (rowBound25 _rows)) rfl

theorem ban777_n20 (_rows : Prices q) : hit777 q → ¬ hit20 q → False :=
  fun h777 h20 => Strict.close (Strict.combine (Strict.combine (up777 h777) (down20 h20)) (rowBound35 _rows)) rfl

theorem ban777_n505 (_rows : Prices q) : hit777 q → ¬ hit505 q → False :=
  fun h777 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down505 h505)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban777_n513 (_rows : Prices q) : hit777 q → ¬ hit513 q → False :=
  fun h777 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down513 h513)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban777_n768 (_rows : Prices q) : hit777 q → ¬ hit768 q → False :=
  fun h777 h768 => Strict.close (Strict.combine (Strict.combine (up777 h777) (down768 h768)) (rowBound28 _rows)) rfl

theorem ban774_n19 (_rows : Prices q) : hit774 q → ¬ hit19 q → False :=
  fun h774 h19 => Strict.close (Strict.combine (Strict.combine (up774 h774) (down19 h19)) (rowBound35 _rows)) rfl

theorem ban774_n643 (_rows : Prices q) : hit774 q → ¬ hit643 q → False :=
  fun h774 h643 => Strict.close (Strict.combine (Strict.combine (up774 h774) (down643 h643)) (rowBound2 _rows)) rfl

theorem ban773_n16 (_rows : Prices q) : hit773 q → ¬ hit16 q → False :=
  fun h773 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down16 h16)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban773_n18 (_rows : Prices q) : hit773 q → ¬ hit18 q → False :=
  fun h773 h18 => Strict.close (Strict.combine (Strict.combine (up773 h773) (down18 h18)) (rowBound35 _rows)) rfl

theorem ban773_n19 (_rows : Prices q) : hit773 q → ¬ hit19 q → False :=
  fun h773 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down19 h19)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban773_n524 (_rows : Prices q) : hit773 q → ¬ hit524 q → False :=
  fun h773 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down524 h524)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban773_n643 (_rows : Prices q) : hit773 q → ¬ hit643 q → False :=
  fun h773 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down643 h643)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban773_n658 (_rows : Prices q) : hit773 q → ¬ hit658 q → False :=
  fun h773 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down658 h658)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban773_n680 (_rows : Prices q) : hit773 q → ¬ hit680 q → False :=
  fun h773 h680 => Strict.close (Strict.combine (Strict.combine (up773 h773) (down680 h680)) (rowBound24 _rows)) rfl

theorem ban773_n699 (_rows : Prices q) : hit773 q → ¬ hit699 q → False :=
  fun h773 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down699 h699)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban773_n718 (_rows : Prices q) : hit773 q → ¬ hit718 q → False :=
  fun h773 h718 => Strict.close (Strict.combine (Strict.combine (up773 h773) (down718 h718)) (rowBound25 _rows)) rfl

theorem ban773_n742 (_rows : Prices q) : hit773 q → ¬ hit742 q → False :=
  fun h773 h742 => Strict.close (Strict.combine (Strict.combine (up773 h773) (down742 h742)) (rowBound26 _rows)) rfl

theorem ban773_n756 (_rows : Prices q) : hit773 q → ¬ hit756 q → False :=
  fun h773 h756 => Strict.close (Strict.combine (Strict.combine (up773 h773) (down756 h756)) (rowBound27 _rows)) rfl

theorem ban773_n769 (_rows : Prices q) : hit773 q → ¬ hit769 q → False :=
  fun h773 h769 => Strict.close (Strict.combine (Strict.combine (up773 h773) (down769 h769)) (rowBound30 _rows)) rfl

theorem ban773_n772 (_rows : Prices q) : hit773 q → ¬ hit772 q → False :=
  fun h773 h772 => Strict.close (Strict.combine (Strict.combine (up773 h773) (down772 h772)) (rowBound31 _rows)) rfl

theorem ban771_n535 (_rows : Prices q) : hit771 q → ¬ hit535 q → False :=
  fun h771 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down535 h535)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound13 _rows)) rfl

theorem ban771_n642 (_rows : Prices q) : hit771 q → ¬ hit642 q → False :=
  fun h771 h642 => Strict.close (Strict.combine (Strict.combine (up771 h771) (down642 h642)) (rowBound2 _rows)) rfl

theorem ban770_n17 (_rows : Prices q) : hit770 q → ¬ hit17 q → False :=
  fun h770 h17 => Strict.close (Strict.combine (Strict.combine (up770 h770) (down17 h17)) (rowBound35 _rows)) rfl

theorem ban770_n513 (_rows : Prices q) : hit770 q → ¬ hit513 q → False :=
  fun h770 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down513 h513)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound10 _rows)) rfl

theorem ban770_n741 (_rows : Prices q) : hit770 q → ¬ hit741 q → False :=
  fun h770 h741 => Strict.close (Strict.combine (Strict.combine (up770 h770) (down741 h741)) (rowBound26 _rows)) rfl

theorem ban769_n16 (_rows : Prices q) : hit769 q → ¬ hit16 q → False :=
  fun h769 h16 => Strict.close (Strict.combine (Strict.combine (up769 h769) (down16 h16)) (rowBound35 _rows)) rfl

theorem ban763_n14 (_rows : Prices q) : hit763 q → ¬ hit14 q → False :=
  fun h763 h14 => Strict.close (Strict.combine (Strict.combine (up763 h763) (down14 h14)) (rowBound35 _rows)) rfl

theorem ban763_n550 (_rows : Prices q) : hit763 q → ¬ hit550 q → False :=
  fun h763 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down550 h550)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban763_n673 (_rows : Prices q) : hit763 q → ¬ hit673 q → False :=
  fun h763 h673 => Strict.close (Strict.combine (Strict.combine (up763 h763) (down673 h673)) (rowBound24 _rows)) rfl

theorem ban763_n711 (_rows : Prices q) : hit763 q → ¬ hit711 q → False :=
  fun h763 h711 => Strict.close (Strict.combine (Strict.combine (up763 h763) (down711 h711)) (rowBound25 _rows)) rfl

theorem ban763_n736 (_rows : Prices q) : hit763 q → ¬ hit736 q → False :=
  fun h763 h736 => Strict.close (Strict.combine (Strict.combine (up763 h763) (down736 h736)) (rowBound26 _rows)) rfl

theorem ban763_n756 (_rows : Prices q) : hit763 q → ¬ hit756 q → False :=
  fun h763 h756 => Strict.close (Strict.combine (Strict.combine (up763 h763) (down756 h756)) (rowBound28 _rows)) rfl

theorem ban763_n761 (_rows : Prices q) : hit763 q → ¬ hit761 q → False :=
  fun h763 h761 => Strict.close (Strict.combine (Strict.combine (up763 h763) (down761 h761)) (rowBound30 _rows)) rfl

theorem ban762_773 (_rows : Prices q) : hit762 q → hit773 q → False :=
  fun h762 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up773 h773))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban762_n13 (_rows : Prices q) : hit762 q → ¬ hit13 q → False :=
  fun h762 h13 => Strict.close (Strict.combine (Strict.combine (up762 h762) (down13 h13)) (rowBound35 _rows)) rfl

theorem ban762_n505 (_rows : Prices q) : hit762 q → ¬ hit505 q → False :=
  fun h762 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down505 h505)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban762_n509 (_rows : Prices q) : hit762 q → ¬ hit509 q → False :=
  fun h762 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down509 h509)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban762_n513 (_rows : Prices q) : hit762 q → ¬ hit513 q → False :=
  fun h762 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down513 h513)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban762_n558 (_rows : Prices q) : hit762 q → ¬ hit558 q → False :=
  fun h762 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down558 h558)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban762_n579 (_rows : Prices q) : hit762 q → ¬ hit579 q → False :=
  fun h762 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down579 h579)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban762_n607 (_rows : Prices q) : hit762 q → ¬ hit607 q → False :=
  fun h762 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down607 h607)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban762_n667 (_rows : Prices q) : hit762 q → ¬ hit667 q → False :=
  fun h762 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down667 h667)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban762_n671 (_rows : Prices q) : hit762 q → ¬ hit671 q → False :=
  fun h762 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down671 h671)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban762_n672 (_rows : Prices q) : hit762 q → ¬ hit672 q → False :=
  fun h762 h672 => Strict.close (Strict.combine (Strict.combine (up762 h762) (down672 h672)) (rowBound24 _rows)) rfl

theorem ban762_n710 (_rows : Prices q) : hit762 q → ¬ hit710 q → False :=
  fun h762 h710 => Strict.close (Strict.combine (Strict.combine (up762 h762) (down710 h710)) (rowBound25 _rows)) rfl

theorem ban762_n754 (_rows : Prices q) : hit762 q → ¬ hit754 q → False :=
  fun h762 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down754 h754)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban762_n755 (_rows : Prices q) : hit762 q → ¬ hit755 q → False :=
  fun h762 h755 => Strict.close (Strict.combine (Strict.combine (up762 h762) (down755 h755)) (rowBound28 _rows)) rfl

theorem ban762_n760 (_rows : Prices q) : hit762 q → ¬ hit760 q → False :=
  fun h762 h760 => Strict.close (Strict.combine (Strict.combine (up762 h762) (down760 h760)) (rowBound30 _rows)) rfl

theorem ban760_n671 (_rows : Prices q) : hit760 q → ¬ hit671 q → False :=
  fun h760 h671 => Strict.close (Strict.combine (Strict.combine (up760 h760) (down671 h671)) (rowBound24 _rows)) rfl

theorem ban760_n754 (_rows : Prices q) : hit760 q → ¬ hit754 q → False :=
  fun h760 h754 => Strict.close (Strict.combine (Strict.combine (up760 h760) (down754 h754)) (rowBound28 _rows)) rfl

theorem ban756_777 (_rows : Prices q) : hit756 q → hit777 q → False :=
  fun h756 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up777 h777))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban755_n667 (_rows : Prices q) : hit755 q → ¬ hit667 q → False :=
  fun h755 h667 => Strict.close (Strict.combine (Strict.combine (up755 h755) (down667 h667)) (rowBound24 _rows)) rfl

theorem ban755_n754 (_rows : Prices q) : hit755 q → ¬ hit754 q → False :=
  fun h755 h754 => Strict.close (Strict.combine (Strict.combine (up755 h755) (down754 h754)) (rowBound30 _rows)) rfl

theorem ban754_n513 (_rows : Prices q) : hit754 q → ¬ hit513 q → False :=
  fun h754 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down513 h513)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban753_n185 (_rows : Prices q) : hit753 q → ¬ hit185 q → False :=
  fun h753 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down185 h185)) (rowBound35 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban753_n513 (_rows : Prices q) : hit753 q → ¬ hit513 q → False :=
  fun h753 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down513 h513)) (rowBound35 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban748_762 (_rows : Prices q) : hit748 q → hit762 q → False :=
  fun h748 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up762 h762))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban748_n9 (_rows : Prices q) : hit748 q → ¬ hit9 q → False :=
  fun h748 h9 => Strict.close (Strict.combine (Strict.combine (up748 h748) (down9 h9)) (rowBound35 _rows)) rfl

theorem ban748_n524 (_rows : Prices q) : hit748 q → ¬ hit524 q → False :=
  fun h748 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down524 h524)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound9 _rows)) rfl

theorem ban748_n550 (_rows : Prices q) : hit748 q → ¬ hit550 q → False :=
  fun h748 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down550 h550)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban748_n634 (_rows : Prices q) : hit748 q → ¬ hit634 q → False :=
  fun h748 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down634 h634)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban748_n658 (_rows : Prices q) : hit748 q → ¬ hit658 q → False :=
  fun h748 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down658 h658)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban748_n662 (_rows : Prices q) : hit748 q → ¬ hit662 q → False :=
  fun h748 h662 => Strict.close (Strict.combine (Strict.combine (up748 h748) (down662 h662)) (rowBound24 _rows)) rfl

theorem ban748_n699 (_rows : Prices q) : hit748 q → ¬ hit699 q → False :=
  fun h748 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down699 h699)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban748_n702 (_rows : Prices q) : hit748 q → ¬ hit702 q → False :=
  fun h748 h702 => Strict.close (Strict.combine (Strict.combine (up748 h748) (down702 h702)) (rowBound25 _rows)) rfl

theorem ban748_n736 (_rows : Prices q) : hit748 q → ¬ hit736 q → False :=
  fun h748 h736 => Strict.close (Strict.combine (Strict.combine (up748 h748) (down736 h736)) (rowBound27 _rows)) rfl

theorem ban748_n742 (_rows : Prices q) : hit748 q → ¬ hit742 q → False :=
  fun h748 h742 => Strict.close (Strict.combine (Strict.combine (up748 h748) (down742 h742)) (rowBound28 _rows)) rfl

theorem ban748_n746 (_rows : Prices q) : hit748 q → ¬ hit746 q → False :=
  fun h748 h746 => Strict.close (Strict.combine (Strict.combine (up748 h748) (down746 h746)) (rowBound30 _rows)) rfl

theorem ban747_n8 (_rows : Prices q) : hit747 q → ¬ hit8 q → False :=
  fun h747 h8 => Strict.close (Strict.combine (Strict.combine (up747 h747) (down8 h8)) (rowBound35 _rows)) rfl

theorem ban747_n523 (_rows : Prices q) : hit747 q → ¬ hit523 q → False :=
  fun h747 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down523 h523)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban747_n535 (_rows : Prices q) : hit747 q → ¬ hit535 q → False :=
  fun h747 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down535 h535)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound9 _rows)) rfl

theorem ban747_n579 (_rows : Prices q) : hit747 q → ¬ hit579 q → False :=
  fun h747 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down579 h579)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban747_n741 (_rows : Prices q) : hit747 q → ¬ hit741 q → False :=
  fun h747 h741 => Strict.close (Strict.combine (Strict.combine (up747 h747) (down741 h741)) (rowBound28 _rows)) rfl

theorem ban747_n745 (_rows : Prices q) : hit747 q → ¬ hit745 q → False :=
  fun h747 h745 => Strict.close (Strict.combine (Strict.combine (up747 h747) (down745 h745)) (rowBound30 _rows)) rfl

theorem ban746_770 (_rows : Prices q) : hit746 q → hit770 q → False :=
  fun h746 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up770 h770))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban745_n523 (_rows : Prices q) : hit745 q → ¬ hit523 q → False :=
  fun h745 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down523 h523)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban745_n535 (_rows : Prices q) : hit745 q → ¬ hit535 q → False :=
  fun h745 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down535 h535)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban742_762 (_rows : Prices q) : hit742 q → hit762 q → False :=
  fun h742 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up762 h762))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban742_n658 (_rows : Prices q) : hit742 q → ¬ hit658 q → False :=
  fun h742 h658 => Strict.close (Strict.combine (Strict.combine (up742 h742) (down658 h658)) (rowBound24 _rows)) rfl

theorem ban742_n699 (_rows : Prices q) : hit742 q → ¬ hit699 q → False :=
  fun h742 h699 => Strict.close (Strict.combine (Strict.combine (up742 h742) (down699 h699)) (rowBound25 _rows)) rfl

theorem ban741_761 (_rows : Prices q) : hit741 q → hit761 q → False :=
  fun h741 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban741_n535 (_rows : Prices q) : hit741 q → ¬ hit535 q → False :=
  fun h741 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down535 h535)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban740_n204 (_rows : Prices q) : hit740 q → ¬ hit204 q → False :=
  fun h740 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down204 h204)) (rowBound35 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban740_n524 (_rows : Prices q) : hit740 q → ¬ hit524 q → False :=
  fun h740 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down524 h524)) (rowBound35 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban740_n535 (_rows : Prices q) : hit740 q → ¬ hit535 q → False :=
  fun h740 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down535 h535)) (rowBound35 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban728_n93 (_rows : Prices q) : hit728 q → ¬ hit93 q → False :=
  fun h728 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (down93 h93)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban728_n232 (_rows : Prices q) : hit728 q → ¬ hit232 q → False :=
  fun h728 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down232 h232)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban728_n257 (_rows : Prices q) : hit728 q → ¬ hit257 q → False :=
  fun h728 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (down257 h257)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban728_n260 (_rows : Prices q) : hit728 q → ¬ hit260 q → False :=
  fun h728 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (down260 h260)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban728_n634 (_rows : Prices q) : hit728 q → ¬ hit634 q → False :=
  fun h728 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down634 h634)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban728_n643 (_rows : Prices q) : hit728 q → ¬ hit643 q → False :=
  fun h728 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down643 h643)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban728_n650 (_rows : Prices q) : hit728 q → ¬ hit650 q → False :=
  fun h728 h650 => Strict.close (Strict.combine (Strict.combine (up728 h728) (down650 h650)) (rowBound24 _rows)) rfl

theorem ban728_n702 (_rows : Prices q) : hit728 q → ¬ hit702 q → False :=
  fun h728 h702 => Strict.close (Strict.combine (Strict.combine (up728 h728) (down702 h702)) (rowBound26 _rows)) rfl

theorem ban728_n711 (_rows : Prices q) : hit728 q → ¬ hit711 q → False :=
  fun h728 h711 => Strict.close (Strict.combine (Strict.combine (up728 h728) (down711 h711)) (rowBound27 _rows)) rfl

theorem ban728_n718 (_rows : Prices q) : hit728 q → ¬ hit718 q → False :=
  fun h728 h718 => Strict.close (Strict.combine (Strict.combine (up728 h728) (down718 h718)) (rowBound28 _rows)) rfl

theorem ban728_n724 (_rows : Prices q) : hit728 q → ¬ hit724 q → False :=
  fun h728 h724 => Strict.close (Strict.combine (Strict.combine (up728 h728) (down724 h724)) (rowBound30 _rows)) rfl

theorem ban728_n727 (_rows : Prices q) : hit728 q → ¬ hit727 q → False :=
  fun h728 h727 => Strict.close (Strict.combine (Strict.combine (up728 h728) (down727 h727)) (rowBound31 _rows)) rfl

theorem ban728_n729 (_rows : Prices q) : hit728 q → ¬ hit729 q → False :=
  fun h728 h729 => Strict.close (Strict.combine (Strict.combine (up728 h728) (down729 h729)) (rowBound29 _rows)) rfl

theorem ban726_n649 (_rows : Prices q) : hit726 q → ¬ hit649 q → False :=
  fun h726 h649 => Strict.close (Strict.combine (Strict.combine (up726 h726) (down649 h649)) (rowBound24 _rows)) rfl

theorem ban726_n723 (_rows : Prices q) : hit726 q → ¬ hit723 q → False :=
  fun h726 h723 => Strict.close (Strict.combine (Strict.combine (up726 h726) (down723 h723)) (rowBound30 _rows)) rfl

theorem ban725_n274 (_rows : Prices q) : hit725 q → ¬ hit274 q → False :=
  fun h725 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down274 h274)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban725_n642 (_rows : Prices q) : hit725 q → ¬ hit642 q → False :=
  fun h725 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down642 h642)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban725_n647 (_rows : Prices q) : hit725 q → ¬ hit647 q → False :=
  fun h725 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down647 h647)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban725_n710 (_rows : Prices q) : hit725 q → ¬ hit710 q → False :=
  fun h725 h710 => Strict.close (Strict.combine (Strict.combine (up725 h725) (down710 h710)) (rowBound27 _rows)) rfl

theorem ban725_n717 (_rows : Prices q) : hit725 q → ¬ hit717 q → False :=
  fun h725 h717 => Strict.close (Strict.combine (Strict.combine (up725 h725) (down717 h717)) (rowBound28 _rows)) rfl

theorem ban725_n722 (_rows : Prices q) : hit725 q → ¬ hit722 q → False :=
  fun h725 h722 => Strict.close (Strict.combine (Strict.combine (up725 h725) (down722 h722)) (rowBound30 _rows)) rfl

theorem ban725_n726 (_rows : Prices q) : hit725 q → ¬ hit726 q → False :=
  fun h725 h726 => Strict.close (Strict.combine (Strict.combine (up725 h725) (down726 h726)) (rowBound29 _rows)) rfl

theorem ban725_n727 (_rows : Prices q) : hit725 q → ¬ hit727 q → False :=
  fun h725 h727 => Strict.close (Strict.combine (Strict.combine (up725 h725) (down727 h727)) (rowBound32 _rows)) rfl

theorem ban722_n647 (_rows : Prices q) : hit722 q → ¬ hit647 q → False :=
  fun h722 h647 => Strict.close (Strict.combine (Strict.combine (up722 h722) (down647 h647)) (rowBound24 _rows)) rfl

theorem ban722_n716 (_rows : Prices q) : hit722 q → ¬ hit716 q → False :=
  fun h722 h716 => Strict.close (Strict.combine (Strict.combine (up722 h722) (down716 h716)) (rowBound28 _rows)) rfl

theorem ban722_n723 (_rows : Prices q) : hit722 q → ¬ hit723 q → False :=
  fun h722 h723 => Strict.close (Strict.combine (Strict.combine (up722 h722) (down723 h723)) (rowBound29 _rows)) rfl

theorem ban721_n55 (_rows : Prices q) : hit721 q → ¬ hit55 q → False :=
  fun h721 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down55 h55)) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban721_n63 (_rows : Prices q) : hit721 q → ¬ hit63 q → False :=
  fun h721 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down63 h63)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban721_n185 (_rows : Prices q) : hit721 q → ¬ hit185 q → False :=
  fun h721 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down185 h185)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban721_n204 (_rows : Prices q) : hit721 q → ¬ hit204 q → False :=
  fun h721 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down204 h204)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban721_n212 (_rows : Prices q) : hit721 q → ¬ hit212 q → False :=
  fun h721 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down212 h212)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound16 _rows)) rfl

theorem ban721_n646 (_rows : Prices q) : hit721 q → ¬ hit646 q → False :=
  fun h721 h646 => Strict.close (Strict.combine (Strict.combine (up721 h721) (down646 h646)) (rowBound24 _rows)) rfl

theorem ban721_n701 (_rows : Prices q) : hit721 q → ¬ hit701 q → False :=
  fun h721 h701 => Strict.close (Strict.combine (Strict.combine (up721 h721) (down701 h701)) (rowBound26 _rows)) rfl

theorem ban721_n709 (_rows : Prices q) : hit721 q → ¬ hit709 q → False :=
  fun h721 h709 => Strict.close (Strict.combine (Strict.combine (up721 h721) (down709 h709)) (rowBound27 _rows)) rfl

theorem ban721_n715 (_rows : Prices q) : hit721 q → ¬ hit715 q → False :=
  fun h721 h715 => Strict.close (Strict.combine (Strict.combine (up721 h721) (down715 h715)) (rowBound28 _rows)) rfl

theorem ban721_n723 (_rows : Prices q) : hit721 q → ¬ hit723 q → False :=
  fun h721 h723 => Strict.close (Strict.combine (Strict.combine (up721 h721) (down723 h723)) (rowBound31 _rows)) rfl

theorem ban720_n55 (_rows : Prices q) : hit720 q → ¬ hit55 q → False :=
  fun h720 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down55 h55)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound11 _rows)) rfl

theorem ban720_n63 (_rows : Prices q) : hit720 q → ¬ hit63 q → False :=
  fun h720 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down63 h63)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban720_n185 (_rows : Prices q) : hit720 q → ¬ hit185 q → False :=
  fun h720 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down185 h185)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban720_n204 (_rows : Prices q) : hit720 q → ¬ hit204 q → False :=
  fun h720 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down204 h204)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban720_n212 (_rows : Prices q) : hit720 q → ¬ hit212 q → False :=
  fun h720 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down212 h212)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban720_n620 (_rows : Prices q) : hit720 q → ¬ hit620 q → False :=
  fun h720 h620 => Strict.close (Strict.combine (Strict.combine (up720 h720) (down620 h620)) (rowBound0 _rows)) rfl

theorem ban720_n638 (_rows : Prices q) : hit720 q → ¬ hit638 q → False :=
  fun h720 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down638 h638)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban720_n641 (_rows : Prices q) : hit720 q → ¬ hit641 q → False :=
  fun h720 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down641 h641)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban720_n647 (_rows : Prices q) : hit720 q → ¬ hit647 q → False :=
  fun h720 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down647 h647)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban720_n695 (_rows : Prices q) : hit720 q → ¬ hit695 q → False :=
  fun h720 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down695 h695)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban720_n698 (_rows : Prices q) : hit720 q → ¬ hit698 q → False :=
  fun h720 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down698 h698)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban720_n706 (_rows : Prices q) : hit720 q → ¬ hit706 q → False :=
  fun h720 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down706 h706)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban720_n721 (_rows : Prices q) : hit720 q → ¬ hit721 q → False :=
  fun h720 h721 => Strict.close (Strict.combine (Strict.combine (up720 h720) (down721 h721)) (rowBound29 _rows)) rfl

theorem ban720_n722 (_rows : Prices q) : hit720 q → ¬ hit722 q → False :=
  fun h720 h722 => Strict.close (Strict.combine (Strict.combine (up720 h720) (down722 h722)) (rowBound31 _rows)) rfl

theorem ban720_n724 (_rows : Prices q) : hit720 q → ¬ hit724 q → False :=
  fun h720 h724 => Strict.close (Strict.combine (Strict.combine (up720 h720) (down724 h724)) (rowBound32 _rows)) rfl

theorem ban718_n643 (_rows : Prices q) : hit718 q → ¬ hit643 q → False :=
  fun h718 h643 => Strict.close (Strict.combine (Strict.combine (up718 h718) (down643 h643)) (rowBound24 _rows)) rfl

theorem ban718_n699 (_rows : Prices q) : hit718 q → ¬ hit699 q → False :=
  fun h718 h699 => Strict.close (Strict.combine (Strict.combine (up718 h718) (down699 h699)) (rowBound26 _rows)) rfl

theorem ban717_n642 (_rows : Prices q) : hit717 q → ¬ hit642 q → False :=
  fun h717 h642 => Strict.close (Strict.combine (Strict.combine (up717 h717) (down642 h642)) (rowBound24 _rows)) rfl

theorem ban717_n716 (_rows : Prices q) : hit717 q → ¬ hit716 q → False :=
  fun h717 h716 => Strict.close (Strict.combine (Strict.combine (up717 h717) (down716 h716)) (rowBound30 _rows)) rfl

theorem ban714_n63 (_rows : Prices q) : hit714 q → ¬ hit63 q → False :=
  fun h714 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down63 h63)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban714_n204 (_rows : Prices q) : hit714 q → ¬ hit204 q → False :=
  fun h714 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down204 h204)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban714_n641 (_rows : Prices q) : hit714 q → ¬ hit641 q → False :=
  fun h714 h641 => Strict.close (Strict.combine (Strict.combine (up714 h714) (down641 h641)) (rowBound24 _rows)) rfl

theorem ban714_n698 (_rows : Prices q) : hit714 q → ¬ hit698 q → False :=
  fun h714 h698 => Strict.close (Strict.combine (Strict.combine (up714 h714) (down698 h698)) (rowBound26 _rows)) rfl

theorem ban714_n706 (_rows : Prices q) : hit714 q → ¬ hit706 q → False :=
  fun h714 h706 => Strict.close (Strict.combine (Strict.combine (up714 h714) (down706 h706)) (rowBound27 _rows)) rfl

theorem ban713_n55 (_rows : Prices q) : hit713 q → ¬ hit55 q → False :=
  fun h713 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down55 h55)) (rowBound35 _rows)) (rowBound10 _rows)) rfl

theorem ban713_n63 (_rows : Prices q) : hit713 q → ¬ hit63 q → False :=
  fun h713 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down63 h63)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban713_n78 (_rows : Prices q) : hit713 q → ¬ hit78 q → False :=
  fun h713 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down78 h78)) (rowBound35 _rows)) (rowBound16 _rows)) rfl

theorem ban713_n185 (_rows : Prices q) : hit713 q → ¬ hit185 q → False :=
  fun h713 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down185 h185)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound10 _rows)) rfl

theorem ban713_n204 (_rows : Prices q) : hit713 q → ¬ hit204 q → False :=
  fun h713 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down204 h204)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound13 _rows)) rfl

theorem ban713_n217 (_rows : Prices q) : hit713 q → ¬ hit217 q → False :=
  fun h713 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down217 h217)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound16 _rows)) rfl

theorem ban713_n697 (_rows : Prices q) : hit713 q → ¬ hit697 q → False :=
  fun h713 h697 => Strict.close (Strict.combine (Strict.combine (up713 h713) (down697 h697)) (rowBound26 _rows)) rfl

theorem ban713_n705 (_rows : Prices q) : hit713 q → ¬ hit705 q → False :=
  fun h713 h705 => Strict.close (Strict.combine (Strict.combine (up713 h713) (down705 h705)) (rowBound27 _rows)) rfl

theorem ban713_n715 (_rows : Prices q) : hit713 q → ¬ hit715 q → False :=
  fun h713 h715 => Strict.close (Strict.combine (Strict.combine (up713 h713) (down715 h715)) (rowBound30 _rows)) rfl

theorem ban712_n63 (_rows : Prices q) : hit712 q → ¬ hit63 q → False :=
  fun h712 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down63 h63)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban712_n78 (_rows : Prices q) : hit712 q → ¬ hit78 q → False :=
  fun h712 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down78 h78)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound16 _rows)) rfl

theorem ban712_n185 (_rows : Prices q) : hit712 q → ¬ hit185 q → False :=
  fun h712 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down185 h185)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban712_n204 (_rows : Prices q) : hit712 q → ¬ hit204 q → False :=
  fun h712 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down204 h204)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban712_n217 (_rows : Prices q) : hit712 q → ¬ hit217 q → False :=
  fun h712 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down217 h217)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound16 _rows)) rfl

theorem ban712_n619 (_rows : Prices q) : hit712 q → ¬ hit619 q → False :=
  fun h712 h619 => Strict.close (Strict.combine (Strict.combine (up712 h712) (down619 h619)) (rowBound0 _rows)) rfl

theorem ban712_n641 (_rows : Prices q) : hit712 q → ¬ hit641 q → False :=
  fun h712 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down641 h641)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban712_n694 (_rows : Prices q) : hit712 q → ¬ hit694 q → False :=
  fun h712 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down694 h694)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban712_n698 (_rows : Prices q) : hit712 q → ¬ hit698 q → False :=
  fun h712 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down698 h698)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban712_n704 (_rows : Prices q) : hit712 q → ¬ hit704 q → False :=
  fun h712 h704 => Strict.close (Strict.combine (Strict.combine (up712 h712) (down704 h704)) (rowBound27 _rows)) rfl

theorem ban712_n716 (_rows : Prices q) : hit712 q → ¬ hit716 q → False :=
  fun h712 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down716 h716)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban712_n717 (_rows : Prices q) : hit712 q → ¬ hit717 q → False :=
  fun h712 h717 => Strict.close (Strict.combine (Strict.combine (up712 h712) (down717 h717)) (rowBound31 _rows)) rfl

theorem ban712_n718 (_rows : Prices q) : hit712 q → ¬ hit718 q → False :=
  fun h712 h718 => Strict.close (Strict.combine (Strict.combine (up712 h712) (down718 h718)) (rowBound32 _rows)) rfl

theorem ban708_n185 (_rows : Prices q) : hit708 q → ¬ hit185 q → False :=
  fun h708 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down185 h185)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban708_n212 (_rows : Prices q) : hit708 q → ¬ hit212 q → False :=
  fun h708 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down212 h212)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban708_n695 (_rows : Prices q) : hit708 q → ¬ hit695 q → False :=
  fun h708 h695 => Strict.close (Strict.combine (Strict.combine (up708 h708) (down695 h695)) (rowBound26 _rows)) rfl

theorem ban708_n706 (_rows : Prices q) : hit708 q → ¬ hit706 q → False :=
  fun h708 h706 => Strict.close (Strict.combine (Strict.combine (up708 h708) (down706 h706)) (rowBound28 _rows)) rfl

theorem ban707_n55 (_rows : Prices q) : hit707 q → ¬ hit55 q → False :=
  fun h707 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down55 h55)) (rowBound35 _rows)) (rowBound9 _rows)) rfl

theorem ban707_n78 (_rows : Prices q) : hit707 q → ¬ hit78 q → False :=
  fun h707 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down78 h78)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban707_n185 (_rows : Prices q) : hit707 q → ¬ hit185 q → False :=
  fun h707 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down185 h185)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) rfl

theorem ban707_n212 (_rows : Prices q) : hit707 q → ¬ hit212 q → False :=
  fun h707 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down212 h212)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound13 _rows)) rfl

theorem ban707_n217 (_rows : Prices q) : hit707 q → ¬ hit217 q → False :=
  fun h707 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down217 h217)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban707_n705 (_rows : Prices q) : hit707 q → ¬ hit705 q → False :=
  fun h707 h705 => Strict.close (Strict.combine (Strict.combine (up707 h707) (down705 h705)) (rowBound28 _rows)) rfl

theorem ban707_n709 (_rows : Prices q) : hit707 q → ¬ hit709 q → False :=
  fun h707 h709 => Strict.close (Strict.combine (Strict.combine (up707 h707) (down709 h709)) (rowBound30 _rows)) rfl

theorem ban706_n55 (_rows : Prices q) : hit706 q → ¬ hit55 q → False :=
  fun h706 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down55 h55)) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban706_n185 (_rows : Prices q) : hit706 q → ¬ hit185 q → False :=
  fun h706 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down185 h185)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban704_n78 (_rows : Prices q) : hit704 q → ¬ hit78 q → False :=
  fun h704 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down78 h78)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban704_n185 (_rows : Prices q) : hit704 q → ¬ hit185 q → False :=
  fun h704 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down185 h185)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban704_n217 (_rows : Prices q) : hit704 q → ¬ hit217 q → False :=
  fun h704 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down217 h217)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban704_n694 (_rows : Prices q) : hit704 q → ¬ hit694 q → False :=
  fun h704 h694 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down694 h694)) (rowBound26 _rows)) rfl

theorem ban703_n185 (_rows : Prices q) : hit703 q → ¬ hit185 q → False :=
  fun h703 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down185 h185)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban703_n212 (_rows : Prices q) : hit703 q → ¬ hit212 q → False :=
  fun h703 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down212 h212)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban703_n217 (_rows : Prices q) : hit703 q → ¬ hit217 q → False :=
  fun h703 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down217 h217)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban703_n630 (_rows : Prices q) : hit703 q → ¬ hit630 q → False :=
  fun h703 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down630 h630)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban703_n635 (_rows : Prices q) : hit703 q → ¬ hit635 q → False :=
  fun h703 h635 => Strict.close (Strict.combine (Strict.combine (up703 h703) (down635 h635)) (rowBound24 _rows)) rfl

theorem ban703_n638 (_rows : Prices q) : hit703 q → ¬ hit638 q → False :=
  fun h703 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down638 h638)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban702_n634 (_rows : Prices q) : hit702 q → ¬ hit634 q → False :=
  fun h702 h634 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down634 h634)) (rowBound24 _rows)) rfl

theorem ban702_n699 (_rows : Prices q) : hit702 q → ¬ hit699 q → False :=
  fun h702 h699 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down699 h699)) (rowBound28 _rows)) rfl

theorem ban700_n63 (_rows : Prices q) : hit700 q → ¬ hit63 q → False :=
  fun h700 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down63 h63)) (rowBound35 _rows)) (rowBound9 _rows)) rfl

theorem ban700_n78 (_rows : Prices q) : hit700 q → ¬ hit78 q → False :=
  fun h700 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down78 h78)) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban700_n204 (_rows : Prices q) : hit700 q → ¬ hit204 q → False :=
  fun h700 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down204 h204)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) rfl

theorem ban700_n212 (_rows : Prices q) : hit700 q → ¬ hit212 q → False :=
  fun h700 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down212 h212)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound10 _rows)) rfl

theorem ban700_n632 (_rows : Prices q) : hit700 q → ¬ hit632 q → False :=
  fun h700 h632 => Strict.close (Strict.combine (Strict.combine (up700 h700) (down632 h632)) (rowBound24 _rows)) rfl

theorem ban700_n697 (_rows : Prices q) : hit700 q → ¬ hit697 q → False :=
  fun h700 h697 => Strict.close (Strict.combine (Strict.combine (up700 h700) (down697 h697)) (rowBound28 _rows)) rfl

theorem ban700_n701 (_rows : Prices q) : hit700 q → ¬ hit701 q → False :=
  fun h700 h701 => Strict.close (Strict.combine (Strict.combine (up700 h700) (down701 h701)) (rowBound30 _rows)) rfl

theorem ban698_n63 (_rows : Prices q) : hit698 q → ¬ hit63 q → False :=
  fun h698 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down63 h63)) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban698_n204 (_rows : Prices q) : hit698 q → ¬ hit204 q → False :=
  fun h698 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down204 h204)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban696_n63 (_rows : Prices q) : hit696 q → ¬ hit63 q → False :=
  fun h696 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down63 h63)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban696_n78 (_rows : Prices q) : hit696 q → ¬ hit78 q → False :=
  fun h696 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down78 h78)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban696_n204 (_rows : Prices q) : hit696 q → ¬ hit204 q → False :=
  fun h696 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down204 h204)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban696_n217 (_rows : Prices q) : hit696 q → ¬ hit217 q → False :=
  fun h696 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down217 h217)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban696_n631 (_rows : Prices q) : hit696 q → ¬ hit631 q → False :=
  fun h696 h631 => Strict.close (Strict.combine (Strict.combine (up696 h696) (down631 h631)) (rowBound24 _rows)) rfl

theorem ban696_n694 (_rows : Prices q) : hit696 q → ¬ hit694 q → False :=
  fun h696 h694 => Strict.close (Strict.combine (Strict.combine (up696 h696) (down694 h694)) (rowBound27 _rows)) rfl

theorem ban696_n698 (_rows : Prices q) : hit696 q → ¬ hit698 q → False :=
  fun h696 h698 => Strict.close (Strict.combine (Strict.combine (up696 h696) (down698 h698)) (rowBound30 _rows)) rfl

theorem ban695_n212 (_rows : Prices q) : hit695 q → ¬ hit212 q → False :=
  fun h695 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down212 h212)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban694_n78 (_rows : Prices q) : hit694 q → ¬ hit78 q → False :=
  fun h694 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down78 h78)) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban694_n217 (_rows : Prices q) : hit694 q → ¬ hit217 q → False :=
  fun h694 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down217 h217)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban693_n78 (_rows : Prices q) : hit693 q → ¬ hit78 q → False :=
  fun h693 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down78 h78)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban693_n212 (_rows : Prices q) : hit693 q → ¬ hit212 q → False :=
  fun h693 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down212 h212)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban693_n217 (_rows : Prices q) : hit693 q → ¬ hit217 q → False :=
  fun h693 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down217 h217)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban693_n630 (_rows : Prices q) : hit693 q → ¬ hit630 q → False :=
  fun h693 h630 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down630 h630)) (rowBound24 _rows)) rfl

theorem ban693_n694 (_rows : Prices q) : hit693 q → ¬ hit694 q → False :=
  fun h693 h694 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down694 h694)) (rowBound28 _rows)) rfl

theorem ban692_n78 (_rows : Prices q) : hit692 q → ¬ hit78 q → False :=
  fun h692 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down78 h78)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban692_n204 (_rows : Prices q) : hit692 q → ¬ hit204 q → False :=
  fun h692 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down204 h204)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban692_n212 (_rows : Prices q) : hit692 q → ¬ hit212 q → False :=
  fun h692 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down212 h212)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban692_n217 (_rows : Prices q) : hit692 q → ¬ hit217 q → False :=
  fun h692 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down217 h217)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban692_n386 (_rows : Prices q) : hit692 q → ¬ hit386 q → False :=
  fun h692 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down386 h386)) (rowBound35 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban692_n629 (_rows : Prices q) : hit692 q → ¬ hit629 q → False :=
  fun h692 h629 => Strict.close (Strict.combine (Strict.combine (up692 h692) (down629 h629)) (rowBound24 _rows)) rfl

theorem ban692_n630 (_rows : Prices q) : hit692 q → ¬ hit630 q → False :=
  fun h692 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down630 h630)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban692_n632 (_rows : Prices q) : hit692 q → ¬ hit632 q → False :=
  fun h692 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down632 h632)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban692_n697 (_rows : Prices q) : hit692 q → ¬ hit697 q → False :=
  fun h692 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down697 h697)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban690_n232 (_rows : Prices q) : hit690 q → ¬ hit232 q → False :=
  fun h690 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down232 h232)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban690_n634 (_rows : Prices q) : hit690 q → ¬ hit634 q → False :=
  fun h690 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down634 h634)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban690_n643 (_rows : Prices q) : hit690 q → ¬ hit643 q → False :=
  fun h690 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down643 h643)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban690_n650 (_rows : Prices q) : hit690 q → ¬ hit650 q → False :=
  fun h690 h650 => Strict.close (Strict.combine (Strict.combine (up690 h690) (down650 h650)) (rowBound25 _rows)) rfl

theorem ban690_n673 (_rows : Prices q) : hit690 q → ¬ hit673 q → False :=
  fun h690 h673 => Strict.close (Strict.combine (Strict.combine (up690 h690) (down673 h673)) (rowBound27 _rows)) rfl

theorem ban690_n680 (_rows : Prices q) : hit690 q → ¬ hit680 q → False :=
  fun h690 h680 => Strict.close (Strict.combine (Strict.combine (up690 h690) (down680 h680)) (rowBound28 _rows)) rfl

theorem ban690_n686 (_rows : Prices q) : hit690 q → ¬ hit686 q → False :=
  fun h690 h686 => Strict.close (Strict.combine (Strict.combine (up690 h690) (down686 h686)) (rowBound30 _rows)) rfl

theorem ban690_n691 (_rows : Prices q) : hit690 q → ¬ hit691 q → False :=
  fun h690 h691 => Strict.close (Strict.combine (Strict.combine (up690 h690) (down691 h691)) (rowBound29 _rows)) rfl

theorem ban688_n649 (_rows : Prices q) : hit688 q → ¬ hit649 q → False :=
  fun h688 h649 => Strict.close (Strict.combine (Strict.combine (up688 h688) (down649 h649)) (rowBound25 _rows)) rfl

theorem ban688_n685 (_rows : Prices q) : hit688 q → ¬ hit685 q → False :=
  fun h688 h685 => Strict.close (Strict.combine (Strict.combine (up688 h688) (down685 h685)) (rowBound30 _rows)) rfl

theorem ban687_n172 (_rows : Prices q) : hit687 q → ¬ hit172 q → False :=
  fun h687 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (down172 h172)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban687_n173 (_rows : Prices q) : hit687 q → ¬ hit173 q → False :=
  fun h687 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (down173 h173)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban687_n274 (_rows : Prices q) : hit687 q → ¬ hit274 q → False :=
  fun h687 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down274 h274)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban687_n642 (_rows : Prices q) : hit687 q → ¬ hit642 q → False :=
  fun h687 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down642 h642)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban687_n647 (_rows : Prices q) : hit687 q → ¬ hit647 q → False :=
  fun h687 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down647 h647)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban687_n671 (_rows : Prices q) : hit687 q → ¬ hit671 q → False :=
  fun h687 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down671 h671)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban687_n678 (_rows : Prices q) : hit687 q → ¬ hit678 q → False :=
  fun h687 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down678 h678)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban687_n679 (_rows : Prices q) : hit687 q → ¬ hit679 q → False :=
  fun h687 h679 => Strict.close (Strict.combine (Strict.combine (up687 h687) (down679 h679)) (rowBound28 _rows)) rfl

theorem ban687_n684 (_rows : Prices q) : hit687 q → ¬ hit684 q → False :=
  fun h687 h684 => Strict.close (Strict.combine (Strict.combine (up687 h687) (down684 h684)) (rowBound30 _rows)) rfl

theorem ban687_n689 (_rows : Prices q) : hit687 q → ¬ hit689 q → False :=
  fun h687 h689 => Strict.close (Strict.combine (Strict.combine (up687 h687) (down689 h689)) (rowBound32 _rows)) rfl

theorem ban684_n647 (_rows : Prices q) : hit684 q → ¬ hit647 q → False :=
  fun h684 h647 => Strict.close (Strict.combine (Strict.combine (up684 h684) (down647 h647)) (rowBound25 _rows)) rfl

theorem ban684_n671 (_rows : Prices q) : hit684 q → ¬ hit671 q → False :=
  fun h684 h671 => Strict.close (Strict.combine (Strict.combine (up684 h684) (down671 h671)) (rowBound27 _rows)) rfl

theorem ban684_n678 (_rows : Prices q) : hit684 q → ¬ hit678 q → False :=
  fun h684 h678 => Strict.close (Strict.combine (Strict.combine (up684 h684) (down678 h678)) (rowBound28 _rows)) rfl

theorem ban683_n106 (_rows : Prices q) : hit683 q → ¬ hit106 q → False :=
  fun h683 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down106 h106)) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban683_n114 (_rows : Prices q) : hit683 q → ¬ hit114 q → False :=
  fun h683 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down114 h114)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban683_n122 (_rows : Prices q) : hit683 q → ¬ hit122 q → False :=
  fun h683 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down122 h122)) (rowBound35 _rows)) (rowBound16 _rows)) rfl

theorem ban683_n185 (_rows : Prices q) : hit683 q → ¬ hit185 q → False :=
  fun h683 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down185 h185)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound11 _rows)) rfl

theorem ban683_n204 (_rows : Prices q) : hit683 q → ¬ hit204 q → False :=
  fun h683 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down204 h204)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban683_n212 (_rows : Prices q) : hit683 q → ¬ hit212 q → False :=
  fun h683 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down212 h212)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound16 _rows)) rfl

theorem ban683_n646 (_rows : Prices q) : hit683 q → ¬ hit646 q → False :=
  fun h683 h646 => Strict.close (Strict.combine (Strict.combine (up683 h683) (down646 h646)) (rowBound25 _rows)) rfl

theorem ban683_n661 (_rows : Prices q) : hit683 q → ¬ hit661 q → False :=
  fun h683 h661 => Strict.close (Strict.combine (Strict.combine (up683 h683) (down661 h661)) (rowBound26 _rows)) rfl

theorem ban683_n670 (_rows : Prices q) : hit683 q → ¬ hit670 q → False :=
  fun h683 h670 => Strict.close (Strict.combine (Strict.combine (up683 h683) (down670 h670)) (rowBound27 _rows)) rfl

theorem ban683_n677 (_rows : Prices q) : hit683 q → ¬ hit677 q → False :=
  fun h683 h677 => Strict.close (Strict.combine (Strict.combine (up683 h683) (down677 h677)) (rowBound28 _rows)) rfl

theorem ban682_n122 (_rows : Prices q) : hit682 q → ¬ hit122 q → False :=
  fun h682 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down122 h122)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban682_n185 (_rows : Prices q) : hit682 q → ¬ hit185 q → False :=
  fun h682 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down185 h185)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban682_n654 (_rows : Prices q) : hit682 q → ¬ hit654 q → False :=
  fun h682 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down654 h654)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban682_n657 (_rows : Prices q) : hit682 q → ¬ hit657 q → False :=
  fun h682 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down657 h657)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban682_n666 (_rows : Prices q) : hit682 q → ¬ hit666 q → False :=
  fun h682 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down666 h666)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban682_n686 (_rows : Prices q) : hit682 q → ¬ hit686 q → False :=
  fun h682 h686 => Strict.close (Strict.combine (Strict.combine (up682 h682) (down686 h686)) (rowBound32 _rows)) rfl

theorem ban680_n643 (_rows : Prices q) : hit680 q → ¬ hit643 q → False :=
  fun h680 h643 => Strict.close (Strict.combine (Strict.combine (up680 h680) (down643 h643)) (rowBound25 _rows)) rfl

theorem ban680_n658 (_rows : Prices q) : hit680 q → ¬ hit658 q → False :=
  fun h680 h658 => Strict.close (Strict.combine (Strict.combine (up680 h680) (down658 h658)) (rowBound26 _rows)) rfl

theorem ban679_n642 (_rows : Prices q) : hit679 q → ¬ hit642 q → False :=
  fun h679 h642 => Strict.close (Strict.combine (Strict.combine (up679 h679) (down642 h642)) (rowBound25 _rows)) rfl

theorem ban679_n667 (_rows : Prices q) : hit679 q → ¬ hit667 q → False :=
  fun h679 h667 => Strict.close (Strict.combine (Strict.combine (up679 h679) (down667 h667)) (rowBound27 _rows)) rfl

theorem ban679_n678 (_rows : Prices q) : hit679 q → ¬ hit678 q → False :=
  fun h679 h678 => Strict.close (Strict.combine (Strict.combine (up679 h679) (down678 h678)) (rowBound30 _rows)) rfl

theorem ban676_n106 (_rows : Prices q) : hit676 q → ¬ hit106 q → False :=
  fun h676 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down106 h106)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban676_n114 (_rows : Prices q) : hit676 q → ¬ hit114 q → False :=
  fun h676 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down114 h114)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban676_n185 (_rows : Prices q) : hit676 q → ¬ hit185 q → False :=
  fun h676 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down185 h185)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban676_n641 (_rows : Prices q) : hit676 q → ¬ hit641 q → False :=
  fun h676 h641 => Strict.close (Strict.combine (Strict.combine (up676 h676) (down641 h641)) (rowBound25 _rows)) rfl

theorem ban676_n657 (_rows : Prices q) : hit676 q → ¬ hit657 q → False :=
  fun h676 h657 => Strict.close (Strict.combine (Strict.combine (up676 h676) (down657 h657)) (rowBound26 _rows)) rfl

theorem ban676_n666 (_rows : Prices q) : hit676 q → ¬ hit666 q → False :=
  fun h676 h666 => Strict.close (Strict.combine (Strict.combine (up676 h676) (down666 h666)) (rowBound27 _rows)) rfl

theorem ban676_n678 (_rows : Prices q) : hit676 q → ¬ hit678 q → False :=
  fun h676 h678 => Strict.close (Strict.combine (Strict.combine (up676 h676) (down678 h678)) (rowBound31 _rows)) rfl

theorem ban675_n106 (_rows : Prices q) : hit675 q → ¬ hit106 q → False :=
  fun h675 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down106 h106)) (rowBound35 _rows)) (rowBound10 _rows)) rfl

theorem ban675_n114 (_rows : Prices q) : hit675 q → ¬ hit114 q → False :=
  fun h675 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down114 h114)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban675_n149 (_rows : Prices q) : hit675 q → ¬ hit149 q → False :=
  fun h675 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down149 h149)) (rowBound35 _rows)) (rowBound16 _rows)) rfl

theorem ban675_n185 (_rows : Prices q) : hit675 q → ¬ hit185 q → False :=
  fun h675 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down185 h185)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound10 _rows)) rfl

theorem ban675_n191 (_rows : Prices q) : hit675 q → ¬ hit191 q → False :=
  fun h675 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (down191 h191)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound10 _rows)) rfl

theorem ban675_n217 (_rows : Prices q) : hit675 q → ¬ hit217 q → False :=
  fun h675 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down217 h217)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound16 _rows)) rfl

theorem ban675_n640 (_rows : Prices q) : hit675 q → ¬ hit640 q → False :=
  fun h675 h640 => Strict.close (Strict.combine (Strict.combine (up675 h675) (down640 h640)) (rowBound25 _rows)) rfl

theorem ban675_n656 (_rows : Prices q) : hit675 q → ¬ hit656 q → False :=
  fun h675 h656 => Strict.close (Strict.combine (Strict.combine (up675 h675) (down656 h656)) (rowBound26 _rows)) rfl

theorem ban675_n665 (_rows : Prices q) : hit675 q → ¬ hit665 q → False :=
  fun h675 h665 => Strict.close (Strict.combine (Strict.combine (up675 h675) (down665 h665)) (rowBound27 _rows)) rfl

theorem ban675_n677 (_rows : Prices q) : hit675 q → ¬ hit677 q → False :=
  fun h675 h677 => Strict.close (Strict.combine (Strict.combine (up675 h675) (down677 h677)) (rowBound30 _rows)) rfl

theorem ban674_n114 (_rows : Prices q) : hit674 q → ¬ hit114 q → False :=
  fun h674 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down114 h114)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban674_n217 (_rows : Prices q) : hit674 q → ¬ hit217 q → False :=
  fun h674 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down217 h217)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban674_n653 (_rows : Prices q) : hit674 q → ¬ hit653 q → False :=
  fun h674 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down653 h653)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban674_n657 (_rows : Prices q) : hit674 q → ¬ hit657 q → False :=
  fun h674 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down657 h657)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban674_n664 (_rows : Prices q) : hit674 q → ¬ hit664 q → False :=
  fun h674 h664 => Strict.close (Strict.combine (Strict.combine (up674 h674) (down664 h664)) (rowBound27 _rows)) rfl

theorem ban674_n675 (_rows : Prices q) : hit674 q → ¬ hit675 q → False :=
  fun h674 h675 => Strict.close (Strict.combine (Strict.combine (up674 h674) (down675 h675)) (rowBound29 _rows)) rfl

theorem ban674_n678 (_rows : Prices q) : hit674 q → ¬ hit678 q → False :=
  fun h674 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down678 h678)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban672_n667 (_rows : Prices q) : hit672 q → ¬ hit667 q → False :=
  fun h672 h667 => Strict.close (Strict.combine (Strict.combine (up672 h672) (down667 h667)) (rowBound28 _rows)) rfl

theorem ban672_n671 (_rows : Prices q) : hit672 q → ¬ hit671 q → False :=
  fun h672 h671 => Strict.close (Strict.combine (Strict.combine (up672 h672) (down671 h671)) (rowBound30 _rows)) rfl

theorem ban669_n106 (_rows : Prices q) : hit669 q → ¬ hit106 q → False :=
  fun h669 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down106 h106)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban669_n122 (_rows : Prices q) : hit669 q → ¬ hit122 q → False :=
  fun h669 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down122 h122)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban669_n185 (_rows : Prices q) : hit669 q → ¬ hit185 q → False :=
  fun h669 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down185 h185)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban669_n212 (_rows : Prices q) : hit669 q → ¬ hit212 q → False :=
  fun h669 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down212 h212)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban669_n638 (_rows : Prices q) : hit669 q → ¬ hit638 q → False :=
  fun h669 h638 => Strict.close (Strict.combine (Strict.combine (up669 h669) (down638 h638)) (rowBound25 _rows)) rfl

theorem ban669_n654 (_rows : Prices q) : hit669 q → ¬ hit654 q → False :=
  fun h669 h654 => Strict.close (Strict.combine (Strict.combine (up669 h669) (down654 h654)) (rowBound26 _rows)) rfl

theorem ban669_n666 (_rows : Prices q) : hit669 q → ¬ hit666 q → False :=
  fun h669 h666 => Strict.close (Strict.combine (Strict.combine (up669 h669) (down666 h666)) (rowBound28 _rows)) rfl

theorem ban669_n670 (_rows : Prices q) : hit669 q → ¬ hit670 q → False :=
  fun h669 h670 => Strict.close (Strict.combine (Strict.combine (up669 h669) (down670 h670)) (rowBound29 _rows)) rfl

theorem ban668_n106 (_rows : Prices q) : hit668 q → ¬ hit106 q → False :=
  fun h668 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down106 h106)) (rowBound35 _rows)) (rowBound9 _rows)) rfl

theorem ban668_n122 (_rows : Prices q) : hit668 q → ¬ hit122 q → False :=
  fun h668 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down122 h122)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban668_n149 (_rows : Prices q) : hit668 q → ¬ hit149 q → False :=
  fun h668 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down149 h149)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban668_n185 (_rows : Prices q) : hit668 q → ¬ hit185 q → False :=
  fun h668 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down185 h185)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound9 _rows)) rfl

theorem ban668_n186 (_rows : Prices q) : hit668 q → ¬ hit186 q → False :=
  fun h668 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up668 h668))) (down186 h186)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound9 _rows)) rfl

theorem ban668_n190 (_rows : Prices q) : hit668 q → ¬ hit190 q → False :=
  fun h668 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up668 h668))) (down190 h190)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound9 _rows)) rfl

theorem ban668_n212 (_rows : Prices q) : hit668 q → ¬ hit212 q → False :=
  fun h668 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down212 h212)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban668_n217 (_rows : Prices q) : hit668 q → ¬ hit217 q → False :=
  fun h668 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down217 h217)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban668_n637 (_rows : Prices q) : hit668 q → ¬ hit637 q → False :=
  fun h668 h637 => Strict.close (Strict.combine (Strict.combine (up668 h668) (down637 h637)) (rowBound25 _rows)) rfl

theorem ban668_n665 (_rows : Prices q) : hit668 q → ¬ hit665 q → False :=
  fun h668 h665 => Strict.close (Strict.combine (Strict.combine (up668 h668) (down665 h665)) (rowBound28 _rows)) rfl

theorem ban668_n670 (_rows : Prices q) : hit668 q → ¬ hit670 q → False :=
  fun h668 h670 => Strict.close (Strict.combine (Strict.combine (up668 h668) (down670 h670)) (rowBound30 _rows)) rfl

theorem ban666_n106 (_rows : Prices q) : hit666 q → ¬ hit106 q → False :=
  fun h666 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down106 h106)) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban664_n106 (_rows : Prices q) : hit664 q → ¬ hit106 q → False :=
  fun h664 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down106 h106)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban664_n149 (_rows : Prices q) : hit664 q → ¬ hit149 q → False :=
  fun h664 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down149 h149)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban664_n185 (_rows : Prices q) : hit664 q → ¬ hit185 q → False :=
  fun h664 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down185 h185)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban664_n217 (_rows : Prices q) : hit664 q → ¬ hit217 q → False :=
  fun h664 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down217 h217)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban663_n106 (_rows : Prices q) : hit663 q → ¬ hit106 q → False :=
  fun h663 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down106 h106)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban663_n185 (_rows : Prices q) : hit663 q → ¬ hit185 q → False :=
  fun h663 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down185 h185)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban663_n212 (_rows : Prices q) : hit663 q → ¬ hit212 q → False :=
  fun h663 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down212 h212)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban663_n217 (_rows : Prices q) : hit663 q → ¬ hit217 q → False :=
  fun h663 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down217 h217)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban663_n630 (_rows : Prices q) : hit663 q → ¬ hit630 q → False :=
  fun h663 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down630 h630)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban663_n635 (_rows : Prices q) : hit663 q → ¬ hit635 q → False :=
  fun h663 h635 => Strict.close (Strict.combine (Strict.combine (up663 h663) (down635 h635)) (rowBound25 _rows)) rfl

theorem ban663_n654 (_rows : Prices q) : hit663 q → ¬ hit654 q → False :=
  fun h663 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down654 h654)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban663_n664 (_rows : Prices q) : hit663 q → ¬ hit664 q → False :=
  fun h663 h664 => Strict.close (Strict.combine (Strict.combine (up663 h663) (down664 h664)) (rowBound28 _rows)) rfl

theorem ban663_n670 (_rows : Prices q) : hit663 q → ¬ hit670 q → False :=
  fun h663 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down670 h670)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban662_n634 (_rows : Prices q) : hit662 q → ¬ hit634 q → False :=
  fun h662 h634 => Strict.close (Strict.combine (Strict.combine (up662 h662) (down634 h634)) (rowBound25 _rows)) rfl

theorem ban662_n658 (_rows : Prices q) : hit662 q → ¬ hit658 q → False :=
  fun h662 h658 => Strict.close (Strict.combine (Strict.combine (up662 h662) (down658 h658)) (rowBound28 _rows)) rfl

theorem ban660_n114 (_rows : Prices q) : hit660 q → ¬ hit114 q → False :=
  fun h660 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down114 h114)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban660_n122 (_rows : Prices q) : hit660 q → ¬ hit122 q → False :=
  fun h660 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down122 h122)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban660_n212 (_rows : Prices q) : hit660 q → ¬ hit212 q → False :=
  fun h660 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down212 h212)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban660_n633 (_rows : Prices q) : hit660 q → ¬ hit633 q → False :=
  fun h660 h633 => Strict.close (Strict.combine (Strict.combine (up660 h660) (down633 h633)) (rowBound25 _rows)) rfl

theorem ban660_n654 (_rows : Prices q) : hit660 q → ¬ hit654 q → False :=
  fun h660 h654 => Strict.close (Strict.combine (Strict.combine (up660 h660) (down654 h654)) (rowBound27 _rows)) rfl

theorem ban660_n657 (_rows : Prices q) : hit660 q → ¬ hit657 q → False :=
  fun h660 h657 => Strict.close (Strict.combine (Strict.combine (up660 h660) (down657 h657)) (rowBound28 _rows)) rfl

theorem ban660_n661 (_rows : Prices q) : hit660 q → ¬ hit661 q → False :=
  fun h660 h661 => Strict.close (Strict.combine (Strict.combine (up660 h660) (down661 h661)) (rowBound29 _rows)) rfl

theorem ban659_n114 (_rows : Prices q) : hit659 q → ¬ hit114 q → False :=
  fun h659 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down114 h114)) (rowBound35 _rows)) (rowBound9 _rows)) rfl

theorem ban659_n122 (_rows : Prices q) : hit659 q → ¬ hit122 q → False :=
  fun h659 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down122 h122)) (rowBound35 _rows)) (rowBound10 _rows)) rfl

theorem ban659_n149 (_rows : Prices q) : hit659 q → ¬ hit149 q → False :=
  fun h659 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down149 h149)) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban659_n204 (_rows : Prices q) : hit659 q → ¬ hit204 q → False :=
  fun h659 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down204 h204)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound9 _rows)) rfl

theorem ban659_n212 (_rows : Prices q) : hit659 q → ¬ hit212 q → False :=
  fun h659 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down212 h212)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound10 _rows)) rfl

theorem ban659_n217 (_rows : Prices q) : hit659 q → ¬ hit217 q → False :=
  fun h659 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down217 h217)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound11 _rows)) rfl

theorem ban659_n632 (_rows : Prices q) : hit659 q → ¬ hit632 q → False :=
  fun h659 h632 => Strict.close (Strict.combine (Strict.combine (up659 h659) (down632 h632)) (rowBound25 _rows)) rfl

theorem ban659_n656 (_rows : Prices q) : hit659 q → ¬ hit656 q → False :=
  fun h659 h656 => Strict.close (Strict.combine (Strict.combine (up659 h659) (down656 h656)) (rowBound28 _rows)) rfl

theorem ban659_n661 (_rows : Prices q) : hit659 q → ¬ hit661 q → False :=
  fun h659 h661 => Strict.close (Strict.combine (Strict.combine (up659 h659) (down661 h661)) (rowBound30 _rows)) rfl

theorem ban657_n114 (_rows : Prices q) : hit657 q → ¬ hit114 q → False :=
  fun h657 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down114 h114)) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban655_n114 (_rows : Prices q) : hit655 q → ¬ hit114 q → False :=
  fun h655 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down114 h114)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban655_n149 (_rows : Prices q) : hit655 q → ¬ hit149 q → False :=
  fun h655 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down149 h149)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban655_n204 (_rows : Prices q) : hit655 q → ¬ hit204 q → False :=
  fun h655 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down204 h204)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban655_n217 (_rows : Prices q) : hit655 q → ¬ hit217 q → False :=
  fun h655 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down217 h217)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban655_n653 (_rows : Prices q) : hit655 q → ¬ hit653 q → False :=
  fun h655 h653 => Strict.close (Strict.combine (Strict.combine (up655 h655) (down653 h653)) (rowBound27 _rows)) rfl

theorem ban655_n656 (_rows : Prices q) : hit655 q → ¬ hit656 q → False :=
  fun h655 h656 => Strict.close (Strict.combine (Strict.combine (up655 h655) (down656 h656)) (rowBound29 _rows)) rfl

theorem ban655_n657 (_rows : Prices q) : hit655 q → ¬ hit657 q → False :=
  fun h655 h657 => Strict.close (Strict.combine (Strict.combine (up655 h655) (down657 h657)) (rowBound30 _rows)) rfl

theorem ban654_n122 (_rows : Prices q) : hit654 q → ¬ hit122 q → False :=
  fun h654 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down122 h122)) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban654_n212 (_rows : Prices q) : hit654 q → ¬ hit212 q → False :=
  fun h654 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down212 h212)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban653_n149 (_rows : Prices q) : hit653 q → ¬ hit149 q → False :=
  fun h653 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down149 h149)) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban653_n217 (_rows : Prices q) : hit653 q → ¬ hit217 q → False :=
  fun h653 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down217 h217)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban652_n122 (_rows : Prices q) : hit652 q → ¬ hit122 q → False :=
  fun h652 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down122 h122)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban652_n212 (_rows : Prices q) : hit652 q → ¬ hit212 q → False :=
  fun h652 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down212 h212)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban652_n217 (_rows : Prices q) : hit652 q → ¬ hit217 q → False :=
  fun h652 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down217 h217)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban652_n630 (_rows : Prices q) : hit652 q → ¬ hit630 q → False :=
  fun h652 h630 => Strict.close (Strict.combine (Strict.combine (up652 h652) (down630 h630)) (rowBound25 _rows)) rfl

theorem ban652_n654 (_rows : Prices q) : hit652 q → ¬ hit654 q → False :=
  fun h652 h654 => Strict.close (Strict.combine (Strict.combine (up652 h652) (down654 h654)) (rowBound30 _rows)) rfl

theorem ban651_703 (_rows : Prices q) : hit651 q → hit703 q → False :=
  fun h651 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban651_n122 (_rows : Prices q) : hit651 q → ¬ hit122 q → False :=
  fun h651 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down122 h122)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban651_n204 (_rows : Prices q) : hit651 q → ¬ hit204 q → False :=
  fun h651 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down204 h204)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban651_n212 (_rows : Prices q) : hit651 q → ¬ hit212 q → False :=
  fun h651 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down212 h212)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban651_n217 (_rows : Prices q) : hit651 q → ¬ hit217 q → False :=
  fun h651 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down217 h217)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban651_n630 (_rows : Prices q) : hit651 q → ¬ hit630 q → False :=
  fun h651 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down630 h630)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban651_n654 (_rows : Prices q) : hit651 q → ¬ hit654 q → False :=
  fun h651 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down654 h654)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban651_n657 (_rows : Prices q) : hit651 q → ¬ hit657 q → False :=
  fun h651 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down657 h657)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban651_n661 (_rows : Prices q) : hit651 q → ¬ hit661 q → False :=
  fun h651 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down661 h661)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban650_n232 (_rows : Prices q) : hit650 q → ¬ hit232 q → False :=
  fun h650 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down232 h232)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban650_n239 (_rows : Prices q) : hit650 q → ¬ hit239 q → False :=
  fun h650 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up650 h650))) (down239 h239)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban650_n240 (_rows : Prices q) : hit650 q → ¬ hit240 q → False :=
  fun h650 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up650 h650))) (down240 h240)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban650_n634 (_rows : Prices q) : hit650 q → ¬ hit634 q → False :=
  fun h650 h634 => Strict.close (Strict.combine (Strict.combine (up650 h650) (down634 h634)) (rowBound26 _rows)) rfl

theorem ban648_n274 (_rows : Prices q) : hit648 q → ¬ hit274 q → False :=
  fun h648 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down274 h274)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban648_n642 (_rows : Prices q) : hit648 q → ¬ hit642 q → False :=
  fun h648 h642 => Strict.close (Strict.combine (Strict.combine (up648 h648) (down642 h642)) (rowBound28 _rows)) rfl

theorem ban648_n647 (_rows : Prices q) : hit648 q → ¬ hit647 q → False :=
  fun h648 h647 => Strict.close (Strict.combine (Strict.combine (up648 h648) (down647 h647)) (rowBound30 _rows)) rfl

theorem ban648_n649 (_rows : Prices q) : hit648 q → ¬ hit649 q → False :=
  fun h648 h649 => Strict.close (Strict.combine (Strict.combine (up648 h648) (down649 h649)) (rowBound29 _rows)) rfl

theorem ban646_n185 (_rows : Prices q) : hit646 q → ¬ hit185 q → False :=
  fun h646 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down185 h185)) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban646_n204 (_rows : Prices q) : hit646 q → ¬ hit204 q → False :=
  fun h646 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down204 h204)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban646_n212 (_rows : Prices q) : hit646 q → ¬ hit212 q → False :=
  fun h646 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down212 h212)) (rowBound35 _rows)) (rowBound16 _rows)) rfl

theorem ban645_n185 (_rows : Prices q) : hit645 q → ¬ hit185 q → False :=
  fun h645 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down185 h185)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound11 _rows)) rfl

theorem ban645_n204 (_rows : Prices q) : hit645 q → ¬ hit204 q → False :=
  fun h645 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down204 h204)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban645_n212 (_rows : Prices q) : hit645 q → ¬ hit212 q → False :=
  fun h645 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down212 h212)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban645_n633 (_rows : Prices q) : hit645 q → ¬ hit633 q → False :=
  fun h645 h633 => Strict.close (Strict.combine (Strict.combine (up645 h645) (down633 h633)) (rowBound26 _rows)) rfl

theorem ban645_n638 (_rows : Prices q) : hit645 q → ¬ hit638 q → False :=
  fun h645 h638 => Strict.close (Strict.combine (Strict.combine (up645 h645) (down638 h638)) (rowBound27 _rows)) rfl

theorem ban645_n641 (_rows : Prices q) : hit645 q → ¬ hit641 q → False :=
  fun h645 h641 => Strict.close (Strict.combine (Strict.combine (up645 h645) (down641 h641)) (rowBound28 _rows)) rfl

theorem ban645_n647 (_rows : Prices q) : hit645 q → ¬ hit647 q → False :=
  fun h645 h647 => Strict.close (Strict.combine (Strict.combine (up645 h645) (down647 h647)) (rowBound31 _rows)) rfl

theorem ban644_n185 (_rows : Prices q) : hit644 q → ¬ hit185 q → False :=
  fun h644 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down185 h185)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban644_n204 (_rows : Prices q) : hit644 q → ¬ hit204 q → False :=
  fun h644 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down204 h204)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban644_n212 (_rows : Prices q) : hit644 q → ¬ hit212 q → False :=
  fun h644 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down212 h212)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound10 _rows)) rfl

theorem ban644_n217 (_rows : Prices q) : hit644 q → ¬ hit217 q → False :=
  fun h644 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down217 h217)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound16 _rows)) rfl

theorem ban644_n232 (_rows : Prices q) : hit644 q → ¬ hit232 q → False :=
  fun h644 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down232 h232)) (rowBound35 _rows)) (rowBound20 _rows)) rfl

theorem ban644_n274 (_rows : Prices q) : hit644 q → ¬ hit274 q → False :=
  fun h644 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down274 h274)) (rowBound35 _rows)) (rowBound23 _rows)) rfl

theorem ban644_n632 (_rows : Prices q) : hit644 q → ¬ hit632 q → False :=
  fun h644 h632 => Strict.close (Strict.combine (Strict.combine (up644 h644) (down632 h632)) (rowBound26 _rows)) rfl

theorem ban644_n637 (_rows : Prices q) : hit644 q → ¬ hit637 q → False :=
  fun h644 h637 => Strict.close (Strict.combine (Strict.combine (up644 h644) (down637 h637)) (rowBound27 _rows)) rfl

theorem ban644_n640 (_rows : Prices q) : hit644 q → ¬ hit640 q → False :=
  fun h644 h640 => Strict.close (Strict.combine (Strict.combine (up644 h644) (down640 h640)) (rowBound28 _rows)) rfl

theorem ban644_n646 (_rows : Prices q) : hit644 q → ¬ hit646 q → False :=
  fun h644 h646 => Strict.close (Strict.combine (Strict.combine (up644 h644) (down646 h646)) (rowBound30 _rows)) rfl

theorem ban644_n649 (_rows : Prices q) : hit644 q → ¬ hit649 q → False :=
  fun h644 h649 => Strict.close (Strict.combine (Strict.combine (up644 h644) (down649 h649)) (rowBound31 _rows)) rfl

theorem ban641_n185 (_rows : Prices q) : hit641 q → ¬ hit185 q → False :=
  fun h641 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down185 h185)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban641_n204 (_rows : Prices q) : hit641 q → ¬ hit204 q → False :=
  fun h641 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down204 h204)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban640_n185 (_rows : Prices q) : hit640 q → ¬ hit185 q → False :=
  fun h640 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down185 h185)) (rowBound35 _rows)) (rowBound10 _rows)) rfl

theorem ban640_n204 (_rows : Prices q) : hit640 q → ¬ hit204 q → False :=
  fun h640 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down204 h204)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban640_n217 (_rows : Prices q) : hit640 q → ¬ hit217 q → False :=
  fun h640 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down217 h217)) (rowBound35 _rows)) (rowBound16 _rows)) rfl

theorem ban639_n204 (_rows : Prices q) : hit639 q → ¬ hit204 q → False :=
  fun h639 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down204 h204)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban639_n217 (_rows : Prices q) : hit639 q → ¬ hit217 q → False :=
  fun h639 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down217 h217)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound16 _rows)) rfl

theorem ban639_n631 (_rows : Prices q) : hit639 q → ¬ hit631 q → False :=
  fun h639 h631 => Strict.close (Strict.combine (Strict.combine (up639 h639) (down631 h631)) (rowBound26 _rows)) rfl

theorem ban639_n636 (_rows : Prices q) : hit639 q → ¬ hit636 q → False :=
  fun h639 h636 => Strict.close (Strict.combine (Strict.combine (up639 h639) (down636 h636)) (rowBound27 _rows)) rfl

theorem ban639_n641 (_rows : Prices q) : hit639 q → ¬ hit641 q → False :=
  fun h639 h641 => Strict.close (Strict.combine (Strict.combine (up639 h639) (down641 h641)) (rowBound30 _rows)) rfl

theorem ban638_n185 (_rows : Prices q) : hit638 q → ¬ hit185 q → False :=
  fun h638 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down185 h185)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban638_n212 (_rows : Prices q) : hit638 q → ¬ hit212 q → False :=
  fun h638 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down212 h212)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban637_n185 (_rows : Prices q) : hit637 q → ¬ hit185 q → False :=
  fun h637 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down185 h185)) (rowBound35 _rows)) (rowBound9 _rows)) rfl

theorem ban637_n212 (_rows : Prices q) : hit637 q → ¬ hit212 q → False :=
  fun h637 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down212 h212)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban637_n217 (_rows : Prices q) : hit637 q → ¬ hit217 q → False :=
  fun h637 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down217 h217)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban636_n185 (_rows : Prices q) : hit636 q → ¬ hit185 q → False :=
  fun h636 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down185 h185)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban636_n217 (_rows : Prices q) : hit636 q → ¬ hit217 q → False :=
  fun h636 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down217 h217)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban635_n185 (_rows : Prices q) : hit635 q → ¬ hit185 q → False :=
  fun h635 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down185 h185)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban635_n217 (_rows : Prices q) : hit635 q → ¬ hit217 q → False :=
  fun h635 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down217 h217)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban635_n630 (_rows : Prices q) : hit635 q → ¬ hit630 q → False :=
  fun h635 h630 => Strict.close (Strict.combine (Strict.combine (up635 h635) (down630 h630)) (rowBound26 _rows)) rfl

theorem ban633_n204 (_rows : Prices q) : hit633 q → ¬ hit204 q → False :=
  fun h633 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down204 h204)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban633_n212 (_rows : Prices q) : hit633 q → ¬ hit212 q → False :=
  fun h633 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down212 h212)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban632_n204 (_rows : Prices q) : hit632 q → ¬ hit204 q → False :=
  fun h632 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down204 h204)) (rowBound35 _rows)) (rowBound9 _rows)) rfl

theorem ban632_n212 (_rows : Prices q) : hit632 q → ¬ hit212 q → False :=
  fun h632 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down212 h212)) (rowBound35 _rows)) (rowBound10 _rows)) rfl

theorem ban632_n217 (_rows : Prices q) : hit632 q → ¬ hit217 q → False :=
  fun h632 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down217 h217)) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban631_n204 (_rows : Prices q) : hit631 q → ¬ hit204 q → False :=
  fun h631 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down204 h204)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban631_n217 (_rows : Prices q) : hit631 q → ¬ hit217 q → False :=
  fun h631 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down217 h217)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban630_n212 (_rows : Prices q) : hit630 q → ¬ hit212 q → False :=
  fun h630 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down212 h212)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban630_n217 (_rows : Prices q) : hit630 q → ¬ hit217 q → False :=
  fun h630 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down217 h217)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban629_n217 (_rows : Prices q) : hit629 q → ¬ hit217 q → False :=
  fun h629 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down217 h217)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban629_n630 (_rows : Prices q) : hit629 q → ¬ hit630 q → False :=
  fun h629 h630 => Strict.close (Strict.combine (Strict.combine (up629 h629) (down630 h630)) (rowBound27 _rows)) rfl

theorem ban626_630 (_rows : Prices q) : hit626 q → hit630 q → False :=
  fun h626 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up630 h630))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban626_n299 (_rows : Prices q) : hit626 q → ¬ hit299 q → False :=
  fun h626 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down299 h299)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban626_n300 (_rows : Prices q) : hit626 q → ¬ hit300 q → False :=
  fun h626 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down300 h300)) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban626_n302 (_rows : Prices q) : hit626 q → ¬ hit302 q → False :=
  fun h626 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down302 h302)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban626_n310 (_rows : Prices q) : hit626 q → ¬ hit310 q → False :=
  fun h626 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down310 h310)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban626_n311 (_rows : Prices q) : hit626 q → ¬ hit311 q → False :=
  fun h626 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down311 h311)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban626_n323 (_rows : Prices q) : hit626 q → ¬ hit323 q → False :=
  fun h626 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down323 h323)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban626_n325 (_rows : Prices q) : hit626 q → ¬ hit325 q → False :=
  fun h626 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down325 h325)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban626_n344 (_rows : Prices q) : hit626 q → ¬ hit344 q → False :=
  fun h626 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down344 h344)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban626_n347 (_rows : Prices q) : hit626 q → ¬ hit347 q → False :=
  fun h626 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up626 h626))) (down347 h347)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban626_n381 (_rows : Prices q) : hit626 q → ¬ hit381 q → False :=
  fun h626 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down381 h381)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban626_n426 (_rows : Prices q) : hit626 q → ¬ hit426 q → False :=
  fun h626 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down426 h426)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban626_n441 (_rows : Prices q) : hit626 q → ¬ hit441 q → False :=
  fun h626 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down441 h441)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban626_n448 (_rows : Prices q) : hit626 q → ¬ hit448 q → False :=
  fun h626 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down448 h448)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban626_n617 (_rows : Prices q) : hit626 q → ¬ hit617 q → False :=
  fun h626 h617 => Strict.close (Strict.combine (Strict.combine (up626 h626) (down617 h617)) (rowBound24 _rows)) rfl

theorem ban626_n620 (_rows : Prices q) : hit626 q → ¬ hit620 q → False :=
  fun h626 h620 => Strict.close (Strict.combine (Strict.combine (up626 h626) (down620 h620)) (rowBound25 _rows)) rfl

theorem ban626_n624 (_rows : Prices q) : hit626 q → ¬ hit624 q → False :=
  fun h626 h624 => Strict.close (Strict.combine (Strict.combine (up626 h626) (down624 h624)) (rowBound28 _rows)) rfl

theorem ban624_630 (_rows : Prices q) : hit624 q → hit630 q → False :=
  fun h624 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up630 h630))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban624_n310 (_rows : Prices q) : hit624 q → ¬ hit310 q → False :=
  fun h624 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down310 h310)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban623_635 (_rows : Prices q) : hit623 q → hit635 q → False :=
  fun h623 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up635 h635))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban623_n299 (_rows : Prices q) : hit623 q → ¬ hit299 q → False :=
  fun h623 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down299 h299)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban623_n301 (_rows : Prices q) : hit623 q → ¬ hit301 q → False :=
  fun h623 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down301 h301)) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban623_n309 (_rows : Prices q) : hit623 q → ¬ hit309 q → False :=
  fun h623 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down309 h309)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban623_n310 (_rows : Prices q) : hit623 q → ¬ hit310 q → False :=
  fun h623 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down310 h310)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban623_n323 (_rows : Prices q) : hit623 q → ¬ hit323 q → False :=
  fun h623 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down323 h323)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban623_n324 (_rows : Prices q) : hit623 q → ¬ hit324 q → False :=
  fun h623 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down324 h324)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban623_n336 (_rows : Prices q) : hit623 q → ¬ hit336 q → False :=
  fun h623 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down336 h336)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban623_n365 (_rows : Prices q) : hit623 q → ¬ hit365 q → False :=
  fun h623 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down365 h365)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban623_n439 (_rows : Prices q) : hit623 q → ¬ hit439 q → False :=
  fun h623 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down439 h439)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban623_n448 (_rows : Prices q) : hit623 q → ¬ hit448 q → False :=
  fun h623 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down448 h448)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound13 _rows)) rfl

theorem ban623_n616 (_rows : Prices q) : hit623 q → ¬ hit616 q → False :=
  fun h623 h616 => Strict.close (Strict.combine (Strict.combine (up623 h623) (down616 h616)) (rowBound24 _rows)) rfl

theorem ban623_n619 (_rows : Prices q) : hit623 q → ¬ hit619 q → False :=
  fun h623 h619 => Strict.close (Strict.combine (Strict.combine (up623 h623) (down619 h619)) (rowBound25 _rows)) rfl

theorem ban623_n624 (_rows : Prices q) : hit623 q → ¬ hit624 q → False :=
  fun h623 h624 => Strict.close (Strict.combine (Strict.combine (up623 h623) (down624 h624)) (rowBound30 _rows)) rfl

theorem ban622_641 (_rows : Prices q) : hit622 q → hit641 q → False :=
  fun h622 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up641 h641))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban622_n299 (_rows : Prices q) : hit622 q → ¬ hit299 q → False :=
  fun h622 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down299 h299)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban622_n302 (_rows : Prices q) : hit622 q → ¬ hit302 q → False :=
  fun h622 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down302 h302)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban622_n303 (_rows : Prices q) : hit622 q → ¬ hit303 q → False :=
  fun h622 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down303 h303)) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban622_n304 (_rows : Prices q) : hit622 q → ¬ hit304 q → False :=
  fun h622 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (down304 h304)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban622_n309 (_rows : Prices q) : hit622 q → ¬ hit309 q → False :=
  fun h622 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down309 h309)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban622_n326 (_rows : Prices q) : hit622 q → ¬ hit326 q → False :=
  fun h622 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down326 h326)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban622_n373 (_rows : Prices q) : hit622 q → ¬ hit373 q → False :=
  fun h622 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down373 h373)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban621_n313 (_rows : Prices q) : hit621 q → ¬ hit313 q → False :=
  fun h621 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down313 h313)) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban621_n314 (_rows : Prices q) : hit621 q → ¬ hit314 q → False :=
  fun h621 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up621 h621))) (down314 h314)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban621_n323 (_rows : Prices q) : hit621 q → ¬ hit323 q → False :=
  fun h621 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down323 h323)) (rowBound35 _rows)) (rowBound9 _rows)) rfl

theorem ban620_658_762 (_rows : Prices q) : hit620 q → hit658 q → hit762 q → False :=
  fun h620 h658 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up658 h658))) (Strict.weak (up762 h762))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban620_n344 (_rows : Prices q) : hit620 q → ¬ hit344 q → False :=
  fun h620 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down344 h344)) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban617_699_762 (_rows : Prices q) : hit617 q → hit699 q → hit762 q → False :=
  fun h617 h699 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up699 h699))) (Strict.weak (up762 h762))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban617_n426 (_rows : Prices q) : hit617 q → ¬ hit426 q → False :=
  fun h617 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down426 h426)) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban617_n448 (_rows : Prices q) : hit617 q → ¬ hit448 q → False :=
  fun h617 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down448 h448)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban616_707 (_rows : Prices q) : hit616 q → hit707 q → False :=
  fun h616 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up707 h707))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban616_n448 (_rows : Prices q) : hit616 q → ¬ hit448 q → False :=
  fun h616 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down448 h448)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban612_n509 (_rows : Prices q) : hit612 q → ¬ hit509 q → False :=
  fun h612 h509 => Strict.close (Strict.combine (Strict.combine (up612 h612) (down509 h509)) (rowBound9 _rows)) rfl

theorem ban612_n513 (_rows : Prices q) : hit612 q → ¬ hit513 q → False :=
  fun h612 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down513 h513)) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban612_n607 (_rows : Prices q) : hit612 q → ¬ hit607 q → False :=
  fun h612 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down607 h607)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban611_n558 (_rows : Prices q) : hit611 q → ¬ hit558 q → False :=
  fun h611 h558 => Strict.close (Strict.combine (Strict.combine (up611 h611) (down558 h558)) (rowBound10 _rows)) rfl

theorem ban611_n607 (_rows : Prices q) : hit611 q → ¬ hit607 q → False :=
  fun h611 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down607 h607)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban610_n558 (_rows : Prices q) : hit610 q → ¬ hit558 q → False :=
  fun h610 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down558 h558)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban610_n607 (_rows : Prices q) : hit610 q → ¬ hit607 q → False :=
  fun h610 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down607 h607)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban607_780 (_rows : Prices q) : hit607 q → hit780 q → False :=
  fun h607 h780 => Strict.close (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up780 h780))) (rowBound35 _rows)) rfl

theorem ban607_626_650 (_rows : Prices q) : hit607 q → hit626 q → hit650 q → False :=
  fun h607 h626 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up626 h626))) (Strict.weak (up650 h650))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban605_n509 (_rows : Prices q) : hit605 q → ¬ hit509 q → False :=
  fun h605 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down509 h509)) (rowBound31 _rows)) (rowBound9 _rows)) rfl

theorem ban605_n513 (_rows : Prices q) : hit605 q → ¬ hit513 q → False :=
  fun h605 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down513 h513)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban605_n560 (_rows : Prices q) : hit605 q → ¬ hit560 q → False :=
  fun h605 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down560 h560)) (rowBound30 _rows)) (rowBound13 _rows)) rfl

theorem ban605_n579 (_rows : Prices q) : hit605 q → ¬ hit579 q → False :=
  fun h605 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down579 h579)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound13 _rows)) rfl

theorem ban605_n588 (_rows : Prices q) : hit605 q → ¬ hit588 q → False :=
  fun h605 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down588 h588)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban605_n598 (_rows : Prices q) : hit605 q → ¬ hit598 q → False :=
  fun h605 h598 => Strict.close (Strict.combine (Strict.combine (up605 h605) (down598 h598)) (rowBound25 _rows)) rfl

theorem ban605_n601 (_rows : Prices q) : hit605 q → ¬ hit601 q → False :=
  fun h605 h601 => Strict.close (Strict.combine (Strict.combine (up605 h605) (down601 h601)) (rowBound26 _rows)) rfl

theorem ban605_n604 (_rows : Prices q) : hit605 q → ¬ hit604 q → False :=
  fun h605 h604 => Strict.close (Strict.combine (Strict.combine (up605 h605) (down604 h604)) (rowBound28 _rows)) rfl

theorem ban605_n607 (_rows : Prices q) : hit605 q → ¬ hit607 q → False :=
  fun h605 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down607 h607)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound13 _rows)) rfl

theorem ban604_779 (_rows : Prices q) : hit604 q → hit779 q → False :=
  fun h604 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban604_n588 (_rows : Prices q) : hit604 q → ¬ hit588 q → False :=
  fun h604 h588 => Strict.close (Strict.combine (Strict.combine (up604 h604) (down588 h588)) (rowBound13 _rows)) rfl

theorem ban604_n607 (_rows : Prices q) : hit604 q → ¬ hit607 q → False :=
  fun h604 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down607 h607)) (rowBound31 _rows)) (rowBound13 _rows)) rfl

theorem ban603_n535 (_rows : Prices q) : hit603 q → ¬ hit535 q → False :=
  fun h603 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down535 h535)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban603_n560 (_rows : Prices q) : hit603 q → ¬ hit560 q → False :=
  fun h603 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down560 h560)) (rowBound30 _rows)) (rowBound10 _rows)) rfl

theorem ban603_n579 (_rows : Prices q) : hit603 q → ¬ hit579 q → False :=
  fun h603 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down579 h579)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound10 _rows)) rfl

theorem ban603_n588 (_rows : Prices q) : hit603 q → ¬ hit588 q → False :=
  fun h603 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down588 h588)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban603_n597 (_rows : Prices q) : hit603 q → ¬ hit597 q → False :=
  fun h603 h597 => Strict.close (Strict.combine (Strict.combine (up603 h603) (down597 h597)) (rowBound25 _rows)) rfl

theorem ban603_n601 (_rows : Prices q) : hit603 q → ¬ hit601 q → False :=
  fun h603 h601 => Strict.close (Strict.combine (Strict.combine (up603 h603) (down601 h601)) (rowBound27 _rows)) rfl

theorem ban603_n602 (_rows : Prices q) : hit603 q → ¬ hit602 q → False :=
  fun h603 h602 => Strict.close (Strict.combine (Strict.combine (up603 h603) (down602 h602)) (rowBound28 _rows)) rfl

theorem ban603_n607 (_rows : Prices q) : hit603 q → ¬ hit607 q → False :=
  fun h603 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down607 h607)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound10 _rows)) rfl

theorem ban602_626_761 (_rows : Prices q) : hit602 q → hit626 q → hit761 q → False :=
  fun h602 h626 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up626 h626))) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban602_626_673 (_rows : Prices q) : hit602 q → hit626 q → hit673 q → False :=
  fun h602 h626 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up673 h673))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban602_n588 (_rows : Prices q) : hit602 q → ¬ hit588 q → False :=
  fun h602 h588 => Strict.close (Strict.combine (Strict.combine (up602 h602) (down588 h588)) (rowBound10 _rows)) rfl

theorem ban602_n607 (_rows : Prices q) : hit602 q → ¬ hit607 q → False :=
  fun h602 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down607 h607)) (rowBound31 _rows)) (rowBound10 _rows)) rfl

theorem ban601_n588 (_rows : Prices q) : hit601 q → ¬ hit588 q → False :=
  fun h601 h588 => Strict.close (Strict.combine (Strict.combine (up601 h601) (down588 h588)) (rowBound9 _rows)) rfl

theorem ban601_n607 (_rows : Prices q) : hit601 q → ¬ hit607 q → False :=
  fun h601 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down607 h607)) (rowBound31 _rows)) (rowBound9 _rows)) rfl

theorem ban600_626_647 (_rows : Prices q) : hit600 q → hit626 q → hit647 q → False :=
  fun h600 h626 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up626 h626))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban600_n588 (_rows : Prices q) : hit600 q → ¬ hit588 q → False :=
  fun h600 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down588 h588)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban600_n607 (_rows : Prices q) : hit600 q → ¬ hit607 q → False :=
  fun h600 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down607 h607)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban599_n560 (_rows : Prices q) : hit599 q → ¬ hit560 q → False :=
  fun h599 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down560 h560)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban599_n579 (_rows : Prices q) : hit599 q → ¬ hit579 q → False :=
  fun h599 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down579 h579)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban599_n588 (_rows : Prices q) : hit599 q → ¬ hit588 q → False :=
  fun h599 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down588 h588)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban599_n596 (_rows : Prices q) : hit599 q → ¬ hit596 q → False :=
  fun h599 h596 => Strict.close (Strict.combine (Strict.combine (up599 h599) (down596 h596)) (rowBound25 _rows)) rfl

theorem ban599_n600 (_rows : Prices q) : hit599 q → ¬ hit600 q → False :=
  fun h599 h600 => Strict.close (Strict.combine (Strict.combine (up599 h599) (down600 h600)) (rowBound28 _rows)) rfl

theorem ban599_n601 (_rows : Prices q) : hit599 q → ¬ hit601 q → False :=
  fun h599 h601 => Strict.close (Strict.combine (Strict.combine (up599 h599) (down601 h601)) (rowBound29 _rows)) rfl

theorem ban599_n607 (_rows : Prices q) : hit599 q → ¬ hit607 q → False :=
  fun h599 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down607 h607)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban598_627_678 (_rows : Prices q) : hit598 q → hit627 q → hit678 q → False :=
  fun h598 h627 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up627 h627))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban598_626_658 (_rows : Prices q) : hit598 q → hit626 q → hit658 q → False :=
  fun h598 h626 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up658 h658))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban598_623_779 (_rows : Prices q) : hit598 q → hit623 q → hit779 q → False :=
  fun h598 h623 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up623 h623))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound13 _rows)) rfl

theorem ban598_617_727 (_rows : Prices q) : hit598 q → hit617 q → hit727 q → False :=
  fun h598 h617 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban597_627_678 (_rows : Prices q) : hit597 q → hit627 q → hit678 q → False :=
  fun h597 h627 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up627 h627))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound10 _rows)) rfl

theorem ban597_626_756 (_rows : Prices q) : hit597 q → hit626 q → hit756 q → False :=
  fun h597 h626 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up756 h756))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban597_626_755 (_rows : Prices q) : hit597 q → hit626 q → hit755 q → False :=
  fun h597 h626 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up755 h755))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban597_626_727 (_rows : Prices q) : hit597 q → hit626 q → hit727 q → False :=
  fun h597 h626 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban597_617_779 (_rows : Prices q) : hit597 q → hit617 q → hit779 q → False :=
  fun h597 h617 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up617 h617))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban597_617_727 (_rows : Prices q) : hit597 q → hit617 q → hit727 q → False :=
  fun h597 h617 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban597_616_779 (_rows : Prices q) : hit597 q → hit616 q → hit779 q → False :=
  fun h597 h616 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up616 h616))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound10 _rows)) rfl

theorem ban596_627_678 (_rows : Prices q) : hit596 q → hit627 q → hit678 q → False :=
  fun h596 h627 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up627 h627))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban596_617_727 (_rows : Prices q) : hit596 q → hit617 q → hit727 q → False :=
  fun h596 h617 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban595_627_701 (_rows : Prices q) : hit595 q → hit627 q → hit701 q → False :=
  fun h595 h627 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up627 h627))) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound10 _rows)) rfl

theorem ban595_626_673 (_rows : Prices q) : hit595 q → hit626 q → hit673 q → False :=
  fun h595 h626 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up673 h673))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban595_n589 (_rows : Prices q) : hit595 q → ¬ hit589 q → False :=
  fun h595 h589 => Strict.close (Strict.combine (Strict.combine (up595 h595) (down589 h589)) (rowBound0 _rows)) rfl

end Submission.Eleven.Loop.F342121

import Submission.Eleven.Loop.F432221B11.Relations0
import Submission.Eleven.Loop.F432221B11.Relations1
import Submission.Eleven.Loop.F432221B11.Relations2
import Submission.Eleven.Loop.F432221B11.Relations3
import Submission.Eleven.Loop.F432221B11.Relations4
import Submission.Eleven.Loop.F432221B11.Relations5
import Submission.Eleven.Loop.F432221B11.Relations6
import Submission.Eleven.Loop.F432221B11.Relations7
import Submission.Eleven.Loop.F432221B11.Relations8
import Submission.Eleven.Loop.F432221B11.Relations9
import Submission.Eleven.Loop.F432221B11.Relations10
import Submission.Eleven.Loop.F432221B11.Relations11
import Submission.Eleven.Loop.F432221B11.Relations12
import Submission.Eleven.Loop.F432221B11.Relations13
import Submission.Eleven.Loop.F432221B11.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432221B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (up15 h15) (rowBound11 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (up16 h16) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (up17 h17) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (up19 h19) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (up20 h20) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (up21 h21) (rowBound16 _rows)) rfl

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (up28 h28) (rowBound19 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (up29 h29) (rowBound21 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (up30 h30) (rowBound23 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (up31 h31) (rowBound28 _rows)) (rowBound11 _rows)) rfl

theorem ban32 (_rows : Prices q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound13 _rows)) rfl

theorem ban34 (_rows : Prices q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban35 (_rows : Prices q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban37 (_rows : Prices q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (up37 h37) (rowBound28 _rows)) (rowBound19 _rows)) rfl

theorem ban38 (_rows : Prices q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (up38 h38) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban39 (_rows : Prices q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban41 (_rows : Prices q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban43 (_rows : Prices q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (Strict.combine (up43 h43) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban110 (_rows : Prices q) : hit110 q → False :=
  fun h110 => Strict.close (Strict.combine (Strict.combine (up110 h110) (rowBound32 _rows)) (rowBound9 _rows)) rfl

theorem ban644 (_rows : Prices q) : hit644 q → False :=
  fun h644 => Strict.close (Strict.combine (up644 h644) (rowBound34 _rows)) rfl

theorem ban645 (_rows : Prices q) : hit645 q → False :=
  fun h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban646 (_rows : Prices q) : hit646 q → False :=
  fun h646 => Strict.close (Strict.combine (Strict.combine (up646 h646) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban647 (_rows : Prices q) : hit647 q → False :=
  fun h647 => Strict.close (Strict.combine (up647 h647) (rowBound35 _rows)) rfl

theorem ban650 (_rows : Prices q) : hit650 q → False :=
  fun h650 => Strict.close (Strict.combine (Strict.combine (up650 h650) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban653 (_rows : Prices q) : hit653 q → False :=
  fun h653 => Strict.close (Strict.combine (Strict.combine (up653 h653) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban655 (_rows : Prices q) : hit655 q → False :=
  fun h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up655 h655) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban656 (_rows : Prices q) : hit656 q → False :=
  fun h656 => Strict.close (Strict.combine (Strict.combine (up656 h656) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban661 (_rows : Prices q) : hit661 q → False :=
  fun h661 => Strict.close (Strict.combine (Strict.combine (up661 h661) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban665 (_rows : Prices q) : hit665 q → False :=
  fun h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban667 (_rows : Prices q) : hit667 q → False :=
  fun h667 => Strict.close (Strict.combine (Strict.combine (up667 h667) (rowBound4 _rows)) (rowBound35 _rows)) rfl

theorem ban673 (_rows : Prices q) : hit673 q → False :=
  fun h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up673 h673) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban678 (_rows : Prices q) : hit678 q → False :=
  fun h678 => Strict.close (Strict.combine (up678 h678) (rowBound36 _rows)) rfl

theorem ban679 (_rows : Prices q) : hit679 q → False :=
  fun h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up679 h679) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban680 (_rows : Prices q) : hit680 q → False :=
  fun h680 => Strict.close (Strict.combine (Strict.combine (up680 h680) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban691 (_rows : Prices q) : hit691 q → False :=
  fun h691 => Strict.close (Strict.combine (Strict.combine (up691 h691) (rowBound6 _rows)) (rowBound35 _rows)) rfl

theorem ban694 (_rows : Prices q) : hit694 q → False :=
  fun h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban700 (_rows : Prices q) : hit700 q → False :=
  fun h700 => Strict.close (Strict.combine (Strict.combine (up700 h700) (rowBound7 _rows)) (rowBound35 _rows)) rfl

theorem ban709 (_rows : Prices q) : hit709 q → False :=
  fun h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban714 (_rows : Prices q) : hit714 q → False :=
  fun h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up714 h714) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban723 (_rows : Prices q) : hit723 q → False :=
  fun h723 => Strict.close (Strict.combine (Strict.combine (up723 h723) (rowBound35 _rows)) (rowBound9 _rows)) rfl

theorem ban739 (_rows : Prices q) : hit739 q → False :=
  fun h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban758 (_rows : Prices q) : hit758 q → False :=
  fun h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up758 h758) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban766 (_rows : Prices q) : hit766 q → False :=
  fun h766 => Strict.close (Strict.combine (up766 h766) (rowBound39 _rows)) rfl

theorem ban767 (_rows : Prices q) : hit767 q → False :=
  fun h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up767 h767) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban768 (_rows : Prices q) : hit768 q → False :=
  fun h768 => Strict.close (Strict.combine (Strict.combine (up768 h768) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban769 (_rows : Prices q) : hit769 q → False :=
  fun h769 => Strict.close (Strict.combine (Strict.combine (up769 h769) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban770 (_rows : Prices q) : hit770 q → False :=
  fun h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban771 (_rows : Prices q) : hit771 q → False :=
  fun h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound13 _rows)) rfl

theorem ban772 (_rows : Prices q) : hit772 q → False :=
  fun h772 => Strict.close (Strict.combine (Strict.combine (up772 h772) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban775 (_rows : Prices q) : hit775 q → False :=
  fun h775 => Strict.close (Strict.combine (up775 h775) (rowBound40 _rows)) rfl

theorem ban776 (_rows : Prices q) : hit776 q → False :=
  fun h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up776 h776) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban777 (_rows : Prices q) : hit777 q → False :=
  fun h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up777 h777) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban778 (_rows : Prices q) : hit778 q → False :=
  fun h778 => Strict.close (Strict.combine (Strict.combine (up778 h778) (rowBound35 _rows)) (rowBound16 _rows)) rfl

theorem ban782 (_rows : Prices q) : hit782 q → False :=
  fun h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound16 _rows)) rfl

theorem ban785 (_rows : Prices q) : hit785 q → False :=
  fun h785 => Strict.close (Strict.combine (up785 h785) (rowBound43 _rows)) rfl

theorem ban786 (_rows : Prices q) : hit786 q → False :=
  fun h786 => Strict.close (Strict.combine (Strict.combine (up786 h786) (rowBound35 _rows)) (rowBound20 _rows)) rfl

theorem ban787 (_rows : Prices q) : hit787 q → False :=
  fun h787 => Strict.close (Strict.combine (Strict.combine (up787 h787) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban788 (_rows : Prices q) : hit788 q → False :=
  fun h788 => Strict.close (Strict.combine (up788 h788) (rowBound44 _rows)) rfl

theorem ban789 (_rows : Prices q) : hit789 q → False :=
  fun h789 => Strict.close (Strict.combine (Strict.combine (up789 h789) (rowBound35 _rows)) (rowBound23 _rows)) rfl

theorem ban784_n22 (_rows : Prices q) : hit784 q → ¬ hit22 q → False :=
  fun h784 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down22 h22)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban784_n26 (_rows : Prices q) : hit784 q → ¬ hit26 q → False :=
  fun h784 h26 => Strict.close (Strict.combine (Strict.combine (up784 h784) (down26 h26)) (rowBound35 _rows)) rfl

theorem ban784_n27 (_rows : Prices q) : hit784 q → ¬ hit27 q → False :=
  fun h784 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down27 h27)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban783_n25 (_rows : Prices q) : hit783 q → ¬ hit25 q → False :=
  fun h783 h25 => Strict.close (Strict.combine (Strict.combine (up783 h783) (down25 h25)) (rowBound35 _rows)) rfl

theorem ban783_n581 (_rows : Prices q) : hit783 q → ¬ hit581 q → False :=
  fun h783 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down581 h581)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound13 _rows)) rfl

theorem ban783_n742 (_rows : Prices q) : hit783 q → ¬ hit742 q → False :=
  fun h783 h742 => Strict.close (Strict.combine (Strict.combine (up783 h783) (down742 h742)) (rowBound25 _rows)) rfl

theorem ban783_n761 (_rows : Prices q) : hit783 q → ¬ hit761 q → False :=
  fun h783 h761 => Strict.close (Strict.combine (Strict.combine (up783 h783) (down761 h761)) (rowBound26 _rows)) rfl

theorem ban781_n22 (_rows : Prices q) : hit781 q → ¬ hit22 q → False :=
  fun h781 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down22 h22)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban781_n24 (_rows : Prices q) : hit781 q → ¬ hit24 q → False :=
  fun h781 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down24 h24)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban781_n588 (_rows : Prices q) : hit781 q → ¬ hit588 q → False :=
  fun h781 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down588 h588)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound13 _rows)) rfl

theorem ban780_n2 (_rows : Prices q) : hit780 q → ¬ hit2 q → False :=
  fun h780 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down2 h2)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban780_n12 (_rows : Prices q) : hit780 q → ¬ hit12 q → False :=
  fun h780 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down12 h12)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban780_n23 (_rows : Prices q) : hit780 q → ¬ hit23 q → False :=
  fun h780 h23 => Strict.close (Strict.combine (Strict.combine (up780 h780) (down23 h23)) (rowBound35 _rows)) rfl

theorem ban780_n551 (_rows : Prices q) : hit780 q → ¬ hit551 q → False :=
  fun h780 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up780 h780))) (down551 h551)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound13 _rows)) rfl

theorem ban780_n553 (_rows : Prices q) : hit780 q → ¬ hit553 q → False :=
  fun h780 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up780 h780))) (down553 h553)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound13 _rows)) rfl

theorem ban780_n558 (_rows : Prices q) : hit780 q → ¬ hit558 q → False :=
  fun h780 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down558 h558)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound12 _rows)) rfl

theorem ban780_n567 (_rows : Prices q) : hit780 q → ¬ hit567 q → False :=
  fun h780 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up780 h780))) (down567 h567)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound12 _rows)) rfl

theorem ban780_n617 (_rows : Prices q) : hit780 q → ¬ hit617 q → False :=
  fun h780 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down617 h617)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound13 _rows)) rfl

theorem ban780_n722 (_rows : Prices q) : hit780 q → ¬ hit722 q → False :=
  fun h780 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down722 h722)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban780_n737 (_rows : Prices q) : hit780 q → ¬ hit737 q → False :=
  fun h780 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down737 h737)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban780_n738 (_rows : Prices q) : hit780 q → ¬ hit738 q → False :=
  fun h780 h738 => Strict.close (Strict.combine (Strict.combine (up780 h780) (down738 h738)) (rowBound25 _rows)) rfl

theorem ban780_n756 (_rows : Prices q) : hit780 q → ¬ hit756 q → False :=
  fun h780 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down756 h756)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban780_n757 (_rows : Prices q) : hit780 q → ¬ hit757 q → False :=
  fun h780 h757 => Strict.close (Strict.combine (Strict.combine (up780 h780) (down757 h757)) (rowBound26 _rows)) rfl

theorem ban780_n779 (_rows : Prices q) : hit780 q → ¬ hit779 q → False :=
  fun h780 h779 => Strict.close (Strict.combine (Strict.combine (up780 h780) (down779 h779)) (rowBound30 _rows)) rfl

theorem ban779_n12 (_rows : Prices q) : hit779 q → ¬ hit12 q → False :=
  fun h779 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down12 h12)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban779_n558 (_rows : Prices q) : hit779 q → ¬ hit558 q → False :=
  fun h779 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down558 h558)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound13 _rows)) rfl

theorem ban779_n569 (_rows : Prices q) : hit779 q → ¬ hit569 q → False :=
  fun h779 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up779 h779))) (down569 h569)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound13 _rows)) rfl

theorem ban779_n737 (_rows : Prices q) : hit779 q → ¬ hit737 q → False :=
  fun h779 h737 => Strict.close (Strict.combine (Strict.combine (up779 h779) (down737 h737)) (rowBound25 _rows)) rfl

theorem ban779_n756 (_rows : Prices q) : hit779 q → ¬ hit756 q → False :=
  fun h779 h756 => Strict.close (Strict.combine (Strict.combine (up779 h779) (down756 h756)) (rowBound26 _rows)) rfl

theorem ban774_n10 (_rows : Prices q) : hit774 q → ¬ hit10 q → False :=
  fun h774 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down10 h10)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban774_n18 (_rows : Prices q) : hit774 q → ¬ hit18 q → False :=
  fun h774 h18 => Strict.close (Strict.combine (Strict.combine (up774 h774) (down18 h18)) (rowBound35 _rows)) rfl

theorem ban774_n588 (_rows : Prices q) : hit774 q → ¬ hit588 q → False :=
  fun h774 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down588 h588)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound13 _rows)) rfl

theorem ban773_n571 (_rows : Prices q) : hit773 q → ¬ hit571 q → False :=
  fun h773 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down571 h571)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound13 _rows)) rfl

theorem ban773_n581 (_rows : Prices q) : hit773 q → ¬ hit581 q → False :=
  fun h773 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down581 h581)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound12 _rows)) rfl

theorem ban773_n617 (_rows : Prices q) : hit773 q → ¬ hit617 q → False :=
  fun h773 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down617 h617)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound13 _rows)) rfl

theorem ban765_n14 (_rows : Prices q) : hit765 q → ¬ hit14 q → False :=
  fun h765 h14 => Strict.close (Strict.combine (Strict.combine (up765 h765) (down14 h14)) (rowBound35 _rows)) rfl

theorem ban764_n5 (_rows : Prices q) : hit764 q → ¬ hit5 q → False :=
  fun h764 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down5 h5)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban764_n10 (_rows : Prices q) : hit764 q → ¬ hit10 q → False :=
  fun h764 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down10 h10)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban764_n13 (_rows : Prices q) : hit764 q → ¬ hit13 q → False :=
  fun h764 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down13 h13)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban764_n14 (_rows : Prices q) : hit764 q → ¬ hit14 q → False :=
  fun h764 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down14 h14)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban764_n90 (_rows : Prices q) : hit764 q → ¬ hit90 q → False :=
  fun h764 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down90 h90)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban764_n670 (_rows : Prices q) : hit764 q → ¬ hit670 q → False :=
  fun h764 h670 => Strict.close (Strict.combine (Strict.combine (up764 h764) (down670 h670)) (rowBound0 _rows)) rfl

theorem ban764_n727 (_rows : Prices q) : hit764 q → ¬ hit727 q → False :=
  fun h764 h727 => Strict.close (Strict.combine (Strict.combine (up764 h764) (down727 h727)) (rowBound25 _rows)) rfl

theorem ban764_n763 (_rows : Prices q) : hit764 q → ¬ hit763 q → False :=
  fun h764 h763 => Strict.close (Strict.combine (Strict.combine (up764 h764) (down763 h763)) (rowBound31 _rows)) rfl

theorem ban764_n765 (_rows : Prices q) : hit764 q → ¬ hit765 q → False :=
  fun h764 h765 => Strict.close (Strict.combine (Strict.combine (up764 h764) (down765 h765)) (rowBound29 _rows)) rfl

theorem ban763_n13 (_rows : Prices q) : hit763 q → ¬ hit13 q → False :=
  fun h763 h13 => Strict.close (Strict.combine (Strict.combine (up763 h763) (down13 h13)) (rowBound35 _rows)) rfl

theorem ban762_n4 (_rows : Prices q) : hit762 q → ¬ hit4 q → False :=
  fun h762 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (down4 h4)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban762_n13 (_rows : Prices q) : hit762 q → ¬ hit13 q → False :=
  fun h762 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down13 h13)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban762_n157 (_rows : Prices q) : hit762 q → ¬ hit157 q → False :=
  fun h762 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down157 h157)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban762_n213 (_rows : Prices q) : hit762 q → ¬ hit213 q → False :=
  fun h762 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down213 h213)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban762_n295 (_rows : Prices q) : hit762 q → ¬ hit295 q → False :=
  fun h762 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down295 h295)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) rfl

theorem ban762_n353 (_rows : Prices q) : hit762 q → ¬ hit353 q → False :=
  fun h762 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down353 h353)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) rfl

theorem ban762_n371 (_rows : Prices q) : hit762 q → ¬ hit371 q → False :=
  fun h762 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (down371 h371)) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban762_n722 (_rows : Prices q) : hit762 q → ¬ hit722 q → False :=
  fun h762 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down722 h722)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban762_n725 (_rows : Prices q) : hit762 q → ¬ hit725 q → False :=
  fun h762 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down725 h725)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban762_n726 (_rows : Prices q) : hit762 q → ¬ hit726 q → False :=
  fun h762 h726 => Strict.close (Strict.combine (Strict.combine (up762 h762) (down726 h726)) (rowBound25 _rows)) rfl

theorem ban762_n761 (_rows : Prices q) : hit762 q → ¬ hit761 q → False :=
  fun h762 h761 => Strict.close (Strict.combine (Strict.combine (up762 h762) (down761 h761)) (rowBound30 _rows)) rfl

theorem ban762_n763 (_rows : Prices q) : hit762 q → ¬ hit763 q → False :=
  fun h762 h763 => Strict.close (Strict.combine (Strict.combine (up762 h762) (down763 h763)) (rowBound32 _rows)) rfl

theorem ban761_n3 (_rows : Prices q) : hit761 q → ¬ hit3 q → False :=
  fun h761 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down3 h3)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban761_n12 (_rows : Prices q) : hit761 q → ¬ hit12 q → False :=
  fun h761 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down12 h12)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban761_n702 (_rows : Prices q) : hit761 q → ¬ hit702 q → False :=
  fun h761 h702 => Strict.close (Strict.combine (Strict.combine (up761 h761) (down702 h702)) (rowBound24 _rows)) rfl

theorem ban761_n725 (_rows : Prices q) : hit761 q → ¬ hit725 q → False :=
  fun h761 h725 => Strict.close (Strict.combine (Strict.combine (up761 h761) (down725 h725)) (rowBound25 _rows)) rfl

theorem ban761_n756 (_rows : Prices q) : hit761 q → ¬ hit756 q → False :=
  fun h761 h756 => Strict.close (Strict.combine (Strict.combine (up761 h761) (down756 h756)) (rowBound28 _rows)) rfl

theorem ban760_n9 (_rows : Prices q) : hit760 q → ¬ hit9 q → False :=
  fun h760 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down9 h9)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban760_n11 (_rows : Prices q) : hit760 q → ¬ hit11 q → False :=
  fun h760 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down11 h11)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban760_n63 (_rows : Prices q) : hit760 q → ¬ hit63 q → False :=
  fun h760 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down63 h63)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound16 _rows)) rfl

theorem ban760_n136 (_rows : Prices q) : hit760 q → ¬ hit136 q → False :=
  fun h760 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down136 h136)) (rowBound35 _rows)) (rowBound16 _rows)) (rowBound24 _rows)) rfl

theorem ban760_n184 (_rows : Prices q) : hit760 q → ¬ hit184 q → False :=
  fun h760 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down184 h184)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound16 _rows)) rfl

theorem ban760_n652 (_rows : Prices q) : hit760 q → ¬ hit652 q → False :=
  fun h760 h652 => Strict.close (Strict.combine (Strict.combine (up760 h760) (down652 h652)) (rowBound9 _rows)) rfl

theorem ban760_n659 (_rows : Prices q) : hit760 q → ¬ hit659 q → False :=
  fun h760 h659 => Strict.close (Strict.combine (Strict.combine (up760 h760) (down659 h659)) (rowBound7 _rows)) rfl

theorem ban760_n684 (_rows : Prices q) : hit760 q → ¬ hit684 q → False :=
  fun h760 h684 => Strict.close (Strict.combine (Strict.combine (up760 h760) (down684 h684)) (rowBound4 _rows)) rfl

theorem ban759_n7 (_rows : Prices q) : hit759 q → ¬ hit7 q → False :=
  fun h759 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down7 h7)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban759_n11 (_rows : Prices q) : hit759 q → ¬ hit11 q → False :=
  fun h759 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down11 h11)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban759_n261 (_rows : Prices q) : hit759 q → ¬ hit261 q → False :=
  fun h759 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down261 h261)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) (rowBound0 _rows)) rfl

theorem ban759_n668 (_rows : Prices q) : hit759 q → ¬ hit668 q → False :=
  fun h759 h668 => Strict.close (Strict.combine (Strict.combine (up759 h759) (down668 h668)) (rowBound0 _rows)) rfl

theorem ban759_n684 (_rows : Prices q) : hit759 q → ¬ hit684 q → False :=
  fun h759 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down684 h684)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban759_n701 (_rows : Prices q) : hit759 q → ¬ hit701 q → False :=
  fun h759 h701 => Strict.close (Strict.combine (Strict.combine (up759 h759) (down701 h701)) (rowBound24 _rows)) rfl

theorem ban759_n718 (_rows : Prices q) : hit759 q → ¬ hit718 q → False :=
  fun h759 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down718 h718)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban759_n721 (_rows : Prices q) : hit759 q → ¬ hit721 q → False :=
  fun h759 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down721 h721)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban759_n724 (_rows : Prices q) : hit759 q → ¬ hit724 q → False :=
  fun h759 h724 => Strict.close (Strict.combine (Strict.combine (up759 h759) (down724 h724)) (rowBound25 _rows)) rfl

theorem ban759_n755 (_rows : Prices q) : hit759 q → ¬ hit755 q → False :=
  fun h759 h755 => Strict.close (Strict.combine (Strict.combine (up759 h759) (down755 h755)) (rowBound28 _rows)) rfl

theorem ban757_n2 (_rows : Prices q) : hit757 q → ¬ hit2 q → False :=
  fun h757 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down2 h2)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban757_n12 (_rows : Prices q) : hit757 q → ¬ hit12 q → False :=
  fun h757 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down12 h12)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban757_n722 (_rows : Prices q) : hit757 q → ¬ hit722 q → False :=
  fun h757 h722 => Strict.close (Strict.combine (Strict.combine (up757 h757) (down722 h722)) (rowBound25 _rows)) rfl

theorem ban757_n756 (_rows : Prices q) : hit757 q → ¬ hit756 q → False :=
  fun h757 h756 => Strict.close (Strict.combine (Strict.combine (up757 h757) (down756 h756)) (rowBound30 _rows)) rfl

theorem ban756_n12 (_rows : Prices q) : hit756 q → ¬ hit12 q → False :=
  fun h756 h12 => Strict.close (Strict.combine (Strict.combine (up756 h756) (down12 h12)) (rowBound35 _rows)) rfl

theorem ban755_n7 (_rows : Prices q) : hit755 q → ¬ hit7 q → False :=
  fun h755 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down7 h7)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban755_n11 (_rows : Prices q) : hit755 q → ¬ hit11 q → False :=
  fun h755 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down11 h11)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban755_n47 (_rows : Prices q) : hit755 q → ¬ hit47 q → False :=
  fun h755 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up755 h755))) (down47 h47)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound16 _rows)) rfl

theorem ban755_n88 (_rows : Prices q) : hit755 q → ¬ hit88 q → False :=
  fun h755 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up755 h755))) (down88 h88)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound16 _rows)) rfl

theorem ban755_n721 (_rows : Prices q) : hit755 q → ¬ hit721 q → False :=
  fun h755 h721 => Strict.close (Strict.combine (Strict.combine (up755 h755) (down721 h721)) (rowBound25 _rows)) rfl

theorem ban755_n750 (_rows : Prices q) : hit755 q → ¬ hit750 q → False :=
  fun h755 h750 => Strict.close (Strict.combine (Strict.combine (up755 h755) (down750 h750)) (rowBound27 _rows)) rfl

theorem ban754_n6 (_rows : Prices q) : hit754 q → ¬ hit6 q → False :=
  fun h754 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down6 h6)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban754_n11 (_rows : Prices q) : hit754 q → ¬ hit11 q → False :=
  fun h754 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down11 h11)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban754_n100 (_rows : Prices q) : hit754 q → ¬ hit100 q → False :=
  fun h754 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up754 h754))) (down100 h100)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound16 _rows)) rfl

theorem ban754_n149 (_rows : Prices q) : hit754 q → ¬ hit149 q → False :=
  fun h754 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down149 h149)) (rowBound35 _rows)) (rowBound16 _rows)) (rowBound24 _rows)) rfl

theorem ban754_n189 (_rows : Prices q) : hit754 q → ¬ hit189 q → False :=
  fun h754 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down189 h189)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound16 _rows)) (rowBound24 _rows)) rfl

theorem ban754_n279 (_rows : Prices q) : hit754 q → ¬ hit279 q → False :=
  fun h754 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down279 h279)) (rowBound35 _rows)) (rowBound16 _rows)) (rowBound0 _rows)) rfl

theorem ban754_n316 (_rows : Prices q) : hit754 q → ¬ hit316 q → False :=
  fun h754 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down316 h316)) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban754_n657 (_rows : Prices q) : hit754 q → ¬ hit657 q → False :=
  fun h754 h657 => Strict.close (Strict.combine (Strict.combine (up754 h754) (down657 h657)) (rowBound7 _rows)) rfl

theorem ban754_n666 (_rows : Prices q) : hit754 q → ¬ hit666 q → False :=
  fun h754 h666 => Strict.close (Strict.combine (Strict.combine (up754 h754) (down666 h666)) (rowBound0 _rows)) rfl

theorem ban754_n682 (_rows : Prices q) : hit754 q → ¬ hit682 q → False :=
  fun h754 h682 => Strict.close (Strict.combine (Strict.combine (up754 h754) (down682 h682)) (rowBound4 _rows)) rfl

theorem ban754_n699 (_rows : Prices q) : hit754 q → ¬ hit699 q → False :=
  fun h754 h699 => Strict.close (Strict.combine (Strict.combine (up754 h754) (down699 h699)) (rowBound24 _rows)) rfl

theorem ban754_n720 (_rows : Prices q) : hit754 q → ¬ hit720 q → False :=
  fun h754 h720 => Strict.close (Strict.combine (Strict.combine (up754 h754) (down720 h720)) (rowBound25 _rows)) rfl

theorem ban754_n749 (_rows : Prices q) : hit754 q → ¬ hit749 q → False :=
  fun h754 h749 => Strict.close (Strict.combine (Strict.combine (up754 h754) (down749 h749)) (rowBound27 _rows)) rfl

theorem ban753_n2 (_rows : Prices q) : hit753 q → ¬ hit2 q → False :=
  fun h753 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up753 h753))) (down2 h2)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban753_n7 (_rows : Prices q) : hit753 q → ¬ hit7 q → False :=
  fun h753 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down7 h7)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban753_n11 (_rows : Prices q) : hit753 q → ¬ hit11 q → False :=
  fun h753 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down11 h11)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban753_n12 (_rows : Prices q) : hit753 q → ¬ hit12 q → False :=
  fun h753 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down12 h12)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban753_n47 (_rows : Prices q) : hit753 q → ¬ hit47 q → False :=
  fun h753 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up753 h753))) (down47 h47)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban753_n86 (_rows : Prices q) : hit753 q → ¬ hit86 q → False :=
  fun h753 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up753 h753))) (down86 h86)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban753_n88 (_rows : Prices q) : hit753 q → ¬ hit88 q → False :=
  fun h753 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up753 h753))) (down88 h88)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban753_n98 (_rows : Prices q) : hit753 q → ¬ hit98 q → False :=
  fun h753 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up753 h753))) (down98 h98)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban753_n100 (_rows : Prices q) : hit753 q → ¬ hit100 q → False :=
  fun h753 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up753 h753))) (down100 h100)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban753_n149 (_rows : Prices q) : hit753 q → ¬ hit149 q → False :=
  fun h753 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down149 h149)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban753_n189 (_rows : Prices q) : hit753 q → ¬ hit189 q → False :=
  fun h753 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down189 h189)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban753_n279 (_rows : Prices q) : hit753 q → ¬ hit279 q → False :=
  fun h753 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down279 h279)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) (rowBound0 _rows)) rfl

theorem ban753_n326 (_rows : Prices q) : hit753 q → ¬ hit326 q → False :=
  fun h753 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down326 h326)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound0 _rows)) rfl

theorem ban753_n640 (_rows : Prices q) : hit753 q → ¬ hit640 q → False :=
  fun h753 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down640 h640)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban753_n666 (_rows : Prices q) : hit753 q → ¬ hit666 q → False :=
  fun h753 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down666 h666)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban753_n682 (_rows : Prices q) : hit753 q → ¬ hit682 q → False :=
  fun h753 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down682 h682)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban753_n698 (_rows : Prices q) : hit753 q → ¬ hit698 q → False :=
  fun h753 h698 => Strict.close (Strict.combine (Strict.combine (up753 h753) (down698 h698)) (rowBound24 _rows)) rfl

theorem ban753_n699 (_rows : Prices q) : hit753 q → ¬ hit699 q → False :=
  fun h753 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down699 h699)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban753_n716 (_rows : Prices q) : hit753 q → ¬ hit716 q → False :=
  fun h753 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down716 h716)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban753_n719 (_rows : Prices q) : hit753 q → ¬ hit719 q → False :=
  fun h753 h719 => Strict.close (Strict.combine (Strict.combine (up753 h753) (down719 h719)) (rowBound25 _rows)) rfl

theorem ban753_n720 (_rows : Prices q) : hit753 q → ¬ hit720 q → False :=
  fun h753 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down720 h720)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban753_n721 (_rows : Prices q) : hit753 q → ¬ hit721 q → False :=
  fun h753 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down721 h721)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban753_n748 (_rows : Prices q) : hit753 q → ¬ hit748 q → False :=
  fun h753 h748 => Strict.close (Strict.combine (Strict.combine (up753 h753) (down748 h748)) (rowBound27 _rows)) rfl

theorem ban753_n750 (_rows : Prices q) : hit753 q → ¬ hit750 q → False :=
  fun h753 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down750 h750)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban753_n754 (_rows : Prices q) : hit753 q → ¬ hit754 q → False :=
  fun h753 h754 => Strict.close (Strict.combine (Strict.combine (up753 h753) (down754 h754)) (rowBound29 _rows)) rfl

theorem ban753_n755 (_rows : Prices q) : hit753 q → ¬ hit755 q → False :=
  fun h753 h755 => Strict.close (Strict.combine (Strict.combine (up753 h753) (down755 h755)) (rowBound30 _rows)) rfl

theorem ban753_n757 (_rows : Prices q) : hit753 q → ¬ hit757 q → False :=
  fun h753 h757 => Strict.close (Strict.combine (Strict.combine (up753 h753) (down757 h757)) (rowBound31 _rows)) rfl

theorem ban752_n7 (_rows : Prices q) : hit752 q → ¬ hit7 q → False :=
  fun h752 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down7 h7)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban752_n261 (_rows : Prices q) : hit752 q → ¬ hit261 q → False :=
  fun h752 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down261 h261)) (rowBound35 _rows)) (rowBound13 _rows)) (rowBound0 _rows)) rfl

theorem ban752_n718 (_rows : Prices q) : hit752 q → ¬ hit718 q → False :=
  fun h752 h718 => Strict.close (Strict.combine (Strict.combine (up752 h752) (down718 h718)) (rowBound25 _rows)) rfl

theorem ban751_n6 (_rows : Prices q) : hit751 q → ¬ hit6 q → False :=
  fun h751 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down6 h6)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban751_n9 (_rows : Prices q) : hit751 q → ¬ hit9 q → False :=
  fun h751 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down9 h9)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban751_n63 (_rows : Prices q) : hit751 q → ¬ hit63 q → False :=
  fun h751 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down63 h63)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban751_n99 (_rows : Prices q) : hit751 q → ¬ hit99 q → False :=
  fun h751 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up751 h751))) (down99 h99)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban751_n149 (_rows : Prices q) : hit751 q → ¬ hit149 q → False :=
  fun h751 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down149 h149)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban751_n189 (_rows : Prices q) : hit751 q → ¬ hit189 q → False :=
  fun h751 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down189 h189)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound13 _rows)) rfl

theorem ban751_n261 (_rows : Prices q) : hit751 q → ¬ hit261 q → False :=
  fun h751 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down261 h261)) (rowBound35 _rows)) (rowBound12 _rows)) (rowBound0 _rows)) rfl

theorem ban751_n279 (_rows : Prices q) : hit751 q → ¬ hit279 q → False :=
  fun h751 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down279 h279)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban751_n320 (_rows : Prices q) : hit751 q → ¬ hit320 q → False :=
  fun h751 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down320 h320)) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban751_n681 (_rows : Prices q) : hit751 q → ¬ hit681 q → False :=
  fun h751 h681 => Strict.close (Strict.combine (Strict.combine (up751 h751) (down681 h681)) (rowBound4 _rows)) rfl

theorem ban751_n717 (_rows : Prices q) : hit751 q → ¬ hit717 q → False :=
  fun h751 h717 => Strict.close (Strict.combine (Strict.combine (up751 h751) (down717 h717)) (rowBound25 _rows)) rfl

theorem ban751_n749 (_rows : Prices q) : hit751 q → ¬ hit749 q → False :=
  fun h751 h749 => Strict.close (Strict.combine (Strict.combine (up751 h751) (down749 h749)) (rowBound28 _rows)) rfl

theorem ban750_n7 (_rows : Prices q) : hit750 q → ¬ hit7 q → False :=
  fun h750 h7 => Strict.close (Strict.combine (Strict.combine (up750 h750) (down7 h7)) (rowBound35 _rows)) rfl

theorem ban749_n6 (_rows : Prices q) : hit749 q → ¬ hit6 q → False :=
  fun h749 h6 => Strict.close (Strict.combine (Strict.combine (up749 h749) (down6 h6)) (rowBound35 _rows)) rfl

theorem ban749_n189 (_rows : Prices q) : hit749 q → ¬ hit189 q → False :=
  fun h749 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down189 h189)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban748_n6 (_rows : Prices q) : hit748 q → ¬ hit6 q → False :=
  fun h748 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down6 h6)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban748_n7 (_rows : Prices q) : hit748 q → ¬ hit7 q → False :=
  fun h748 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down7 h7)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban748_n44 (_rows : Prices q) : hit748 q → ¬ hit44 q → False :=
  fun h748 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up748 h748))) (down44 h44)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban748_n98 (_rows : Prices q) : hit748 q → ¬ hit98 q → False :=
  fun h748 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up748 h748))) (down98 h98)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban748_n149 (_rows : Prices q) : hit748 q → ¬ hit149 q → False :=
  fun h748 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down149 h149)) (rowBound35 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban748_n189 (_rows : Prices q) : hit748 q → ¬ hit189 q → False :=
  fun h748 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down189 h189)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban748_n279 (_rows : Prices q) : hit748 q → ¬ hit279 q → False :=
  fun h748 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down279 h279)) (rowBound35 _rows)) (rowBound13 _rows)) (rowBound0 _rows)) rfl

theorem ban748_n326 (_rows : Prices q) : hit748 q → ¬ hit326 q → False :=
  fun h748 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down326 h326)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound0 _rows)) rfl

theorem ban748_n640 (_rows : Prices q) : hit748 q → ¬ hit640 q → False :=
  fun h748 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down640 h640)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban748_n716 (_rows : Prices q) : hit748 q → ¬ hit716 q → False :=
  fun h748 h716 => Strict.close (Strict.combine (Strict.combine (up748 h748) (down716 h716)) (rowBound25 _rows)) rfl

theorem ban748_n749 (_rows : Prices q) : hit748 q → ¬ hit749 q → False :=
  fun h748 h749 => Strict.close (Strict.combine (Strict.combine (up748 h748) (down749 h749)) (rowBound29 _rows)) rfl

theorem ban748_n750 (_rows : Prices q) : hit748 q → ¬ hit750 q → False :=
  fun h748 h750 => Strict.close (Strict.combine (Strict.combine (up748 h748) (down750 h750)) (rowBound30 _rows)) rfl

theorem ban747_n7 (_rows : Prices q) : hit747 q → ¬ hit7 q → False :=
  fun h747 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down7 h7)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban747_n45 (_rows : Prices q) : hit747 q → ¬ hit45 q → False :=
  fun h747 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (down45 h45)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban747_n98 (_rows : Prices q) : hit747 q → ¬ hit98 q → False :=
  fun h747 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (down98 h98)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban747_n149 (_rows : Prices q) : hit747 q → ¬ hit149 q → False :=
  fun h747 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down149 h149)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban747_n189 (_rows : Prices q) : hit747 q → ¬ hit189 q → False :=
  fun h747 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down189 h189)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban747_n279 (_rows : Prices q) : hit747 q → ¬ hit279 q → False :=
  fun h747 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down279 h279)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound13 _rows)) (rowBound0 _rows)) rfl

theorem ban747_n320 (_rows : Prices q) : hit747 q → ¬ hit320 q → False :=
  fun h747 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down320 h320)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound0 _rows)) rfl

theorem ban747_n326 (_rows : Prices q) : hit747 q → ¬ hit326 q → False :=
  fun h747 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down326 h326)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound0 _rows)) rfl

theorem ban747_n681 (_rows : Prices q) : hit747 q → ¬ hit681 q → False :=
  fun h747 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down681 h681)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban747_n716 (_rows : Prices q) : hit747 q → ¬ hit716 q → False :=
  fun h747 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down716 h716)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban747_n751 (_rows : Prices q) : hit747 q → ¬ hit751 q → False :=
  fun h747 h751 => Strict.close (Strict.combine (Strict.combine (up747 h747) (down751 h751)) (rowBound29 _rows)) rfl

theorem ban747_n752 (_rows : Prices q) : hit747 q → ¬ hit752 q → False :=
  fun h747 h752 => Strict.close (Strict.combine (Strict.combine (up747 h747) (down752 h752)) (rowBound30 _rows)) rfl

theorem ban745_n57 (_rows : Prices q) : hit745 q → ¬ hit57 q → False :=
  fun h745 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up745 h745))) (down57 h57)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban745_n62 (_rows : Prices q) : hit745 q → ¬ hit62 q → False :=
  fun h745 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down62 h62)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban745_n85 (_rows : Prices q) : hit745 q → ¬ hit85 q → False :=
  fun h745 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down85 h85)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban745_n664 (_rows : Prices q) : hit745 q → ¬ hit664 q → False :=
  fun h745 h664 => Strict.close (Strict.combine (Strict.combine (up745 h745) (down664 h664)) (rowBound0 _rows)) rfl

theorem ban745_n727 (_rows : Prices q) : hit745 q → ¬ hit727 q → False :=
  fun h745 h727 => Strict.close (Strict.combine (Strict.combine (up745 h745) (down727 h727)) (rowBound26 _rows)) rfl

theorem ban745_n744 (_rows : Prices q) : hit745 q → ¬ hit744 q → False :=
  fun h745 h744 => Strict.close (Strict.combine (Strict.combine (up745 h745) (down744 h744)) (rowBound31 _rows)) rfl

theorem ban745_n746 (_rows : Prices q) : hit745 q → ¬ hit746 q → False :=
  fun h745 h746 => Strict.close (Strict.combine (Strict.combine (up745 h745) (down746 h746)) (rowBound29 _rows)) rfl

theorem ban744_n62 (_rows : Prices q) : hit744 q → ¬ hit62 q → False :=
  fun h744 h62 => Strict.close (Strict.combine (Strict.combine (up744 h744) (down62 h62)) (rowBound35 _rows)) rfl

theorem ban743_n62 (_rows : Prices q) : hit743 q → ¬ hit62 q → False :=
  fun h743 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down62 h62)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban743_n180 (_rows : Prices q) : hit743 q → ¬ hit180 q → False :=
  fun h743 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down180 h180)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban743_n213 (_rows : Prices q) : hit743 q → ¬ hit213 q → False :=
  fun h743 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down213 h213)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban743_n305 (_rows : Prices q) : hit743 q → ¬ hit305 q → False :=
  fun h743 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down305 h305)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) rfl

theorem ban743_n353 (_rows : Prices q) : hit743 q → ¬ hit353 q → False :=
  fun h743 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down353 h353)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) rfl

theorem ban743_n726 (_rows : Prices q) : hit743 q → ¬ hit726 q → False :=
  fun h743 h726 => Strict.close (Strict.combine (Strict.combine (up743 h743) (down726 h726)) (rowBound26 _rows)) rfl

theorem ban743_n738 (_rows : Prices q) : hit743 q → ¬ hit738 q → False :=
  fun h743 h738 => Strict.close (Strict.combine (Strict.combine (up743 h743) (down738 h738)) (rowBound28 _rows)) rfl

theorem ban743_n742 (_rows : Prices q) : hit743 q → ¬ hit742 q → False :=
  fun h743 h742 => Strict.close (Strict.combine (Strict.combine (up743 h743) (down742 h742)) (rowBound30 _rows)) rfl

theorem ban743_n744 (_rows : Prices q) : hit743 q → ¬ hit744 q → False :=
  fun h743 h744 => Strict.close (Strict.combine (Strict.combine (up743 h743) (down744 h744)) (rowBound32 _rows)) rfl

theorem ban742_n693 (_rows : Prices q) : hit742 q → ¬ hit693 q → False :=
  fun h742 h693 => Strict.close (Strict.combine (Strict.combine (up742 h742) (down693 h693)) (rowBound24 _rows)) rfl

theorem ban742_n725 (_rows : Prices q) : hit742 q → ¬ hit725 q → False :=
  fun h742 h725 => Strict.close (Strict.combine (Strict.combine (up742 h742) (down725 h725)) (rowBound26 _rows)) rfl

theorem ban742_n737 (_rows : Prices q) : hit742 q → ¬ hit737 q → False :=
  fun h742 h737 => Strict.close (Strict.combine (Strict.combine (up742 h742) (down737 h737)) (rowBound28 _rows)) rfl

theorem ban741_n60 (_rows : Prices q) : hit741 q → ¬ hit60 q → False :=
  fun h741 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down60 h60)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban741_n61 (_rows : Prices q) : hit741 q → ¬ hit61 q → False :=
  fun h741 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down61 h61)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban741_n63 (_rows : Prices q) : hit741 q → ¬ hit63 q → False :=
  fun h741 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down63 h63)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound16 _rows)) rfl

theorem ban741_n184 (_rows : Prices q) : hit741 q → ¬ hit184 q → False :=
  fun h741 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down184 h184)) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban741_n659 (_rows : Prices q) : hit741 q → ¬ hit659 q → False :=
  fun h741 h659 => Strict.close (Strict.combine (Strict.combine (up741 h741) (down659 h659)) (rowBound6 _rows)) rfl

theorem ban741_n684 (_rows : Prices q) : hit741 q → ¬ hit684 q → False :=
  fun h741 h684 => Strict.close (Strict.combine (Strict.combine (up741 h741) (down684 h684)) (rowBound3 _rows)) rfl

theorem ban740_n59 (_rows : Prices q) : hit740 q → ¬ hit59 q → False :=
  fun h740 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down59 h59)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban740_n184 (_rows : Prices q) : hit740 q → ¬ hit184 q → False :=
  fun h740 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down184 h184)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban740_n649 (_rows : Prices q) : hit740 q → ¬ hit649 q → False :=
  fun h740 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down649 h649)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban740_n662 (_rows : Prices q) : hit740 q → ¬ hit662 q → False :=
  fun h740 h662 => Strict.close (Strict.combine (Strict.combine (up740 h740) (down662 h662)) (rowBound0 _rows)) rfl

theorem ban740_n684 (_rows : Prices q) : hit740 q → ¬ hit684 q → False :=
  fun h740 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down684 h684)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban740_n688 (_rows : Prices q) : hit740 q → ¬ hit688 q → False :=
  fun h740 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down688 h688)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban740_n692 (_rows : Prices q) : hit740 q → ¬ hit692 q → False :=
  fun h740 h692 => Strict.close (Strict.combine (Strict.combine (up740 h740) (down692 h692)) (rowBound24 _rows)) rfl

theorem ban740_n721 (_rows : Prices q) : hit740 q → ¬ hit721 q → False :=
  fun h740 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down721 h721)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban740_n724 (_rows : Prices q) : hit740 q → ¬ hit724 q → False :=
  fun h740 h724 => Strict.close (Strict.combine (Strict.combine (up740 h740) (down724 h724)) (rowBound26 _rows)) rfl

theorem ban740_n733 (_rows : Prices q) : hit740 q → ¬ hit733 q → False :=
  fun h740 h733 => Strict.close (Strict.combine (Strict.combine (up740 h740) (down733 h733)) (rowBound27 _rows)) rfl

theorem ban740_n736 (_rows : Prices q) : hit740 q → ¬ hit736 q → False :=
  fun h740 h736 => Strict.close (Strict.combine (Strict.combine (up740 h740) (down736 h736)) (rowBound28 _rows)) rfl

theorem ban740_n741 (_rows : Prices q) : hit740 q → ¬ hit741 q → False :=
  fun h740 h741 => Strict.close (Strict.combine (Strict.combine (up740 h740) (down741 h741)) (rowBound29 _rows)) rfl

theorem ban738_n722 (_rows : Prices q) : hit738 q → ¬ hit722 q → False :=
  fun h738 h722 => Strict.close (Strict.combine (Strict.combine (up738 h738) (down722 h722)) (rowBound26 _rows)) rfl

theorem ban738_n737 (_rows : Prices q) : hit738 q → ¬ hit737 q → False :=
  fun h738 h737 => Strict.close (Strict.combine (Strict.combine (up738 h738) (down737 h737)) (rowBound30 _rows)) rfl

theorem ban736_n59 (_rows : Prices q) : hit736 q → ¬ hit59 q → False :=
  fun h736 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down59 h59)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban736_n61 (_rows : Prices q) : hit736 q → ¬ hit61 q → False :=
  fun h736 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down61 h61)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban736_n721 (_rows : Prices q) : hit736 q → ¬ hit721 q → False :=
  fun h736 h721 => Strict.close (Strict.combine (Strict.combine (up736 h736) (down721 h721)) (rowBound26 _rows)) rfl

theorem ban735_n58 (_rows : Prices q) : hit735 q → ¬ hit58 q → False :=
  fun h735 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down58 h58)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban735_n61 (_rows : Prices q) : hit735 q → ¬ hit61 q → False :=
  fun h735 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down61 h61)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban735_n95 (_rows : Prices q) : hit735 q → ¬ hit95 q → False :=
  fun h735 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (down95 h95)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound16 _rows)) rfl

theorem ban735_n189 (_rows : Prices q) : hit735 q → ¬ hit189 q → False :=
  fun h735 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down189 h189)) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban735_n316 (_rows : Prices q) : hit735 q → ¬ hit316 q → False :=
  fun h735 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down316 h316)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban735_n657 (_rows : Prices q) : hit735 q → ¬ hit657 q → False :=
  fun h735 h657 => Strict.close (Strict.combine (Strict.combine (up735 h735) (down657 h657)) (rowBound6 _rows)) rfl

theorem ban735_n660 (_rows : Prices q) : hit735 q → ¬ hit660 q → False :=
  fun h735 h660 => Strict.close (Strict.combine (Strict.combine (up735 h735) (down660 h660)) (rowBound0 _rows)) rfl

theorem ban735_n682 (_rows : Prices q) : hit735 q → ¬ hit682 q → False :=
  fun h735 h682 => Strict.close (Strict.combine (Strict.combine (up735 h735) (down682 h682)) (rowBound3 _rows)) rfl

theorem ban735_n690 (_rows : Prices q) : hit735 q → ¬ hit690 q → False :=
  fun h735 h690 => Strict.close (Strict.combine (Strict.combine (up735 h735) (down690 h690)) (rowBound24 _rows)) rfl

theorem ban735_n720 (_rows : Prices q) : hit735 q → ¬ hit720 q → False :=
  fun h735 h720 => Strict.close (Strict.combine (Strict.combine (up735 h735) (down720 h720)) (rowBound26 _rows)) rfl

theorem ban735_n730 (_rows : Prices q) : hit735 q → ¬ hit730 q → False :=
  fun h735 h730 => Strict.close (Strict.combine (Strict.combine (up735 h735) (down730 h730)) (rowBound27 _rows)) rfl

theorem ban733_753 (_rows : Prices q) : hit733 q → hit753 q → False :=
  fun h733 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up753 h753))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban733_n59 (_rows : Prices q) : hit733 q → ¬ hit59 q → False :=
  fun h733 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down59 h59)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban733_n60 (_rows : Prices q) : hit733 q → ¬ hit60 q → False :=
  fun h733 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down60 h60)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban733_n82 (_rows : Prices q) : hit733 q → ¬ hit82 q → False :=
  fun h733 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down82 h82)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban733_n638 (_rows : Prices q) : hit733 q → ¬ hit638 q → False :=
  fun h733 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down638 h638)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban732_n58 (_rows : Prices q) : hit732 q → ¬ hit58 q → False :=
  fun h732 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down58 h58)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban732_n60 (_rows : Prices q) : hit732 q → ¬ hit60 q → False :=
  fun h732 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down60 h60)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban732_n63 (_rows : Prices q) : hit732 q → ¬ hit63 q → False :=
  fun h732 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down63 h63)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban732_n67 (_rows : Prices q) : hit732 q → ¬ hit67 q → False :=
  fun h732 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (down67 h67)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban732_n94 (_rows : Prices q) : hit732 q → ¬ hit94 q → False :=
  fun h732 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (down94 h94)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban732_n184 (_rows : Prices q) : hit732 q → ¬ hit184 q → False :=
  fun h732 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down184 h184)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) rfl

theorem ban732_n189 (_rows : Prices q) : hit732 q → ¬ hit189 q → False :=
  fun h732 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down189 h189)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban732_n320 (_rows : Prices q) : hit732 q → ¬ hit320 q → False :=
  fun h732 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down320 h320)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban732_n681 (_rows : Prices q) : hit732 q → ¬ hit681 q → False :=
  fun h732 h681 => Strict.close (Strict.combine (Strict.combine (up732 h732) (down681 h681)) (rowBound3 _rows)) rfl

theorem ban732_n717 (_rows : Prices q) : hit732 q → ¬ hit717 q → False :=
  fun h732 h717 => Strict.close (Strict.combine (Strict.combine (up732 h732) (down717 h717)) (rowBound26 _rows)) rfl

theorem ban731_n59 (_rows : Prices q) : hit731 q → ¬ hit59 q → False :=
  fun h731 h59 => Strict.close (Strict.combine (Strict.combine (up731 h731) (down59 h59)) (rowBound35 _rows)) rfl

theorem ban730_n58 (_rows : Prices q) : hit730 q → ¬ hit58 q → False :=
  fun h730 h58 => Strict.close (Strict.combine (Strict.combine (up730 h730) (down58 h58)) (rowBound35 _rows)) rfl

theorem ban730_n189 (_rows : Prices q) : hit730 q → ¬ hit189 q → False :=
  fun h730 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down189 h189)) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban729_n58 (_rows : Prices q) : hit729 q → ¬ hit58 q → False :=
  fun h729 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down58 h58)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban729_n59 (_rows : Prices q) : hit729 q → ¬ hit59 q → False :=
  fun h729 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down59 h59)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban729_n189 (_rows : Prices q) : hit729 q → ¬ hit189 q → False :=
  fun h729 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down189 h189)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban729_n326 (_rows : Prices q) : hit729 q → ¬ hit326 q → False :=
  fun h729 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down326 h326)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound0 _rows)) rfl

theorem ban728_n189 (_rows : Prices q) : hit728 q → ¬ hit189 q → False :=
  fun h728 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down189 h189)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban728_n320 (_rows : Prices q) : hit728 q → ¬ hit320 q → False :=
  fun h728 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down320 h320)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound0 _rows)) rfl

theorem ban728_n326 (_rows : Prices q) : hit728 q → ¬ hit326 q → False :=
  fun h728 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down326 h326)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound0 _rows)) rfl

theorem ban728_n729 (_rows : Prices q) : hit728 q → ¬ hit729 q → False :=
  fun h728 h729 => Strict.close (Strict.combine (Strict.combine (up728 h728) (down729 h729)) (rowBound28 _rows)) rfl

theorem ban726_n213 (_rows : Prices q) : hit726 q → ¬ hit213 q → False :=
  fun h726 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down213 h213)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban726_n353 (_rows : Prices q) : hit726 q → ¬ hit353 q → False :=
  fun h726 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down353 h353)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) rfl

theorem ban726_n722 (_rows : Prices q) : hit726 q → ¬ hit722 q → False :=
  fun h726 h722 => Strict.close (Strict.combine (Strict.combine (up726 h726) (down722 h722)) (rowBound28 _rows)) rfl

theorem ban726_n725 (_rows : Prices q) : hit726 q → ¬ hit725 q → False :=
  fun h726 h725 => Strict.close (Strict.combine (Strict.combine (up726 h726) (down725 h725)) (rowBound30 _rows)) rfl

theorem ban724_n63 (_rows : Prices q) : hit724 q → ¬ hit63 q → False :=
  fun h724 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down63 h63)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban724_n184 (_rows : Prices q) : hit724 q → ¬ hit184 q → False :=
  fun h724 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down184 h184)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban724_n659 (_rows : Prices q) : hit724 q → ¬ hit659 q → False :=
  fun h724 h659 => Strict.close (Strict.combine (Strict.combine (up724 h724) (down659 h659)) (rowBound0 _rows)) rfl

theorem ban724_n684 (_rows : Prices q) : hit724 q → ¬ hit684 q → False :=
  fun h724 h684 => Strict.close (Strict.combine (Strict.combine (up724 h724) (down684 h684)) (rowBound24 _rows)) rfl

theorem ban724_n718 (_rows : Prices q) : hit724 q → ¬ hit718 q → False :=
  fun h724 h718 => Strict.close (Strict.combine (Strict.combine (up724 h724) (down718 h718)) (rowBound27 _rows)) rfl

theorem ban724_n721 (_rows : Prices q) : hit724 q → ¬ hit721 q → False :=
  fun h724 h721 => Strict.close (Strict.combine (Strict.combine (up724 h724) (down721 h721)) (rowBound28 _rows)) rfl

theorem ban724_n725 (_rows : Prices q) : hit724 q → ¬ hit725 q → False :=
  fun h724 h725 => Strict.close (Strict.combine (Strict.combine (up724 h724) (down725 h725)) (rowBound31 _rows)) rfl

theorem ban720_n189 (_rows : Prices q) : hit720 q → ¬ hit189 q → False :=
  fun h720 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down189 h189)) (rowBound35 _rows)) (rowBound16 _rows)) (rowBound24 _rows)) rfl

theorem ban719_n189 (_rows : Prices q) : hit719 q → ¬ hit189 q → False :=
  fun h719 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down189 h189)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban719_n326 (_rows : Prices q) : hit719 q → ¬ hit326 q → False :=
  fun h719 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down326 h326)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) (rowBound0 _rows)) rfl

theorem ban719_n657 (_rows : Prices q) : hit719 q → ¬ hit657 q → False :=
  fun h719 h657 => Strict.close (Strict.combine (Strict.combine (up719 h719) (down657 h657)) (rowBound0 _rows)) rfl

theorem ban719_n720 (_rows : Prices q) : hit719 q → ¬ hit720 q → False :=
  fun h719 h720 => Strict.close (Strict.combine (Strict.combine (up719 h719) (down720 h720)) (rowBound29 _rows)) rfl

theorem ban718_n184 (_rows : Prices q) : hit718 q → ¬ hit184 q → False :=
  fun h718 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down184 h184)) (rowBound35 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban717_n63 (_rows : Prices q) : hit717 q → ¬ hit63 q → False :=
  fun h717 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down63 h63)) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban717_n184 (_rows : Prices q) : hit717 q → ¬ hit184 q → False :=
  fun h717 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down184 h184)) (rowBound35 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) rfl

theorem ban716_n189 (_rows : Prices q) : hit716 q → ¬ hit189 q → False :=
  fun h716 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down189 h189)) (rowBound35 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban716_n326 (_rows : Prices q) : hit716 q → ¬ hit326 q → False :=
  fun h716 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down326 h326)) (rowBound35 _rows)) (rowBound13 _rows)) (rowBound0 _rows)) rfl

theorem ban715_n63 (_rows : Prices q) : hit715 q → ¬ hit63 q → False :=
  fun h715 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down63 h63)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban715_n189 (_rows : Prices q) : hit715 q → ¬ hit189 q → False :=
  fun h715 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down189 h189)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban715_n320 (_rows : Prices q) : hit715 q → ¬ hit320 q → False :=
  fun h715 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down320 h320)) (rowBound35 _rows)) (rowBound13 _rows)) (rowBound0 _rows)) rfl

theorem ban715_n326 (_rows : Prices q) : hit715 q → ¬ hit326 q → False :=
  fun h715 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down326 h326)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound13 _rows)) (rowBound0 _rows)) rfl

theorem ban715_n681 (_rows : Prices q) : hit715 q → ¬ hit681 q → False :=
  fun h715 h681 => Strict.close (Strict.combine (Strict.combine (up715 h715) (down681 h681)) (rowBound24 _rows)) rfl

theorem ban715_n716 (_rows : Prices q) : hit715 q → ¬ hit716 q → False :=
  fun h715 h716 => Strict.close (Strict.combine (Strict.combine (up715 h715) (down716 h716)) (rowBound28 _rows)) rfl

theorem ban715_n717 (_rows : Prices q) : hit715 q → ¬ hit717 q → False :=
  fun h715 h717 => Strict.close (Strict.combine (Strict.combine (up715 h715) (down717 h717)) (rowBound29 _rows)) rfl

theorem ban715_n718 (_rows : Prices q) : hit715 q → ¬ hit718 q → False :=
  fun h715 h718 => Strict.close (Strict.combine (Strict.combine (up715 h715) (down718 h718)) (rowBound30 _rows)) rfl

theorem ban713_n112 (_rows : Prices q) : hit713 q → ¬ hit112 q → False :=
  fun h713 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down112 h112)) (rowBound35 _rows)) (rowBound23 _rows)) rfl

theorem ban713_n117 (_rows : Prices q) : hit713 q → ¬ hit117 q → False :=
  fun h713 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up713 h713))) (down117 h117)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound23 _rows)) rfl

theorem ban713_n151 (_rows : Prices q) : hit713 q → ¬ hit151 q → False :=
  fun h713 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up713 h713))) (down151 h151)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban713_n174 (_rows : Prices q) : hit713 q → ¬ hit174 q → False :=
  fun h713 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up713 h713))) (down174 h174)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban713_n206 (_rows : Prices q) : hit713 q → ¬ hit206 q → False :=
  fun h713 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up713 h713))) (down206 h206)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban712_n116 (_rows : Prices q) : hit712 q → ¬ hit116 q → False :=
  fun h712 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up712 h712))) (down116 h116)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound20 _rows)) rfl

theorem ban712_n157 (_rows : Prices q) : hit712 q → ¬ hit157 q → False :=
  fun h712 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down157 h157)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban712_n180 (_rows : Prices q) : hit712 q → ¬ hit180 q → False :=
  fun h712 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down180 h180)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban712_n213 (_rows : Prices q) : hit712 q → ¬ hit213 q → False :=
  fun h712 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down213 h213)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban712_n400 (_rows : Prices q) : hit712 q → ¬ hit400 q → False :=
  fun h712 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down400 h400)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) rfl

theorem ban712_n404 (_rows : Prices q) : hit712 q → ¬ hit404 q → False :=
  fun h712 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up712 h712))) (down404 h404)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) rfl

theorem ban712_n685 (_rows : Prices q) : hit712 q → ¬ hit685 q → False :=
  fun h712 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down685 h685)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban712_n693 (_rows : Prices q) : hit712 q → ¬ hit693 q → False :=
  fun h712 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down693 h693)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban712_n702 (_rows : Prices q) : hit712 q → ¬ hit702 q → False :=
  fun h712 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down702 h702)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban711_n136 (_rows : Prices q) : hit711 q → ¬ hit136 q → False :=
  fun h711 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down136 h136)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound16 _rows)) rfl

theorem ban711_n184 (_rows : Prices q) : hit711 q → ¬ hit184 q → False :=
  fun h711 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down184 h184)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) (rowBound2 _rows)) rfl

theorem ban711_n649 (_rows : Prices q) : hit711 q → ¬ hit649 q → False :=
  fun h711 h649 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down649 h649)) (rowBound7 _rows)) rfl

theorem ban711_n652 (_rows : Prices q) : hit711 q → ¬ hit652 q → False :=
  fun h711 h652 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down652 h652)) (rowBound6 _rows)) rfl

theorem ban711_n684 (_rows : Prices q) : hit711 q → ¬ hit684 q → False :=
  fun h711 h684 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down684 h684)) (rowBound2 _rows)) rfl

theorem ban710_n114 (_rows : Prices q) : hit710 q → ¬ hit114 q → False :=
  fun h710 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up710 h710))) (down114 h114)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban710_n136 (_rows : Prices q) : hit710 q → ¬ hit136 q → False :=
  fun h710 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down136 h136)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban710_n375 (_rows : Prices q) : hit710 q → ¬ hit375 q → False :=
  fun h710 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down375 h375)) (rowBound35 _rows)) (rowBound13 _rows)) (rowBound0 _rows)) rfl

theorem ban710_n418 (_rows : Prices q) : hit710 q → ¬ hit418 q → False :=
  fun h710 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down418 h418)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound0 _rows)) rfl

theorem ban710_n649 (_rows : Prices q) : hit710 q → ¬ hit649 q → False :=
  fun h710 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down649 h649)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban710_n652 (_rows : Prices q) : hit710 q → ¬ hit652 q → False :=
  fun h710 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down652 h652)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban710_n654 (_rows : Prices q) : hit710 q → ¬ hit654 q → False :=
  fun h710 h654 => Strict.close (Strict.combine (Strict.combine (up710 h710) (down654 h654)) (rowBound0 _rows)) rfl

theorem ban710_n684 (_rows : Prices q) : hit710 q → ¬ hit684 q → False :=
  fun h710 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down684 h684)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban710_n688 (_rows : Prices q) : hit710 q → ¬ hit688 q → False :=
  fun h710 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down688 h688)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban710_n692 (_rows : Prices q) : hit710 q → ¬ hit692 q → False :=
  fun h710 h692 => Strict.close (Strict.combine (Strict.combine (up710 h710) (down692 h692)) (rowBound25 _rows)) rfl

theorem ban710_n693 (_rows : Prices q) : hit710 q → ¬ hit693 q → False :=
  fun h710 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down693 h693)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban710_n697 (_rows : Prices q) : hit710 q → ¬ hit697 q → False :=
  fun h710 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down697 h697)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban710_n701 (_rows : Prices q) : hit710 q → ¬ hit701 q → False :=
  fun h710 h701 => Strict.close (Strict.combine (Strict.combine (up710 h710) (down701 h701)) (rowBound26 _rows)) rfl

theorem ban710_n702 (_rows : Prices q) : hit710 q → ¬ hit702 q → False :=
  fun h710 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down702 h702)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban710_n705 (_rows : Prices q) : hit710 q → ¬ hit705 q → False :=
  fun h710 h705 => Strict.close (Strict.combine (Strict.combine (up710 h710) (down705 h705)) (rowBound27 _rows)) rfl

theorem ban710_n708 (_rows : Prices q) : hit710 q → ¬ hit708 q → False :=
  fun h710 h708 => Strict.close (Strict.combine (Strict.combine (up710 h710) (down708 h708)) (rowBound28 _rows)) rfl

theorem ban710_n711 (_rows : Prices q) : hit710 q → ¬ hit711 q → False :=
  fun h710 h711 => Strict.close (Strict.combine (Strict.combine (up710 h710) (down711 h711)) (rowBound29 _rows)) rfl

theorem ban708_n115 (_rows : Prices q) : hit708 q → ¬ hit115 q → False :=
  fun h708 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up708 h708))) (down115 h115)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound16 _rows)) rfl

theorem ban707_n125 (_rows : Prices q) : hit707 q → ¬ hit125 q → False :=
  fun h707 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down125 h125)) (rowBound35 _rows)) (rowBound16 _rows)) rfl

theorem ban707_n682 (_rows : Prices q) : hit707 q → ¬ hit682 q → False :=
  fun h707 h682 => Strict.close (Strict.combine (Strict.combine (up707 h707) (down682 h682)) (rowBound2 _rows)) rfl

theorem ban707_n690 (_rows : Prices q) : hit707 q → ¬ hit690 q → False :=
  fun h707 h690 => Strict.close (Strict.combine (Strict.combine (up707 h707) (down690 h690)) (rowBound25 _rows)) rfl

theorem ban707_n699 (_rows : Prices q) : hit707 q → ¬ hit699 q → False :=
  fun h707 h699 => Strict.close (Strict.combine (Strict.combine (up707 h707) (down699 h699)) (rowBound26 _rows)) rfl

theorem ban706_733 (_rows : Prices q) : hit706 q → hit733 q → False :=
  fun h706 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up733 h733))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound13 _rows)) rfl

theorem ban706_n112 (_rows : Prices q) : hit706 q → ¬ hit112 q → False :=
  fun h706 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down112 h112)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban706_n113 (_rows : Prices q) : hit706 q → ¬ hit113 q → False :=
  fun h706 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (down113 h113)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban706_n115 (_rows : Prices q) : hit706 q → ¬ hit115 q → False :=
  fun h706 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (down115 h115)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban706_n125 (_rows : Prices q) : hit706 q → ¬ hit125 q → False :=
  fun h706 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down125 h125)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban706_n126 (_rows : Prices q) : hit706 q → ¬ hit126 q → False :=
  fun h706 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (down126 h126)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban706_n149 (_rows : Prices q) : hit706 q → ¬ hit149 q → False :=
  fun h706 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down149 h149)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban706_n189 (_rows : Prices q) : hit706 q → ¬ hit189 q → False :=
  fun h706 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down189 h189)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban706_n199 (_rows : Prices q) : hit706 q → ¬ hit199 q → False :=
  fun h706 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (down199 h199)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound2 _rows)) rfl

theorem ban706_n200 (_rows : Prices q) : hit706 q → ¬ hit200 q → False :=
  fun h706 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (down200 h200)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) (rowBound2 _rows)) rfl

theorem ban706_n379 (_rows : Prices q) : hit706 q → ¬ hit379 q → False :=
  fun h706 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down379 h379)) (rowBound35 _rows)) (rowBound13 _rows)) (rowBound0 _rows)) rfl

theorem ban706_n503 (_rows : Prices q) : hit706 q → ¬ hit503 q → False :=
  fun h706 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down503 h503)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound0 _rows)) rfl

theorem ban706_n509 (_rows : Prices q) : hit706 q → ¬ hit509 q → False :=
  fun h706 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (down509 h509)) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban706_n682 (_rows : Prices q) : hit706 q → ¬ hit682 q → False :=
  fun h706 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down682 h682)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban706_n687 (_rows : Prices q) : hit706 q → ¬ hit687 q → False :=
  fun h706 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down687 h687)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban706_n689 (_rows : Prices q) : hit706 q → ¬ hit689 q → False :=
  fun h706 h689 => Strict.close (Strict.combine (Strict.combine (up706 h706) (down689 h689)) (rowBound25 _rows)) rfl

theorem ban706_n690 (_rows : Prices q) : hit706 q → ¬ hit690 q → False :=
  fun h706 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down690 h690)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban706_n696 (_rows : Prices q) : hit706 q → ¬ hit696 q → False :=
  fun h706 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down696 h696)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban706_n698 (_rows : Prices q) : hit706 q → ¬ hit698 q → False :=
  fun h706 h698 => Strict.close (Strict.combine (Strict.combine (up706 h706) (down698 h698)) (rowBound26 _rows)) rfl

theorem ban706_n699 (_rows : Prices q) : hit706 q → ¬ hit699 q → False :=
  fun h706 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down699 h699)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban706_n704 (_rows : Prices q) : hit706 q → ¬ hit704 q → False :=
  fun h706 h704 => Strict.close (Strict.combine (Strict.combine (up706 h706) (down704 h704)) (rowBound27 _rows)) rfl

theorem ban706_n707 (_rows : Prices q) : hit706 q → ¬ hit707 q → False :=
  fun h706 h707 => Strict.close (Strict.combine (Strict.combine (up706 h706) (down707 h707)) (rowBound29 _rows)) rfl

theorem ban706_n708 (_rows : Prices q) : hit706 q → ¬ hit708 q → False :=
  fun h706 h708 => Strict.close (Strict.combine (Strict.combine (up706 h706) (down708 h708)) (rowBound30 _rows)) rfl

theorem ban705_n114 (_rows : Prices q) : hit705 q → ¬ hit114 q → False :=
  fun h705 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up705 h705))) (down114 h114)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban705_n136 (_rows : Prices q) : hit705 q → ¬ hit136 q → False :=
  fun h705 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down136 h136)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban705_n184 (_rows : Prices q) : hit705 q → ¬ hit184 q → False :=
  fun h705 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down184 h184)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban705_n688 (_rows : Prices q) : hit705 q → ¬ hit688 q → False :=
  fun h705 h688 => Strict.close (Strict.combine (Strict.combine (up705 h705) (down688 h688)) (rowBound25 _rows)) rfl

theorem ban705_n697 (_rows : Prices q) : hit705 q → ¬ hit697 q → False :=
  fun h705 h697 => Strict.close (Strict.combine (Strict.combine (up705 h705) (down697 h697)) (rowBound26 _rows)) rfl

theorem ban704_n112 (_rows : Prices q) : hit704 q → ¬ hit112 q → False :=
  fun h704 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down112 h112)) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban704_n113 (_rows : Prices q) : hit704 q → ¬ hit113 q → False :=
  fun h704 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up704 h704))) (down113 h113)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban704_n125 (_rows : Prices q) : hit704 q → ¬ hit125 q → False :=
  fun h704 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down125 h125)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban704_n149 (_rows : Prices q) : hit704 q → ¬ hit149 q → False :=
  fun h704 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down149 h149)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban704_n189 (_rows : Prices q) : hit704 q → ¬ hit189 q → False :=
  fun h704 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down189 h189)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban704_n200 (_rows : Prices q) : hit704 q → ¬ hit200 q → False :=
  fun h704 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up704 h704))) (down200 h200)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) (rowBound2 _rows)) rfl

theorem ban704_n687 (_rows : Prices q) : hit704 q → ¬ hit687 q → False :=
  fun h704 h687 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down687 h687)) (rowBound25 _rows)) rfl

theorem ban704_n696 (_rows : Prices q) : hit704 q → ¬ hit696 q → False :=
  fun h704 h696 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down696 h696)) (rowBound26 _rows)) rfl

theorem ban703_721 (_rows : Prices q) : hit703 q → hit721 q → False :=
  fun h703 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up721 h721))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) (rowBound0 _rows)) rfl

theorem ban703_720 (_rows : Prices q) : hit703 q → hit720 q → False :=
  fun h703 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up720 h720))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) (rowBound0 _rows)) rfl

theorem ban703_n112 (_rows : Prices q) : hit703 q → ¬ hit112 q → False :=
  fun h703 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down112 h112)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban703_n113 (_rows : Prices q) : hit703 q → ¬ hit113 q → False :=
  fun h703 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (down113 h113)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban703_n114 (_rows : Prices q) : hit703 q → ¬ hit114 q → False :=
  fun h703 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (down114 h114)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban703_n125 (_rows : Prices q) : hit703 q → ¬ hit125 q → False :=
  fun h703 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down125 h125)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound13 _rows)) rfl

theorem ban703_n136 (_rows : Prices q) : hit703 q → ¬ hit136 q → False :=
  fun h703 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down136 h136)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban703_n149 (_rows : Prices q) : hit703 q → ¬ hit149 q → False :=
  fun h703 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down149 h149)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban703_n163 (_rows : Prices q) : hit703 q → ¬ hit163 q → False :=
  fun h703 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (down163 h163)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban703_n184 (_rows : Prices q) : hit703 q → ¬ hit184 q → False :=
  fun h703 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down184 h184)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban703_n189 (_rows : Prices q) : hit703 q → ¬ hit189 q → False :=
  fun h703 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down189 h189)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban703_n198 (_rows : Prices q) : hit703 q → ¬ hit198 q → False :=
  fun h703 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (down198 h198)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound2 _rows)) rfl

theorem ban703_n200 (_rows : Prices q) : hit703 q → ¬ hit200 q → False :=
  fun h703 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (down200 h200)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound13 _rows)) (rowBound2 _rows)) rfl

theorem ban703_n390 (_rows : Prices q) : hit703 q → ¬ hit390 q → False :=
  fun h703 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down390 h390)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) (rowBound0 _rows)) rfl

theorem ban703_n444 (_rows : Prices q) : hit703 q → ¬ hit444 q → False :=
  fun h703 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down444 h444)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound0 _rows)) rfl

theorem ban703_n681 (_rows : Prices q) : hit703 q → ¬ hit681 q → False :=
  fun h703 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down681 h681)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban703_n686 (_rows : Prices q) : hit703 q → ¬ hit686 q → False :=
  fun h703 h686 => Strict.close (Strict.combine (Strict.combine (up703 h703) (down686 h686)) (rowBound25 _rows)) rfl

theorem ban703_n687 (_rows : Prices q) : hit703 q → ¬ hit687 q → False :=
  fun h703 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down687 h687)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban703_n688 (_rows : Prices q) : hit703 q → ¬ hit688 q → False :=
  fun h703 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down688 h688)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban703_n695 (_rows : Prices q) : hit703 q → ¬ hit695 q → False :=
  fun h703 h695 => Strict.close (Strict.combine (Strict.combine (up703 h703) (down695 h695)) (rowBound26 _rows)) rfl

theorem ban703_n696 (_rows : Prices q) : hit703 q → ¬ hit696 q → False :=
  fun h703 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down696 h696)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban703_n697 (_rows : Prices q) : hit703 q → ¬ hit697 q → False :=
  fun h703 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down697 h697)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban703_n704 (_rows : Prices q) : hit703 q → ¬ hit704 q → False :=
  fun h703 h704 => Strict.close (Strict.combine (Strict.combine (up703 h703) (down704 h704)) (rowBound28 _rows)) rfl

theorem ban703_n705 (_rows : Prices q) : hit703 q → ¬ hit705 q → False :=
  fun h703 h705 => Strict.close (Strict.combine (Strict.combine (up703 h703) (down705 h705)) (rowBound30 _rows)) rfl

theorem ban701_732 (_rows : Prices q) : hit701 q → hit732 q → False :=
  fun h701 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up732 h732))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban701_n136 (_rows : Prices q) : hit701 q → ¬ hit136 q → False :=
  fun h701 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down136 h136)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban701_n184 (_rows : Prices q) : hit701 q → ¬ hit184 q → False :=
  fun h701 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down184 h184)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban701_n652 (_rows : Prices q) : hit701 q → ¬ hit652 q → False :=
  fun h701 h652 => Strict.close (Strict.combine (Strict.combine (up701 h701) (down652 h652)) (rowBound0 _rows)) rfl

theorem ban701_n684 (_rows : Prices q) : hit701 q → ¬ hit684 q → False :=
  fun h701 h684 => Strict.close (Strict.combine (Strict.combine (up701 h701) (down684 h684)) (rowBound25 _rows)) rfl

theorem ban701_n697 (_rows : Prices q) : hit701 q → ¬ hit697 q → False :=
  fun h701 h697 => Strict.close (Strict.combine (Strict.combine (up701 h701) (down697 h697)) (rowBound27 _rows)) rfl

theorem ban701_n702 (_rows : Prices q) : hit701 q → ¬ hit702 q → False :=
  fun h701 h702 => Strict.close (Strict.combine (Strict.combine (up701 h701) (down702 h702)) (rowBound31 _rows)) rfl

theorem ban699_n149 (_rows : Prices q) : hit699 q → ¬ hit149 q → False :=
  fun h699 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down149 h149)) (rowBound35 _rows)) (rowBound16 _rows)) rfl

theorem ban698_n149 (_rows : Prices q) : hit698 q → ¬ hit149 q → False :=
  fun h698 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down149 h149)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban698_n682 (_rows : Prices q) : hit698 q → ¬ hit682 q → False :=
  fun h698 h682 => Strict.close (Strict.combine (Strict.combine (up698 h698) (down682 h682)) (rowBound25 _rows)) rfl

theorem ban698_n696 (_rows : Prices q) : hit698 q → ¬ hit696 q → False :=
  fun h698 h696 => Strict.close (Strict.combine (Strict.combine (up698 h698) (down696 h696)) (rowBound27 _rows)) rfl

theorem ban698_n699 (_rows : Prices q) : hit698 q → ¬ hit699 q → False :=
  fun h698 h699 => Strict.close (Strict.combine (Strict.combine (up698 h698) (down699 h699)) (rowBound29 _rows)) rfl

theorem ban697_n136 (_rows : Prices q) : hit697 q → ¬ hit136 q → False :=
  fun h697 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down136 h136)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban697_n184 (_rows : Prices q) : hit697 q → ¬ hit184 q → False :=
  fun h697 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down184 h184)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban695_n149 (_rows : Prices q) : hit695 q → ¬ hit149 q → False :=
  fun h695 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down149 h149)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound13 _rows)) rfl

theorem ban695_n681 (_rows : Prices q) : hit695 q → ¬ hit681 q → False :=
  fun h695 h681 => Strict.close (Strict.combine (Strict.combine (up695 h695) (down681 h681)) (rowBound25 _rows)) rfl

theorem ban695_n696 (_rows : Prices q) : hit695 q → ¬ hit696 q → False :=
  fun h695 h696 => Strict.close (Strict.combine (Strict.combine (up695 h695) (down696 h696)) (rowBound28 _rows)) rfl

theorem ban692_n184 (_rows : Prices q) : hit692 q → ¬ hit184 q → False :=
  fun h692 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down184 h184)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban692_n684 (_rows : Prices q) : hit692 q → ¬ hit684 q → False :=
  fun h692 h684 => Strict.close (Strict.combine (Strict.combine (up692 h692) (down684 h684)) (rowBound26 _rows)) rfl

theorem ban692_n688 (_rows : Prices q) : hit692 q → ¬ hit688 q → False :=
  fun h692 h688 => Strict.close (Strict.combine (Strict.combine (up692 h692) (down688 h688)) (rowBound27 _rows)) rfl

theorem ban690_n189 (_rows : Prices q) : hit690 q → ¬ hit189 q → False :=
  fun h690 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down189 h189)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound16 _rows)) rfl

theorem ban689_n189 (_rows : Prices q) : hit689 q → ¬ hit189 q → False :=
  fun h689 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down189 h189)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound16 _rows)) rfl

theorem ban689_n682 (_rows : Prices q) : hit689 q → ¬ hit682 q → False :=
  fun h689 h682 => Strict.close (Strict.combine (Strict.combine (up689 h689) (down682 h682)) (rowBound26 _rows)) rfl

theorem ban689_n687 (_rows : Prices q) : hit689 q → ¬ hit687 q → False :=
  fun h689 h687 => Strict.close (Strict.combine (Strict.combine (up689 h689) (down687 h687)) (rowBound27 _rows)) rfl

theorem ban689_n690 (_rows : Prices q) : hit689 q → ¬ hit690 q → False :=
  fun h689 h690 => Strict.close (Strict.combine (Strict.combine (up689 h689) (down690 h690)) (rowBound29 _rows)) rfl

theorem ban688_753 (_rows : Prices q) : hit688 q → hit753 q → False :=
  fun h688 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up753 h753))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) (rowBound0 _rows)) rfl

theorem ban688_n184 (_rows : Prices q) : hit688 q → ¬ hit184 q → False :=
  fun h688 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down184 h184)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban686_n184 (_rows : Prices q) : hit686 q → ¬ hit184 q → False :=
  fun h686 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down184 h184)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban686_n189 (_rows : Prices q) : hit686 q → ¬ hit189 q → False :=
  fun h686 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down189 h189)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban686_n198 (_rows : Prices q) : hit686 q → ¬ hit198 q → False :=
  fun h686 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up686 h686))) (down198 h198)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban686_n681 (_rows : Prices q) : hit686 q → ¬ hit681 q → False :=
  fun h686 h681 => Strict.close (Strict.combine (Strict.combine (up686 h686) (down681 h681)) (rowBound26 _rows)) rfl

theorem ban686_n687 (_rows : Prices q) : hit686 q → ¬ hit687 q → False :=
  fun h686 h687 => Strict.close (Strict.combine (Strict.combine (up686 h686) (down687 h687)) (rowBound28 _rows)) rfl

theorem ban685_n213 (_rows : Prices q) : hit685 q → ¬ hit213 q → False :=
  fun h685 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down213 h213)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban684_n184 (_rows : Prices q) : hit684 q → ¬ hit184 q → False :=
  fun h684 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down184 h184)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban681_n184 (_rows : Prices q) : hit681 q → ¬ hit184 q → False :=
  fun h681 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down184 h184)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban677_762 (_rows : Prices q) : hit677 q → hit762 q → False :=
  fun h677 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up762 h762))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban677_706_725 (_rows : Prices q) : hit677 q → hit706 q → hit725 q → False :=
  fun h677 h706 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up706 h706))) (Strict.weak (up725 h725))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound13 _rows)) rfl

theorem ban677_705_722 (_rows : Prices q) : hit677 q → hit705 q → hit722 q → False :=
  fun h677 h705 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up705 h705))) (Strict.weak (up722 h722))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound13 _rows)) rfl

theorem ban677_n285 (_rows : Prices q) : hit677 q → ¬ hit285 q → False :=
  fun h677 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (down285 h285)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban677_n338 (_rows : Prices q) : hit677 q → ¬ hit338 q → False :=
  fun h677 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (down338 h338)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban677_n664 (_rows : Prices q) : hit677 q → ¬ hit664 q → False :=
  fun h677 h664 => Strict.close (Strict.combine (Strict.combine (up677 h677) (down664 h664)) (rowBound25 _rows)) rfl

theorem ban677_n670 (_rows : Prices q) : hit677 q → ¬ hit670 q → False :=
  fun h677 h670 => Strict.close (Strict.combine (Strict.combine (up677 h677) (down670 h670)) (rowBound26 _rows)) rfl

theorem ban676_n247 (_rows : Prices q) : hit676 q → ¬ hit247 q → False :=
  fun h676 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down247 h247)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban676_n295 (_rows : Prices q) : hit676 q → ¬ hit295 q → False :=
  fun h676 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down295 h295)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban676_n305 (_rows : Prices q) : hit676 q → ¬ hit305 q → False :=
  fun h676 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down305 h305)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban676_n362 (_rows : Prices q) : hit676 q → ¬ hit362 q → False :=
  fun h676 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up676 h676))) (down362 h362)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound2 _rows)) rfl

theorem ban676_n400 (_rows : Prices q) : hit676 q → ¬ hit400 q → False :=
  fun h676 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down400 h400)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban676_n402 (_rows : Prices q) : hit676 q → ¬ hit402 q → False :=
  fun h676 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up676 h676))) (down402 h402)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban676_n663 (_rows : Prices q) : hit676 q → ¬ hit663 q → False :=
  fun h676 h663 => Strict.close (Strict.combine (Strict.combine (up676 h676) (down663 h663)) (rowBound25 _rows)) rfl

theorem ban676_n669 (_rows : Prices q) : hit676 q → ¬ hit669 q → False :=
  fun h676 h669 => Strict.close (Strict.combine (Strict.combine (up676 h676) (down669 h669)) (rowBound26 _rows)) rfl

theorem ban674_682 (_rows : Prices q) : hit674 q → hit682 q → False :=
  fun h674 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up682 h682))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban674_n261 (_rows : Prices q) : hit674 q → ¬ hit261 q → False :=
  fun h674 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down261 h261)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban674_n301 (_rows : Prices q) : hit674 q → ¬ hit301 q → False :=
  fun h674 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down301 h301)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban674_n375 (_rows : Prices q) : hit674 q → ¬ hit375 q → False :=
  fun h674 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down375 h375)) (rowBound35 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban674_n390 (_rows : Prices q) : hit674 q → ¬ hit390 q → False :=
  fun h674 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down390 h390)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban674_n418 (_rows : Prices q) : hit674 q → ¬ hit418 q → False :=
  fun h674 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down418 h418)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban674_n649 (_rows : Prices q) : hit674 q → ¬ hit649 q → False :=
  fun h674 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down649 h649)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban674_n652 (_rows : Prices q) : hit674 q → ¬ hit652 q → False :=
  fun h674 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down652 h652)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban674_n654 (_rows : Prices q) : hit674 q → ¬ hit654 q → False :=
  fun h674 h654 => Strict.close (Strict.combine (Strict.combine (up674 h674) (down654 h654)) (rowBound24 _rows)) rfl

theorem ban674_n659 (_rows : Prices q) : hit674 q → ¬ hit659 q → False :=
  fun h674 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down659 h659)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban674_n662 (_rows : Prices q) : hit674 q → ¬ hit662 q → False :=
  fun h674 h662 => Strict.close (Strict.combine (Strict.combine (up674 h674) (down662 h662)) (rowBound25 _rows)) rfl

theorem ban674_n668 (_rows : Prices q) : hit674 q → ¬ hit668 q → False :=
  fun h674 h668 => Strict.close (Strict.combine (Strict.combine (up674 h674) (down668 h668)) (rowBound26 _rows)) rfl

theorem ban674_n675 (_rows : Prices q) : hit674 q → ¬ hit675 q → False :=
  fun h674 h675 => Strict.close (Strict.combine (Strict.combine (up674 h674) (down675 h675)) (rowBound29 _rows)) rfl

theorem ban672_n235 (_rows : Prices q) : hit672 q → ¬ hit235 q → False :=
  fun h672 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down235 h235)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban672_n279 (_rows : Prices q) : hit672 q → ¬ hit279 q → False :=
  fun h672 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down279 h279)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban672_n301 (_rows : Prices q) : hit672 q → ¬ hit301 q → False :=
  fun h672 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down301 h301)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban672_n316 (_rows : Prices q) : hit672 q → ¬ hit316 q → False :=
  fun h672 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down316 h316)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban672_n326 (_rows : Prices q) : hit672 q → ¬ hit326 q → False :=
  fun h672 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down326 h326)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban672_n379 (_rows : Prices q) : hit672 q → ¬ hit379 q → False :=
  fun h672 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down379 h379)) (rowBound35 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban672_n380 (_rows : Prices q) : hit672 q → ¬ hit380 q → False :=
  fun h672 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (down380 h380)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban672_n508 (_rows : Prices q) : hit672 q → ¬ hit508 q → False :=
  fun h672 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (down508 h508)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban672_n657 (_rows : Prices q) : hit672 q → ¬ hit657 q → False :=
  fun h672 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down657 h657)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban672_n660 (_rows : Prices q) : hit672 q → ¬ hit660 q → False :=
  fun h672 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down660 h660)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban672_n666 (_rows : Prices q) : hit672 q → ¬ hit666 q → False :=
  fun h672 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down666 h666)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban671_725_781 (_rows : Prices q) : hit671 q → hit725 q → hit781 q → False :=
  fun h671 h725 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up725 h725))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban671_721 (_rows : Prices q) : hit671 q → hit721 q → False :=
  fun h671 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up721 h721))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban671_720 (_rows : Prices q) : hit671 q → hit720 q → False :=
  fun h671 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up720 h720))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) rfl

theorem ban671_702_781 (_rows : Prices q) : hit671 q → hit702 q → hit781 q → False :=
  fun h671 h702 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up702 h702))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound13 _rows)) rfl

theorem ban671_699 (_rows : Prices q) : hit671 q → hit699 q → False :=
  fun h671 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up699 h699))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban671_690 (_rows : Prices q) : hit671 q → hit690 q → False :=
  fun h671 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up690 h690))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban671_682 (_rows : Prices q) : hit671 q → hit682 q → False :=
  fun h671 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up682 h682))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban671_n223 (_rows : Prices q) : hit671 q → ¬ hit223 q → False :=
  fun h671 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (down223 h223)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban671_n235 (_rows : Prices q) : hit671 q → ¬ hit235 q → False :=
  fun h671 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down235 h235)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound13 _rows)) rfl

theorem ban671_n261 (_rows : Prices q) : hit671 q → ¬ hit261 q → False :=
  fun h671 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down261 h261)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban671_n269 (_rows : Prices q) : hit671 q → ¬ hit269 q → False :=
  fun h671 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (down269 h269)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban671_n279 (_rows : Prices q) : hit671 q → ¬ hit279 q → False :=
  fun h671 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down279 h279)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban671_n320 (_rows : Prices q) : hit671 q → ¬ hit320 q → False :=
  fun h671 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down320 h320)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban671_n326 (_rows : Prices q) : hit671 q → ¬ hit326 q → False :=
  fun h671 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down326 h326)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban671_n444 (_rows : Prices q) : hit671 q → ¬ hit444 q → False :=
  fun h671 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down444 h444)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban669_n295 (_rows : Prices q) : hit669 q → ¬ hit295 q → False :=
  fun h669 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down295 h295)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban668_735 (_rows : Prices q) : hit668 q → hit735 q → False :=
  fun h668 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up735 h735))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound16 _rows)) (rowBound24 _rows)) rfl

theorem ban668_690 (_rows : Prices q) : hit668 q → hit690 q → False :=
  fun h668 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up690 h690))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound16 _rows)) rfl

theorem ban668_687 (_rows : Prices q) : hit668 q → hit687 q → False :=
  fun h668 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up687 h687))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban668_n261 (_rows : Prices q) : hit668 q → ¬ hit261 q → False :=
  fun h668 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down261 h261)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound16 _rows)) rfl

theorem ban668_n652 (_rows : Prices q) : hit668 q → ¬ hit652 q → False :=
  fun h668 h652 => Strict.close (Strict.combine (Strict.combine (up668 h668) (down652 h652)) (rowBound24 _rows)) rfl

theorem ban668_n659 (_rows : Prices q) : hit668 q → ¬ hit659 q → False :=
  fun h668 h659 => Strict.close (Strict.combine (Strict.combine (up668 h668) (down659 h659)) (rowBound25 _rows)) rfl

theorem ban666_703 (_rows : Prices q) : hit666 q → hit703 q → False :=
  fun h666 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban663_n305 (_rows : Prices q) : hit663 q → ¬ hit305 q → False :=
  fun h663 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down305 h305)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban662_n301 (_rows : Prices q) : hit662 q → ¬ hit301 q → False :=
  fun h662 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down301 h301)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound13 _rows)) rfl

theorem ban662_n649 (_rows : Prices q) : hit662 q → ¬ hit649 q → False :=
  fun h662 h649 => Strict.close (Strict.combine (Strict.combine (up662 h662) (down649 h649)) (rowBound24 _rows)) rfl

theorem ban662_n659 (_rows : Prices q) : hit662 q → ¬ hit659 q → False :=
  fun h662 h659 => Strict.close (Strict.combine (Strict.combine (up662 h662) (down659 h659)) (rowBound26 _rows)) rfl

theorem ban660_701 (_rows : Prices q) : hit660 q → hit701 q → False :=
  fun h660 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound16 _rows)) rfl

theorem ban660_n301 (_rows : Prices q) : hit660 q → ¬ hit301 q → False :=
  fun h660 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down301 h301)) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban659_704 (_rows : Prices q) : hit659 q → hit704 q → False :=
  fun h659 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up704 h704))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban658_713 (_rows : Prices q) : hit658 q → hit713 q → False :=
  fun h658 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound23 _rows)) rfl

theorem ban657_n316 (_rows : Prices q) : hit657 q → ¬ hit316 q → False :=
  fun h657 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down316 h316)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban654_720 (_rows : Prices q) : hit654 q → hit720 q → False :=
  fun h654 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up720 h720))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound16 _rows)) rfl

theorem ban654_717 (_rows : Prices q) : hit654 q → hit717 q → False :=
  fun h654 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up717 h717))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban654_n375 (_rows : Prices q) : hit654 q → ¬ hit375 q → False :=
  fun h654 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down375 h375)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban654_n390 (_rows : Prices q) : hit654 q → ¬ hit390 q → False :=
  fun h654 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down390 h390)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound16 _rows)) rfl

theorem ban654_n649 (_rows : Prices q) : hit654 q → ¬ hit649 q → False :=
  fun h654 h649 => Strict.close (Strict.combine (Strict.combine (up654 h654) (down649 h649)) (rowBound25 _rows)) rfl

theorem ban654_n652 (_rows : Prices q) : hit654 q → ¬ hit652 q → False :=
  fun h654 h652 => Strict.close (Strict.combine (Strict.combine (up654 h654) (down652 h652)) (rowBound26 _rows)) rfl

theorem ban652_735 (_rows : Prices q) : hit652 q → hit735 q → False :=
  fun h652 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up735 h735))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound16 _rows)) rfl

theorem ban652_732 (_rows : Prices q) : hit652 q → hit732 q → False :=
  fun h652 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up732 h732))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban651_745 (_rows : Prices q) : hit651 q → hit745 q → False :=
  fun h651 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up745 h745))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound23 _rows)) rfl

theorem ban649_748 (_rows : Prices q) : hit649 q → hit748 q → False :=
  fun h649 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban641_677_738 (_rows : Prices q) : hit641 q → hit677 q → hit738 q → False :=
  fun h641 h677 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up677 h677))) (Strict.weak (up738 h738))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban634_703_781 (_rows : Prices q) : hit634 q → hit703 q → hit781 q → False :=
  fun h634 h703 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up703 h703))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban631_n468 (_rows : Prices q) : hit631 q → ¬ hit468 q → False :=
  fun h631 h468 => Strict.close (Strict.combine (up631 h631) (down468 h468)) rfl

theorem ban630_761_781 (_rows : Prices q) : hit630 q → hit761 q → hit781 q → False :=
  fun h630 h761 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up761 h761))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban630_n527 (_rows : Prices q) : hit630 q → ¬ hit527 q → False :=
  fun h630 h527 => Strict.close (Strict.combine (up630 h630) (down527 h527)) rfl

theorem ban629_n617 (_rows : Prices q) : hit629 q → ¬ hit617 q → False :=
  fun h629 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down617 h617)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban628_n617 (_rows : Prices q) : hit628 q → ¬ hit617 q → False :=
  fun h628 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down617 h617)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban627_n617 (_rows : Prices q) : hit627 q → ¬ hit617 q → False :=
  fun h627 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down617 h617)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban625_701_784 (_rows : Prices q) : hit625 q → hit701 q → hit784 q → False :=
  fun h625 h701 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up701 h701))) (Strict.weak (up784 h784))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) (rowBound0 _rows)) rfl

theorem ban622_n189 (_rows : Prices q) : hit622 q → ¬ hit189 q → False :=
  fun h622 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down189 h189)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban622_n213 (_rows : Prices q) : hit622 q → ¬ hit213 q → False :=
  fun h622 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down213 h213)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban622_n457 (_rows : Prices q) : hit622 q → ¬ hit457 q → False :=
  fun h622 h457 => Strict.close (Strict.combine (Strict.combine (up622 h622) (down457 h457)) (rowBound6 _rows)) rfl

theorem ban622_n617 (_rows : Prices q) : hit622 q → ¬ hit617 q → False :=
  fun h622 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down617 h617)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban621_n617 (_rows : Prices q) : hit621 q → ¬ hit617 q → False :=
  fun h621 h617 => Strict.close (Strict.combine (Strict.combine (up621 h621) (down617 h617)) (rowBound0 _rows)) rfl

theorem ban620_n326 (_rows : Prices q) : hit620 q → ¬ hit326 q → False :=
  fun h620 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down326 h326)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban620_n353 (_rows : Prices q) : hit620 q → ¬ hit353 q → False :=
  fun h620 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down353 h353)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban620_n457 (_rows : Prices q) : hit620 q → ¬ hit457 q → False :=
  fun h620 h457 => Strict.close (Strict.combine (Strict.combine (up620 h620) (down457 h457)) (rowBound3 _rows)) rfl

theorem ban620_n520 (_rows : Prices q) : hit620 q → ¬ hit520 q → False :=
  fun h620 h520 => Strict.close (Strict.combine (Strict.combine (up620 h620) (down520 h520)) (rowBound4 _rows)) rfl

theorem ban620_n617 (_rows : Prices q) : hit620 q → ¬ hit617 q → False :=
  fun h620 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down617 h617)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban619_n617 (_rows : Prices q) : hit619 q → ¬ hit617 q → False :=
  fun h619 h617 => Strict.close (Strict.combine (Strict.combine (up619 h619) (down617 h617)) (rowBound24 _rows)) rfl

theorem ban618_n617 (_rows : Prices q) : hit618 q → ¬ hit617 q → False :=
  fun h618 h617 => Strict.close (Strict.combine (Strict.combine (up618 h618) (down617 h617)) (rowBound25 _rows)) rfl

theorem ban617_713_724 (_rows : Prices q) : hit617 q → hit713 q → hit724 q → False :=
  fun h617 h713 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up713 h713))) (Strict.weak (up724 h724))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban617_710_765 (_rows : Prices q) : hit617 q → hit710 q → hit765 q → False :=
  fun h617 h710 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up710 h710))) (Strict.weak (up765 h765))) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban617_710_746 (_rows : Prices q) : hit617 q → hit710 q → hit746 q → False :=
  fun h617 h710 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up710 h710))) (Strict.weak (up746 h746))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban617_677_684 (_rows : Prices q) : hit617 q → hit677 q → hit684 q → False :=
  fun h617 h677 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up677 h677))) (Strict.weak (up684 h684))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban617_674_765 (_rows : Prices q) : hit617 q → hit674 q → hit765 q → False :=
  fun h617 h674 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up674 h674))) (Strict.weak (up765 h765))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban617_668_713 (_rows : Prices q) : hit617 q → hit668 q → hit713 q → False :=
  fun h617 h668 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up668 h668))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban617_654_727 (_rows : Prices q) : hit617 q → hit654 q → hit727 q → False :=
  fun h617 h654 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up654 h654))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban616_n617 (_rows : Prices q) : hit616 q → ¬ hit617 q → False :=
  fun h616 h617 => Strict.close (Strict.combine (Strict.combine (up616 h616) (down617 h617)) (rowBound26 _rows)) rfl

theorem ban615_n400 (_rows : Prices q) : hit615 q → ¬ hit400 q → False :=
  fun h615 h400 => Strict.close (Strict.combine (Strict.combine (up615 h615) (down400 h400)) (rowBound30 _rows)) rfl

theorem ban615_n520 (_rows : Prices q) : hit615 q → ¬ hit520 q → False :=
  fun h615 h520 => Strict.close (Strict.combine (Strict.combine (up615 h615) (down520 h520)) (rowBound25 _rows)) rfl

theorem ban615_n617 (_rows : Prices q) : hit615 q → ¬ hit617 q → False :=
  fun h615 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down617 h617)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban614_n558 (_rows : Prices q) : hit614 q → ¬ hit558 q → False :=
  fun h614 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down558 h558)) (rowBound31 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban614_n588 (_rows : Prices q) : hit614 q → ¬ hit588 q → False :=
  fun h614 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down588 h588)) (rowBound27 _rows)) (rowBound12 _rows)) (rowBound32 _rows)) rfl

theorem ban614_n606 (_rows : Prices q) : hit614 q → ¬ hit606 q → False :=
  fun h614 h606 => Strict.close (Strict.combine (Strict.combine (up614 h614) (down606 h606)) (rowBound2 _rows)) rfl

theorem ban614_n610 (_rows : Prices q) : hit614 q → ¬ hit610 q → False :=
  fun h614 h610 => Strict.close (Strict.combine (Strict.combine (up614 h614) (down610 h610)) (rowBound26 _rows)) rfl

theorem ban614_n612 (_rows : Prices q) : hit614 q → ¬ hit612 q → False :=
  fun h614 h612 => Strict.close (Strict.combine (Strict.combine (up614 h614) (down612 h612)) (rowBound27 _rows)) rfl

theorem ban614_n617 (_rows : Prices q) : hit614 q → ¬ hit617 q → False :=
  fun h614 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down617 h617)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban614_n624 (_rows : Prices q) : hit614 q → ¬ hit624 q → False :=
  fun h614 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down624 h624)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban613_n571 (_rows : Prices q) : hit613 q → ¬ hit571 q → False :=
  fun h613 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down571 h571)) (rowBound31 _rows)) (rowBound12 _rows)) rfl

theorem ban613_n581 (_rows : Prices q) : hit613 q → ¬ hit581 q → False :=
  fun h613 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down581 h581)) (rowBound31 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban613_n588 (_rows : Prices q) : hit613 q → ¬ hit588 q → False :=
  fun h613 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down588 h588)) (rowBound28 _rows)) (rowBound12 _rows)) (rowBound32 _rows)) rfl

theorem ban613_n605 (_rows : Prices q) : hit613 q → ¬ hit605 q → False :=
  fun h613 h605 => Strict.close (Strict.combine (Strict.combine (up613 h613) (down605 h605)) (rowBound2 _rows)) rfl

theorem ban613_n609 (_rows : Prices q) : hit613 q → ¬ hit609 q → False :=
  fun h613 h609 => Strict.close (Strict.combine (Strict.combine (up613 h613) (down609 h609)) (rowBound26 _rows)) rfl

theorem ban613_n612 (_rows : Prices q) : hit613 q → ¬ hit612 q → False :=
  fun h613 h612 => Strict.close (Strict.combine (Strict.combine (up613 h613) (down612 h612)) (rowBound28 _rows)) rfl

theorem ban613_n617 (_rows : Prices q) : hit613 q → ¬ hit617 q → False :=
  fun h613 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down617 h617)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban611_n588 (_rows : Prices q) : hit611 q → ¬ hit588 q → False :=
  fun h611 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down588 h588)) (rowBound29 _rows)) (rowBound12 _rows)) (rowBound32 _rows)) rfl

theorem ban611_n607 (_rows : Prices q) : hit611 q → ¬ hit607 q → False :=
  fun h611 h607 => Strict.close (Strict.combine (Strict.combine (up611 h611) (down607 h607)) (rowBound25 _rows)) rfl

theorem ban611_n608 (_rows : Prices q) : hit611 q → ¬ hit608 q → False :=
  fun h611 h608 => Strict.close (Strict.combine (Strict.combine (up611 h611) (down608 h608)) (rowBound26 _rows)) rfl

theorem ban611_n612 (_rows : Prices q) : hit611 q → ¬ hit612 q → False :=
  fun h611 h612 => Strict.close (Strict.combine (Strict.combine (up611 h611) (down612 h612)) (rowBound29 _rows)) rfl

theorem ban611_n617 (_rows : Prices q) : hit611 q → ¬ hit617 q → False :=
  fun h611 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down617 h617)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban611_n626 (_rows : Prices q) : hit611 q → ¬ hit626 q → False :=
  fun h611 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down626 h626)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban611_n637 (_rows : Prices q) : hit611 q → ¬ hit637 q → False :=
  fun h611 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down637 h637)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban611_n643 (_rows : Prices q) : hit611 q → ¬ hit643 q → False :=
  fun h611 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down643 h643)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban609_649_781 (_rows : Prices q) : hit609 q → hit649 q → hit781 q → False :=
  fun h609 h649 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up649 h649))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound12 _rows)) rfl

theorem ban608_n626 (_rows : Prices q) : hit608 q → ¬ hit626 q → False :=
  fun h608 h626 => Strict.close (Strict.combine (Strict.combine (up608 h608) (down626 h626)) (rowBound31 _rows)) rfl

theorem ban608_n640 (_rows : Prices q) : hit608 q → ¬ hit640 q → False :=
  fun h608 h640 => Strict.close (Strict.combine (Strict.combine (up608 h608) (down640 h640)) (rowBound30 _rows)) rfl

theorem ban607_674_702 (_rows : Prices q) : hit607 q → hit674 q → hit702 q → False :=
  fun h607 h674 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up674 h674))) (Strict.weak (up702 h702))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) (rowBound32 _rows)) rfl

theorem ban607_n625 (_rows : Prices q) : hit607 q → ¬ hit625 q → False :=
  fun h607 h625 => Strict.close (Strict.combine (Strict.combine (up607 h607) (down625 h625)) (rowBound31 _rows)) rfl

theorem ban607_n637 (_rows : Prices q) : hit607 q → ¬ hit637 q → False :=
  fun h607 h637 => Strict.close (Strict.combine (Strict.combine (up607 h607) (down637 h637)) (rowBound30 _rows)) rfl

theorem ban606_675_710 (_rows : Prices q) : hit606 q → hit675 q → hit710 q → False :=
  fun h606 h675 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up675 h675))) (Strict.weak (up710 h710))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound16 _rows)) (rowBound32 _rows)) rfl

end Submission.Eleven.Loop.F432221B11

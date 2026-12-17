import Submission.Eleven.Loop.F432211.Relations0
import Submission.Eleven.Loop.F432211.Relations1
import Submission.Eleven.Loop.F432211.Relations2
import Submission.Eleven.Loop.F432211.Relations3
import Submission.Eleven.Loop.F432211.Relations4
import Submission.Eleven.Loop.F432211.Relations5
import Submission.Eleven.Loop.F432211.Relations6
import Submission.Eleven.Loop.F432211.Relations7
import Submission.Eleven.Loop.F432211.Relations8
import Submission.Eleven.Loop.F432211.Relations9
import Submission.Eleven.Loop.F432211.Relations10
import Submission.Eleven.Loop.F432211.Relations11
import Submission.Eleven.Loop.F432211.Relations12
import Submission.Eleven.Loop.F432211.Relations13
import Submission.Eleven.Loop.F432211.Relations14
import Submission.Eleven.Loop.F432211.Relations15
import Submission.Eleven.Loop.F432211.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban805_n799 (_rows : Prices q) : hit805 q → ¬ hit799 q → False :=
  fun h805 h799 => Strict.close (Strict.combine (Strict.combine (up805 h805) (down799 h799)) (rowBound32 _rows)) rfl

theorem ban805_n806 (_rows : Prices q) : hit805 q → ¬ hit806 q → False :=
  fun h805 h806 => Strict.close (Strict.combine (Strict.combine (up805 h805) (down806 h806)) (rowBound26 _rows)) rfl

theorem ban804_n532 (_rows : Prices q) : hit804 q → ¬ hit532 q → False :=
  fun h804 h532 => Strict.close (Strict.combine (Strict.combine (up804 h804) (down532 h532)) (rowBound32 _rows)) rfl

theorem ban804_n539 (_rows : Prices q) : hit804 q → ¬ hit539 q → False :=
  fun h804 h539 => Strict.close (Strict.combine (Strict.combine (up804 h804) (down539 h539)) (rowBound31 _rows)) rfl

theorem ban804_n624 (_rows : Prices q) : hit804 q → ¬ hit624 q → False :=
  fun h804 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down624 h624)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban804_n639 (_rows : Prices q) : hit804 q → ¬ hit639 q → False :=
  fun h804 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down639 h639)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban804_n705 (_rows : Prices q) : hit804 q → ¬ hit705 q → False :=
  fun h804 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down705 h705)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban804_n805 (_rows : Prices q) : hit804 q → ¬ hit805 q → False :=
  fun h804 h805 => Strict.close (Strict.combine (Strict.combine (up804 h804) (down805 h805)) (rowBound25 _rows)) rfl

theorem ban804_n806 (_rows : Prices q) : hit804 q → ¬ hit806 q → False :=
  fun h804 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down806 h806)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban804_n807 (_rows : Prices q) : hit804 q → ¬ hit807 q → False :=
  fun h804 h807 => Strict.close (Strict.combine (Strict.combine (up804 h804) (down807 h807)) (rowBound26 _rows)) rfl

theorem ban804_n808 (_rows : Prices q) : hit804 q → ¬ hit808 q → False :=
  fun h804 h808 => Strict.close (Strict.combine (Strict.combine (up804 h804) (down808 h808)) (rowBound28 _rows)) rfl

theorem ban804_n809 (_rows : Prices q) : hit804 q → ¬ hit809 q → False :=
  fun h804 h809 => Strict.close (Strict.combine (Strict.combine (up804 h804) (down809 h809)) (rowBound29 _rows)) rfl

theorem ban803_n800 (_rows : Prices q) : hit803 q → ¬ hit800 q → False :=
  fun h803 h800 => Strict.close (Strict.combine (Strict.combine (up803 h803) (down800 h800)) (rowBound6 _rows)) rfl

theorem ban802_n800 (_rows : Prices q) : hit802 q → ¬ hit800 q → False :=
  fun h802 h800 => Strict.close (Strict.combine (Strict.combine (up802 h802) (down800 h800)) (rowBound3 _rows)) rfl

theorem ban801_n800 (_rows : Prices q) : hit801 q → ¬ hit800 q → False :=
  fun h801 h800 => Strict.close (Strict.combine (Strict.combine (up801 h801) (down800 h800)) (rowBound2 _rows)) rfl

theorem ban799_977 (_rows : Prices q) : hit799 q → hit977 q → False :=
  fun h799 h977 => Strict.close (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up977 h977))) (rowBound35 _rows)) rfl

theorem ban799_880_898 (_rows : Prices q) : hit799 q → hit880 q → hit898 q → False :=
  fun h799 h880 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up880 h880))) (Strict.weak (up898 h898))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban799_859_899 (_rows : Prices q) : hit799 q → hit859 q → hit899 q → False :=
  fun h799 h859 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up859 h859))) (Strict.weak (up899 h899))) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban798_n795 (_rows : Prices q) : hit798 q → ¬ hit795 q → False :=
  fun h798 h795 => Strict.close (Strict.combine (Strict.combine (up798 h798) (down795 h795)) (rowBound6 _rows)) rfl

theorem ban797_n795 (_rows : Prices q) : hit797 q → ¬ hit795 q → False :=
  fun h797 h795 => Strict.close (Strict.combine (Strict.combine (up797 h797) (down795 h795)) (rowBound3 _rows)) rfl

theorem ban796_n795 (_rows : Prices q) : hit796 q → ¬ hit795 q → False :=
  fun h796 h795 => Strict.close (Strict.combine (Strict.combine (up796 h796) (down795 h795)) (rowBound2 _rows)) rfl

theorem ban795_872_887 (_rows : Prices q) : hit795 q → hit872 q → hit887 q → False :=
  fun h795 h872 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up872 h872))) (Strict.weak (up887 h887))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban794_972 (_rows : Prices q) : hit794 q → hit972 q → False :=
  fun h794 h972 => Strict.close (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up972 h972))) (rowBound35 _rows)) rfl

theorem ban794_872_900 (_rows : Prices q) : hit794 q → hit872 q → hit900 q → False :=
  fun h794 h872 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up872 h872))) (Strict.weak (up900 h900))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban794_865_895_938 (_rows : Prices q) : hit794 q → hit865 q → hit895 q → hit938 q → False :=
  fun h794 h865 h895 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up865 h865))) (Strict.weak (up895 h895))) (Strict.weak (up938 h938))) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban794_854_895 (_rows : Prices q) : hit794 q → hit854 q → hit895 q → False :=
  fun h794 h854 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up854 h854))) (Strict.weak (up895 h895))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban793_n768 (_rows : Prices q) : hit793 q → ¬ hit768 q → False :=
  fun h793 h768 => Strict.close (Strict.combine (Strict.combine (up793 h793) (down768 h768)) (rowBound18 _rows)) rfl

theorem ban793_n769 (_rows : Prices q) : hit793 q → ¬ hit769 q → False :=
  fun h793 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down769 h769)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban793_n771 (_rows : Prices q) : hit793 q → ¬ hit771 q → False :=
  fun h793 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down771 h771)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban793_n772 (_rows : Prices q) : hit793 q → ¬ hit772 q → False :=
  fun h793 h772 => Strict.close (Strict.combine (Strict.combine (up793 h793) (down772 h772)) (rowBound9 _rows)) rfl

theorem ban793_n774 (_rows : Prices q) : hit793 q → ¬ hit774 q → False :=
  fun h793 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down774 h774)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban793_n775 (_rows : Prices q) : hit793 q → ¬ hit775 q → False :=
  fun h793 h775 => Strict.close (Strict.combine (Strict.combine (up793 h793) (down775 h775)) (rowBound7 _rows)) rfl

theorem ban793_n778 (_rows : Prices q) : hit793 q → ¬ hit778 q → False :=
  fun h793 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down778 h778)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban793_n779 (_rows : Prices q) : hit793 q → ¬ hit779 q → False :=
  fun h793 h779 => Strict.close (Strict.combine (Strict.combine (up793 h793) (down779 h779)) (rowBound4 _rows)) rfl

theorem ban793_n783 (_rows : Prices q) : hit793 q → ¬ hit783 q → False :=
  fun h793 h783 => Strict.close (Strict.combine (Strict.combine (up793 h793) (down783 h783)) (rowBound2 _rows)) rfl

theorem ban792_n92 (_rows : Prices q) : hit792 q → ¬ hit92 q → False :=
  fun h792 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down92 h92)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban792_n119 (_rows : Prices q) : hit792 q → ¬ hit119 q → False :=
  fun h792 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down119 h119)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban792_n209 (_rows : Prices q) : hit792 q → ¬ hit209 q → False :=
  fun h792 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down209 h209)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban792_n231 (_rows : Prices q) : hit792 q → ¬ hit231 q → False :=
  fun h792 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down231 h231)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban792_n237 (_rows : Prices q) : hit792 q → ¬ hit237 q → False :=
  fun h792 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down237 h237)) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban792_n244 (_rows : Prices q) : hit792 q → ¬ hit244 q → False :=
  fun h792 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down244 h244)) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem ban792_n300 (_rows : Prices q) : hit792 q → ¬ hit300 q → False :=
  fun h792 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (down300 h300)) (down300 h300)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban792_n405 (_rows : Prices q) : hit792 q → ¬ hit405 q → False :=
  fun h792 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down405 h405)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban792_n414 (_rows : Prices q) : hit792 q → ¬ hit414 q → False :=
  fun h792 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down414 h414)) (rowBound7 _rows)) (rowBound31 _rows)) rfl

theorem ban792_n528 (_rows : Prices q) : hit792 q → ¬ hit528 q → False :=
  fun h792 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down528 h528)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban792_n639 (_rows : Prices q) : hit792 q → ¬ hit639 q → False :=
  fun h792 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down639 h639)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban792_n738 (_rows : Prices q) : hit792 q → ¬ hit738 q → False :=
  fun h792 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down738 h738)) (rowBound13 _rows)) (rowBound31 _rows)) rfl

theorem ban792_n767 (_rows : Prices q) : hit792 q → ¬ hit767 q → False :=
  fun h792 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down767 h767)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban792_n769 (_rows : Prices q) : hit792 q → ¬ hit769 q → False :=
  fun h792 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (down769 h769)) (down769 h769)) (rowBound4 _rows)) (rowBound7 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban792_n773 (_rows : Prices q) : hit792 q → ¬ hit773 q → False :=
  fun h792 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down773 h773)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban792_n776 (_rows : Prices q) : hit792 q → ¬ hit776 q → False :=
  fun h792 h776 => Strict.close (Strict.combine (Strict.combine (up792 h792) (down776 h776)) (rowBound0 _rows)) rfl

theorem ban792_n778 (_rows : Prices q) : hit792 q → ¬ hit778 q → False :=
  fun h792 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down778 h778)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban792_n779 (_rows : Prices q) : hit792 q → ¬ hit779 q → False :=
  fun h792 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down779 h779)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban792_n780 (_rows : Prices q) : hit792 q → ¬ hit780 q → False :=
  fun h792 h780 => Strict.close (Strict.combine (Strict.combine (up792 h792) (down780 h780)) (rowBound24 _rows)) rfl

theorem ban792_n782 (_rows : Prices q) : hit792 q → ¬ hit782 q → False :=
  fun h792 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down782 h782)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban792_n788 (_rows : Prices q) : hit792 q → ¬ hit788 q → False :=
  fun h792 h788 => Strict.close (Strict.combine (Strict.combine (up792 h792) (down788 h788)) (rowBound26 _rows)) rfl

theorem ban792_n790 (_rows : Prices q) : hit792 q → ¬ hit790 q → False :=
  fun h792 h790 => Strict.close (Strict.combine (Strict.combine (up792 h792) (down790 h790)) (rowBound27 _rows)) rfl

theorem ban792_n806 (_rows : Prices q) : hit792 q → ¬ hit806 q → False :=
  fun h792 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down806 h806)) (rowBound18 _rows)) (rowBound28 _rows)) rfl

theorem ban791_n768 (_rows : Prices q) : hit791 q → ¬ hit768 q → False :=
  fun h791 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down768 h768)) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban791_n787 (_rows : Prices q) : hit791 q → ¬ hit787 q → False :=
  fun h791 h787 => Strict.close (Strict.combine (Strict.combine (up791 h791) (down787 h787)) (rowBound26 _rows)) rfl

theorem ban790_874_983 (_rows : Prices q) : hit790 q → hit874 q → hit983 q → False :=
  fun h790 h874 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up874 h874))) (Strict.weak (up983 h983))) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban790_872_906 (_rows : Prices q) : hit790 q → hit872 q → hit906 q → False :=
  fun h790 h872 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up872 h872))) (Strict.weak (up906 h906))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban790_n768 (_rows : Prices q) : hit790 q → ¬ hit768 q → False :=
  fun h790 h768 => Strict.close (Strict.combine (Strict.combine (up790 h790) (down768 h768)) (rowBound13 _rows)) rfl

theorem ban790_n782 (_rows : Prices q) : hit790 q → ¬ hit782 q → False :=
  fun h790 h782 => Strict.close (Strict.combine (Strict.combine (up790 h790) (down782 h782)) (rowBound2 _rows)) rfl

theorem ban789_n768 (_rows : Prices q) : hit789 q → ¬ hit768 q → False :=
  fun h789 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down768 h768)) (rowBound13 _rows)) (rowBound29 _rows)) rfl

theorem ban789_n782 (_rows : Prices q) : hit789 q → ¬ hit782 q → False :=
  fun h789 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down782 h782)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban789_n784 (_rows : Prices q) : hit789 q → ¬ hit784 q → False :=
  fun h789 h784 => Strict.close (Strict.combine (Strict.combine (up789 h789) (down784 h784)) (rowBound25 _rows)) rfl

theorem ban789_n785 (_rows : Prices q) : hit789 q → ¬ hit785 q → False :=
  fun h789 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down785 h785)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban789_n786 (_rows : Prices q) : hit789 q → ¬ hit786 q → False :=
  fun h789 h786 => Strict.close (Strict.combine (Strict.combine (up789 h789) (down786 h786)) (rowBound26 _rows)) rfl

theorem ban789_n787 (_rows : Prices q) : hit789 q → ¬ hit787 q → False :=
  fun h789 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down787 h787)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban789_n790 (_rows : Prices q) : hit789 q → ¬ hit790 q → False :=
  fun h789 h790 => Strict.close (Strict.combine (Strict.combine (up789 h789) (down790 h790)) (rowBound29 _rows)) rfl

theorem ban789_n791 (_rows : Prices q) : hit789 q → ¬ hit791 q → False :=
  fun h789 h791 => Strict.close (Strict.combine (Strict.combine (up789 h789) (down791 h791)) (rowBound30 _rows)) rfl

theorem ban789_n806 (_rows : Prices q) : hit789 q → ¬ hit806 q → False :=
  fun h789 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down806 h806)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban788_855_983 (_rows : Prices q) : hit788 q → hit855 q → hit983 q → False :=
  fun h788 h855 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up788 h788))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up983 h983))) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban788_n285 (_rows : Prices q) : hit788 q → ¬ hit285 q → False :=
  fun h788 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down285 h285)) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem ban788_n300 (_rows : Prices q) : hit788 q → ¬ hit300 q → False :=
  fun h788 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down300 h300)) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban788_n342 (_rows : Prices q) : hit788 q → ¬ hit342 q → False :=
  fun h788 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down342 h342)) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban788_n463 (_rows : Prices q) : hit788 q → ¬ hit463 q → False :=
  fun h788 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down463 h463)) (rowBound7 _rows)) (rowBound31 _rows)) rfl

theorem ban788_n483 (_rows : Prices q) : hit788 q → ¬ hit483 q → False :=
  fun h788 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down483 h483)) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban788_n604 (_rows : Prices q) : hit788 q → ¬ hit604 q → False :=
  fun h788 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down604 h604)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban788_n639 (_rows : Prices q) : hit788 q → ¬ hit639 q → False :=
  fun h788 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down639 h639)) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban788_n768 (_rows : Prices q) : hit788 q → ¬ hit768 q → False :=
  fun h788 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down768 h768)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban788_n770 (_rows : Prices q) : hit788 q → ¬ hit770 q → False :=
  fun h788 h770 => Strict.close (Strict.combine (Strict.combine (up788 h788) (down770 h770)) (rowBound9 _rows)) rfl

theorem ban788_n771 (_rows : Prices q) : hit788 q → ¬ hit771 q → False :=
  fun h788 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down771 h771)) (rowBound9 _rows)) (rowBound30 _rows)) rfl

theorem ban788_n773 (_rows : Prices q) : hit788 q → ¬ hit773 q → False :=
  fun h788 h773 => Strict.close (Strict.combine (Strict.combine (up788 h788) (down773 h773)) (rowBound7 _rows)) rfl

theorem ban788_n774 (_rows : Prices q) : hit788 q → ¬ hit774 q → False :=
  fun h788 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down774 h774)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban788_n778 (_rows : Prices q) : hit788 q → ¬ hit778 q → False :=
  fun h788 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down778 h778)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban787_857_904 (_rows : Prices q) : hit787 q → hit857 q → hit904 q → False :=
  fun h787 h857 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up857 h857))) (Strict.weak (up904 h904))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban787_855_983 (_rows : Prices q) : hit787 q → hit855 q → hit983 q → False :=
  fun h787 h855 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up983 h983))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban787_809_906_983 (_rows : Prices q) : hit787 q → hit809 q → hit906 q → hit983 q → False :=
  fun h787 h809 h906 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban786_906_1002 (_rows : Prices q) : hit786 q → hit906 q → hit1002 q → False :=
  fun h786 h906 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up906 h906))) (Strict.weak (up1002 h1002))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban786_874_888 (_rows : Prices q) : hit786 q → hit874 q → hit888 q → False :=
  fun h786 h874 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up874 h874))) (Strict.weak (up888 h888))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban786_855_906 (_rows : Prices q) : hit786 q → hit855 q → hit906 q → False :=
  fun h786 h855 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up855 h855))) (Strict.weak (up906 h906))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban786_855_904 (_rows : Prices q) : hit786 q → hit855 q → hit904 q → False :=
  fun h786 h855 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up855 h855))) (Strict.weak (up904 h904))) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban786_847_1002 (_rows : Prices q) : hit786 q → hit847 q → hit1002 q → False :=
  fun h786 h847 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up847 h847))) (Strict.weak (up1002 h1002))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban786_845_943 (_rows : Prices q) : hit786 q → hit845 q → hit943 q → False :=
  fun h786 h845 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up845 h845))) (Strict.weak (up943 h943))) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban786_n782 (_rows : Prices q) : hit786 q → ¬ hit782 q → False :=
  fun h786 h782 => Strict.close (Strict.combine (Strict.combine (up786 h786) (down782 h782)) (rowBound25 _rows)) rfl

theorem ban786_n787 (_rows : Prices q) : hit786 q → ¬ hit787 q → False :=
  fun h786 h787 => Strict.close (Strict.combine (Strict.combine (up786 h786) (down787 h787)) (rowBound30 _rows)) rfl

theorem ban785_864_907 (_rows : Prices q) : hit785 q → hit864 q → hit907 q → False :=
  fun h785 h864 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up864 h864))) (Strict.weak (up907 h907))) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban785_845_870_923 (_rows : Prices q) : hit785 q → hit845 q → hit870 q → hit923 q → False :=
  fun h785 h845 h870 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up845 h845))) (Strict.weak (up870 h870))) (Strict.weak (up923 h923))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban785_826_906_983 (_rows : Prices q) : hit785 q → hit826 q → hit906 q → hit983 q → False :=
  fun h785 h826 h906 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up826 h826))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban784_906_983 (_rows : Prices q) : hit784 q → hit906 q → hit983 q → False :=
  fun h784 h906 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up906 h906))) (Strict.weak (up983 h983))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban784_874_895 (_rows : Prices q) : hit784 q → hit874 q → hit895 q → False :=
  fun h784 h874 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up874 h874))) (Strict.weak (up895 h895))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban784_866_913 (_rows : Prices q) : hit784 q → hit866 q → hit913 q → False :=
  fun h784 h866 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up866 h866))) (Strict.weak (up913 h913))) (rowBound11 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban784_n782 (_rows : Prices q) : hit784 q → ¬ hit782 q → False :=
  fun h784 h782 => Strict.close (Strict.combine (Strict.combine (up784 h784) (down782 h782)) (rowBound26 _rows)) rfl

theorem ban784_n785 (_rows : Prices q) : hit784 q → ¬ hit785 q → False :=
  fun h784 h785 => Strict.close (Strict.combine (Strict.combine (up784 h784) (down785 h785)) (rowBound30 _rows)) rfl

theorem ban783_904_989 (_rows : Prices q) : hit783 q → hit904 q → hit989 q → False :=
  fun h783 h904 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up904 h904))) (Strict.weak (up989 h989))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban783_n774 (_rows : Prices q) : hit783 q → ¬ hit774 q → False :=
  fun h783 h774 => Strict.close (Strict.combine (Strict.combine (up783 h783) (down774 h774)) (rowBound0 _rows)) rfl

theorem ban783_n778 (_rows : Prices q) : hit783 q → ¬ hit778 q → False :=
  fun h783 h778 => Strict.close (Strict.combine (Strict.combine (up783 h783) (down778 h778)) (rowBound24 _rows)) rfl

theorem ban782_906_1002 (_rows : Prices q) : hit782 q → hit906 q → hit1002 q → False :=
  fun h782 h906 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up906 h906))) (Strict.weak (up1002 h1002))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban782_881_1001 (_rows : Prices q) : hit782 q → hit881 q → hit1001 q → False :=
  fun h782 h881 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up881 h881))) (Strict.weak (up1001 h1001))) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban782_874_1002 (_rows : Prices q) : hit782 q → hit874 q → hit1002 q → False :=
  fun h782 h874 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up874 h874))) (Strict.weak (up1002 h1002))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban782_874_907 (_rows : Prices q) : hit782 q → hit874 q → hit907 q → False :=
  fun h782 h874 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up874 h874))) (Strict.weak (up907 h907))) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban782_874_881_923 (_rows : Prices q) : hit782 q → hit874 q → hit881 q → hit923 q → False :=
  fun h782 h874 h881 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up874 h874))) (Strict.weak (up881 h881))) (Strict.weak (up923 h923))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban782_872_906 (_rows : Prices q) : hit782 q → hit872 q → hit906 q → False :=
  fun h782 h872 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up872 h872))) (Strict.weak (up906 h906))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban781_n768 (_rows : Prices q) : hit781 q → ¬ hit768 q → False :=
  fun h781 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down768 h768)) (rowBound0 _rows)) (rowBound24 _rows)) rfl

theorem ban780_845_854 (_rows : Prices q) : hit780 q → hit845 q → hit854 q → False :=
  fun h780 h845 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up845 h845))) (Strict.weak (up854 h854))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban780_n285 (_rows : Prices q) : hit780 q → ¬ hit285 q → False :=
  fun h780 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down285 h285)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban780_n300 (_rows : Prices q) : hit780 q → ¬ hit300 q → False :=
  fun h780 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down300 h300)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban780_n342 (_rows : Prices q) : hit780 q → ¬ hit342 q → False :=
  fun h780 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down342 h342)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban780_n604 (_rows : Prices q) : hit780 q → ¬ hit604 q → False :=
  fun h780 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down604 h604)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban780_n639 (_rows : Prices q) : hit780 q → ¬ hit639 q → False :=
  fun h780 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down639 h639)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban780_n700 (_rows : Prices q) : hit780 q → ¬ hit700 q → False :=
  fun h780 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down700 h700)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban780_n767 (_rows : Prices q) : hit780 q → ¬ hit767 q → False :=
  fun h780 h767 => Strict.close (Strict.combine (Strict.combine (up780 h780) (down767 h767)) (rowBound7 _rows)) rfl

theorem ban780_n768 (_rows : Prices q) : hit780 q → ¬ hit768 q → False :=
  fun h780 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down768 h768)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban780_n769 (_rows : Prices q) : hit780 q → ¬ hit769 q → False :=
  fun h780 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down769 h769)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban780_n770 (_rows : Prices q) : hit780 q → ¬ hit770 q → False :=
  fun h780 h770 => Strict.close (Strict.combine (Strict.combine (up780 h780) (down770 h770)) (rowBound6 _rows)) rfl

theorem ban780_n771 (_rows : Prices q) : hit780 q → ¬ hit771 q → False :=
  fun h780 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down771 h771)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban780_n777 (_rows : Prices q) : hit780 q → ¬ hit777 q → False :=
  fun h780 h777 => Strict.close (Strict.combine (Strict.combine (up780 h780) (down777 h777)) (rowBound2 _rows)) rfl

theorem ban780_n778 (_rows : Prices q) : hit780 q → ¬ hit778 q → False :=
  fun h780 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down778 h778)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban780_n794 (_rows : Prices q) : hit780 q → ¬ hit794 q → False :=
  fun h780 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down794 h794)) (rowBound7 _rows)) (rowBound31 _rows)) rfl

theorem ban779_n769 (_rows : Prices q) : hit779 q → ¬ hit769 q → False :=
  fun h779 h769 => Strict.close (Strict.combine (Strict.combine (up779 h779) (down769 h769)) (rowBound0 _rows)) rfl

theorem ban779_n778 (_rows : Prices q) : hit779 q → ¬ hit778 q → False :=
  fun h779 h778 => Strict.close (Strict.combine (Strict.combine (up779 h779) (down778 h778)) (rowBound26 _rows)) rfl

theorem ban778_872_989 (_rows : Prices q) : hit778 q → hit872 q → hit989 q → False :=
  fun h778 h872 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up872 h872))) (Strict.weak (up989 h989))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban777_n285 (_rows : Prices q) : hit777 q → ¬ hit285 q → False :=
  fun h777 h285 => Strict.close (Strict.combine (Strict.combine (up777 h777) (down285 h285)) (rowBound31 _rows)) rfl

theorem ban777_n300 (_rows : Prices q) : hit777 q → ¬ hit300 q → False :=
  fun h777 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down300 h300)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban777_n342 (_rows : Prices q) : hit777 q → ¬ hit342 q → False :=
  fun h777 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down342 h342)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban777_n768 (_rows : Prices q) : hit777 q → ¬ hit768 q → False :=
  fun h777 h768 => Strict.close (Strict.combine (Strict.combine (up777 h777) (down768 h768)) (rowBound0 _rows)) rfl

theorem ban777_n778 (_rows : Prices q) : hit777 q → ¬ hit778 q → False :=
  fun h777 h778 => Strict.close (Strict.combine (Strict.combine (up777 h777) (down778 h778)) (rowBound30 _rows)) rfl

theorem ban776_904 (_rows : Prices q) : hit776 q → hit904 q → False :=
  fun h776 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up904 h904))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban776_n463 (_rows : Prices q) : hit776 q → ¬ hit463 q → False :=
  fun h776 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down463 h463)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban776_n604 (_rows : Prices q) : hit776 q → ¬ hit604 q → False :=
  fun h776 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down604 h604)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban776_n639 (_rows : Prices q) : hit776 q → ¬ hit639 q → False :=
  fun h776 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down639 h639)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban776_n700 (_rows : Prices q) : hit776 q → ¬ hit700 q → False :=
  fun h776 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down700 h700)) (rowBound4 _rows)) (rowBound32 _rows)) rfl

theorem ban776_n767 (_rows : Prices q) : hit776 q → ¬ hit767 q → False :=
  fun h776 h767 => Strict.close (Strict.combine (Strict.combine (up776 h776) (down767 h767)) (rowBound4 _rows)) rfl

theorem ban776_n768 (_rows : Prices q) : hit776 q → ¬ hit768 q → False :=
  fun h776 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down768 h768)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban776_n769 (_rows : Prices q) : hit776 q → ¬ hit769 q → False :=
  fun h776 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down769 h769)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban776_n770 (_rows : Prices q) : hit776 q → ¬ hit770 q → False :=
  fun h776 h770 => Strict.close (Strict.combine (Strict.combine (up776 h776) (down770 h770)) (rowBound3 _rows)) rfl

theorem ban776_n771 (_rows : Prices q) : hit776 q → ¬ hit771 q → False :=
  fun h776 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down771 h771)) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban776_n773 (_rows : Prices q) : hit776 q → ¬ hit773 q → False :=
  fun h776 h773 => Strict.close (Strict.combine (Strict.combine (up776 h776) (down773 h773)) (rowBound2 _rows)) rfl

theorem ban776_n794 (_rows : Prices q) : hit776 q → ¬ hit794 q → False :=
  fun h776 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down794 h794)) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem ban775_n769 (_rows : Prices q) : hit775 q → ¬ hit769 q → False :=
  fun h775 h769 => Strict.close (Strict.combine (Strict.combine (up775 h775) (down769 h769)) (rowBound24 _rows)) rfl

theorem ban775_n774 (_rows : Prices q) : hit775 q → ¬ hit774 q → False :=
  fun h775 h774 => Strict.close (Strict.combine (Strict.combine (up775 h775) (down774 h774)) (rowBound26 _rows)) rfl

theorem ban774_907_989 (_rows : Prices q) : hit774 q → hit907 q → hit989 q → False :=
  fun h774 h907 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up907 h907))) (Strict.weak (up989 h989))) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban773_914 (_rows : Prices q) : hit773 q → hit914 q → False :=
  fun h773 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up914 h914))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban773_907 (_rows : Prices q) : hit773 q → hit907 q → False :=
  fun h773 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up907 h907))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban773_904 (_rows : Prices q) : hit773 q → hit904 q → False :=
  fun h773 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up904 h904))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban773_n483 (_rows : Prices q) : hit773 q → ¬ hit483 q → False :=
  fun h773 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down483 h483)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban773_n768 (_rows : Prices q) : hit773 q → ¬ hit768 q → False :=
  fun h773 h768 => Strict.close (Strict.combine (Strict.combine (up773 h773) (down768 h768)) (rowBound24 _rows)) rfl

theorem ban772_n769 (_rows : Prices q) : hit772 q → ¬ hit769 q → False :=
  fun h772 h769 => Strict.close (Strict.combine (Strict.combine (up772 h772) (down769 h769)) (rowBound25 _rows)) rfl

theorem ban772_n771 (_rows : Prices q) : hit772 q → ¬ hit771 q → False :=
  fun h772 h771 => Strict.close (Strict.combine (Strict.combine (up772 h772) (down771 h771)) (rowBound26 _rows)) rfl

theorem ban771_845_923_938 (_rows : Prices q) : hit771 q → hit845 q → hit923 q → hit938 q → False :=
  fun h771 h845 h923 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up845 h845))) (Strict.weak (up923 h923))) (Strict.weak (up938 h938))) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban770_n768 (_rows : Prices q) : hit770 q → ¬ hit768 q → False :=
  fun h770 h768 => Strict.close (Strict.combine (Strict.combine (up770 h770) (down768 h768)) (rowBound25 _rows)) rfl

theorem ban770_n771 (_rows : Prices q) : hit770 q → ¬ hit771 q → False :=
  fun h770 h771 => Strict.close (Strict.combine (Strict.combine (up770 h770) (down771 h771)) (rowBound30 _rows)) rfl

theorem ban769_817_983 (_rows : Prices q) : hit769 q → hit817 q → hit983 q → False :=
  fun h769 h817 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up817 h817))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound0 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban769_811_983 (_rows : Prices q) : hit769 q → hit811 q → hit983 q → False :=
  fun h769 h811 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up811 h811))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban769_808_983 (_rows : Prices q) : hit769 q → hit808 q → hit983 q → False :=
  fun h769 h808 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up808 h808))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban768_1002 (_rows : Prices q) : hit768 q → hit1002 q → False :=
  fun h768 h1002 => Strict.close (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1002 h1002))) (rowBound35 _rows)) rfl

theorem ban768_895_957 (_rows : Prices q) : hit768 q → hit895 q → hit957 q → False :=
  fun h768 h895 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up895 h895))) (Strict.weak (up957 h957))) (rowBound0 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban768_888_983 (_rows : Prices q) : hit768 q → hit888 q → hit983 q → False :=
  fun h768 h888 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up888 h888))) (Strict.weak (up983 h983))) (rowBound0 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban768_874_935_983 (_rows : Prices q) : hit768 q → hit874 q → hit935 q → hit983 q → False :=
  fun h768 h874 h935 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up874 h874))) (Strict.weak (up935 h935))) (Strict.weak (up983 h983))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban768_874_907_938 (_rows : Prices q) : hit768 q → hit874 q → hit907 q → hit938 q → False :=
  fun h768 h874 h907 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up874 h874))) (Strict.weak (up907 h907))) (Strict.weak (up938 h938))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban768_870_907 (_rows : Prices q) : hit768 q → hit870 q → hit907 q → False :=
  fun h768 h870 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up870 h870))) (Strict.weak (up907 h907))) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban768_866_913 (_rows : Prices q) : hit768 q → hit866 q → hit913 q → False :=
  fun h768 h866 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up866 h866))) (Strict.weak (up913 h913))) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban768_861_1001 (_rows : Prices q) : hit768 q → hit861 q → hit1001 q → False :=
  fun h768 h861 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up861 h861))) (Strict.weak (up1001 h1001))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban768_861_907 (_rows : Prices q) : hit768 q → hit861 q → hit907 q → False :=
  fun h768 h861 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up861 h861))) (Strict.weak (up907 h907))) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban768_855_983 (_rows : Prices q) : hit768 q → hit855 q → hit983 q → False :=
  fun h768 h855 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up855 h855))) (Strict.weak (up983 h983))) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban768_854_907 (_rows : Prices q) : hit768 q → hit854 q → hit907 q → False :=
  fun h768 h854 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up854 h854))) (Strict.weak (up907 h907))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban768_848_923 (_rows : Prices q) : hit768 q → hit848 q → hit923 q → False :=
  fun h768 h848 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up848 h848))) (Strict.weak (up923 h923))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban768_845_983 (_rows : Prices q) : hit768 q → hit845 q → hit983 q → False :=
  fun h768 h845 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up845 h845))) (Strict.weak (up983 h983))) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban768_845_957 (_rows : Prices q) : hit768 q → hit845 q → hit957 q → False :=
  fun h768 h845 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up845 h845))) (Strict.weak (up957 h957))) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban767_914_923 (_rows : Prices q) : hit767 q → hit914 q → hit923 q → False :=
  fun h767 h914 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up914 h914))) (Strict.weak (up923 h923))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban767_n700 (_rows : Prices q) : hit767 q → ¬ hit700 q → False :=
  fun h767 h700 => Strict.close (Strict.combine (Strict.combine (up767 h767) (down700 h700)) (rowBound32 _rows)) rfl

theorem ban767_n768 (_rows : Prices q) : hit767 q → ¬ hit768 q → False :=
  fun h767 h768 => Strict.close (Strict.combine (Strict.combine (up767 h767) (down768 h768)) (rowBound26 _rows)) rfl

theorem ban767_n769 (_rows : Prices q) : hit767 q → ¬ hit769 q → False :=
  fun h767 h769 => Strict.close (Strict.combine (Strict.combine (up767 h767) (down769 h769)) (rowBound30 _rows)) rfl

theorem ban767_n794 (_rows : Prices q) : hit767 q → ¬ hit794 q → False :=
  fun h767 h794 => Strict.close (Strict.combine (Strict.combine (up767 h767) (down794 h794)) (rowBound31 _rows)) rfl

theorem ban766_n528 (_rows : Prices q) : hit766 q → ¬ hit528 q → False :=
  fun h766 h528 => Strict.close (Strict.combine (Strict.combine (up766 h766) (down528 h528)) (rowBound31 _rows)) rfl

theorem ban766_n604 (_rows : Prices q) : hit766 q → ¬ hit604 q → False :=
  fun h766 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down604 h604)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban766_n639 (_rows : Prices q) : hit766 q → ¬ hit639 q → False :=
  fun h766 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down639 h639)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban766_n700 (_rows : Prices q) : hit766 q → ¬ hit700 q → False :=
  fun h766 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down700 h700)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban766_n767 (_rows : Prices q) : hit766 q → ¬ hit767 q → False :=
  fun h766 h767 => Strict.close (Strict.combine (Strict.combine (up766 h766) (down767 h767)) (rowBound25 _rows)) rfl

theorem ban766_n768 (_rows : Prices q) : hit766 q → ¬ hit768 q → False :=
  fun h766 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down768 h768)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban766_n769 (_rows : Prices q) : hit766 q → ¬ hit769 q → False :=
  fun h766 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down769 h769)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban766_n770 (_rows : Prices q) : hit766 q → ¬ hit770 q → False :=
  fun h766 h770 => Strict.close (Strict.combine (Strict.combine (up766 h766) (down770 h770)) (rowBound26 _rows)) rfl

theorem ban766_n771 (_rows : Prices q) : hit766 q → ¬ hit771 q → False :=
  fun h766 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down771 h771)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban766_n772 (_rows : Prices q) : hit766 q → ¬ hit772 q → False :=
  fun h766 h772 => Strict.close (Strict.combine (Strict.combine (up766 h766) (down772 h772)) (rowBound30 _rows)) rfl

theorem ban766_n794 (_rows : Prices q) : hit766 q → ¬ hit794 q → False :=
  fun h766 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down794 h794)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban765_n761 (_rows : Prices q) : hit765 q → ¬ hit761 q → False :=
  fun h765 h761 => Strict.close (Strict.combine (Strict.combine (up765 h765) (down761 h761)) (rowBound7 _rows)) rfl

theorem ban764_n761 (_rows : Prices q) : hit764 q → ¬ hit761 q → False :=
  fun h764 h761 => Strict.close (Strict.combine (Strict.combine (up764 h764) (down761 h761)) (rowBound4 _rows)) rfl

theorem ban763_n761 (_rows : Prices q) : hit763 q → ¬ hit761 q → False :=
  fun h763 h761 => Strict.close (Strict.combine (Strict.combine (up763 h763) (down761 h761)) (rowBound2 _rows)) rfl

theorem ban762_n761 (_rows : Prices q) : hit762 q → ¬ hit761 q → False :=
  fun h762 h761 => Strict.close (Strict.combine (Strict.combine (up762 h762) (down761 h761)) (rowBound25 _rows)) rfl

theorem ban761_880_888 (_rows : Prices q) : hit761 q → hit880 q → hit888 q → False :=
  fun h761 h880 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up880 h880))) (Strict.weak (up888 h888))) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban761_872_911_918 (_rows : Prices q) : hit761 q → hit872 q → hit911 q → hit918 q → False :=
  fun h761 h872 h911 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up872 h872))) (Strict.weak (up911 h911))) (Strict.weak (up918 h918))) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban761_845_930 (_rows : Prices q) : hit761 q → hit845 q → hit930 q → False :=
  fun h761 h845 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up845 h845))) (Strict.weak (up930 h930))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban760_n757 (_rows : Prices q) : hit760 q → ¬ hit757 q → False :=
  fun h760 h757 => Strict.close (Strict.combine (Strict.combine (up760 h760) (down757 h757)) (rowBound6 _rows)) rfl

theorem ban759_n757 (_rows : Prices q) : hit759 q → ¬ hit757 q → False :=
  fun h759 h757 => Strict.close (Strict.combine (Strict.combine (up759 h759) (down757 h757)) (rowBound3 _rows)) rfl

theorem ban758_n757 (_rows : Prices q) : hit758 q → ¬ hit757 q → False :=
  fun h758 h757 => Strict.close (Strict.combine (Strict.combine (up758 h758) (down757 h757)) (rowBound2 _rows)) rfl

theorem ban757_881_888 (_rows : Prices q) : hit757 q → hit881 q → hit888 q → False :=
  fun h757 h881 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up881 h881))) (Strict.weak (up888 h888))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban757_879_888 (_rows : Prices q) : hit757 q → hit879 q → hit888 q → False :=
  fun h757 h879 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up879 h879))) (Strict.weak (up888 h888))) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban757_874_887 (_rows : Prices q) : hit757 q → hit874 q → hit887 q → False :=
  fun h757 h874 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up874 h874))) (Strict.weak (up887 h887))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban757_874_886_989 (_rows : Prices q) : hit757 q → hit874 q → hit886 q → hit989 q → False :=
  fun h757 h874 h886 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up874 h874))) (Strict.weak (up886 h886))) (Strict.weak (up989 h989))) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban757_872_980 (_rows : Prices q) : hit757 q → hit872 q → hit980 q → False :=
  fun h757 h872 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up872 h872))) (Strict.weak (up980 h980))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban757_870_906 (_rows : Prices q) : hit757 q → hit870 q → hit906 q → False :=
  fun h757 h870 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up870 h870))) (Strict.weak (up906 h906))) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban757_866_890 (_rows : Prices q) : hit757 q → hit866 q → hit890 q → False :=
  fun h757 h866 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up866 h866))) (Strict.weak (up890 h890))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban757_865_914 (_rows : Prices q) : hit757 q → hit865 q → hit914 q → False :=
  fun h757 h865 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up865 h865))) (Strict.weak (up914 h914))) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban757_865_892 (_rows : Prices q) : hit757 q → hit865 q → hit892 q → False :=
  fun h757 h865 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up865 h865))) (Strict.weak (up892 h892))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban757_857_897 (_rows : Prices q) : hit757 q → hit857 q → hit897 q → False :=
  fun h757 h857 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up857 h857))) (Strict.weak (up897 h897))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban757_856_914 (_rows : Prices q) : hit757 q → hit856 q → hit914 q → False :=
  fun h757 h856 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up856 h856))) (Strict.weak (up914 h914))) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban757_854_906 (_rows : Prices q) : hit757 q → hit854 q → hit906 q → False :=
  fun h757 h854 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up854 h854))) (Strict.weak (up906 h906))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban757_851_912 (_rows : Prices q) : hit757 q → hit851 q → hit912 q → False :=
  fun h757 h851 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up851 h851))) (Strict.weak (up912 h912))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban757_847_972 (_rows : Prices q) : hit757 q → hit847 q → hit972 q → False :=
  fun h757 h847 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up847 h847))) (Strict.weak (up972 h972))) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban757_847_851_887 (_rows : Prices q) : hit757 q → hit847 q → hit851 q → hit887 q → False :=
  fun h757 h847 h851 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up847 h847))) (Strict.weak (up851 h851))) (Strict.weak (up887 h887))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban757_845_853_887 (_rows : Prices q) : hit757 q → hit845 q → hit853 q → hit887 q → False :=
  fun h757 h845 h853 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up845 h845))) (Strict.weak (up853 h853))) (Strict.weak (up887 h887))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban757_n795 (_rows : Prices q) : hit757 q → ¬ hit795 q → False :=
  fun h757 h795 => Strict.close (Strict.combine (Strict.combine (up757 h757) (down795 h795)) (rowBound30 _rows)) rfl

theorem ban756_970 (_rows : Prices q) : hit756 q → hit970 q → False :=
  fun h756 h970 => Strict.close (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up970 h970))) (rowBound35 _rows)) rfl

theorem ban756_879_921 (_rows : Prices q) : hit756 q → hit879 q → hit921 q → False :=
  fun h756 h879 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up879 h879))) (Strict.weak (up921 h921))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban756_875_898 (_rows : Prices q) : hit756 q → hit875 q → hit898 q → False :=
  fun h756 h875 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up875 h875))) (Strict.weak (up898 h898))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban756_874_900 (_rows : Prices q) : hit756 q → hit874 q → hit900 q → False :=
  fun h756 h874 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up874 h874))) (Strict.weak (up900 h900))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban756_874_888_964 (_rows : Prices q) : hit756 q → hit874 q → hit888 q → hit964 q → False :=
  fun h756 h874 h888 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up874 h874))) (Strict.weak (up888 h888))) (Strict.weak (up964 h964))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban756_871_906 (_rows : Prices q) : hit756 q → hit871 q → hit906 q → False :=
  fun h756 h871 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up871 h871))) (Strict.weak (up906 h906))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban756_870_968 (_rows : Prices q) : hit756 q → hit870 q → hit968 q → False :=
  fun h756 h870 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up870 h870))) (Strict.weak (up968 h968))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban756_865_887 (_rows : Prices q) : hit756 q → hit865 q → hit887 q → False :=
  fun h756 h865 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up865 h865))) (Strict.weak (up887 h887))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban756_854_895 (_rows : Prices q) : hit756 q → hit854 q → hit895 q → False :=
  fun h756 h854 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up854 h854))) (Strict.weak (up895 h895))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban756_847_973 (_rows : Prices q) : hit756 q → hit847 q → hit973 q → False :=
  fun h756 h847 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up847 h847))) (Strict.weak (up973 h973))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban756_847_873_900 (_rows : Prices q) : hit756 q → hit847 q → hit873 q → hit900 q → False :=
  fun h756 h847 h873 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up847 h847))) (Strict.weak (up873 h873))) (Strict.weak (up900 h900))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban756_845_980 (_rows : Prices q) : hit756 q → hit845 q → hit980 q → False :=
  fun h756 h845 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up845 h845))) (Strict.weak (up980 h980))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban756_845_929 (_rows : Prices q) : hit756 q → hit845 q → hit929 q → False :=
  fun h756 h845 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up845 h845))) (Strict.weak (up929 h929))) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban756_845_869_887 (_rows : Prices q) : hit756 q → hit845 q → hit869 q → hit887 q → False :=
  fun h756 h845 h869 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up845 h845))) (Strict.weak (up869 h869))) (Strict.weak (up887 h887))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban756_761_817_874_983 (_rows : Prices q) : hit756 q → hit761 q → hit817 q → hit874 q → hit983 q → False :=
  fun h756 h761 h817 h874 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up761 h761))) (Strict.weak (up817 h817))) (Strict.weak (up874 h874))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban756_n757 (_rows : Prices q) : hit756 q → ¬ hit757 q → False :=
  fun h756 h757 => Strict.close (Strict.combine (Strict.combine (up756 h756) (down757 h757)) (rowBound26 _rows)) rfl

theorem ban756_n794 (_rows : Prices q) : hit756 q → ¬ hit794 q → False :=
  fun h756 h794 => Strict.close (Strict.combine (Strict.combine (up756 h756) (down794 h794)) (rowBound30 _rows)) rfl

theorem ban755_757_874_898_907 (_rows : Prices q) : hit755 q → hit757 q → hit874 q → hit898 q → hit907 q → False :=
  fun h755 h757 h874 h898 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up757 h757))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up898 h898))) (Strict.weak (up907 h907))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban754_768_855_906 (_rows : Prices q) : hit754 q → hit768 q → hit855 q → hit906 q → False :=
  fun h754 h768 h855 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up768 h768))) (Strict.weak (up855 h855))) (Strict.weak (up906 h906))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban754_756_872_906 (_rows : Prices q) : hit754 q → hit756 q → hit872 q → hit906 q → False :=
  fun h754 h756 h872 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up756 h756))) (Strict.weak (up872 h872))) (Strict.weak (up906 h906))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban753_874_888 (_rows : Prices q) : hit753 q → hit874 q → hit888 q → False :=
  fun h753 h874 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up874 h874))) (Strict.weak (up888 h888))) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban753_855_906 (_rows : Prices q) : hit753 q → hit855 q → hit906 q → False :=
  fun h753 h855 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up855 h855))) (Strict.weak (up906 h906))) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban752_795_872_969 (_rows : Prices q) : hit752 q → hit795 q → hit872 q → hit969 q → False :=
  fun h752 h795 h872 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up795 h795))) (Strict.weak (up872 h872))) (Strict.weak (up969 h969))) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban752_783_845 (_rows : Prices q) : hit752 q → hit783 q → hit845 q → False :=
  fun h752 h783 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up783 h783))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban752_757_864_906 (_rows : Prices q) : hit752 q → hit757 q → hit864 q → hit906 q → False :=
  fun h752 h757 h864 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up757 h757))) (Strict.weak (up864 h864))) (Strict.weak (up906 h906))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban751_874_1001 (_rows : Prices q) : hit751 q → hit874 q → hit1001 q → False :=
  fun h751 h874 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up874 h874))) (Strict.weak (up1001 h1001))) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban751_874_906 (_rows : Prices q) : hit751 q → hit874 q → hit906 q → False :=
  fun h751 h874 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up874 h874))) (Strict.weak (up906 h906))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban751_845_874_886 (_rows : Prices q) : hit751 q → hit845 q → hit874 q → hit886 q → False :=
  fun h751 h845 h874 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up845 h845))) (Strict.weak (up874 h874))) (Strict.weak (up886 h886))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban750_855_859 (_rows : Prices q) : hit750 q → hit855 q → hit859 q → False :=
  fun h750 h855 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up855 h855))) (Strict.weak (up859 h859))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban750_853_872 (_rows : Prices q) : hit750 q → hit853 q → hit872 q → False :=
  fun h750 h853 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up853 h853))) (Strict.weak (up872 h872))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban750_847_855 (_rows : Prices q) : hit750 q → hit847 q → hit855 q → False :=
  fun h750 h847 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up847 h847))) (Strict.weak (up855 h855))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban750_845_859 (_rows : Prices q) : hit750 q → hit845 q → hit859 q → False :=
  fun h750 h845 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up845 h845))) (Strict.weak (up859 h859))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban749_872_969 (_rows : Prices q) : hit749 q → hit872 q → hit969 q → False :=
  fun h749 h872 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up872 h872))) (Strict.weak (up969 h969))) (rowBound15 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban749_872_877 (_rows : Prices q) : hit749 q → hit872 q → hit877 q → False :=
  fun h749 h872 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up749 h749))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up877 h877))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban749_845_877 (_rows : Prices q) : hit749 q → hit845 q → hit877 q → False :=
  fun h749 h845 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up845 h845))) (Strict.weak (up877 h877))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban749_n744 (_rows : Prices q) : hit749 q → ¬ hit744 q → False :=
  fun h749 h744 => Strict.close (Strict.combine (Strict.combine (up749 h749) (down744 h744)) (rowBound6 _rows)) rfl

theorem ban748_847_888 (_rows : Prices q) : hit748 q → hit847 q → hit888 q → False :=
  fun h748 h847 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up847 h847))) (Strict.weak (up888 h888))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban747_n744 (_rows : Prices q) : hit747 q → ¬ hit744 q → False :=
  fun h747 h744 => Strict.close (Strict.combine (Strict.combine (up747 h747) (down744 h744)) (rowBound3 _rows)) rfl

theorem ban746_n744 (_rows : Prices q) : hit746 q → ¬ hit744 q → False :=
  fun h746 h744 => Strict.close (Strict.combine (Strict.combine (up746 h746) (down744 h744)) (rowBound2 _rows)) rfl

theorem ban745_943 (_rows : Prices q) : hit745 q → hit943 q → False :=
  fun h745 h943 => Strict.close (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up943 h943))) (rowBound35 _rows)) rfl

theorem ban745_906_931 (_rows : Prices q) : hit745 q → hit906 q → hit931 q → False :=
  fun h745 h906 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up906 h906))) (Strict.weak (up931 h931))) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban745_906_923_952 (_rows : Prices q) : hit745 q → hit906 q → hit923 q → hit952 q → False :=
  fun h745 h906 h923 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up745 h745))) (Strict.weak (up906 h906))) (Strict.weak (up923 h923))) (Strict.weak (up952 h952))) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban745_890_923 (_rows : Prices q) : hit745 q → hit890 q → hit923 q → False :=
  fun h745 h890 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up890 h890))) (Strict.weak (up923 h923))) (rowBound0 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban745_878_923 (_rows : Prices q) : hit745 q → hit878 q → hit923 q → False :=
  fun h745 h878 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up878 h878))) (Strict.weak (up923 h923))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban745_874_931 (_rows : Prices q) : hit745 q → hit874 q → hit931 q → False :=
  fun h745 h874 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up874 h874))) (Strict.weak (up931 h931))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban745_874_923_952 (_rows : Prices q) : hit745 q → hit874 q → hit923 q → hit952 q → False :=
  fun h745 h874 h923 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up745 h745))) (Strict.weak (up874 h874))) (Strict.weak (up923 h923))) (Strict.weak (up952 h952))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban745_874_911_923 (_rows : Prices q) : hit745 q → hit874 q → hit911 q → hit923 q → False :=
  fun h745 h874 h911 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up745 h745))) (Strict.weak (up874 h874))) (Strict.weak (up911 h911))) (Strict.weak (up923 h923))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban745_874_907_919 (_rows : Prices q) : hit745 q → hit874 q → hit907 q → hit919 q → False :=
  fun h745 h874 h907 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up874 h874))) (Strict.weak (up907 h907))) (Strict.weak (up919 h919))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban745_864_911 (_rows : Prices q) : hit745 q → hit864 q → hit911 q → False :=
  fun h745 h864 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up864 h864))) (Strict.weak (up911 h911))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban745_860_913 (_rows : Prices q) : hit745 q → hit860 q → hit913 q → False :=
  fun h745 h860 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up860 h860))) (Strict.weak (up913 h913))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban745_860_907 (_rows : Prices q) : hit745 q → hit860 q → hit907 q → False :=
  fun h745 h860 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up860 h860))) (Strict.weak (up907 h907))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban745_859_923 (_rows : Prices q) : hit745 q → hit859 q → hit923 q → False :=
  fun h745 h859 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up859 h859))) (Strict.weak (up923 h923))) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban745_855_978 (_rows : Prices q) : hit745 q → hit855 q → hit978 q → False :=
  fun h745 h855 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up855 h855))) (Strict.weak (up978 h978))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban745_855_952 (_rows : Prices q) : hit745 q → hit855 q → hit952 q → False :=
  fun h745 h855 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up855 h855))) (Strict.weak (up952 h952))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban745_855_928 (_rows : Prices q) : hit745 q → hit855 q → hit928 q → False :=
  fun h745 h855 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up855 h855))) (Strict.weak (up928 h928))) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban745_855_911 (_rows : Prices q) : hit745 q → hit855 q → hit911 q → False :=
  fun h745 h855 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up855 h855))) (Strict.weak (up911 h911))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban745_851_911 (_rows : Prices q) : hit745 q → hit851 q → hit911 q → False :=
  fun h745 h851 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up851 h851))) (Strict.weak (up911 h911))) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban745_845_952 (_rows : Prices q) : hit745 q → hit845 q → hit952 q → False :=
  fun h745 h845 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up845 h845))) (Strict.weak (up952 h952))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban745_811_881_952 (_rows : Prices q) : hit745 q → hit811 q → hit881 q → hit952 q → False :=
  fun h745 h811 h881 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up811 h811))) (Strict.weak (up881 h881))) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban745_808_881_952 (_rows : Prices q) : hit745 q → hit808 q → hit881 q → hit952 q → False :=
  fun h745 h808 h881 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up808 h808))) (Strict.weak (up881 h881))) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban745_774_861_1001 (_rows : Prices q) : hit745 q → hit774 q → hit861 q → hit1001 q → False :=
  fun h745 h774 h861 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up774 h774))) (Strict.weak (up861 h861))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban745_769_848_923 (_rows : Prices q) : hit745 q → hit769 q → hit848 q → hit923 q → False :=
  fun h745 h769 h848 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up769 h769))) (Strict.weak (up848 h848))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban745_n604 (_rows : Prices q) : hit745 q → ¬ hit604 q → False :=
  fun h745 h604 => Strict.close (Strict.combine (Strict.combine (up745 h745) (down604 h604)) (rowBound30 _rows)) rfl

theorem ban745_n624 (_rows : Prices q) : hit745 q → ¬ hit624 q → False :=
  fun h745 h624 => Strict.close (Strict.combine (Strict.combine (up745 h745) (down624 h624)) (rowBound28 _rows)) rfl

theorem ban744_997 (_rows : Prices q) : hit744 q → hit997 q → False :=
  fun h744 h997 => Strict.close (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up997 h997))) (rowBound35 _rows)) rfl

theorem ban744_906_930 (_rows : Prices q) : hit744 q → hit906 q → hit930 q → False :=
  fun h744 h906 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up906 h906))) (Strict.weak (up930 h930))) (rowBound0 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban744_880_906 (_rows : Prices q) : hit744 q → hit880 q → hit906 q → False :=
  fun h744 h880 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up880 h880))) (Strict.weak (up906 h906))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban744_874_930 (_rows : Prices q) : hit744 q → hit874 q → hit930 q → False :=
  fun h744 h874 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up874 h874))) (Strict.weak (up930 h930))) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban744_874_899 (_rows : Prices q) : hit744 q → hit874 q → hit899 q → False :=
  fun h744 h874 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up874 h874))) (Strict.weak (up899 h899))) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban744_872_928 (_rows : Prices q) : hit744 q → hit872 q → hit928 q → False :=
  fun h744 h872 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up872 h872))) (Strict.weak (up928 h928))) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban744_855_977 (_rows : Prices q) : hit744 q → hit855 q → hit977 q → False :=
  fun h744 h855 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up855 h855))) (Strict.weak (up977 h977))) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban744_853_907 (_rows : Prices q) : hit744 q → hit853 q → hit907 q → False :=
  fun h744 h853 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up853 h853))) (Strict.weak (up907 h907))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban744_847_923 (_rows : Prices q) : hit744 q → hit847 q → hit923 q → False :=
  fun h744 h847 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up847 h847))) (Strict.weak (up923 h923))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban744_845_928 (_rows : Prices q) : hit744 q → hit845 q → hit928 q → False :=
  fun h744 h845 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up845 h845))) (Strict.weak (up928 h928))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban744_n800 (_rows : Prices q) : hit744 q → ¬ hit800 q → False :=
  fun h744 h800 => Strict.close (Strict.combine (Strict.combine (up744 h744) (down800 h800)) (rowBound28 _rows)) rfl

theorem ban743_997 (_rows : Prices q) : hit743 q → hit997 q → False :=
  fun h743 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up997 h997))) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban743_969 (_rows : Prices q) : hit743 q → hit969 q → False :=
  fun h743 h969 => Strict.close (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up969 h969))) (rowBound35 _rows)) rfl

theorem ban743_910_945 (_rows : Prices q) : hit743 q → hit910 q → hit945 q → False :=
  fun h743 h910 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up910 h910))) (Strict.weak (up945 h945))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban743_906_931 (_rows : Prices q) : hit743 q → hit906 q → hit931 q → False :=
  fun h743 h906 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up906 h906))) (Strict.weak (up931 h931))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban743_895_952 (_rows : Prices q) : hit743 q → hit895 q → hit952 q → False :=
  fun h743 h895 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up895 h895))) (Strict.weak (up952 h952))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban743_888_978 (_rows : Prices q) : hit743 q → hit888 q → hit978 q → False :=
  fun h743 h888 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up888 h888))) (Strict.weak (up978 h978))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban743_874_923_978 (_rows : Prices q) : hit743 q → hit874 q → hit923 q → hit978 q → False :=
  fun h743 h874 h923 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up874 h874))) (Strict.weak (up923 h923))) (Strict.weak (up978 h978))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban743_873_928 (_rows : Prices q) : hit743 q → hit873 q → hit928 q → False :=
  fun h743 h873 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up873 h873))) (Strict.weak (up928 h928))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban743_869_907 (_rows : Prices q) : hit743 q → hit869 q → hit907 q → False :=
  fun h743 h869 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up869 h869))) (Strict.weak (up907 h907))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban743_864_952 (_rows : Prices q) : hit743 q → hit864 q → hit952 q → False :=
  fun h743 h864 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up864 h864))) (Strict.weak (up952 h952))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban743_864_911 (_rows : Prices q) : hit743 q → hit864 q → hit911 q → False :=
  fun h743 h864 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up864 h864))) (Strict.weak (up911 h911))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban743_856_982 (_rows : Prices q) : hit743 q → hit856 q → hit982 q → False :=
  fun h743 h856 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up856 h856))) (Strict.weak (up982 h982))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban743_855_978 (_rows : Prices q) : hit743 q → hit855 q → hit978 q → False :=
  fun h743 h855 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up855 h855))) (Strict.weak (up978 h978))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban743_855_911 (_rows : Prices q) : hit743 q → hit855 q → hit911 q → False :=
  fun h743 h855 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up855 h855))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban743_853_1001 (_rows : Prices q) : hit743 q → hit853 q → hit1001 q → False :=
  fun h743 h853 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up853 h853))) (Strict.weak (up1001 h1001))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban743_853_899 (_rows : Prices q) : hit743 q → hit853 q → hit899 q → False :=
  fun h743 h853 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up853 h853))) (Strict.weak (up899 h899))) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban743_851_911 (_rows : Prices q) : hit743 q → hit851 q → hit911 q → False :=
  fun h743 h851 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up851 h851))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban743_851_899 (_rows : Prices q) : hit743 q → hit851 q → hit899 q → False :=
  fun h743 h851 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up851 h851))) (Strict.weak (up899 h899))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban743_845_982 (_rows : Prices q) : hit743 q → hit845 q → hit982 q → False :=
  fun h743 h845 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up845 h845))) (Strict.weak (up982 h982))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban743_845_978 (_rows : Prices q) : hit743 q → hit845 q → hit978 q → False :=
  fun h743 h845 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up845 h845))) (Strict.weak (up978 h978))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban743_811_881_978 (_rows : Prices q) : hit743 q → hit811 q → hit881 q → hit978 q → False :=
  fun h743 h811 h881 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up811 h811))) (Strict.weak (up881 h881))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban743_774_879_1001 (_rows : Prices q) : hit743 q → hit774 q → hit879 q → hit1001 q → False :=
  fun h743 h774 h879 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up774 h774))) (Strict.weak (up879 h879))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban743_771_870_1001 (_rows : Prices q) : hit743 q → hit771 q → hit870 q → hit1001 q → False :=
  fun h743 h771 h870 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up771 h771))) (Strict.weak (up870 h870))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban743_771_848_923 (_rows : Prices q) : hit743 q → hit771 q → hit848 q → hit923 q → False :=
  fun h743 h771 h848 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up771 h771))) (Strict.weak (up848 h848))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban743_n700 (_rows : Prices q) : hit743 q → ¬ hit700 q → False :=
  fun h743 h700 => Strict.close (Strict.combine (Strict.combine (up743 h743) (down700 h700)) (rowBound30 _rows)) rfl

theorem ban743_n705 (_rows : Prices q) : hit743 q → ¬ hit705 q → False :=
  fun h743 h705 => Strict.close (Strict.combine (Strict.combine (up743 h743) (down705 h705)) (rowBound28 _rows)) rfl

theorem ban743_n744 (_rows : Prices q) : hit743 q → ¬ hit744 q → False :=
  fun h743 h744 => Strict.close (Strict.combine (Strict.combine (up743 h743) (down744 h744)) (rowBound26 _rows)) rfl

theorem ban743_n799 (_rows : Prices q) : hit743 q → ¬ hit799 q → False :=
  fun h743 h799 => Strict.close (Strict.combine (Strict.combine (up743 h743) (down799 h799)) (rowBound28 _rows)) rfl

theorem ban742_n738 (_rows : Prices q) : hit742 q → ¬ hit738 q → False :=
  fun h742 h738 => Strict.close (Strict.combine (Strict.combine (up742 h742) (down738 h738)) (rowBound7 _rows)) rfl

theorem ban741_n738 (_rows : Prices q) : hit741 q → ¬ hit738 q → False :=
  fun h741 h738 => Strict.close (Strict.combine (Strict.combine (up741 h741) (down738 h738)) (rowBound4 _rows)) rfl

theorem ban740_n738 (_rows : Prices q) : hit740 q → ¬ hit738 q → False :=
  fun h740 h738 => Strict.close (Strict.combine (Strict.combine (up740 h740) (down738 h738)) (rowBound2 _rows)) rfl

theorem ban739_n738 (_rows : Prices q) : hit739 q → ¬ hit738 q → False :=
  fun h739 h738 => Strict.close (Strict.combine (Strict.combine (up739 h739) (down738 h738)) (rowBound25 _rows)) rfl

theorem ban738_989 (_rows : Prices q) : hit738 q → hit989 q → False :=
  fun h738 h989 => Strict.close (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up989 h989))) (rowBound35 _rows)) rfl

theorem ban738_848_918 (_rows : Prices q) : hit738 q → hit848 q → hit918 q → False :=
  fun h738 h848 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up848 h848))) (Strict.weak (up918 h918))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban738_755_874_923 (_rows : Prices q) : hit738 q → hit755 q → hit874 q → hit923 q → False :=
  fun h738 h755 h874 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up755 h755))) (Strict.weak (up874 h874))) (Strict.weak (up923 h923))) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban738_755_874_907 (_rows : Prices q) : hit738 q → hit755 q → hit874 q → hit907 q → False :=
  fun h738 h755 h874 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up755 h755))) (Strict.weak (up874 h874))) (Strict.weak (up907 h907))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban738_751_875_904 (_rows : Prices q) : hit738 q → hit751 q → hit875 q → hit904 q → False :=
  fun h738 h751 h875 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up751 h751))) (Strict.weak (up875 h875))) (Strict.weak (up904 h904))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban737_833_845 (_rows : Prices q) : hit737 q → hit833 q → hit845 q → False :=
  fun h737 h833 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up833 h833))) (Strict.weak (up845 h845))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban737_832 (_rows : Prices q) : hit737 q → hit832 q → False :=
  fun h737 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up832 h832))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban737_829_890 (_rows : Prices q) : hit737 q → hit829 q → hit890 q → False :=
  fun h737 h829 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up829 h829))) (Strict.weak (up890 h890))) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban737_826_878 (_rows : Prices q) : hit737 q → hit826 q → hit878 q → False :=
  fun h737 h826 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up826 h826))) (Strict.weak (up878 h878))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban737_825_906 (_rows : Prices q) : hit737 q → hit825 q → hit906 q → False :=
  fun h737 h825 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up825 h825))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban737_825_845 (_rows : Prices q) : hit737 q → hit825 q → hit845 q → False :=
  fun h737 h825 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up825 h825))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban737_824_847 (_rows : Prices q) : hit737 q → hit824 q → hit847 q → False :=
  fun h737 h824 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up824 h824))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban737_823_874 (_rows : Prices q) : hit737 q → hit823 q → hit874 q → False :=
  fun h737 h823 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up823 h823))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban737_819_859 (_rows : Prices q) : hit737 q → hit819 q → hit859 q → False :=
  fun h737 h819 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up819 h819))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban737_818_877 (_rows : Prices q) : hit737 q → hit818 q → hit877 q → False :=
  fun h737 h818 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up818 h818))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban737_817_963 (_rows : Prices q) : hit737 q → hit817 q → hit963 q → False :=
  fun h737 h817 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up817 h817))) (Strict.weak (up963 h963))) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban737_813_909 (_rows : Prices q) : hit737 q → hit813 q → hit909 q → False :=
  fun h737 h813 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up813 h813))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban737_813_890 (_rows : Prices q) : hit737 q → hit813 q → hit890 q → False :=
  fun h737 h813 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up813 h813))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban737_809_874_886 (_rows : Prices q) : hit737 q → hit809 q → hit874 q → hit886 q → False :=
  fun h737 h809 h874 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up809 h809))) (Strict.weak (up874 h874))) (Strict.weak (up886 h886))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban737_808_963 (_rows : Prices q) : hit737 q → hit808 q → hit963 q → False :=
  fun h737 h808 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up808 h808))) (Strict.weak (up963 h963))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban737_806_906_937 (_rows : Prices q) : hit737 q → hit806 q → hit906 q → hit937 q → False :=
  fun h737 h806 h906 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up806 h806))) (Strict.weak (up906 h906))) (Strict.weak (up937 h937))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban737_806_874_886 (_rows : Prices q) : hit737 q → hit806 q → hit874 q → hit886 q → False :=
  fun h737 h806 h874 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up806 h806))) (Strict.weak (up874 h874))) (Strict.weak (up886 h886))) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban737_791 (_rows : Prices q) : hit737 q → hit791 q → False :=
  fun h737 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up791 h791))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban737_786_856 (_rows : Prices q) : hit737 q → hit786 q → hit856 q → False :=
  fun h737 h786 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up786 h786))) (Strict.weak (up856 h856))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban737_785_826_906 (_rows : Prices q) : hit737 q → hit785 q → hit826 q → hit906 q → False :=
  fun h737 h785 h826 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up785 h785))) (Strict.weak (up826 h826))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban737_785_824_874 (_rows : Prices q) : hit737 q → hit785 q → hit824 q → hit874 q → False :=
  fun h737 h785 h824 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up785 h785))) (Strict.weak (up824 h824))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban737_784_906 (_rows : Prices q) : hit737 q → hit784 q → hit906 q → False :=
  fun h737 h784 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up784 h784))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban737_774_845_918 (_rows : Prices q) : hit737 q → hit774 q → hit845 q → hit918 q → False :=
  fun h737 h774 h845 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up774 h774))) (Strict.weak (up845 h845))) (Strict.weak (up918 h918))) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban737_768_874_888 (_rows : Prices q) : hit737 q → hit768 q → hit874 q → hit888 q → False :=
  fun h737 h768 h874 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up768 h768))) (Strict.weak (up874 h874))) (Strict.weak (up888 h888))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban737_738_751_845_923 (_rows : Prices q) : hit737 q → hit738 q → hit751 q → hit845 q → hit923 q → False :=
  fun h737 h738 h751 h845 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up738 h738))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up923 h923))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban737_n732 (_rows : Prices q) : hit737 q → ¬ hit732 q → False :=
  fun h737 h732 => Strict.close (Strict.combine (Strict.combine (up737 h737) (down732 h732)) (rowBound25 _rows)) rfl

theorem ban737_n735 (_rows : Prices q) : hit737 q → ¬ hit735 q → False :=
  fun h737 h735 => Strict.close (Strict.combine (Strict.combine (up737 h737) (down735 h735)) (rowBound26 _rows)) rfl

theorem ban736_794_906_918 (_rows : Prices q) : hit736 q → hit794 q → hit906 q → hit918 q → False :=
  fun h736 h794 h906 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up794 h794))) (Strict.weak (up906 h906))) (Strict.weak (up918 h918))) (rowBound0 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban736_n730 (_rows : Prices q) : hit736 q → ¬ hit730 q → False :=
  fun h736 h730 => Strict.close (Strict.combine (Strict.combine (up736 h736) (down730 h730)) (rowBound25 _rows)) rfl

theorem ban736_n735 (_rows : Prices q) : hit736 q → ¬ hit735 q → False :=
  fun h736 h735 => Strict.close (Strict.combine (Strict.combine (up736 h736) (down735 h735)) (rowBound31 _rows)) rfl

theorem ban735_833_874 (_rows : Prices q) : hit735 q → hit833 q → hit874 q → False :=
  fun h735 h833 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up833 h833))) (Strict.weak (up874 h874))) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban735_829_859 (_rows : Prices q) : hit735 q → hit829 q → hit859 q → False :=
  fun h735 h829 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up829 h829))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban735_829_847 (_rows : Prices q) : hit735 q → hit829 q → hit847 q → False :=
  fun h735 h829 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up829 h829))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban735_826_859_868 (_rows : Prices q) : hit735 q → hit826 q → hit859 q → hit868 q → False :=
  fun h735 h826 h859 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up826 h826))) (Strict.weak (up859 h859))) (Strict.weak (up868 h868))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban735_826_847 (_rows : Prices q) : hit735 q → hit826 q → hit847 q → False :=
  fun h735 h826 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up826 h826))) (Strict.weak (up847 h847))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban735_824_847 (_rows : Prices q) : hit735 q → hit824 q → hit847 q → False :=
  fun h735 h824 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up824 h824))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban735_823_847 (_rows : Prices q) : hit735 q → hit823 q → hit847 q → False :=
  fun h735 h823 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up823 h823))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban735_821_847_919 (_rows : Prices q) : hit735 q → hit821 q → hit847 q → hit919 q → False :=
  fun h735 h821 h847 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up821 h821))) (Strict.weak (up847 h847))) (Strict.weak (up919 h919))) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban735_815_890 (_rows : Prices q) : hit735 q → hit815 q → hit890 q → False :=
  fun h735 h815 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up815 h815))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban735_815_877_919 (_rows : Prices q) : hit735 q → hit815 q → hit877 q → hit919 q → False :=
  fun h735 h815 h877 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up815 h815))) (Strict.weak (up877 h877))) (Strict.weak (up919 h919))) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban735_805_906_919 (_rows : Prices q) : hit735 q → hit805 q → hit906 q → hit919 q → False :=
  fun h735 h805 h906 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up805 h805))) (Strict.weak (up906 h906))) (Strict.weak (up919 h919))) (rowBound0 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban735_787_845 (_rows : Prices q) : hit735 q → hit787 q → hit845 q → False :=
  fun h735 h787 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up787 h787))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban735_786_874_935 (_rows : Prices q) : hit735 q → hit786 q → hit874 q → hit935 q → False :=
  fun h735 h786 h874 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up786 h786))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up935 h935))) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban735_785_873 (_rows : Prices q) : hit735 q → hit785 q → hit873 q → False :=
  fun h735 h785 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up785 h785))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban735_785_845 (_rows : Prices q) : hit735 q → hit785 q → hit845 q → False :=
  fun h735 h785 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up785 h785))) (Strict.weak (up845 h845))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban735_784_874 (_rows : Prices q) : hit735 q → hit784 q → hit874 q → False :=
  fun h735 h784 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up784 h784))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban735_784_847 (_rows : Prices q) : hit735 q → hit784 q → hit847 q → False :=
  fun h735 h784 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up784 h784))) (Strict.weak (up847 h847))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban735_783_845 (_rows : Prices q) : hit735 q → hit783 q → hit845 q → False :=
  fun h735 h783 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up783 h783))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban735_782_845 (_rows : Prices q) : hit735 q → hit782 q → hit845 q → False :=
  fun h735 h782 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up782 h782))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban735_768_856_904 (_rows : Prices q) : hit735 q → hit768 q → hit856 q → hit904 q → False :=
  fun h735 h768 h856 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up768 h768))) (Strict.weak (up856 h856))) (Strict.weak (up904 h904))) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban735_767_872_906 (_rows : Prices q) : hit735 q → hit767 q → hit872 q → hit906 q → False :=
  fun h735 h767 h872 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up767 h767))) (Strict.weak (up872 h872))) (Strict.weak (up906 h906))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban735_767_845_918 (_rows : Prices q) : hit735 q → hit767 q → hit845 q → hit918 q → False :=
  fun h735 h767 h845 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up767 h767))) (Strict.weak (up845 h845))) (Strict.weak (up918 h918))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban734_828_892_906 (_rows : Prices q) : hit734 q → hit828 q → hit892 q → hit906 q → False :=
  fun h734 h828 h892 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up828 h828))) (Strict.weak (up892 h892))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban734_826_879 (_rows : Prices q) : hit734 q → hit826 q → hit879 q → False :=
  fun h734 h826 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up826 h826))) (Strict.weak (up879 h879))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban734_823_874_879 (_rows : Prices q) : hit734 q → hit823 q → hit874 q → hit879 q → False :=
  fun h734 h823 h874 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up823 h823))) (Strict.weak (up874 h874))) (Strict.weak (up879 h879))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban734_818_877 (_rows : Prices q) : hit734 q → hit818 q → hit877 q → False :=
  fun h734 h818 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up818 h818))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban734_812_847_906 (_rows : Prices q) : hit734 q → hit812 q → hit847 q → hit906 q → False :=
  fun h734 h812 h847 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up812 h812))) (Strict.weak (up847 h847))) (Strict.weak (up906 h906))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban734_787_855 (_rows : Prices q) : hit734 q → hit787 q → hit855 q → False :=
  fun h734 h787 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up787 h787))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban734_755_823_906 (_rows : Prices q) : hit734 q → hit755 q → hit823 q → hit906 q → False :=
  fun h734 h755 h823 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (Strict.weak (up755 h755))) (Strict.weak (up823 h823))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban734_753_845 (_rows : Prices q) : hit734 q → hit753 q → hit845 q → False :=
  fun h734 h753 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up753 h753))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban734_751_906 (_rows : Prices q) : hit734 q → hit751 q → hit906 q → False :=
  fun h734 h751 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up751 h751))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban734_749_874 (_rows : Prices q) : hit734 q → hit749 q → hit874 q → False :=
  fun h734 h749 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up749 h749))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban734_n729 (_rows : Prices q) : hit734 q → ¬ hit729 q → False :=
  fun h734 h729 => Strict.close (Strict.combine (Strict.combine (up734 h734) (down729 h729)) (rowBound25 _rows)) rfl

theorem ban734_n735 (_rows : Prices q) : hit734 q → ¬ hit735 q → False :=
  fun h734 h735 => Strict.close (Strict.combine (Strict.combine (up734 h734) (down735 h735)) (rowBound32 _rows)) rfl

theorem ban733_828_906 (_rows : Prices q) : hit733 q → hit828 q → hit906 q → False :=
  fun h733 h828 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up828 h828))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban733_826_878 (_rows : Prices q) : hit733 q → hit826 q → hit878 q → False :=
  fun h733 h826 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up826 h826))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban733_n730 (_rows : Prices q) : hit733 q → ¬ hit730 q → False :=
  fun h733 h730 => Strict.close (Strict.combine (Strict.combine (up733 h733) (down730 h730)) (rowBound26 _rows)) rfl

theorem ban733_n732 (_rows : Prices q) : hit733 q → ¬ hit732 q → False :=
  fun h733 h732 => Strict.close (Strict.combine (Strict.combine (up733 h733) (down732 h732)) (rowBound31 _rows)) rfl

theorem ban732_829_878 (_rows : Prices q) : hit732 q → hit829 q → hit878 q → False :=
  fun h732 h829 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up829 h829))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban732_829_847 (_rows : Prices q) : hit732 q → hit829 q → hit847 q → False :=
  fun h732 h829 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up829 h829))) (Strict.weak (up847 h847))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban732_828_874 (_rows : Prices q) : hit732 q → hit828 q → hit874 q → False :=
  fun h732 h828 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up828 h828))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban732_828_845 (_rows : Prices q) : hit732 q → hit828 q → hit845 q → False :=
  fun h732 h828 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up828 h828))) (Strict.weak (up845 h845))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban732_826_878 (_rows : Prices q) : hit732 q → hit826 q → hit878 q → False :=
  fun h732 h826 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up826 h826))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban732_826_868 (_rows : Prices q) : hit732 q → hit826 q → hit868 q → False :=
  fun h732 h826 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up826 h826))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban732_826_847 (_rows : Prices q) : hit732 q → hit826 q → hit847 q → False :=
  fun h732 h826 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up826 h826))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban732_824_847 (_rows : Prices q) : hit732 q → hit824 q → hit847 q → False :=
  fun h732 h824 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up824 h824))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban732_823_847 (_rows : Prices q) : hit732 q → hit823 q → hit847 q → False :=
  fun h732 h823 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up823 h823))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban732_821_847_865 (_rows : Prices q) : hit732 q → hit821 q → hit847 q → hit865 q → False :=
  fun h732 h821 h847 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up821 h821))) (Strict.weak (up847 h847))) (Strict.weak (up865 h865))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban732_821_847_855 (_rows : Prices q) : hit732 q → hit821 q → hit847 q → hit855 q → False :=
  fun h732 h821 h847 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up821 h821))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up855 h855))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban732_821_847_851 (_rows : Prices q) : hit732 q → hit821 q → hit847 q → hit851 q → False :=
  fun h732 h821 h847 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up821 h821))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up851 h851))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban732_818_877 (_rows : Prices q) : hit732 q → hit818 q → hit877 q → False :=
  fun h732 h818 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up818 h818))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban732_818_874_963 (_rows : Prices q) : hit732 q → hit818 q → hit874 q → hit963 q → False :=
  fun h732 h818 h874 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up818 h818))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up963 h963))) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban732_809_906_937 (_rows : Prices q) : hit732 q → hit809 q → hit906 q → hit937 q → False :=
  fun h732 h809 h906 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up809 h809))) (Strict.weak (up906 h906))) (Strict.weak (up937 h937))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban732_807_865_890 (_rows : Prices q) : hit732 q → hit807 q → hit865 q → hit890 q → False :=
  fun h732 h807 h865 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up807 h807))) (Strict.weak (up865 h865))) (Strict.weak (up890 h890))) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban732_807_847_919 (_rows : Prices q) : hit732 q → hit807 q → hit847 q → hit919 q → False :=
  fun h732 h807 h847 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up807 h807))) (Strict.weak (up847 h847))) (Strict.weak (up919 h919))) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban732_790_874 (_rows : Prices q) : hit732 q → hit790 q → hit874 q → False :=
  fun h732 h790 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up790 h790))) (Strict.weak (up874 h874))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban732_790_845 (_rows : Prices q) : hit732 q → hit790 q → hit845 q → False :=
  fun h732 h790 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up790 h790))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban732_787_845 (_rows : Prices q) : hit732 q → hit787 q → hit845 q → False :=
  fun h732 h787 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up787 h787))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban732_787_819_874 (_rows : Prices q) : hit732 q → hit787 q → hit819 q → hit874 q → False :=
  fun h732 h787 h819 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (Strict.weak (up787 h787))) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban732_786_906 (_rows : Prices q) : hit732 q → hit786 q → hit906 q → False :=
  fun h732 h786 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up786 h786))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban732_786_874 (_rows : Prices q) : hit732 q → hit786 q → hit874 q → False :=
  fun h732 h786 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up786 h786))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban732_786_847 (_rows : Prices q) : hit732 q → hit786 q → hit847 q → False :=
  fun h732 h786 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up786 h786))) (Strict.weak (up847 h847))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban732_785_874_961 (_rows : Prices q) : hit732 q → hit785 q → hit874 q → hit961 q → False :=
  fun h732 h785 h874 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up785 h785))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban732_785_845 (_rows : Prices q) : hit732 q → hit785 q → hit845 q → False :=
  fun h732 h785 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up785 h785))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban732_783_845 (_rows : Prices q) : hit732 q → hit783 q → hit845 q → False :=
  fun h732 h783 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up783 h783))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban732_782_845 (_rows : Prices q) : hit732 q → hit782 q → hit845 q → False :=
  fun h732 h782 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up782 h782))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban732_780_845_918 (_rows : Prices q) : hit732 q → hit780 q → hit845 q → hit918 q → False :=
  fun h732 h780 h845 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up780 h780))) (Strict.weak (up845 h845))) (Strict.weak (up918 h918))) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban732_778_845_864 (_rows : Prices q) : hit732 q → hit778 q → hit845 q → hit864 q → False :=
  fun h732 h778 h845 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up778 h778))) (Strict.weak (up845 h845))) (Strict.weak (up864 h864))) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban732_778_808_874_993 (_rows : Prices q) : hit732 q → hit778 q → hit808 q → hit874 q → hit993 q → False :=
  fun h732 h778 h808 h874 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up778 h778))) (Strict.weak (up808 h808))) (Strict.weak (up874 h874))) (Strict.weak (up993 h993))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban732_777_845_853 (_rows : Prices q) : hit732 q → hit777 q → hit845 q → hit853 q → False :=
  fun h732 h777 h845 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up777 h777))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up853 h853))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban732_771_845_918 (_rows : Prices q) : hit732 q → hit771 q → hit845 q → hit918 q → False :=
  fun h732 h771 h845 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up771 h771))) (Strict.weak (up845 h845))) (Strict.weak (up918 h918))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban732_770_874_888 (_rows : Prices q) : hit732 q → hit770 q → hit874 q → hit888 q → False :=
  fun h732 h770 h874 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up770 h770))) (Strict.weak (up874 h874))) (Strict.weak (up888 h888))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban732_768_874_902 (_rows : Prices q) : hit732 q → hit768 q → hit874 q → hit902 q → False :=
  fun h732 h768 h874 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up768 h768))) (Strict.weak (up874 h874))) (Strict.weak (up902 h902))) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban732_768_845_961 (_rows : Prices q) : hit732 q → hit768 q → hit845 q → hit961 q → False :=
  fun h732 h768 h845 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up768 h768))) (Strict.weak (up845 h845))) (Strict.weak (up961 h961))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban732_766_845_918 (_rows : Prices q) : hit732 q → hit766 q → hit845 q → hit918 q → False :=
  fun h732 h766 h845 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up766 h766))) (Strict.weak (up845 h845))) (Strict.weak (up918 h918))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban732_745_756_865_891_904 (_rows : Prices q) : hit732 q → hit745 q → hit756 q → hit865 q → hit891 q → hit904 q → False :=
  fun h732 h745 h756 h865 h891 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up745 h745))) (Strict.weak (up756 h756))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up891 h891))) (Strict.weak (up904 h904))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban732_745_756_853_873_906 (_rows : Prices q) : hit732 q → hit745 q → hit756 q → hit853 q → hit873 q → hit906 q → False :=
  fun h732 h745 h756 h853 h873 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up745 h745))) (Strict.weak (up756 h756))) (Strict.weak (up853 h853))) (Strict.weak (up873 h873))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban731_828_906 (_rows : Prices q) : hit731 q → hit828 q → hit906 q → False :=
  fun h731 h828 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up828 h828))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban731_824_847 (_rows : Prices q) : hit731 q → hit824 q → hit847 q → False :=
  fun h731 h824 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up824 h824))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban731_745_874_918 (_rows : Prices q) : hit731 q → hit745 q → hit874 q → hit918 q → False :=
  fun h731 h745 h874 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up745 h745))) (Strict.weak (up874 h874))) (Strict.weak (up918 h918))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban731_745_856_906 (_rows : Prices q) : hit731 q → hit745 q → hit856 q → hit906 q → False :=
  fun h731 h745 h856 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up745 h745))) (Strict.weak (up856 h856))) (Strict.weak (up906 h906))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban731_745_847_919 (_rows : Prices q) : hit731 q → hit745 q → hit847 q → hit919 q → False :=
  fun h731 h745 h847 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up745 h745))) (Strict.weak (up847 h847))) (Strict.weak (up919 h919))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban731_n729 (_rows : Prices q) : hit731 q → ¬ hit729 q → False :=
  fun h731 h729 => Strict.close (Strict.combine (Strict.combine (up731 h731) (down729 h729)) (rowBound26 _rows)) rfl

theorem ban731_n732 (_rows : Prices q) : hit731 q → ¬ hit732 q → False :=
  fun h731 h732 => Strict.close (Strict.combine (Strict.combine (up731 h731) (down732 h732)) (rowBound32 _rows)) rfl

theorem ban730_835_865_903 (_rows : Prices q) : hit730 q → hit835 q → hit865 q → hit903 q → False :=
  fun h730 h835 h865 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up835 h835))) (Strict.weak (up865 h865))) (Strict.weak (up903 h903))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban730_829_847 (_rows : Prices q) : hit730 q → hit829 q → hit847 q → False :=
  fun h730 h829 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up829 h829))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban730_826_847 (_rows : Prices q) : hit730 q → hit826 q → hit847 q → False :=
  fun h730 h826 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up826 h826))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban730_824_847 (_rows : Prices q) : hit730 q → hit824 q → hit847 q → False :=
  fun h730 h824 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up824 h824))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban730_823_847 (_rows : Prices q) : hit730 q → hit823 q → hit847 q → False :=
  fun h730 h823 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up823 h823))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban730_804_847_919 (_rows : Prices q) : hit730 q → hit804 q → hit847 q → hit919 q → False :=
  fun h730 h804 h847 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up804 h804))) (Strict.weak (up847 h847))) (Strict.weak (up919 h919))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban730_794_906_961 (_rows : Prices q) : hit730 q → hit794 q → hit906 q → hit961 q → False :=
  fun h730 h794 h906 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up794 h794))) (Strict.weak (up906 h906))) (Strict.weak (up961 h961))) (rowBound0 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban730_794_874_895 (_rows : Prices q) : hit730 q → hit794 q → hit874 q → hit895 q → False :=
  fun h730 h794 h874 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up794 h794))) (Strict.weak (up874 h874))) (Strict.weak (up895 h895))) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban730_794_864_906 (_rows : Prices q) : hit730 q → hit794 q → hit864 q → hit906 q → False :=
  fun h730 h794 h864 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up794 h794))) (Strict.weak (up864 h864))) (Strict.weak (up906 h906))) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban730_790_845 (_rows : Prices q) : hit730 q → hit790 q → hit845 q → False :=
  fun h730 h790 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up790 h790))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban730_787_845 (_rows : Prices q) : hit730 q → hit787 q → hit845 q → False :=
  fun h730 h787 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up787 h787))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban730_785_845 (_rows : Prices q) : hit730 q → hit785 q → hit845 q → False :=
  fun h730 h785 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up785 h785))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban730_783_845 (_rows : Prices q) : hit730 q → hit783 q → hit845 q → False :=
  fun h730 h783 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up783 h783))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban730_782_845 (_rows : Prices q) : hit730 q → hit782 q → hit845 q → False :=
  fun h730 h782 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up782 h782))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban729_847_989 (_rows : Prices q) : hit729 q → hit847 q → hit989 q → False :=
  fun h729 h847 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up847 h847))) (Strict.weak (up989 h989))) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban729_845_992 (_rows : Prices q) : hit729 q → hit845 q → hit992 q → False :=
  fun h729 h845 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up845 h845))) (Strict.weak (up992 h992))) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban729_829_847 (_rows : Prices q) : hit729 q → hit829 q → hit847 q → False :=
  fun h729 h829 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up829 h829))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban729_826_847 (_rows : Prices q) : hit729 q → hit826 q → hit847 q → False :=
  fun h729 h826 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up826 h826))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban729_824_847 (_rows : Prices q) : hit729 q → hit824 q → hit847 q → False :=
  fun h729 h824 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up824 h824))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban729_823_874_879 (_rows : Prices q) : hit729 q → hit823 q → hit874 q → hit879 q → False :=
  fun h729 h823 h874 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up823 h823))) (Strict.weak (up874 h874))) (Strict.weak (up879 h879))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban729_823_847 (_rows : Prices q) : hit729 q → hit823 q → hit847 q → False :=
  fun h729 h823 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up823 h823))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban729_818_879_906 (_rows : Prices q) : hit729 q → hit818 q → hit879 q → hit906 q → False :=
  fun h729 h818 h879 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up818 h818))) (Strict.weak (up879 h879))) (Strict.weak (up906 h906))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban729_815_847_963 (_rows : Prices q) : hit729 q → hit815 q → hit847 q → hit963 q → False :=
  fun h729 h815 h847 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up815 h815))) (Strict.weak (up847 h847))) (Strict.weak (up963 h963))) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban729_809_879_962 (_rows : Prices q) : hit729 q → hit809 q → hit879 q → hit962 q → False :=
  fun h729 h809 h879 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up809 h809))) (Strict.weak (up879 h879))) (Strict.weak (up962 h962))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban729_805_879_906 (_rows : Prices q) : hit729 q → hit805 q → hit879 q → hit906 q → False :=
  fun h729 h805 h879 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up805 h805))) (Strict.weak (up879 h879))) (Strict.weak (up906 h906))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban729_799_865_909 (_rows : Prices q) : hit729 q → hit799 q → hit865 q → hit909 q → False :=
  fun h729 h799 h865 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up799 h799))) (Strict.weak (up865 h865))) (Strict.weak (up909 h909))) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban729_790_857_874 (_rows : Prices q) : hit729 q → hit790 q → hit857 q → hit874 q → False :=
  fun h729 h790 h857 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up790 h790))) (Strict.weak (up857 h857))) (Strict.weak (up874 h874))) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban729_787_845 (_rows : Prices q) : hit729 q → hit787 q → hit845 q → False :=
  fun h729 h787 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up787 h787))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban729_785_845 (_rows : Prices q) : hit729 q → hit785 q → hit845 q → False :=
  fun h729 h785 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up785 h785))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban729_783_845 (_rows : Prices q) : hit729 q → hit783 q → hit845 q → False :=
  fun h729 h783 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up783 h783))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban729_782_848_874 (_rows : Prices q) : hit729 q → hit782 q → hit848 q → hit874 q → False :=
  fun h729 h782 h848 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up782 h782))) (Strict.weak (up848 h848))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban729_782_845 (_rows : Prices q) : hit729 q → hit782 q → hit845 q → False :=
  fun h729 h782 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up782 h782))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban729_753_847 (_rows : Prices q) : hit729 q → hit753 q → hit847 q → False :=
  fun h729 h753 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up753 h753))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban729_751_874 (_rows : Prices q) : hit729 q → hit751 q → hit874 q → False :=
  fun h729 h751 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up751 h751))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban729_751_847 (_rows : Prices q) : hit729 q → hit751 q → hit847 q → False :=
  fun h729 h751 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up751 h751))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban729_751_845 (_rows : Prices q) : hit729 q → hit751 q → hit845 q → False :=
  fun h729 h751 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up751 h751))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban729_747_904 (_rows : Prices q) : hit729 q → hit747 q → hit904 q → False :=
  fun h729 h747 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up747 h747))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban729_746_906_936 (_rows : Prices q) : hit729 q → hit746 q → hit906 q → hit936 q → False :=
  fun h729 h746 h906 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up746 h746))) (Strict.weak (up906 h906))) (Strict.weak (up936 h936))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban729_745_874_902 (_rows : Prices q) : hit729 q → hit745 q → hit874 q → hit902 q → False :=
  fun h729 h745 h874 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up745 h745))) (Strict.weak (up874 h874))) (Strict.weak (up902 h902))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban729_743_865_906 (_rows : Prices q) : hit729 q → hit743 q → hit865 q → hit906 q → False :=
  fun h729 h743 h865 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up743 h743))) (Strict.weak (up865 h865))) (Strict.weak (up906 h906))) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban729_743_845_961 (_rows : Prices q) : hit729 q → hit743 q → hit845 q → hit961 q → False :=
  fun h729 h743 h845 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up743 h743))) (Strict.weak (up845 h845))) (Strict.weak (up961 h961))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban728_756_865_989 (_rows : Prices q) : hit728 q → hit756 q → hit865 q → hit989 q → False :=
  fun h728 h756 h865 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up756 h756))) (Strict.weak (up865 h865))) (Strict.weak (up989 h989))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban728_n281 (_rows : Prices q) : hit728 q → ¬ hit281 q → False :=
  fun h728 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down281 h281)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban728_n296 (_rows : Prices q) : hit728 q → ¬ hit296 q → False :=
  fun h728 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down296 h296)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban728_n543 (_rows : Prices q) : hit728 q → ¬ hit543 q → False :=
  fun h728 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down543 h543)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban728_n571 (_rows : Prices q) : hit728 q → ¬ hit571 q → False :=
  fun h728 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down571 h571)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban728_n654 (_rows : Prices q) : hit728 q → ¬ hit654 q → False :=
  fun h728 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down654 h654)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban728_n681 (_rows : Prices q) : hit728 q → ¬ hit681 q → False :=
  fun h728 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down681 h681)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban728_n720 (_rows : Prices q) : hit728 q → ¬ hit720 q → False :=
  fun h728 h720 => Strict.close (Strict.combine (Strict.combine (up728 h728) (down720 h720)) (rowBound7 _rows)) rfl

theorem ban728_n722 (_rows : Prices q) : hit728 q → ¬ hit722 q → False :=
  fun h728 h722 => Strict.close (Strict.combine (Strict.combine (up728 h728) (down722 h722)) (rowBound0 _rows)) rfl

theorem ban728_n727 (_rows : Prices q) : hit728 q → ¬ hit727 q → False :=
  fun h728 h727 => Strict.close (Strict.combine (Strict.combine (up728 h728) (down727 h727)) (rowBound26 _rows)) rfl

theorem ban727_874_937 (_rows : Prices q) : hit727 q → hit874 q → hit937 q → False :=
  fun h727 h874 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up874 h874))) (Strict.weak (up937 h937))) (rowBound18 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban727_855_859 (_rows : Prices q) : hit727 q → hit855 q → hit859 q → False :=
  fun h727 h855 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up855 h855))) (Strict.weak (up859 h859))) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban727_853_935 (_rows : Prices q) : hit727 q → hit853 q → hit935 q → False :=
  fun h727 h853 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up853 h853))) (Strict.weak (up935 h935))) (rowBound9 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban727_845_859 (_rows : Prices q) : hit727 q → hit845 q → hit859 q → False :=
  fun h727 h845 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up845 h845))) (Strict.weak (up859 h859))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban727_828_859_874 (_rows : Prices q) : hit727 q → hit828 q → hit859 q → hit874 q → False :=
  fun h727 h828 h859 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up828 h828))) (Strict.weak (up859 h859))) (Strict.weak (up874 h874))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban727_751_874 (_rows : Prices q) : hit727 q → hit751 q → hit874 q → False :=
  fun h727 h751 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (Strict.weak (up751 h751))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban726_872_961 (_rows : Prices q) : hit726 q → hit872 q → hit961 q → False :=
  fun h726 h872 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up872 h872))) (Strict.weak (up961 h961))) (rowBound15 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban726_828_847_879 (_rows : Prices q) : hit726 q → hit828 q → hit847 q → hit879 q → False :=
  fun h726 h828 h847 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up828 h828))) (Strict.weak (up847 h847))) (Strict.weak (up879 h879))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban725_n436 (_rows : Prices q) : hit725 q → ¬ hit436 q → False :=
  fun h725 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down436 h436)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban725_n449 (_rows : Prices q) : hit725 q → ¬ hit449 q → False :=
  fun h725 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down449 h449)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban725_n543 (_rows : Prices q) : hit725 q → ¬ hit543 q → False :=
  fun h725 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down543 h543)) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban725_n571 (_rows : Prices q) : hit725 q → ¬ hit571 q → False :=
  fun h725 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down571 h571)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban725_n654 (_rows : Prices q) : hit725 q → ¬ hit654 q → False :=
  fun h725 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down654 h654)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban725_n681 (_rows : Prices q) : hit725 q → ¬ hit681 q → False :=
  fun h725 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down681 h681)) (rowBound4 _rows)) (rowBound28 _rows)) rfl

theorem ban725_n720 (_rows : Prices q) : hit725 q → ¬ hit720 q → False :=
  fun h725 h720 => Strict.close (Strict.combine (Strict.combine (up725 h725) (down720 h720)) (rowBound4 _rows)) rfl

theorem ban725_n721 (_rows : Prices q) : hit725 q → ¬ hit721 q → False :=
  fun h725 h721 => Strict.close (Strict.combine (Strict.combine (up725 h725) (down721 h721)) (rowBound3 _rows)) rfl

theorem ban725_n722 (_rows : Prices q) : hit725 q → ¬ hit722 q → False :=
  fun h725 h722 => Strict.close (Strict.combine (Strict.combine (up725 h725) (down722 h722)) (rowBound24 _rows)) rfl

theorem ban725_n723 (_rows : Prices q) : hit725 q → ¬ hit723 q → False :=
  fun h725 h723 => Strict.close (Strict.combine (Strict.combine (up725 h725) (down723 h723)) (rowBound25 _rows)) rfl

theorem ban725_n724 (_rows : Prices q) : hit725 q → ¬ hit724 q → False :=
  fun h725 h724 => Strict.close (Strict.combine (Strict.combine (up725 h725) (down724 h724)) (rowBound26 _rows)) rfl

theorem ban724_859_935 (_rows : Prices q) : hit724 q → hit859 q → hit935 q → False :=
  fun h724 h859 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up859 h859))) (Strict.weak (up935 h935))) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban724_847_902 (_rows : Prices q) : hit724 q → hit847 q → hit902 q → False :=
  fun h724 h847 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up847 h847))) (Strict.weak (up902 h902))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban723_906_993 (_rows : Prices q) : hit723 q → hit906 q → hit993 q → False :=
  fun h723 h906 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up906 h906))) (Strict.weak (up993 h993))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban723_906_963 (_rows : Prices q) : hit723 q → hit906 q → hit963 q → False :=
  fun h723 h906 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up906 h906))) (Strict.weak (up963 h963))) (rowBound18 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban723_847_902 (_rows : Prices q) : hit723 q → hit847 q → hit902 q → False :=
  fun h723 h847 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up847 h847))) (Strict.weak (up902 h902))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban722_890_918 (_rows : Prices q) : hit722 q → hit890 q → hit918 q → False :=
  fun h722 h890 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up890 h890))) (Strict.weak (up918 h918))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban722_853_935 (_rows : Prices q) : hit722 q → hit853 q → hit935 q → False :=
  fun h722 h853 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up853 h853))) (Strict.weak (up935 h935))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban722_786_879_923 (_rows : Prices q) : hit722 q → hit786 q → hit879 q → hit923 q → False :=
  fun h722 h786 h879 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up786 h786))) (Strict.weak (up879 h879))) (Strict.weak (up923 h923))) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban721_937 (_rows : Prices q) : hit721 q → hit937 q → False :=
  fun h721 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up937 h937))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban721_936 (_rows : Prices q) : hit721 q → hit936 q → False :=
  fun h721 h936 => Strict.close (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up936 h936))) (rowBound35 _rows)) rfl

theorem ban721_888_919 (_rows : Prices q) : hit721 q → hit888 q → hit919 q → False :=
  fun h721 h888 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up888 h888))) (Strict.weak (up919 h919))) (rowBound0 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban721_860_961 (_rows : Prices q) : hit721 q → hit860 q → hit961 q → False :=
  fun h721 h860 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up860 h860))) (Strict.weak (up961 h961))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban721_860_902 (_rows : Prices q) : hit721 q → hit860 q → hit902 q → False :=
  fun h721 h860 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up860 h860))) (Strict.weak (up902 h902))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban721_859_918 (_rows : Prices q) : hit721 q → hit859 q → hit918 q → False :=
  fun h721 h859 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up859 h859))) (Strict.weak (up918 h918))) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban721_855_919 (_rows : Prices q) : hit721 q → hit855 q → hit919 q → False :=
  fun h721 h855 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up855 h855))) (Strict.weak (up919 h919))) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban721_835_856_886_993 (_rows : Prices q) : hit721 q → hit835 q → hit856 q → hit886 q → hit993 q → False :=
  fun h721 h835 h856 h886 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up835 h835))) (Strict.weak (up856 h856))) (Strict.weak (up886 h886))) (Strict.weak (up993 h993))) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban721_790_874_923 (_rows : Prices q) : hit721 q → hit790 q → hit874 q → hit923 q → False :=
  fun h721 h790 h874 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up790 h790))) (Strict.weak (up874 h874))) (Strict.weak (up923 h923))) (rowBound4 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban721_769_923_989 (_rows : Prices q) : hit721 q → hit769 q → hit923 q → hit989 q → False :=
  fun h721 h769 h923 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up769 h769))) (Strict.weak (up923 h923))) (Strict.weak (up989 h989))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban721_743_774_874_923_993 (_rows : Prices q) : hit721 q → hit743 q → hit774 q → hit874 q → hit923 q → hit993 q → False :=
  fun h721 h743 h774 h874 h923 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up743 h743))) (Strict.weak (up774 h774))) (Strict.weak (up874 h874))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up993 h993))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban721_n543 (_rows : Prices q) : hit721 q → ¬ hit543 q → False :=
  fun h721 h543 => Strict.close (Strict.combine (Strict.combine (up721 h721) (down543 h543)) (rowBound30 _rows)) rfl

theorem ban721_n571 (_rows : Prices q) : hit721 q → ¬ hit571 q → False :=
  fun h721 h571 => Strict.close (Strict.combine (Strict.combine (up721 h721) (down571 h571)) (rowBound28 _rows)) rfl

theorem ban720_963 (_rows : Prices q) : hit720 q → hit963 q → False :=
  fun h720 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up963 h963))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban720_962 (_rows : Prices q) : hit720 q → hit962 q → False :=
  fun h720 h962 => Strict.close (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up962 h962))) (rowBound35 _rows)) rfl

theorem ban720_961 (_rows : Prices q) : hit720 q → hit961 q → False :=
  fun h720 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up961 h961))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban720_895_919 (_rows : Prices q) : hit720 q → hit895 q → hit919 q → False :=
  fun h720 h895 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up895 h895))) (Strict.weak (up919 h919))) (rowBound0 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban720_869_902 (_rows : Prices q) : hit720 q → hit869 q → hit902 q → False :=
  fun h720 h869 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up869 h869))) (Strict.weak (up902 h902))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban720_868_918 (_rows : Prices q) : hit720 q → hit868 q → hit918 q → False :=
  fun h720 h868 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up868 h868))) (Strict.weak (up918 h918))) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban720_864_919 (_rows : Prices q) : hit720 q → hit864 q → hit919 q → False :=
  fun h720 h864 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up864 h864))) (Strict.weak (up919 h919))) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban720_835_869_906_964 (_rows : Prices q) : hit720 q → hit835 q → hit869 q → hit906 q → hit964 q → False :=
  fun h720 h835 h869 h906 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up835 h835))) (Strict.weak (up869 h869))) (Strict.weak (up906 h906))) (Strict.weak (up964 h964))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban720_829_1009 (_rows : Prices q) : hit720 q → hit829 q → hit1009 q → False :=
  fun h720 h829 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up829 h829))) (Strict.weak (up1009 h1009))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban720_828_856_983 (_rows : Prices q) : hit720 q → hit828 q → hit856 q → hit983 q → False :=
  fun h720 h828 h856 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up828 h828))) (Strict.weak (up856 h856))) (Strict.weak (up983 h983))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban720_807_923_992 (_rows : Prices q) : hit720 q → hit807 q → hit923 q → hit992 q → False :=
  fun h720 h807 h923 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up807 h807))) (Strict.weak (up923 h923))) (Strict.weak (up992 h992))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban720_790_874_923 (_rows : Prices q) : hit720 q → hit790 q → hit874 q → hit923 q → False :=
  fun h720 h790 h874 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up790 h790))) (Strict.weak (up874 h874))) (Strict.weak (up923 h923))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban720_n654 (_rows : Prices q) : hit720 q → ¬ hit654 q → False :=
  fun h720 h654 => Strict.close (Strict.combine (Strict.combine (up720 h720) (down654 h654)) (rowBound30 _rows)) rfl

theorem ban720_n681 (_rows : Prices q) : hit720 q → ¬ hit681 q → False :=
  fun h720 h681 => Strict.close (Strict.combine (Strict.combine (up720 h720) (down681 h681)) (rowBound28 _rows)) rfl

theorem ban719_923_992 (_rows : Prices q) : hit719 q → hit923 q → hit992 q → False :=
  fun h719 h923 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up923 h923))) (Strict.weak (up992 h992))) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban719_919 (_rows : Prices q) : hit719 q → hit919 q → False :=
  fun h719 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up919 h919))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban719_918 (_rows : Prices q) : hit719 q → hit918 q → False :=
  fun h719 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up918 h918))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban719_826_983 (_rows : Prices q) : hit719 q → hit826 q → hit983 q → False :=
  fun h719 h826 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up826 h826))) (Strict.weak (up983 h983))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban719_n543 (_rows : Prices q) : hit719 q → ¬ hit543 q → False :=
  fun h719 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down543 h543)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban719_n571 (_rows : Prices q) : hit719 q → ¬ hit571 q → False :=
  fun h719 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down571 h571)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban719_n654 (_rows : Prices q) : hit719 q → ¬ hit654 q → False :=
  fun h719 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down654 h654)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban719_n681 (_rows : Prices q) : hit719 q → ¬ hit681 q → False :=
  fun h719 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down681 h681)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban719_n720 (_rows : Prices q) : hit719 q → ¬ hit720 q → False :=
  fun h719 h720 => Strict.close (Strict.combine (Strict.combine (up719 h719) (down720 h720)) (rowBound25 _rows)) rfl

theorem ban719_n721 (_rows : Prices q) : hit719 q → ¬ hit721 q → False :=
  fun h719 h721 => Strict.close (Strict.combine (Strict.combine (up719 h719) (down721 h721)) (rowBound26 _rows)) rfl

theorem ban719_n722 (_rows : Prices q) : hit719 q → ¬ hit722 q → False :=
  fun h719 h722 => Strict.close (Strict.combine (Strict.combine (up719 h719) (down722 h722)) (rowBound29 _rows)) rfl

theorem ban714_n342 (_rows : Prices q) : hit714 q → ¬ hit342 q → False :=
  fun h714 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down342 h342)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban714_n639 (_rows : Prices q) : hit714 q → ¬ hit639 q → False :=
  fun h714 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down639 h639)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban713_n639 (_rows : Prices q) : hit713 q → ¬ hit639 q → False :=
  fun h713 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down639 h639)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban712_n639 (_rows : Prices q) : hit712 q → ¬ hit639 q → False :=
  fun h712 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down639 h639)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban711_n835 (_rows : Prices q) : hit711 q → ¬ hit835 q → False :=
  fun h711 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down835 h835)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban710_n835 (_rows : Prices q) : hit710 q → ¬ hit835 q → False :=
  fun h710 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down835 h835)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban709_877_887 (_rows : Prices q) : hit709 q → hit877 q → hit887 q → False :=
  fun h709 h877 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up877 h877))) (Strict.weak (up887 h887))) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban709_875_906_963 (_rows : Prices q) : hit709 q → hit875 q → hit906 q → hit963 q → False :=
  fun h709 h875 h906 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up875 h875))) (Strict.weak (up906 h906))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban709_865_909_938 (_rows : Prices q) : hit709 q → hit865 q → hit909 q → hit938 q → False :=
  fun h709 h865 h909 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up865 h865))) (Strict.weak (up909 h909))) (Strict.weak (up938 h938))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban709_857_906_963 (_rows : Prices q) : hit709 q → hit857 q → hit906 q → hit963 q → False :=
  fun h709 h857 h906 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up857 h857))) (Strict.weak (up906 h906))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban709_730_906_963 (_rows : Prices q) : hit709 q → hit730 q → hit906 q → hit963 q → False :=
  fun h709 h730 h906 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up730 h730))) (Strict.weak (up906 h906))) (Strict.weak (up963 h963))) (rowBound0 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban709_n835 (_rows : Prices q) : hit709 q → ¬ hit835 q → False :=
  fun h709 h835 => Strict.close (Strict.combine (up709 h709) (down835 h835)) rfl

theorem ban708_980 (_rows : Prices q) : hit708 q → hit980 q → False :=
  fun h708 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up980 h980))) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban708_927_964 (_rows : Prices q) : hit708 q → hit927 q → hit964 q → False :=
  fun h708 h927 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up927 h927))) (Strict.weak (up964 h964))) (rowBound13 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban708_874_898_938 (_rows : Prices q) : hit708 q → hit874 q → hit898 q → hit938 q → False :=
  fun h708 h874 h898 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up874 h874))) (Strict.weak (up898 h898))) (Strict.weak (up938 h938))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban708_853_900 (_rows : Prices q) : hit708 q → hit853 q → hit900 q → False :=
  fun h708 h853 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up853 h853))) (Strict.weak (up900 h900))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban708_730_962 (_rows : Prices q) : hit708 q → hit730 q → hit962 q → False :=
  fun h708 h730 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up730 h730))) (Strict.weak (up962 h962))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban708_730_874_898 (_rows : Prices q) : hit708 q → hit730 q → hit874 q → hit898 q → False :=
  fun h708 h730 h874 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up730 h730))) (Strict.weak (up874 h874))) (Strict.weak (up898 h898))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban708_730_865_886 (_rows : Prices q) : hit708 q → hit730 q → hit865 q → hit886 q → False :=
  fun h708 h730 h865 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up730 h730))) (Strict.weak (up865 h865))) (Strict.weak (up886 h886))) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban708_n835 (_rows : Prices q) : hit708 q → ¬ hit835 q → False :=
  fun h708 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down835 h835)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban707_n705 (_rows : Prices q) : hit707 q → ¬ hit705 q → False :=
  fun h707 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down705 h705)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban707_n799 (_rows : Prices q) : hit707 q → ¬ hit799 q → False :=
  fun h707 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down799 h799)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban706_n705 (_rows : Prices q) : hit706 q → ¬ hit705 q → False :=
  fun h706 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down705 h705)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban706_n799 (_rows : Prices q) : hit706 q → ¬ hit799 q → False :=
  fun h706 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down799 h799)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban705_981 (_rows : Prices q) : hit705 q → hit981 q → False :=
  fun h705 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up981 h981))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban705_977 (_rows : Prices q) : hit705 q → hit977 q → False :=
  fun h705 h977 => Strict.close (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up977 h977))) (rowBound35 _rows)) rfl

theorem ban705_880_898 (_rows : Prices q) : hit705 q → hit880 q → hit898 q → False :=
  fun h705 h880 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up880 h880))) (Strict.weak (up898 h898))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban705_877_931 (_rows : Prices q) : hit705 q → hit877 q → hit931 q → False :=
  fun h705 h877 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up877 h877))) (Strict.weak (up931 h931))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban705_859_899 (_rows : Prices q) : hit705 q → hit859 q → hit899 q → False :=
  fun h705 h859 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up859 h859))) (Strict.weak (up899 h899))) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban705_n799 (_rows : Prices q) : hit705 q → ¬ hit799 q → False :=
  fun h705 h799 => Strict.close (Strict.combine (up705 h705) (down799 h799)) rfl

theorem ban704_978 (_rows : Prices q) : hit704 q → hit978 q → False :=
  fun h704 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up978 h978))) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban704_n705 (_rows : Prices q) : hit704 q → ¬ hit705 q → False :=
  fun h704 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down705 h705)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban704_n799 (_rows : Prices q) : hit704 q → ¬ hit799 q → False :=
  fun h704 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down799 h799)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban703_n700 (_rows : Prices q) : hit703 q → ¬ hit700 q → False :=
  fun h703 h700 => Strict.close (Strict.combine (Strict.combine (up703 h703) (down700 h700)) (rowBound6 _rows)) rfl

theorem ban702_n700 (_rows : Prices q) : hit702 q → ¬ hit700 q → False :=
  fun h702 h700 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down700 h700)) (rowBound3 _rows)) rfl

theorem ban701_n700 (_rows : Prices q) : hit701 q → ¬ hit700 q → False :=
  fun h701 h700 => Strict.close (Strict.combine (Strict.combine (up701 h701) (down700 h700)) (rowBound2 _rows)) rfl

theorem ban700_971 (_rows : Prices q) : hit700 q → hit971 q → False :=
  fun h700 h971 => Strict.close (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up971 h971))) (rowBound35 _rows)) rfl

theorem ban700_880_921 (_rows : Prices q) : hit700 q → hit880 q → hit921 q → False :=
  fun h700 h880 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up880 h880))) (Strict.weak (up921 h921))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban700_864_956 (_rows : Prices q) : hit700 q → hit864 q → hit956 q → False :=
  fun h700 h864 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up864 h864))) (Strict.weak (up956 h956))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban700_851_899 (_rows : Prices q) : hit700 q → hit851 q → hit899 q → False :=
  fun h700 h851 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up851 h851))) (Strict.weak (up899 h899))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban700_729_906_961 (_rows : Prices q) : hit700 q → hit729 q → hit906 q → hit961 q → False :=
  fun h700 h729 h906 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up729 h729))) (Strict.weak (up906 h906))) (Strict.weak (up961 h961))) (rowBound0 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban699_n700 (_rows : Prices q) : hit699 q → ¬ hit700 q → False :=
  fun h699 h700 => Strict.close (Strict.combine (Strict.combine (up699 h699) (down700 h700)) (rowBound26 _rows)) rfl

theorem ban698_1001 (_rows : Prices q) : hit698 q → hit1001 q → False :=
  fun h698 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up1001 h1001))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban698_n695 (_rows : Prices q) : hit698 q → ¬ hit695 q → False :=
  fun h698 h695 => Strict.close (Strict.combine (Strict.combine (up698 h698) (down695 h695)) (rowBound25 _rows)) rfl

theorem ban698_n697 (_rows : Prices q) : hit698 q → ¬ hit697 q → False :=
  fun h698 h697 => Strict.close (Strict.combine (Strict.combine (up698 h698) (down697 h697)) (rowBound27 _rows)) rfl

theorem ban698_n743 (_rows : Prices q) : hit698 q → ¬ hit743 q → False :=
  fun h698 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down743 h743)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban698_n752 (_rows : Prices q) : hit698 q → ¬ hit752 q → False :=
  fun h698 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down752 h752)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban698_n754 (_rows : Prices q) : hit698 q → ¬ hit754 q → False :=
  fun h698 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down754 h754)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban698_n755 (_rows : Prices q) : hit698 q → ¬ hit755 q → False :=
  fun h698 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down755 h755)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban697_774_1001 (_rows : Prices q) : hit697 q → hit774 q → hit1001 q → False :=
  fun h697 h774 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up774 h774))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (rowBound3 _rows)) (rowBound13 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban697_771_874_923 (_rows : Prices q) : hit697 q → hit771 q → hit874 q → hit923 q → False :=
  fun h697 h771 h874 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up771 h771))) (Strict.weak (up874 h874))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban697_738_906_923 (_rows : Prices q) : hit697 q → hit738 q → hit906 q → hit923 q → False :=
  fun h697 h738 h906 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up738 h738))) (Strict.weak (up906 h906))) (Strict.weak (up923 h923))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban697_729_906_963 (_rows : Prices q) : hit697 q → hit729 q → hit906 q → hit963 q → False :=
  fun h697 h729 h906 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up963 h963))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban697_n755 (_rows : Prices q) : hit697 q → ¬ hit755 q → False :=
  fun h697 h755 => Strict.close (Strict.combine (Strict.combine (up697 h697) (down755 h755)) (rowBound26 _rows)) rfl

end Submission.Eleven.Loop.F432211

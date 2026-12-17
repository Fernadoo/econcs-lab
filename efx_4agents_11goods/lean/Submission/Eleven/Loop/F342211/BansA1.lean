import Submission.Eleven.Loop.F342211.Relations0
import Submission.Eleven.Loop.F342211.Relations1
import Submission.Eleven.Loop.F342211.Relations2
import Submission.Eleven.Loop.F342211.Relations3
import Submission.Eleven.Loop.F342211.Relations4
import Submission.Eleven.Loop.F342211.Relations5
import Submission.Eleven.Loop.F342211.Relations6
import Submission.Eleven.Loop.F342211.Relations7
import Submission.Eleven.Loop.F342211.Relations8
import Submission.Eleven.Loop.F342211.Relations9
import Submission.Eleven.Loop.F342211.Relations10
import Submission.Eleven.Loop.F342211.Relations11
import Submission.Eleven.Loop.F342211.Relations12
import Submission.Eleven.Loop.F342211.Relations13
import Submission.Eleven.Loop.F342211.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban815_n811 (_rows : Prices q) : hit815 q → ¬ hit811 q → False :=
  fun h815 h811 => Strict.close (Strict.combine (Strict.combine (up815 h815) (down811 h811)) (rowBound23 _rows)) rfl

theorem ban814_n796 (_rows : Prices q) : hit814 q → ¬ hit796 q → False :=
  fun h814 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down796 h796)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban814_n798 (_rows : Prices q) : hit814 q → ¬ hit798 q → False :=
  fun h814 h798 => Strict.close (Strict.combine (Strict.combine (up814 h814) (down798 h798)) (rowBound5 _rows)) rfl

theorem ban814_n799 (_rows : Prices q) : hit814 q → ¬ hit799 q → False :=
  fun h814 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down799 h799)) (rowBound5 _rows)) (rowBound26 _rows)) rfl

theorem ban814_n809 (_rows : Prices q) : hit814 q → ¬ hit809 q → False :=
  fun h814 h809 => Strict.close (Strict.combine (Strict.combine (up814 h814) (down809 h809)) (rowBound2 _rows)) rfl

theorem ban814_n810 (_rows : Prices q) : hit814 q → ¬ hit810 q → False :=
  fun h814 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down810 h810)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban812_n795 (_rows : Prices q) : hit812 q → ¬ hit795 q → False :=
  fun h812 h795 => Strict.close (Strict.combine (Strict.combine (up812 h812) (down795 h795)) (rowBound5 _rows)) rfl

theorem ban812_n797 (_rows : Prices q) : hit812 q → ¬ hit797 q → False :=
  fun h812 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down797 h797)) (rowBound5 _rows)) (rowBound26 _rows)) rfl

theorem ban811_n797 (_rows : Prices q) : hit811 q → ¬ hit797 q → False :=
  fun h811 h797 => Strict.close (Strict.combine (Strict.combine (up811 h811) (down797 h797)) (rowBound0 _rows)) rfl

theorem ban811_n810 (_rows : Prices q) : hit811 q → ¬ hit810 q → False :=
  fun h811 h810 => Strict.close (Strict.combine (Strict.combine (up811 h811) (down810 h810)) (rowBound25 _rows)) rfl

theorem ban810_854_869_886 (_rows : Prices q) : hit810 q → hit854 q → hit869 q → hit886 q → False :=
  fun h810 h854 h869 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up854 h854))) (Strict.weak (up869 h869))) (Strict.weak (up886 h886))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban809_n796 (_rows : Prices q) : hit809 q → ¬ hit796 q → False :=
  fun h809 h796 => Strict.close (Strict.combine (Strict.combine (up809 h809) (down796 h796)) (rowBound0 _rows)) rfl

theorem ban809_n810 (_rows : Prices q) : hit809 q → ¬ hit810 q → False :=
  fun h809 h810 => Strict.close (Strict.combine (Strict.combine (up809 h809) (down810 h810)) (rowBound26 _rows)) rfl

theorem ban808_n436 (_rows : Prices q) : hit808 q → ¬ hit436 q → False :=
  fun h808 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down436 h436)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban808_n461 (_rows : Prices q) : hit808 q → ¬ hit461 q → False :=
  fun h808 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down461 h461)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban808_n598 (_rows : Prices q) : hit808 q → ¬ hit598 q → False :=
  fun h808 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down598 h598)) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban808_n602 (_rows : Prices q) : hit808 q → ¬ hit602 q → False :=
  fun h808 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down602 h602)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem ban808_n610 (_rows : Prices q) : hit808 q → ¬ hit610 q → False :=
  fun h808 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down610 h610)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban808_n794 (_rows : Prices q) : hit808 q → ¬ hit794 q → False :=
  fun h808 h794 => Strict.close (Strict.combine (Strict.combine (up808 h808) (down794 h794)) (rowBound3 _rows)) rfl

theorem ban808_n795 (_rows : Prices q) : hit808 q → ¬ hit795 q → False :=
  fun h808 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down795 h795)) (rowBound3 _rows)) (rowBound23 _rows)) rfl

theorem ban808_n797 (_rows : Prices q) : hit808 q → ¬ hit797 q → False :=
  fun h808 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down797 h797)) (rowBound3 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban808_n798 (_rows : Prices q) : hit808 q → ¬ hit798 q → False :=
  fun h808 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down798 h798)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban808_n799 (_rows : Prices q) : hit808 q → ¬ hit799 q → False :=
  fun h808 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down799 h799)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban808_n800 (_rows : Prices q) : hit808 q → ¬ hit800 q → False :=
  fun h808 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down800 h800)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban808_n801 (_rows : Prices q) : hit808 q → ¬ hit801 q → False :=
  fun h808 h801 => Strict.close (Strict.combine (Strict.combine (up808 h808) (down801 h801)) (rowBound22 _rows)) rfl

theorem ban808_n802 (_rows : Prices q) : hit808 q → ¬ hit802 q → False :=
  fun h808 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down802 h802)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban808_n804 (_rows : Prices q) : hit808 q → ¬ hit804 q → False :=
  fun h808 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down804 h804)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban808_n805 (_rows : Prices q) : hit808 q → ¬ hit805 q → False :=
  fun h808 h805 => Strict.close (Strict.combine (Strict.combine (up808 h808) (down805 h805)) (rowBound23 _rows)) rfl

theorem ban807_n800 (_rows : Prices q) : hit807 q → ¬ hit800 q → False :=
  fun h807 h800 => Strict.close (Strict.combine (Strict.combine (up807 h807) (down800 h800)) (rowBound3 _rows)) rfl

theorem ban806_n796 (_rows : Prices q) : hit806 q → ¬ hit796 q → False :=
  fun h806 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down796 h796)) (rowBound3 _rows)) (rowBound23 _rows)) rfl

theorem ban806_n798 (_rows : Prices q) : hit806 q → ¬ hit798 q → False :=
  fun h806 h798 => Strict.close (Strict.combine (Strict.combine (up806 h806) (down798 h798)) (rowBound3 _rows)) rfl

theorem ban806_n799 (_rows : Prices q) : hit806 q → ¬ hit799 q → False :=
  fun h806 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down799 h799)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban806_n802 (_rows : Prices q) : hit806 q → ¬ hit802 q → False :=
  fun h806 h802 => Strict.close (Strict.combine (Strict.combine (up806 h806) (down802 h802)) (rowBound2 _rows)) rfl

theorem ban805_n795 (_rows : Prices q) : hit805 q → ¬ hit795 q → False :=
  fun h805 h795 => Strict.close (Strict.combine (Strict.combine (up805 h805) (down795 h795)) (rowBound3 _rows)) rfl

theorem ban805_n796 (_rows : Prices q) : hit805 q → ¬ hit796 q → False :=
  fun h805 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down796 h796)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban805_n797 (_rows : Prices q) : hit805 q → ¬ hit797 q → False :=
  fun h805 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down797 h797)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban804_n797 (_rows : Prices q) : hit804 q → ¬ hit797 q → False :=
  fun h804 h797 => Strict.close (Strict.combine (Strict.combine (up804 h804) (down797 h797)) (rowBound22 _rows)) rfl

theorem ban804_n803 (_rows : Prices q) : hit804 q → ¬ hit803 q → False :=
  fun h804 h803 => Strict.close (Strict.combine (Strict.combine (up804 h804) (down803 h803)) (rowBound25 _rows)) rfl

theorem ban802_n796 (_rows : Prices q) : hit802 q → ¬ hit796 q → False :=
  fun h802 h796 => Strict.close (Strict.combine (Strict.combine (up802 h802) (down796 h796)) (rowBound22 _rows)) rfl

theorem ban802_n803 (_rows : Prices q) : hit802 q → ¬ hit803 q → False :=
  fun h802 h803 => Strict.close (Strict.combine (Strict.combine (up802 h802) (down803 h803)) (rowBound26 _rows)) rfl

theorem ban801_n795 (_rows : Prices q) : hit801 q → ¬ hit795 q → False :=
  fun h801 h795 => Strict.close (Strict.combine (Strict.combine (up801 h801) (down795 h795)) (rowBound2 _rows)) rfl

theorem ban800_n797 (_rows : Prices q) : hit800 q → ¬ hit797 q → False :=
  fun h800 h797 => Strict.close (Strict.combine (Strict.combine (up800 h800) (down797 h797)) (rowBound23 _rows)) rfl

theorem ban800_n799 (_rows : Prices q) : hit800 q → ¬ hit799 q → False :=
  fun h800 h799 => Strict.close (Strict.combine (Strict.combine (up800 h800) (down799 h799)) (rowBound25 _rows)) rfl

theorem ban798_n796 (_rows : Prices q) : hit798 q → ¬ hit796 q → False :=
  fun h798 h796 => Strict.close (Strict.combine (Strict.combine (up798 h798) (down796 h796)) (rowBound23 _rows)) rfl

theorem ban798_n799 (_rows : Prices q) : hit798 q → ¬ hit799 q → False :=
  fun h798 h799 => Strict.close (Strict.combine (Strict.combine (up798 h798) (down799 h799)) (rowBound26 _rows)) rfl

theorem ban795_869_904 (_rows : Prices q) : hit795 q → hit869 q → hit904 q → False :=
  fun h795 h869 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up869 h869))) (Strict.weak (up904 h904))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban795_n796 (_rows : Prices q) : hit795 q → ¬ hit796 q → False :=
  fun h795 h796 => Strict.close (Strict.combine (Strict.combine (up795 h795) (down796 h796)) (rowBound25 _rows)) rfl

theorem ban795_n797 (_rows : Prices q) : hit795 q → ¬ hit797 q → False :=
  fun h795 h797 => Strict.close (Strict.combine (Strict.combine (up795 h795) (down797 h797)) (rowBound26 _rows)) rfl

theorem ban794_n598 (_rows : Prices q) : hit794 q → ¬ hit598 q → False :=
  fun h794 h598 => Strict.close (Strict.combine (Strict.combine (up794 h794) (down598 h598)) (rowBound30 _rows)) rfl

theorem ban794_n602 (_rows : Prices q) : hit794 q → ¬ hit602 q → False :=
  fun h794 h602 => Strict.close (Strict.combine (Strict.combine (up794 h794) (down602 h602)) (rowBound29 _rows)) rfl

theorem ban794_n610 (_rows : Prices q) : hit794 q → ¬ hit610 q → False :=
  fun h794 h610 => Strict.close (Strict.combine (Strict.combine (up794 h794) (down610 h610)) (rowBound28 _rows)) rfl

theorem ban794_n795 (_rows : Prices q) : hit794 q → ¬ hit795 q → False :=
  fun h794 h795 => Strict.close (Strict.combine (Strict.combine (up794 h794) (down795 h795)) (rowBound23 _rows)) rfl

theorem ban794_n796 (_rows : Prices q) : hit794 q → ¬ hit796 q → False :=
  fun h794 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down796 h796)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban794_n797 (_rows : Prices q) : hit794 q → ¬ hit797 q → False :=
  fun h794 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down797 h797)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban794_n798 (_rows : Prices q) : hit794 q → ¬ hit798 q → False :=
  fun h794 h798 => Strict.close (Strict.combine (Strict.combine (up794 h794) (down798 h798)) (rowBound25 _rows)) rfl

theorem ban794_n799 (_rows : Prices q) : hit794 q → ¬ hit799 q → False :=
  fun h794 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down799 h799)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban794_n800 (_rows : Prices q) : hit794 q → ¬ hit800 q → False :=
  fun h794 h800 => Strict.close (Strict.combine (Strict.combine (up794 h794) (down800 h800)) (rowBound26 _rows)) rfl

theorem ban794_n801 (_rows : Prices q) : hit794 q → ¬ hit801 q → False :=
  fun h794 h801 => Strict.close (Strict.combine (Strict.combine (up794 h794) (down801 h801)) (rowBound27 _rows)) rfl

theorem ban793_n790 (_rows : Prices q) : hit793 q → ¬ hit790 q → False :=
  fun h793 h790 => Strict.close (Strict.combine (Strict.combine (up793 h793) (down790 h790)) (rowBound5 _rows)) rfl

theorem ban792_n790 (_rows : Prices q) : hit792 q → ¬ hit790 q → False :=
  fun h792 h790 => Strict.close (Strict.combine (Strict.combine (up792 h792) (down790 h790)) (rowBound3 _rows)) rfl

theorem ban791_n790 (_rows : Prices q) : hit791 q → ¬ hit790 q → False :=
  fun h791 h790 => Strict.close (Strict.combine (Strict.combine (up791 h791) (down790 h790)) (rowBound2 _rows)) rfl

theorem ban790_975 (_rows : Prices q) : hit790 q → hit975 q → False :=
  fun h790 h975 => Strict.close (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up975 h975))) (rowBound33 _rows)) rfl

theorem ban789_n787 (_rows : Prices q) : hit789 q → ¬ hit787 q → False :=
  fun h789 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down787 h787)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban788_n787 (_rows : Prices q) : hit788 q → ¬ hit787 q → False :=
  fun h788 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down787 h787)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban787_973 (_rows : Prices q) : hit787 q → hit973 q → False :=
  fun h787 h973 => Strict.close (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up973 h973))) (rowBound33 _rows)) rfl

theorem ban786_869_896 (_rows : Prices q) : hit786 q → hit869 q → hit896 q → False :=
  fun h786 h869 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up869 h869))) (Strict.weak (up896 h896))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban786_851_906 (_rows : Prices q) : hit786 q → hit851 q → hit906 q → False :=
  fun h786 h851 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up851 h851))) (Strict.weak (up906 h906))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban786_n594 (_rows : Prices q) : hit786 q → ¬ hit594 q → False :=
  fun h786 h594 => Strict.close (Strict.combine (up786 h786) (down594 h594)) rfl

theorem ban786_n787 (_rows : Prices q) : hit786 q → ¬ hit787 q → False :=
  fun h786 h787 => Strict.close (Strict.combine (Strict.combine (up786 h786) (down787 h787)) (rowBound23 _rows)) rfl

theorem ban785_n714 (_rows : Prices q) : hit785 q → ¬ hit714 q → False :=
  fun h785 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down714 h714)) (rowBound11 _rows)) (rowBound26 _rows)) rfl

theorem ban785_n754 (_rows : Prices q) : hit785 q → ¬ hit754 q → False :=
  fun h785 h754 => Strict.close (Strict.combine (Strict.combine (up785 h785) (down754 h754)) (rowBound16 _rows)) rfl

theorem ban785_n755 (_rows : Prices q) : hit785 q → ¬ hit755 q → False :=
  fun h785 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down755 h755)) (rowBound16 _rows)) (rowBound25 _rows)) rfl

theorem ban785_n758 (_rows : Prices q) : hit785 q → ¬ hit758 q → False :=
  fun h785 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down758 h758)) (rowBound5 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban785_n760 (_rows : Prices q) : hit785 q → ¬ hit760 q → False :=
  fun h785 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down760 h760)) (rowBound5 _rows)) (rowBound22 _rows)) rfl

theorem ban785_n763 (_rows : Prices q) : hit785 q → ¬ hit763 q → False :=
  fun h785 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down763 h763)) (rowBound5 _rows)) (rowBound23 _rows)) rfl

theorem ban785_n768 (_rows : Prices q) : hit785 q → ¬ hit768 q → False :=
  fun h785 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down768 h768)) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban785_n769 (_rows : Prices q) : hit785 q → ¬ hit769 q → False :=
  fun h785 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down769 h769)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban785_n775 (_rows : Prices q) : hit785 q → ¬ hit775 q → False :=
  fun h785 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down775 h775)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban785_n777 (_rows : Prices q) : hit785 q → ¬ hit777 q → False :=
  fun h785 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down777 h777)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban784_n122 (_rows : Prices q) : hit784 q → ¬ hit122 q → False :=
  fun h784 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down122 h122)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban784_n191 (_rows : Prices q) : hit784 q → ¬ hit191 q → False :=
  fun h784 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down191 h191)) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban784_n360 (_rows : Prices q) : hit784 q → ¬ hit360 q → False :=
  fun h784 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (down360 h360)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban784_n400 (_rows : Prices q) : hit784 q → ¬ hit400 q → False :=
  fun h784 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down400 h400)) (rowBound5 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban784_n412 (_rows : Prices q) : hit784 q → ¬ hit412 q → False :=
  fun h784 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down412 h412)) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban784_n610 (_rows : Prices q) : hit784 q → ¬ hit610 q → False :=
  fun h784 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (down610 h610)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban784_n758 (_rows : Prices q) : hit784 q → ¬ hit758 q → False :=
  fun h784 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (down758 h758)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban784_n759 (_rows : Prices q) : hit784 q → ¬ hit759 q → False :=
  fun h784 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (down759 h759)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban784_n773 (_rows : Prices q) : hit784 q → ¬ hit773 q → False :=
  fun h784 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down773 h773)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban784_n774 (_rows : Prices q) : hit784 q → ¬ hit774 q → False :=
  fun h784 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down774 h774)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban784_n775 (_rows : Prices q) : hit784 q → ¬ hit775 q → False :=
  fun h784 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down775 h775)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban784_n777 (_rows : Prices q) : hit784 q → ¬ hit777 q → False :=
  fun h784 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down777 h777)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban783_n754 (_rows : Prices q) : hit783 q → ¬ hit754 q → False :=
  fun h783 h754 => Strict.close (Strict.combine (Strict.combine (up783 h783) (down754 h754)) (rowBound11 _rows)) rfl

theorem ban783_n755 (_rows : Prices q) : hit783 q → ¬ hit755 q → False :=
  fun h783 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (down755 h755)) (down755 h755)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban783_n757 (_rows : Prices q) : hit783 q → ¬ hit757 q → False :=
  fun h783 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down757 h757)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban783_n758 (_rows : Prices q) : hit783 q → ¬ hit758 q → False :=
  fun h783 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down758 h758)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban783_n761 (_rows : Prices q) : hit783 q → ¬ hit761 q → False :=
  fun h783 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down761 h761)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban783_n767 (_rows : Prices q) : hit783 q → ¬ hit767 q → False :=
  fun h783 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down767 h767)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban783_n768 (_rows : Prices q) : hit783 q → ¬ hit768 q → False :=
  fun h783 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down768 h768)) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban783_n770 (_rows : Prices q) : hit783 q → ¬ hit770 q → False :=
  fun h783 h770 => Strict.close (Strict.combine (Strict.combine (up783 h783) (down770 h770)) (rowBound3 _rows)) rfl

theorem ban783_n774 (_rows : Prices q) : hit783 q → ¬ hit774 q → False :=
  fun h783 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down774 h774)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban783_n776 (_rows : Prices q) : hit783 q → ¬ hit776 q → False :=
  fun h783 h776 => Strict.close (Strict.combine (Strict.combine (up783 h783) (down776 h776)) (rowBound2 _rows)) rfl

theorem ban783_n777 (_rows : Prices q) : hit783 q → ¬ hit777 q → False :=
  fun h783 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down777 h777)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban782_n712 (_rows : Prices q) : hit782 q → ¬ hit712 q → False :=
  fun h782 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down712 h712)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban782_n713 (_rows : Prices q) : hit782 q → ¬ hit713 q → False :=
  fun h782 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down713 h713)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban782_n714 (_rows : Prices q) : hit782 q → ¬ hit714 q → False :=
  fun h782 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down714 h714)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban782_n754 (_rows : Prices q) : hit782 q → ¬ hit754 q → False :=
  fun h782 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down754 h754)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban782_n755 (_rows : Prices q) : hit782 q → ¬ hit755 q → False :=
  fun h782 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down755 h755)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban782_n775 (_rows : Prices q) : hit782 q → ¬ hit775 q → False :=
  fun h782 h775 => Strict.close (Strict.combine (Strict.combine (up782 h782) (down775 h775)) (rowBound23 _rows)) rfl

theorem ban782_n780 (_rows : Prices q) : hit782 q → ¬ hit780 q → False :=
  fun h782 h780 => Strict.close (Strict.combine (Strict.combine (up782 h782) (down780 h780)) (rowBound25 _rows)) rfl

theorem ban781_n754 (_rows : Prices q) : hit781 q → ¬ hit754 q → False :=
  fun h781 h754 => Strict.close (Strict.combine (Strict.combine (up781 h781) (down754 h754)) (rowBound9 _rows)) rfl

theorem ban781_n755 (_rows : Prices q) : hit781 q → ¬ hit755 q → False :=
  fun h781 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down755 h755)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban781_n773 (_rows : Prices q) : hit781 q → ¬ hit773 q → False :=
  fun h781 h773 => Strict.close (Strict.combine (Strict.combine (up781 h781) (down773 h773)) (rowBound2 _rows)) rfl

theorem ban781_n774 (_rows : Prices q) : hit781 q → ¬ hit774 q → False :=
  fun h781 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down774 h774)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban781_n775 (_rows : Prices q) : hit781 q → ¬ hit775 q → False :=
  fun h781 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down775 h775)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban780_n754 (_rows : Prices q) : hit780 q → ¬ hit754 q → False :=
  fun h780 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down754 h754)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban779_n754 (_rows : Prices q) : hit779 q → ¬ hit754 q → False :=
  fun h779 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down754 h754)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban779_n755 (_rows : Prices q) : hit779 q → ¬ hit755 q → False :=
  fun h779 h755 => Strict.close (Strict.combine (Strict.combine (up779 h779) (down755 h755)) (rowBound7 _rows)) rfl

theorem ban779_n774 (_rows : Prices q) : hit779 q → ¬ hit774 q → False :=
  fun h779 h774 => Strict.close (Strict.combine (Strict.combine (up779 h779) (down774 h774)) (rowBound23 _rows)) rfl

theorem ban779_n780 (_rows : Prices q) : hit779 q → ¬ hit780 q → False :=
  fun h779 h780 => Strict.close (Strict.combine (Strict.combine (up779 h779) (down780 h780)) (rowBound28 _rows)) rfl

theorem ban779_n795 (_rows : Prices q) : hit779 q → ¬ hit795 q → False :=
  fun h779 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down795 h795)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban779_n796 (_rows : Prices q) : hit779 q → ¬ hit796 q → False :=
  fun h779 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down796 h796)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban778_n754 (_rows : Prices q) : hit778 q → ¬ hit754 q → False :=
  fun h778 h754 => Strict.close (Strict.combine (Strict.combine (up778 h778) (down754 h754)) (rowBound7 _rows)) rfl

theorem ban778_n773 (_rows : Prices q) : hit778 q → ¬ hit773 q → False :=
  fun h778 h773 => Strict.close (Strict.combine (Strict.combine (up778 h778) (down773 h773)) (rowBound23 _rows)) rfl

theorem ban778_n774 (_rows : Prices q) : hit778 q → ¬ hit774 q → False :=
  fun h778 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down774 h774)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban778_n779 (_rows : Prices q) : hit778 q → ¬ hit779 q → False :=
  fun h778 h779 => Strict.close (Strict.combine (Strict.combine (up778 h778) (down779 h779)) (rowBound25 _rows)) rfl

theorem ban778_n780 (_rows : Prices q) : hit778 q → ¬ hit780 q → False :=
  fun h778 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down780 h780)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban778_n795 (_rows : Prices q) : hit778 q → ¬ hit795 q → False :=
  fun h778 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down795 h795)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban777_n762 (_rows : Prices q) : hit777 q → ¬ hit762 q → False :=
  fun h777 h762 => Strict.close (Strict.combine (Strict.combine (up777 h777) (down762 h762)) (rowBound0 _rows)) rfl

theorem ban777_n768 (_rows : Prices q) : hit777 q → ¬ hit768 q → False :=
  fun h777 h768 => Strict.close (Strict.combine (Strict.combine (up777 h777) (down768 h768)) (rowBound22 _rows)) rfl

theorem ban776_n755 (_rows : Prices q) : hit776 q → ¬ hit755 q → False :=
  fun h776 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down755 h755)) (rowBound0 _rows)) (rowBound22 _rows)) rfl

theorem ban776_n761 (_rows : Prices q) : hit776 q → ¬ hit761 q → False :=
  fun h776 h761 => Strict.close (Strict.combine (Strict.combine (up776 h776) (down761 h761)) (rowBound0 _rows)) rfl

theorem ban776_n762 (_rows : Prices q) : hit776 q → ¬ hit762 q → False :=
  fun h776 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down762 h762)) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban776_n767 (_rows : Prices q) : hit776 q → ¬ hit767 q → False :=
  fun h776 h767 => Strict.close (Strict.combine (Strict.combine (up776 h776) (down767 h767)) (rowBound22 _rows)) rfl

theorem ban776_n768 (_rows : Prices q) : hit776 q → ¬ hit768 q → False :=
  fun h776 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down768 h768)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban776_n774 (_rows : Prices q) : hit776 q → ¬ hit774 q → False :=
  fun h776 h774 => Strict.close (Strict.combine (Strict.combine (up776 h776) (down774 h774)) (rowBound24 _rows)) rfl

theorem ban776_n777 (_rows : Prices q) : hit776 q → ¬ hit777 q → False :=
  fun h776 h777 => Strict.close (Strict.combine (Strict.combine (up776 h776) (down777 h777)) (rowBound28 _rows)) rfl

theorem ban774_869_899 (_rows : Prices q) : hit774 q → hit869 q → hit899 q → False :=
  fun h774 h869 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up869 h869))) (Strict.weak (up899 h899))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban773_869_890 (_rows : Prices q) : hit773 q → hit869 q → hit890 q → False :=
  fun h773 h869 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up869 h869))) (Strict.weak (up890 h890))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban773_869_889 (_rows : Prices q) : hit773 q → hit869 q → hit889 q → False :=
  fun h773 h869 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up869 h869))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban773_n774 (_rows : Prices q) : hit773 q → ¬ hit774 q → False :=
  fun h773 h774 => Strict.close (Strict.combine (Strict.combine (up773 h773) (down774 h774)) (rowBound25 _rows)) rfl

theorem ban773_n775 (_rows : Prices q) : hit773 q → ¬ hit775 q → False :=
  fun h773 h775 => Strict.close (Strict.combine (Strict.combine (up773 h773) (down775 h775)) (rowBound28 _rows)) rfl

theorem ban772_n760 (_rows : Prices q) : hit772 q → ¬ hit760 q → False :=
  fun h772 h760 => Strict.close (Strict.combine (Strict.combine (up772 h772) (down760 h760)) (rowBound5 _rows)) rfl

theorem ban771_n360 (_rows : Prices q) : hit771 q → ¬ hit360 q → False :=
  fun h771 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down360 h360)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban771_n590 (_rows : Prices q) : hit771 q → ¬ hit590 q → False :=
  fun h771 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down590 h590)) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban771_n594 (_rows : Prices q) : hit771 q → ¬ hit594 q → False :=
  fun h771 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down594 h594)) (rowBound5 _rows)) (rowBound29 _rows)) rfl

theorem ban771_n610 (_rows : Prices q) : hit771 q → ¬ hit610 q → False :=
  fun h771 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down610 h610)) (rowBound5 _rows)) (rowBound26 _rows)) rfl

theorem ban771_n753 (_rows : Prices q) : hit771 q → ¬ hit753 q → False :=
  fun h771 h753 => Strict.close (Strict.combine (Strict.combine (up771 h771) (down753 h753)) (rowBound5 _rows)) rfl

theorem ban771_n754 (_rows : Prices q) : hit771 q → ¬ hit754 q → False :=
  fun h771 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down754 h754)) (rowBound5 _rows)) (rowBound23 _rows)) rfl

theorem ban771_n755 (_rows : Prices q) : hit771 q → ¬ hit755 q → False :=
  fun h771 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down755 h755)) (rowBound5 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban771_n756 (_rows : Prices q) : hit771 q → ¬ hit756 q → False :=
  fun h771 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down756 h756)) (rowBound5 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban771_n757 (_rows : Prices q) : hit771 q → ¬ hit757 q → False :=
  fun h771 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down757 h757)) (rowBound5 _rows)) (rowBound25 _rows)) rfl

theorem ban771_n758 (_rows : Prices q) : hit771 q → ¬ hit758 q → False :=
  fun h771 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down758 h758)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban771_n759 (_rows : Prices q) : hit771 q → ¬ hit759 q → False :=
  fun h771 h759 => Strict.close (Strict.combine (Strict.combine (up771 h771) (down759 h759)) (rowBound0 _rows)) rfl

theorem ban771_n760 (_rows : Prices q) : hit771 q → ¬ hit760 q → False :=
  fun h771 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down760 h760)) (rowBound5 _rows)) (rowBound28 _rows)) rfl

theorem ban771_n769 (_rows : Prices q) : hit771 q → ¬ hit769 q → False :=
  fun h771 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down769 h769)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban771_n786 (_rows : Prices q) : hit771 q → ¬ hit786 q → False :=
  fun h771 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down786 h786)) (rowBound5 _rows)) (rowBound29 _rows)) rfl

theorem ban770_n757 (_rows : Prices q) : hit770 q → ¬ hit757 q → False :=
  fun h770 h757 => Strict.close (Strict.combine (Strict.combine (up770 h770) (down757 h757)) (rowBound0 _rows)) rfl

theorem ban770_n767 (_rows : Prices q) : hit770 q → ¬ hit767 q → False :=
  fun h770 h767 => Strict.close (Strict.combine (Strict.combine (up770 h770) (down767 h767)) (rowBound23 _rows)) rfl

theorem ban769_n756 (_rows : Prices q) : hit769 q → ¬ hit756 q → False :=
  fun h769 h756 => Strict.close (Strict.combine (Strict.combine (up769 h769) (down756 h756)) (rowBound0 _rows)) rfl

theorem ban769_n768 (_rows : Prices q) : hit769 q → ¬ hit768 q → False :=
  fun h769 h768 => Strict.close (Strict.combine (Strict.combine (up769 h769) (down768 h768)) (rowBound25 _rows)) rfl

theorem ban767_n755 (_rows : Prices q) : hit767 q → ¬ hit755 q → False :=
  fun h767 h755 => Strict.close (Strict.combine (Strict.combine (up767 h767) (down755 h755)) (rowBound0 _rows)) rfl

theorem ban767_n768 (_rows : Prices q) : hit767 q → ¬ hit768 q → False :=
  fun h767 h768 => Strict.close (Strict.combine (Strict.combine (up767 h767) (down768 h768)) (rowBound28 _rows)) rfl

theorem ban766_n760 (_rows : Prices q) : hit766 q → ¬ hit760 q → False :=
  fun h766 h760 => Strict.close (Strict.combine (Strict.combine (up766 h766) (down760 h760)) (rowBound3 _rows)) rfl

theorem ban766_n763 (_rows : Prices q) : hit766 q → ¬ hit763 q → False :=
  fun h766 h763 => Strict.close (Strict.combine (Strict.combine (up766 h766) (down763 h763)) (rowBound2 _rows)) rfl

theorem ban765_n442 (_rows : Prices q) : hit765 q → ¬ hit442 q → False :=
  fun h765 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down442 h442)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban765_n461 (_rows : Prices q) : hit765 q → ¬ hit461 q → False :=
  fun h765 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down461 h461)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban765_n590 (_rows : Prices q) : hit765 q → ¬ hit590 q → False :=
  fun h765 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down590 h590)) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban765_n594 (_rows : Prices q) : hit765 q → ¬ hit594 q → False :=
  fun h765 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down594 h594)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem ban765_n610 (_rows : Prices q) : hit765 q → ¬ hit610 q → False :=
  fun h765 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down610 h610)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban765_n753 (_rows : Prices q) : hit765 q → ¬ hit753 q → False :=
  fun h765 h753 => Strict.close (Strict.combine (Strict.combine (up765 h765) (down753 h753)) (rowBound3 _rows)) rfl

theorem ban765_n754 (_rows : Prices q) : hit765 q → ¬ hit754 q → False :=
  fun h765 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down754 h754)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban765_n755 (_rows : Prices q) : hit765 q → ¬ hit755 q → False :=
  fun h765 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down755 h755)) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban765_n757 (_rows : Prices q) : hit765 q → ¬ hit757 q → False :=
  fun h765 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down757 h757)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban765_n758 (_rows : Prices q) : hit765 q → ¬ hit758 q → False :=
  fun h765 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down758 h758)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban765_n759 (_rows : Prices q) : hit765 q → ¬ hit759 q → False :=
  fun h765 h759 => Strict.close (Strict.combine (Strict.combine (up765 h765) (down759 h759)) (rowBound22 _rows)) rfl

theorem ban765_n760 (_rows : Prices q) : hit765 q → ¬ hit760 q → False :=
  fun h765 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down760 h760)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban765_n761 (_rows : Prices q) : hit765 q → ¬ hit761 q → False :=
  fun h765 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down761 h761)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban765_n763 (_rows : Prices q) : hit765 q → ¬ hit763 q → False :=
  fun h765 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down763 h763)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban764_n755 (_rows : Prices q) : hit764 q → ¬ hit755 q → False :=
  fun h764 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down755 h755)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban764_n757 (_rows : Prices q) : hit764 q → ¬ hit757 q → False :=
  fun h764 h757 => Strict.close (Strict.combine (Strict.combine (up764 h764) (down757 h757)) (rowBound22 _rows)) rfl

theorem ban764_n761 (_rows : Prices q) : hit764 q → ¬ hit761 q → False :=
  fun h764 h761 => Strict.close (Strict.combine (Strict.combine (up764 h764) (down761 h761)) (rowBound23 _rows)) rfl

theorem ban763_n756 (_rows : Prices q) : hit763 q → ¬ hit756 q → False :=
  fun h763 h756 => Strict.close (Strict.combine (Strict.combine (up763 h763) (down756 h756)) (rowBound22 _rows)) rfl

theorem ban763_n762 (_rows : Prices q) : hit763 q → ¬ hit762 q → False :=
  fun h763 h762 => Strict.close (Strict.combine (Strict.combine (up763 h763) (down762 h762)) (rowBound25 _rows)) rfl

theorem ban761_n755 (_rows : Prices q) : hit761 q → ¬ hit755 q → False :=
  fun h761 h755 => Strict.close (Strict.combine (Strict.combine (up761 h761) (down755 h755)) (rowBound22 _rows)) rfl

theorem ban761_n762 (_rows : Prices q) : hit761 q → ¬ hit762 q → False :=
  fun h761 h762 => Strict.close (Strict.combine (Strict.combine (up761 h761) (down762 h762)) (rowBound28 _rows)) rfl

theorem ban760_n756 (_rows : Prices q) : hit760 q → ¬ hit756 q → False :=
  fun h760 h756 => Strict.close (Strict.combine (Strict.combine (up760 h760) (down756 h756)) (rowBound23 _rows)) rfl

theorem ban760_n758 (_rows : Prices q) : hit760 q → ¬ hit758 q → False :=
  fun h760 h758 => Strict.close (Strict.combine (Strict.combine (up760 h760) (down758 h758)) (rowBound25 _rows)) rfl

theorem ban759_n754 (_rows : Prices q) : hit759 q → ¬ hit754 q → False :=
  fun h759 h754 => Strict.close (Strict.combine (Strict.combine (up759 h759) (down754 h754)) (rowBound2 _rows)) rfl

theorem ban757_n755 (_rows : Prices q) : hit757 q → ¬ hit755 q → False :=
  fun h757 h755 => Strict.close (Strict.combine (Strict.combine (up757 h757) (down755 h755)) (rowBound23 _rows)) rfl

theorem ban757_n758 (_rows : Prices q) : hit757 q → ¬ hit758 q → False :=
  fun h757 h758 => Strict.close (Strict.combine (Strict.combine (up757 h757) (down758 h758)) (rowBound28 _rows)) rfl

theorem ban754_906_932 (_rows : Prices q) : hit754 q → hit906 q → hit932 q → False :=
  fun h754 h906 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up906 h906))) (Strict.weak (up932 h932))) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban754_869_900 (_rows : Prices q) : hit754 q → hit869 q → hit900 q → False :=
  fun h754 h869 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up869 h869))) (Strict.weak (up900 h900))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban754_n755 (_rows : Prices q) : hit754 q → ¬ hit755 q → False :=
  fun h754 h755 => Strict.close (Strict.combine (Strict.combine (up754 h754) (down755 h755)) (rowBound25 _rows)) rfl

theorem ban754_n756 (_rows : Prices q) : hit754 q → ¬ hit756 q → False :=
  fun h754 h756 => Strict.close (Strict.combine (Strict.combine (up754 h754) (down756 h756)) (rowBound28 _rows)) rfl

theorem ban753_n590 (_rows : Prices q) : hit753 q → ¬ hit590 q → False :=
  fun h753 h590 => Strict.close (Strict.combine (Strict.combine (up753 h753) (down590 h590)) (rowBound30 _rows)) rfl

theorem ban753_n610 (_rows : Prices q) : hit753 q → ¬ hit610 q → False :=
  fun h753 h610 => Strict.close (Strict.combine (Strict.combine (up753 h753) (down610 h610)) (rowBound26 _rows)) rfl

theorem ban753_n754 (_rows : Prices q) : hit753 q → ¬ hit754 q → False :=
  fun h753 h754 => Strict.close (Strict.combine (Strict.combine (up753 h753) (down754 h754)) (rowBound23 _rows)) rfl

theorem ban753_n755 (_rows : Prices q) : hit753 q → ¬ hit755 q → False :=
  fun h753 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down755 h755)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban753_n756 (_rows : Prices q) : hit753 q → ¬ hit756 q → False :=
  fun h753 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down756 h756)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban753_n757 (_rows : Prices q) : hit753 q → ¬ hit757 q → False :=
  fun h753 h757 => Strict.close (Strict.combine (Strict.combine (up753 h753) (down757 h757)) (rowBound25 _rows)) rfl

theorem ban753_n758 (_rows : Prices q) : hit753 q → ¬ hit758 q → False :=
  fun h753 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down758 h758)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban753_n759 (_rows : Prices q) : hit753 q → ¬ hit759 q → False :=
  fun h753 h759 => Strict.close (Strict.combine (Strict.combine (up753 h753) (down759 h759)) (rowBound27 _rows)) rfl

theorem ban753_n760 (_rows : Prices q) : hit753 q → ¬ hit760 q → False :=
  fun h753 h760 => Strict.close (Strict.combine (Strict.combine (up753 h753) (down760 h760)) (rowBound28 _rows)) rfl

theorem ban753_n786 (_rows : Prices q) : hit753 q → ¬ hit786 q → False :=
  fun h753 h786 => Strict.close (Strict.combine (Strict.combine (up753 h753) (down786 h786)) (rowBound29 _rows)) rfl

theorem ban752_n749 (_rows : Prices q) : hit752 q → ¬ hit749 q → False :=
  fun h752 h749 => Strict.close (Strict.combine (Strict.combine (up752 h752) (down749 h749)) (rowBound5 _rows)) rfl

theorem ban751_n749 (_rows : Prices q) : hit751 q → ¬ hit749 q → False :=
  fun h751 h749 => Strict.close (Strict.combine (Strict.combine (up751 h751) (down749 h749)) (rowBound3 _rows)) rfl

theorem ban750_n749 (_rows : Prices q) : hit750 q → ¬ hit749 q → False :=
  fun h750 h749 => Strict.close (Strict.combine (Strict.combine (up750 h750) (down749 h749)) (rowBound2 _rows)) rfl

theorem ban749_971 (_rows : Prices q) : hit749 q → hit971 q → False :=
  fun h749 h971 => Strict.close (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up971 h971))) (rowBound33 _rows)) rfl

theorem ban748_n360 (_rows : Prices q) : hit748 q → ¬ hit360 q → False :=
  fun h748 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down360 h360)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban748_n583 (_rows : Prices q) : hit748 q → ¬ hit583 q → False :=
  fun h748 h583 => Strict.close (Strict.combine (Strict.combine (up748 h748) (down583 h583)) (rowBound5 _rows)) rfl

theorem ban748_n602 (_rows : Prices q) : hit748 q → ¬ hit602 q → False :=
  fun h748 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down602 h602)) (rowBound5 _rows)) (rowBound26 _rows)) rfl

theorem ban748_n745 (_rows : Prices q) : hit748 q → ¬ hit745 q → False :=
  fun h748 h745 => Strict.close (Strict.combine (Strict.combine (up748 h748) (down745 h745)) (rowBound5 _rows)) rfl

theorem ban748_n746 (_rows : Prices q) : hit748 q → ¬ hit746 q → False :=
  fun h748 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down746 h746)) (rowBound5 _rows)) (rowBound23 _rows)) rfl

theorem ban747_n461 (_rows : Prices q) : hit747 q → ¬ hit461 q → False :=
  fun h747 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down461 h461)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban747_n583 (_rows : Prices q) : hit747 q → ¬ hit583 q → False :=
  fun h747 h583 => Strict.close (Strict.combine (Strict.combine (up747 h747) (down583 h583)) (rowBound3 _rows)) rfl

theorem ban747_n602 (_rows : Prices q) : hit747 q → ¬ hit602 q → False :=
  fun h747 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down602 h602)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban747_n745 (_rows : Prices q) : hit747 q → ¬ hit745 q → False :=
  fun h747 h745 => Strict.close (Strict.combine (Strict.combine (up747 h747) (down745 h745)) (rowBound3 _rows)) rfl

theorem ban747_n746 (_rows : Prices q) : hit747 q → ¬ hit746 q → False :=
  fun h747 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down746 h746)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban746_869_878 (_rows : Prices q) : hit746 q → hit869 q → hit878 q → False :=
  fun h746 h869 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up869 h869))) (Strict.weak (up878 h878))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban746_852_906 (_rows : Prices q) : hit746 q → hit852 q → hit906 q → False :=
  fun h746 h852 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up852 h852))) (Strict.weak (up906 h906))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban745_n583 (_rows : Prices q) : hit745 q → ¬ hit583 q → False :=
  fun h745 h583 => Strict.close (Strict.combine (up745 h745) (down583 h583)) rfl

theorem ban745_n602 (_rows : Prices q) : hit745 q → ¬ hit602 q → False :=
  fun h745 h602 => Strict.close (Strict.combine (Strict.combine (up745 h745) (down602 h602)) (rowBound26 _rows)) rfl

theorem ban745_n746 (_rows : Prices q) : hit745 q → ¬ hit746 q → False :=
  fun h745 h746 => Strict.close (Strict.combine (Strict.combine (up745 h745) (down746 h746)) (rowBound23 _rows)) rfl

theorem ban744_n741 (_rows : Prices q) : hit744 q → ¬ hit741 q → False :=
  fun h744 h741 => Strict.close (Strict.combine (Strict.combine (up744 h744) (down741 h741)) (rowBound5 _rows)) rfl

theorem ban743_n741 (_rows : Prices q) : hit743 q → ¬ hit741 q → False :=
  fun h743 h741 => Strict.close (Strict.combine (Strict.combine (up743 h743) (down741 h741)) (rowBound3 _rows)) rfl

theorem ban742_n741 (_rows : Prices q) : hit742 q → ¬ hit741 q → False :=
  fun h742 h741 => Strict.close (Strict.combine (Strict.combine (up742 h742) (down741 h741)) (rowBound2 _rows)) rfl

theorem ban741_970 (_rows : Prices q) : hit741 q → hit970 q → False :=
  fun h741 h970 => Strict.close (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up970 h970))) (rowBound33 _rows)) rfl

theorem ban741_877_976 (_rows : Prices q) : hit741 q → hit877 q → hit976 q → False :=
  fun h741 h877 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up877 h877))) (Strict.weak (up976 h976))) (rowBound5 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban741_854_900 (_rows : Prices q) : hit741 q → hit854 q → hit900 q → False :=
  fun h741 h854 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up854 h854))) (Strict.weak (up900 h900))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban741_845_932 (_rows : Prices q) : hit741 q → hit845 q → hit932 q → False :=
  fun h741 h845 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up845 h845))) (Strict.weak (up932 h932))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban740_n737 (_rows : Prices q) : hit740 q → ¬ hit737 q → False :=
  fun h740 h737 => Strict.close (Strict.combine (Strict.combine (up740 h740) (down737 h737)) (rowBound5 _rows)) rfl

theorem ban739_n737 (_rows : Prices q) : hit739 q → ¬ hit737 q → False :=
  fun h739 h737 => Strict.close (Strict.combine (Strict.combine (up739 h739) (down737 h737)) (rowBound3 _rows)) rfl

theorem ban738_n737 (_rows : Prices q) : hit738 q → ¬ hit737 q → False :=
  fun h738 h737 => Strict.close (Strict.combine (Strict.combine (up738 h738) (down737 h737)) (rowBound2 _rows)) rfl

theorem ban737_965 (_rows : Prices q) : hit737 q → hit965 q → False :=
  fun h737 h965 => Strict.close (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up965 h965))) (rowBound33 _rows)) rfl

theorem ban737_856_883 (_rows : Prices q) : hit737 q → hit856 q → hit883 q → False :=
  fun h737 h856 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up856 h856))) (Strict.weak (up883 h883))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban736_n712 (_rows : Prices q) : hit736 q → ¬ hit712 q → False :=
  fun h736 h712 => Strict.close (Strict.combine (Strict.combine (up736 h736) (down712 h712)) (rowBound16 _rows)) rfl

theorem ban736_n713 (_rows : Prices q) : hit736 q → ¬ hit713 q → False :=
  fun h736 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down713 h713)) (rowBound16 _rows)) (rowBound26 _rows)) rfl

theorem ban736_n716 (_rows : Prices q) : hit736 q → ¬ hit716 q → False :=
  fun h736 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down716 h716)) (rowBound5 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban736_n717 (_rows : Prices q) : hit736 q → ¬ hit717 q → False :=
  fun h736 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down717 h717)) (rowBound5 _rows)) (rowBound22 _rows)) rfl

theorem ban736_n719 (_rows : Prices q) : hit736 q → ¬ hit719 q → False :=
  fun h736 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down719 h719)) (rowBound5 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban736_n720 (_rows : Prices q) : hit736 q → ¬ hit720 q → False :=
  fun h736 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down720 h720)) (rowBound5 _rows)) (rowBound23 _rows)) rfl

theorem ban736_n724 (_rows : Prices q) : hit736 q → ¬ hit724 q → False :=
  fun h736 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down724 h724)) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban736_n725 (_rows : Prices q) : hit736 q → ¬ hit725 q → False :=
  fun h736 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down725 h725)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban735_n122 (_rows : Prices q) : hit735 q → ¬ hit122 q → False :=
  fun h735 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down122 h122)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban735_n164 (_rows : Prices q) : hit735 q → ¬ hit164 q → False :=
  fun h735 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down164 h164)) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban735_n275 (_rows : Prices q) : hit735 q → ¬ hit275 q → False :=
  fun h735 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down275 h275)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban735_n360 (_rows : Prices q) : hit735 q → ¬ hit360 q → False :=
  fun h735 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (down360 h360)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban735_n378 (_rows : Prices q) : hit735 q → ¬ hit378 q → False :=
  fun h735 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down378 h378)) (rowBound5 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban735_n412 (_rows : Prices q) : hit735 q → ¬ hit412 q → False :=
  fun h735 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down412 h412)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban735_n610 (_rows : Prices q) : hit735 q → ¬ hit610 q → False :=
  fun h735 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (down610 h610)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban735_n712 (_rows : Prices q) : hit735 q → ¬ hit712 q → False :=
  fun h735 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (down712 h712)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban735_n713 (_rows : Prices q) : hit735 q → ¬ hit713 q → False :=
  fun h735 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (down713 h713)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban735_n728 (_rows : Prices q) : hit735 q → ¬ hit728 q → False :=
  fun h735 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down728 h728)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban735_n729 (_rows : Prices q) : hit735 q → ¬ hit729 q → False :=
  fun h735 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down729 h729)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban734_n712 (_rows : Prices q) : hit734 q → ¬ hit712 q → False :=
  fun h734 h712 => Strict.close (Strict.combine (Strict.combine (up734 h734) (down712 h712)) (rowBound13 _rows)) rfl

theorem ban734_n713 (_rows : Prices q) : hit734 q → ¬ hit713 q → False :=
  fun h734 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down713 h713)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound23 _rows)) rfl

theorem ban734_n714 (_rows : Prices q) : hit734 q → ¬ hit714 q → False :=
  fun h734 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down714 h714)) (rowBound13 _rows)) (rowBound28 _rows)) rfl

theorem ban734_n715 (_rows : Prices q) : hit734 q → ¬ hit715 q → False :=
  fun h734 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down715 h715)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban734_n716 (_rows : Prices q) : hit734 q → ¬ hit716 q → False :=
  fun h734 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down716 h716)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban734_n718 (_rows : Prices q) : hit734 q → ¬ hit718 q → False :=
  fun h734 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down718 h718)) (rowBound5 _rows)) (rowBound23 _rows)) rfl

theorem ban734_n719 (_rows : Prices q) : hit734 q → ¬ hit719 q → False :=
  fun h734 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down719 h719)) (rowBound5 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban734_n723 (_rows : Prices q) : hit734 q → ¬ hit723 q → False :=
  fun h734 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down723 h723)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban734_n724 (_rows : Prices q) : hit734 q → ¬ hit724 q → False :=
  fun h734 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down724 h724)) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban734_n726 (_rows : Prices q) : hit734 q → ¬ hit726 q → False :=
  fun h734 h726 => Strict.close (Strict.combine (Strict.combine (up734 h734) (down726 h726)) (rowBound3 _rows)) rfl

theorem ban734_n729 (_rows : Prices q) : hit734 q → ¬ hit729 q → False :=
  fun h734 h729 => Strict.close (Strict.combine (Strict.combine (up734 h734) (down729 h729)) (rowBound2 _rows)) rfl

theorem ban734_n797 (_rows : Prices q) : hit734 q → ¬ hit797 q → False :=
  fun h734 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down797 h797)) (rowBound16 _rows)) (rowBound25 _rows)) rfl

theorem ban733_n712 (_rows : Prices q) : hit733 q → ¬ hit712 q → False :=
  fun h733 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down712 h712)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban733_n713 (_rows : Prices q) : hit733 q → ¬ hit713 q → False :=
  fun h733 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down713 h713)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban733_n714 (_rows : Prices q) : hit733 q → ¬ hit714 q → False :=
  fun h733 h714 => Strict.close (Strict.combine (Strict.combine (up733 h733) (down714 h714)) (rowBound7 _rows)) rfl

theorem ban733_n754 (_rows : Prices q) : hit733 q → ¬ hit754 q → False :=
  fun h733 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down754 h754)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban732_n712 (_rows : Prices q) : hit732 q → ¬ hit712 q → False :=
  fun h732 h712 => Strict.close (Strict.combine (Strict.combine (up732 h732) (down712 h712)) (rowBound9 _rows)) rfl

theorem ban732_n713 (_rows : Prices q) : hit732 q → ¬ hit713 q → False :=
  fun h732 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down713 h713)) (rowBound9 _rows)) (rowBound26 _rows)) rfl

theorem ban732_n714 (_rows : Prices q) : hit732 q → ¬ hit714 q → False :=
  fun h732 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down714 h714)) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban732_n728 (_rows : Prices q) : hit732 q → ¬ hit728 q → False :=
  fun h732 h728 => Strict.close (Strict.combine (Strict.combine (up732 h732) (down728 h728)) (rowBound2 _rows)) rfl

theorem ban731_n712 (_rows : Prices q) : hit731 q → ¬ hit712 q → False :=
  fun h731 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down712 h712)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban731_n713 (_rows : Prices q) : hit731 q → ¬ hit713 q → False :=
  fun h731 h713 => Strict.close (Strict.combine (Strict.combine (up731 h731) (down713 h713)) (rowBound7 _rows)) rfl

theorem ban731_n714 (_rows : Prices q) : hit731 q → ¬ hit714 q → False :=
  fun h731 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down714 h714)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban731_n795 (_rows : Prices q) : hit731 q → ¬ hit795 q → False :=
  fun h731 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down795 h795)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban731_n796 (_rows : Prices q) : hit731 q → ¬ hit796 q → False :=
  fun h731 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down796 h796)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban731_n797 (_rows : Prices q) : hit731 q → ¬ hit797 q → False :=
  fun h731 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down797 h797)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban730_n712 (_rows : Prices q) : hit730 q → ¬ hit712 q → False :=
  fun h730 h712 => Strict.close (Strict.combine (Strict.combine (up730 h730) (down712 h712)) (rowBound7 _rows)) rfl

theorem ban730_n713 (_rows : Prices q) : hit730 q → ¬ hit713 q → False :=
  fun h730 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down713 h713)) (rowBound7 _rows)) (rowBound26 _rows)) rfl

theorem ban730_n714 (_rows : Prices q) : hit730 q → ¬ hit714 q → False :=
  fun h730 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down714 h714)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban730_n728 (_rows : Prices q) : hit730 q → ¬ hit728 q → False :=
  fun h730 h728 => Strict.close (Strict.combine (Strict.combine (up730 h730) (down728 h728)) (rowBound23 _rows)) rfl

theorem ban730_n754 (_rows : Prices q) : hit730 q → ¬ hit754 q → False :=
  fun h730 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down754 h754)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban729_776_906 (_rows : Prices q) : hit729 q → hit776 q → hit906 q → False :=
  fun h729 h776 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up776 h776))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban729_776_905 (_rows : Prices q) : hit729 q → hit776 q → hit905 q → False :=
  fun h729 h776 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up776 h776))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban729_767_869 (_rows : Prices q) : hit729 q → hit767 q → hit869 q → False :=
  fun h729 h767 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up767 h767))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban729_n713 (_rows : Prices q) : hit729 q → ¬ hit713 q → False :=
  fun h729 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down713 h713)) (rowBound0 _rows)) (rowBound22 _rows)) rfl

theorem ban729_n718 (_rows : Prices q) : hit729 q → ¬ hit718 q → False :=
  fun h729 h718 => Strict.close (Strict.combine (Strict.combine (up729 h729) (down718 h718)) (rowBound0 _rows)) rfl

theorem ban729_n719 (_rows : Prices q) : hit729 q → ¬ hit719 q → False :=
  fun h729 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down719 h719)) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban729_n723 (_rows : Prices q) : hit729 q → ¬ hit723 q → False :=
  fun h729 h723 => Strict.close (Strict.combine (Strict.combine (up729 h729) (down723 h723)) (rowBound22 _rows)) rfl

theorem ban729_n724 (_rows : Prices q) : hit729 q → ¬ hit724 q → False :=
  fun h729 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down724 h724)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban728_889_964 (_rows : Prices q) : hit728 q → hit889 q → hit964 q → False :=
  fun h728 h889 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up889 h889))) (Strict.weak (up964 h964))) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban728_869_889 (_rows : Prices q) : hit728 q → hit869 q → hit889 q → False :=
  fun h728 h869 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up869 h869))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban728_858_906 (_rows : Prices q) : hit728 q → hit858 q → hit906 q → False :=
  fun h728 h858 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up858 h858))) (Strict.weak (up906 h906))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban727_n360 (_rows : Prices q) : hit727 q → ¬ hit360 q → False :=
  fun h727 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down360 h360)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban727_n568 (_rows : Prices q) : hit727 q → ¬ hit568 q → False :=
  fun h727 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down568 h568)) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban727_n610 (_rows : Prices q) : hit727 q → ¬ hit610 q → False :=
  fun h727 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down610 h610)) (rowBound5 _rows)) (rowBound25 _rows)) rfl

theorem ban727_n712 (_rows : Prices q) : hit727 q → ¬ hit712 q → False :=
  fun h727 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down712 h712)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban727_n713 (_rows : Prices q) : hit727 q → ¬ hit713 q → False :=
  fun h727 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down713 h713)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban727_n715 (_rows : Prices q) : hit727 q → ¬ hit715 q → False :=
  fun h727 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down715 h715)) (rowBound5 _rows)) (rowBound26 _rows)) rfl

theorem ban727_n717 (_rows : Prices q) : hit727 q → ¬ hit717 q → False :=
  fun h727 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down717 h717)) (rowBound5 _rows)) (rowBound28 _rows)) rfl

theorem ban727_n723 (_rows : Prices q) : hit727 q → ¬ hit723 q → False :=
  fun h727 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down723 h723)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban727_n725 (_rows : Prices q) : hit727 q → ¬ hit725 q → False :=
  fun h727 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down725 h725)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban726_n715 (_rows : Prices q) : hit726 q → ¬ hit715 q → False :=
  fun h726 h715 => Strict.close (Strict.combine (Strict.combine (up726 h726) (down715 h715)) (rowBound0 _rows)) rfl

theorem ban726_n723 (_rows : Prices q) : hit726 q → ¬ hit723 q → False :=
  fun h726 h723 => Strict.close (Strict.combine (Strict.combine (up726 h726) (down723 h723)) (rowBound23 _rows)) rfl

theorem ban726_n724 (_rows : Prices q) : hit726 q → ¬ hit724 q → False :=
  fun h726 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down724 h724)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban725_n714 (_rows : Prices q) : hit725 q → ¬ hit714 q → False :=
  fun h725 h714 => Strict.close (Strict.combine (Strict.combine (up725 h725) (down714 h714)) (rowBound0 _rows)) rfl

theorem ban725_n724 (_rows : Prices q) : hit725 q → ¬ hit724 q → False :=
  fun h725 h724 => Strict.close (Strict.combine (Strict.combine (up725 h725) (down724 h724)) (rowBound26 _rows)) rfl

theorem ban723_n713 (_rows : Prices q) : hit723 q → ¬ hit713 q → False :=
  fun h723 h713 => Strict.close (Strict.combine (Strict.combine (up723 h723) (down713 h713)) (rowBound0 _rows)) rfl

theorem ban723_n724 (_rows : Prices q) : hit723 q → ¬ hit724 q → False :=
  fun h723 h724 => Strict.close (Strict.combine (Strict.combine (up723 h723) (down724 h724)) (rowBound28 _rows)) rfl

theorem ban722_n432 (_rows : Prices q) : hit722 q → ¬ hit432 q → False :=
  fun h722 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down432 h432)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban722_n461 (_rows : Prices q) : hit722 q → ¬ hit461 q → False :=
  fun h722 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down461 h461)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban722_n568 (_rows : Prices q) : hit722 q → ¬ hit568 q → False :=
  fun h722 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down568 h568)) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban722_n572 (_rows : Prices q) : hit722 q → ¬ hit572 q → False :=
  fun h722 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down572 h572)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem ban722_n610 (_rows : Prices q) : hit722 q → ¬ hit610 q → False :=
  fun h722 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down610 h610)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban722_n712 (_rows : Prices q) : hit722 q → ¬ hit712 q → False :=
  fun h722 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down712 h712)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban722_n713 (_rows : Prices q) : hit722 q → ¬ hit713 q → False :=
  fun h722 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down713 h713)) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban722_n715 (_rows : Prices q) : hit722 q → ¬ hit715 q → False :=
  fun h722 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down715 h715)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban722_n717 (_rows : Prices q) : hit722 q → ¬ hit717 q → False :=
  fun h722 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down717 h717)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban722_n720 (_rows : Prices q) : hit722 q → ¬ hit720 q → False :=
  fun h722 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down720 h720)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban721_n715 (_rows : Prices q) : hit721 q → ¬ hit715 q → False :=
  fun h721 h715 => Strict.close (Strict.combine (Strict.combine (up721 h721) (down715 h715)) (rowBound22 _rows)) rfl

theorem ban721_n718 (_rows : Prices q) : hit721 q → ¬ hit718 q → False :=
  fun h721 h718 => Strict.close (Strict.combine (Strict.combine (up721 h721) (down718 h718)) (rowBound23 _rows)) rfl

theorem ban721_n719 (_rows : Prices q) : hit721 q → ¬ hit719 q → False :=
  fun h721 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down719 h719)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban720_n714 (_rows : Prices q) : hit720 q → ¬ hit714 q → False :=
  fun h720 h714 => Strict.close (Strict.combine (Strict.combine (up720 h720) (down714 h714)) (rowBound22 _rows)) rfl

theorem ban720_n719 (_rows : Prices q) : hit720 q → ¬ hit719 q → False :=
  fun h720 h719 => Strict.close (Strict.combine (Strict.combine (up720 h720) (down719 h719)) (rowBound26 _rows)) rfl

theorem ban718_n713 (_rows : Prices q) : hit718 q → ¬ hit713 q → False :=
  fun h718 h713 => Strict.close (Strict.combine (Strict.combine (up718 h718) (down713 h713)) (rowBound22 _rows)) rfl

theorem ban718_n719 (_rows : Prices q) : hit718 q → ¬ hit719 q → False :=
  fun h718 h719 => Strict.close (Strict.combine (Strict.combine (up718 h718) (down719 h719)) (rowBound28 _rows)) rfl

theorem ban717_n714 (_rows : Prices q) : hit717 q → ¬ hit714 q → False :=
  fun h717 h714 => Strict.close (Strict.combine (Strict.combine (up717 h717) (down714 h714)) (rowBound23 _rows)) rfl

theorem ban717_n716 (_rows : Prices q) : hit717 q → ¬ hit716 q → False :=
  fun h717 h716 => Strict.close (Strict.combine (Strict.combine (up717 h717) (down716 h716)) (rowBound26 _rows)) rfl

theorem ban715_n713 (_rows : Prices q) : hit715 q → ¬ hit713 q → False :=
  fun h715 h713 => Strict.close (Strict.combine (Strict.combine (up715 h715) (down713 h713)) (rowBound23 _rows)) rfl

theorem ban715_n716 (_rows : Prices q) : hit715 q → ¬ hit716 q → False :=
  fun h715 h716 => Strict.close (Strict.combine (Strict.combine (up715 h715) (down716 h716)) (rowBound28 _rows)) rfl

theorem ban712_869_925 (_rows : Prices q) : hit712 q → hit869 q → hit925 q → False :=
  fun h712 h869 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up869 h869))) (Strict.weak (up925 h925))) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban712_869_895 (_rows : Prices q) : hit712 q → hit869 q → hit895 q → False :=
  fun h712 h869 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up869 h869))) (Strict.weak (up895 h895))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban712_n713 (_rows : Prices q) : hit712 q → ¬ hit713 q → False :=
  fun h712 h713 => Strict.close (Strict.combine (Strict.combine (up712 h712) (down713 h713)) (rowBound26 _rows)) rfl

theorem ban712_n714 (_rows : Prices q) : hit712 q → ¬ hit714 q → False :=
  fun h712 h714 => Strict.close (Strict.combine (Strict.combine (up712 h712) (down714 h714)) (rowBound28 _rows)) rfl

theorem ban711_n568 (_rows : Prices q) : hit711 q → ¬ hit568 q → False :=
  fun h711 h568 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down568 h568)) (rowBound30 _rows)) rfl

theorem ban711_n572 (_rows : Prices q) : hit711 q → ¬ hit572 q → False :=
  fun h711 h572 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down572 h572)) (rowBound29 _rows)) rfl

theorem ban711_n610 (_rows : Prices q) : hit711 q → ¬ hit610 q → False :=
  fun h711 h610 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down610 h610)) (rowBound25 _rows)) rfl

theorem ban711_n712 (_rows : Prices q) : hit711 q → ¬ hit712 q → False :=
  fun h711 h712 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down712 h712)) (rowBound23 _rows)) rfl

theorem ban711_n713 (_rows : Prices q) : hit711 q → ¬ hit713 q → False :=
  fun h711 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down713 h713)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban711_n715 (_rows : Prices q) : hit711 q → ¬ hit715 q → False :=
  fun h711 h715 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down715 h715)) (rowBound26 _rows)) rfl

theorem ban711_n717 (_rows : Prices q) : hit711 q → ¬ hit717 q → False :=
  fun h711 h717 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down717 h717)) (rowBound28 _rows)) rfl

theorem ban710_n704 (_rows : Prices q) : hit710 q → ¬ hit704 q → False :=
  fun h710 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down704 h704)) (down704 h704)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban709_n704 (_rows : Prices q) : hit709 q → ¬ hit704 q → False :=
  fun h709 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down704 h704)) (down704 h704)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban708_n696 (_rows : Prices q) : hit708 q → ¬ hit696 q → False :=
  fun h708 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down696 h696)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban707_n704 (_rows : Prices q) : hit707 q → ¬ hit704 q → False :=
  fun h707 h704 => Strict.close (Strict.combine (Strict.combine (up707 h707) (down704 h704)) (rowBound5 _rows)) rfl

theorem ban706_n704 (_rows : Prices q) : hit706 q → ¬ hit704 q → False :=
  fun h706 h704 => Strict.close (Strict.combine (Strict.combine (up706 h706) (down704 h704)) (rowBound3 _rows)) rfl

theorem ban705_n704 (_rows : Prices q) : hit705 q → ¬ hit704 q → False :=
  fun h705 h704 => Strict.close (Strict.combine (Strict.combine (up705 h705) (down704 h704)) (rowBound2 _rows)) rfl

theorem ban704_963 (_rows : Prices q) : hit704 q → hit963 q → False :=
  fun h704 h963 => Strict.close (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up963 h963))) (rowBound33 _rows)) rfl

theorem ban703_n564 (_rows : Prices q) : hit703 q → ¬ hit564 q → False :=
  fun h703 h564 => Strict.close (Strict.combine (Strict.combine (up703 h703) (down564 h564)) (rowBound5 _rows)) rfl

theorem ban703_n572 (_rows : Prices q) : hit703 q → ¬ hit572 q → False :=
  fun h703 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down572 h572)) (rowBound5 _rows)) (rowBound28 _rows)) rfl

theorem ban703_n701 (_rows : Prices q) : hit703 q → ¬ hit701 q → False :=
  fun h703 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down701 h701)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban702_n564 (_rows : Prices q) : hit702 q → ¬ hit564 q → False :=
  fun h702 h564 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down564 h564)) (rowBound3 _rows)) rfl

theorem ban702_n572 (_rows : Prices q) : hit702 q → ¬ hit572 q → False :=
  fun h702 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down572 h572)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban702_n701 (_rows : Prices q) : hit702 q → ¬ hit701 q → False :=
  fun h702 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down701 h701)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban701_962 (_rows : Prices q) : hit701 q → hit962 q → False :=
  fun h701 h962 => Strict.close (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up962 h962))) (rowBound33 _rows)) rfl

theorem ban701_869_876 (_rows : Prices q) : hit701 q → hit869 q → hit876 q → False :=
  fun h701 h869 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up869 h869))) (Strict.weak (up876 h876))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban701_860_883 (_rows : Prices q) : hit701 q → hit860 q → hit883 q → False :=
  fun h701 h860 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up860 h860))) (Strict.weak (up883 h883))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban701_849_906 (_rows : Prices q) : hit701 q → hit849 q → hit906 q → False :=
  fun h701 h849 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up849 h849))) (Strict.weak (up906 h906))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban701_777_869_906 (_rows : Prices q) : hit701 q → hit777 q → hit869 q → hit906 q → False :=
  fun h701 h777 h869 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up777 h777))) (Strict.weak (up869 h869))) (Strict.weak (up906 h906))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban701_776_869_906 (_rows : Prices q) : hit701 q → hit776 q → hit869 q → hit906 q → False :=
  fun h701 h776 h869 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up776 h776))) (Strict.weak (up869 h869))) (Strict.weak (up906 h906))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban700_855_906 (_rows : Prices q) : hit700 q → hit855 q → hit906 q → False :=
  fun h700 h855 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up855 h855))) (Strict.weak (up906 h906))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban700_n564 (_rows : Prices q) : hit700 q → ¬ hit564 q → False :=
  fun h700 h564 => Strict.close (Strict.combine (up700 h700) (down564 h564)) rfl

theorem ban700_n701 (_rows : Prices q) : hit700 q → ¬ hit701 q → False :=
  fun h700 h701 => Strict.close (Strict.combine (Strict.combine (up700 h700) (down701 h701)) (rowBound23 _rows)) rfl

theorem ban699_n696 (_rows : Prices q) : hit699 q → ¬ hit696 q → False :=
  fun h699 h696 => Strict.close (Strict.combine (Strict.combine (up699 h699) (down696 h696)) (rowBound5 _rows)) rfl

theorem ban698_n696 (_rows : Prices q) : hit698 q → ¬ hit696 q → False :=
  fun h698 h696 => Strict.close (Strict.combine (Strict.combine (up698 h698) (down696 h696)) (rowBound3 _rows)) rfl

theorem ban697_n696 (_rows : Prices q) : hit697 q → ¬ hit696 q → False :=
  fun h697 h696 => Strict.close (Strict.combine (Strict.combine (up697 h697) (down696 h696)) (rowBound2 _rows)) rfl

theorem ban696_975 (_rows : Prices q) : hit696 q → hit975 q → False :=
  fun h696 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up975 h975))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban696_961 (_rows : Prices q) : hit696 q → hit961 q → False :=
  fun h696 h961 => Strict.close (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up961 h961))) (rowBound33 _rows)) rfl

theorem ban696_847_904 (_rows : Prices q) : hit696 q → hit847 q → hit904 q → False :=
  fun h696 h847 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up847 h847))) (Strict.weak (up904 h904))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban696_n704 (_rows : Prices q) : hit696 q → ¬ hit704 q → False :=
  fun h696 h704 => Strict.close (Strict.combine (Strict.combine (up696 h696) (down704 h704)) (rowBound28 _rows)) rfl

theorem ban695_n551 (_rows : Prices q) : hit695 q → ¬ hit551 q → False :=
  fun h695 h551 => Strict.close (Strict.combine (Strict.combine (up695 h695) (down551 h551)) (rowBound5 _rows)) rfl

theorem ban695_n572 (_rows : Prices q) : hit695 q → ¬ hit572 q → False :=
  fun h695 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down572 h572)) (rowBound5 _rows)) (rowBound26 _rows)) rfl

theorem ban695_n693 (_rows : Prices q) : hit695 q → ¬ hit693 q → False :=
  fun h695 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down693 h693)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban694_n432 (_rows : Prices q) : hit694 q → ¬ hit432 q → False :=
  fun h694 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down432 h432)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban694_n572 (_rows : Prices q) : hit694 q → ¬ hit572 q → False :=
  fun h694 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down572 h572)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban694_n693 (_rows : Prices q) : hit694 q → ¬ hit693 q → False :=
  fun h694 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down693 h693)) (rowBound3 _rows)) (rowBound23 _rows)) rfl

theorem ban693_869_906_919 (_rows : Prices q) : hit693 q → hit869 q → hit906 q → hit919 q → False :=
  fun h693 h869 h906 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up869 h869))) (Strict.weak (up906 h906))) (Strict.weak (up919 h919))) (rowBound19 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban693_869_874 (_rows : Prices q) : hit693 q → hit869 q → hit874 q → False :=
  fun h693 h869 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up869 h869))) (Strict.weak (up874 h874))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban693_869_873 (_rows : Prices q) : hit693 q → hit869 q → hit873 q → False :=
  fun h693 h869 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up869 h869))) (Strict.weak (up873 h873))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban693_857_883 (_rows : Prices q) : hit693 q → hit857 q → hit883 q → False :=
  fun h693 h857 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up857 h857))) (Strict.weak (up883 h883))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban693_850_869_875 (_rows : Prices q) : hit693 q → hit850 q → hit869 q → hit875 q → False :=
  fun h693 h850 h869 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up850 h850))) (Strict.weak (up869 h869))) (Strict.weak (up875 h875))) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban693_848_906 (_rows : Prices q) : hit693 q → hit848 q → hit906 q → False :=
  fun h693 h848 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up848 h848))) (Strict.weak (up906 h906))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban692_869_874 (_rows : Prices q) : hit692 q → hit869 q → hit874 q → False :=
  fun h692 h869 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up869 h869))) (Strict.weak (up874 h874))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban692_848_883 (_rows : Prices q) : hit692 q → hit848 q → hit883 q → False :=
  fun h692 h848 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up848 h848))) (Strict.weak (up883 h883))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban692_847_888_912 (_rows : Prices q) : hit692 q → hit847 q → hit888 q → hit912 q → False :=
  fun h692 h847 h888 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up847 h847))) (Strict.weak (up888 h888))) (Strict.weak (up912 h912))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban692_n551 (_rows : Prices q) : hit692 q → ¬ hit551 q → False :=
  fun h692 h551 => Strict.close (Strict.combine (up692 h692) (down551 h551)) rfl

theorem ban692_n572 (_rows : Prices q) : hit692 q → ¬ hit572 q → False :=
  fun h692 h572 => Strict.close (Strict.combine (Strict.combine (up692 h692) (down572 h572)) (rowBound26 _rows)) rfl

theorem ban692_n594 (_rows : Prices q) : hit692 q → ¬ hit594 q → False :=
  fun h692 h594 => Strict.close (Strict.combine (Strict.combine (up692 h692) (down594 h594)) (rowBound25 _rows)) rfl

theorem ban692_n693 (_rows : Prices q) : hit692 q → ¬ hit693 q → False :=
  fun h692 h693 => Strict.close (Strict.combine (Strict.combine (up692 h692) (down693 h693)) (rowBound23 _rows)) rfl

theorem ban692_n786 (_rows : Prices q) : hit692 q → ¬ hit786 q → False :=
  fun h692 h786 => Strict.close (Strict.combine (Strict.combine (up692 h692) (down786 h786)) (rowBound25 _rows)) rfl

theorem ban691_n689 (_rows : Prices q) : hit691 q → ¬ hit689 q → False :=
  fun h691 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down689 h689)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban690_n689 (_rows : Prices q) : hit690 q → ¬ hit689 q → False :=
  fun h690 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down689 h689)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban689_956 (_rows : Prices q) : hit689 q → hit956 q → False :=
  fun h689 h956 => Strict.close (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up956 h956))) (rowBound33 _rows)) rfl

theorem ban689_861_895 (_rows : Prices q) : hit689 q → hit861 q → hit895 q → False :=
  fun h689 h861 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up861 h861))) (Strict.weak (up895 h895))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban689_842_847_882 (_rows : Prices q) : hit689 q → hit842 q → hit847 q → hit882 q → False :=
  fun h689 h842 h847 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up842 h842))) (Strict.weak (up847 h847))) (Strict.weak (up882 h882))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban689_n704 (_rows : Prices q) : hit689 q → ¬ hit704 q → False :=
  fun h689 h704 => Strict.close (Strict.combine (Strict.combine (up689 h689) (down704 h704)) (rowBound26 _rows)) rfl

theorem ban688_919 (_rows : Prices q) : hit688 q → hit919 q → False :=
  fun h688 h919 => Strict.close (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up919 h919))) (rowBound33 _rows)) rfl

theorem ban688_868_875 (_rows : Prices q) : hit688 q → hit868 q → hit875 q → False :=
  fun h688 h868 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up868 h868))) (Strict.weak (up875 h875))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban688_851_887 (_rows : Prices q) : hit688 q → hit851 q → hit887 q → False :=
  fun h688 h851 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up851 h851))) (Strict.weak (up887 h887))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban688_848_895_913 (_rows : Prices q) : hit688 q → hit848 q → hit895 q → hit913 q → False :=
  fun h688 h848 h895 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up848 h848))) (Strict.weak (up895 h895))) (Strict.weak (up913 h913))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban688_847_933 (_rows : Prices q) : hit688 q → hit847 q → hit933 q → False :=
  fun h688 h847 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up847 h847))) (Strict.weak (up933 h933))) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban688_839_933 (_rows : Prices q) : hit688 q → hit839 q → hit933 q → False :=
  fun h688 h839 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up839 h839))) (Strict.weak (up933 h933))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban688_n538 (_rows : Prices q) : hit688 q → ¬ hit538 q → False :=
  fun h688 h538 => Strict.close (Strict.combine (up688 h688) (down538 h538)) rfl

theorem ban688_n689 (_rows : Prices q) : hit688 q → ¬ hit689 q → False :=
  fun h688 h689 => Strict.close (Strict.combine (Strict.combine (up688 h688) (down689 h689)) (rowBound23 _rows)) rfl

theorem ban687_858_906 (_rows : Prices q) : hit687 q → hit858 q → hit906 q → False :=
  fun h687 h858 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban686_822_869 (_rows : Prices q) : hit686 q → hit822 q → hit869 q → False :=
  fun h686 h822 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up822 h822))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban686_769_869 (_rows : Prices q) : hit686 q → hit769 q → hit869 q → False :=
  fun h686 h769 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up769 h769))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban686_741_858_898 (_rows : Prices q) : hit686 q → hit741 q → hit858 q → hit898 q → False :=
  fun h686 h741 h858 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up741 h741))) (Strict.weak (up858 h858))) (Strict.weak (up898 h898))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban686_688_858_874 (_rows : Prices q) : hit686 q → hit688 q → hit858 q → hit874 q → False :=
  fun h686 h688 h858 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up688 h688))) (Strict.weak (up858 h858))) (Strict.weak (up874 h874))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban685_869_889 (_rows : Prices q) : hit685 q → hit869 q → hit889 q → False :=
  fun h685 h869 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up869 h869))) (Strict.weak (up889 h889))) (rowBound7 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban685_863_889 (_rows : Prices q) : hit685 q → hit863 q → hit889 q → False :=
  fun h685 h863 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up863 h863))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban685_860_889 (_rows : Prices q) : hit685 q → hit860 q → hit889 q → False :=
  fun h685 h860 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up860 h860))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban685_858_889 (_rows : Prices q) : hit685 q → hit858 q → hit889 q → False :=
  fun h685 h858 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up858 h858))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban685_858_883 (_rows : Prices q) : hit685 q → hit858 q → hit883 q → False :=
  fun h685 h858 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up883 h883))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban684_n290 (_rows : Prices q) : hit684 q → ¬ hit290 q → False :=
  fun h684 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down290 h290)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban684_n360 (_rows : Prices q) : hit684 q → ¬ hit360 q → False :=
  fun h684 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down360 h360)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban684_n551 (_rows : Prices q) : hit684 q → ¬ hit551 q → False :=
  fun h684 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down551 h551)) (rowBound5 _rows)) (rowBound28 _rows)) rfl

theorem ban684_n564 (_rows : Prices q) : hit684 q → ¬ hit564 q → False :=
  fun h684 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down564 h564)) (rowBound5 _rows)) (rowBound26 _rows)) rfl

theorem ban684_n583 (_rows : Prices q) : hit684 q → ¬ hit583 q → False :=
  fun h684 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down583 h583)) (rowBound5 _rows)) (rowBound25 _rows)) rfl

theorem ban684_n682 (_rows : Prices q) : hit684 q → ¬ hit682 q → False :=
  fun h684 h682 => Strict.close (Strict.combine (Strict.combine (up684 h684) (down682 h682)) (rowBound5 _rows)) rfl

theorem ban684_n692 (_rows : Prices q) : hit684 q → ¬ hit692 q → False :=
  fun h684 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down692 h692)) (rowBound5 _rows)) (rowBound28 _rows)) rfl

theorem ban684_n700 (_rows : Prices q) : hit684 q → ¬ hit700 q → False :=
  fun h684 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down700 h700)) (rowBound5 _rows)) (rowBound26 _rows)) rfl

theorem ban684_n745 (_rows : Prices q) : hit684 q → ¬ hit745 q → False :=
  fun h684 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down745 h745)) (rowBound5 _rows)) (rowBound25 _rows)) rfl

theorem ban683_n432 (_rows : Prices q) : hit683 q → ¬ hit432 q → False :=
  fun h683 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down432 h432)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban683_n461 (_rows : Prices q) : hit683 q → ¬ hit461 q → False :=
  fun h683 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down461 h461)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban683_n551 (_rows : Prices q) : hit683 q → ¬ hit551 q → False :=
  fun h683 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down551 h551)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban683_n564 (_rows : Prices q) : hit683 q → ¬ hit564 q → False :=
  fun h683 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down564 h564)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban683_n583 (_rows : Prices q) : hit683 q → ¬ hit583 q → False :=
  fun h683 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down583 h583)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban683_n682 (_rows : Prices q) : hit683 q → ¬ hit682 q → False :=
  fun h683 h682 => Strict.close (Strict.combine (Strict.combine (up683 h683) (down682 h682)) (rowBound3 _rows)) rfl

theorem ban683_n692 (_rows : Prices q) : hit683 q → ¬ hit692 q → False :=
  fun h683 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down692 h692)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban683_n700 (_rows : Prices q) : hit683 q → ¬ hit700 q → False :=
  fun h683 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down700 h700)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban683_n745 (_rows : Prices q) : hit683 q → ¬ hit745 q → False :=
  fun h683 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down745 h745)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban682_869_889 (_rows : Prices q) : hit682 q → hit869 q → hit889 q → False :=
  fun h682 h869 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up869 h869))) (Strict.weak (up889 h889))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban682_848_883 (_rows : Prices q) : hit682 q → hit848 q → hit883 q → False :=
  fun h682 h848 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up848 h848))) (Strict.weak (up883 h883))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban682_n551 (_rows : Prices q) : hit682 q → ¬ hit551 q → False :=
  fun h682 h551 => Strict.close (Strict.combine (Strict.combine (up682 h682) (down551 h551)) (rowBound28 _rows)) rfl

theorem ban682_n564 (_rows : Prices q) : hit682 q → ¬ hit564 q → False :=
  fun h682 h564 => Strict.close (Strict.combine (Strict.combine (up682 h682) (down564 h564)) (rowBound26 _rows)) rfl

theorem ban682_n572 (_rows : Prices q) : hit682 q → ¬ hit572 q → False :=
  fun h682 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down572 h572)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban682_n583 (_rows : Prices q) : hit682 q → ¬ hit583 q → False :=
  fun h682 h583 => Strict.close (Strict.combine (Strict.combine (up682 h682) (down583 h583)) (rowBound25 _rows)) rfl

theorem ban682_n594 (_rows : Prices q) : hit682 q → ¬ hit594 q → False :=
  fun h682 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down594 h594)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban682_n692 (_rows : Prices q) : hit682 q → ¬ hit692 q → False :=
  fun h682 h692 => Strict.close (Strict.combine (Strict.combine (up682 h682) (down692 h692)) (rowBound28 _rows)) rfl

theorem ban682_n700 (_rows : Prices q) : hit682 q → ¬ hit700 q → False :=
  fun h682 h700 => Strict.close (Strict.combine (Strict.combine (up682 h682) (down700 h700)) (rowBound26 _rows)) rfl

theorem ban682_n745 (_rows : Prices q) : hit682 q → ¬ hit745 q → False :=
  fun h682 h745 => Strict.close (Strict.combine (Strict.combine (up682 h682) (down745 h745)) (rowBound25 _rows)) rfl

theorem ban681_n671 (_rows : Prices q) : hit681 q → ¬ hit671 q → False :=
  fun h681 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down671 h671)) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban681_n680 (_rows : Prices q) : hit681 q → ¬ hit680 q → False :=
  fun h681 h680 => Strict.close (Strict.combine (Strict.combine (up681 h681) (down680 h680)) (rowBound24 _rows)) rfl

theorem ban680_857_882 (_rows : Prices q) : hit680 q → hit857 q → hit882 q → False :=
  fun h680 h857 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban680_776_848_898 (_rows : Prices q) : hit680 q → hit776 q → hit848 q → hit898 q → False :=
  fun h680 h776 h848 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up776 h776))) (Strict.weak (up848 h848))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban680_774_863_888 (_rows : Prices q) : hit680 q → hit774 q → hit863 q → hit888 q → False :=
  fun h680 h774 h863 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up774 h774))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban680_701_849_888_898 (_rows : Prices q) : hit680 q → hit701 q → hit849 q → hit888 q → hit898 q → False :=
  fun h680 h701 h849 h888 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up701 h701))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up888 h888))) (Strict.weak (up898 h898))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban680_687_858_873 (_rows : Prices q) : hit680 q → hit687 q → hit858 q → hit873 q → False :=
  fun h680 h687 h858 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up687 h687))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban680_n671 (_rows : Prices q) : hit680 q → ¬ hit671 q → False :=
  fun h680 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down671 h671)) (down671 h671)) (rowBound8 _rows)) (rowBound19 _rows)) rfl

theorem ban679_n671 (_rows : Prices q) : hit679 q → ¬ hit671 q → False :=
  fun h679 h671 => Strict.close (Strict.combine (Strict.combine (up679 h679) (down671 h671)) (rowBound7 _rows)) rfl

theorem ban679_n677 (_rows : Prices q) : hit679 q → ¬ hit677 q → False :=
  fun h679 h677 => Strict.close (Strict.combine (Strict.combine (up679 h679) (down677 h677)) (rowBound23 _rows)) rfl

theorem ban679_n680 (_rows : Prices q) : hit679 q → ¬ hit680 q → False :=
  fun h679 h680 => Strict.close (Strict.combine (Strict.combine (up679 h679) (down680 h680)) (rowBound30 _rows)) rfl

theorem ban678_822_905 (_rows : Prices q) : hit678 q → hit822 q → hit905 q → False :=
  fun h678 h822 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up822 h822))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban678_786_848_899 (_rows : Prices q) : hit678 q → hit786 q → hit848 q → hit899 q → False :=
  fun h678 h786 h848 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up786 h786))) (Strict.weak (up848 h848))) (Strict.weak (up899 h899))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban678_746_863_889 (_rows : Prices q) : hit678 q → hit746 q → hit863 q → hit889 q → False :=
  fun h678 h746 h863 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up746 h746))) (Strict.weak (up863 h863))) (Strict.weak (up889 h889))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban678_746_860_899 (_rows : Prices q) : hit678 q → hit746 q → hit860 q → hit899 q → False :=
  fun h678 h746 h860 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up746 h746))) (Strict.weak (up860 h860))) (Strict.weak (up899 h899))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban678_745_852_899 (_rows : Prices q) : hit678 q → hit745 q → hit852 q → hit899 q → False :=
  fun h678 h745 h852 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up745 h745))) (Strict.weak (up852 h852))) (Strict.weak (up899 h899))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban678_745_852_889 (_rows : Prices q) : hit678 q → hit745 q → hit852 q → hit889 q → False :=
  fun h678 h745 h852 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up745 h745))) (Strict.weak (up852 h852))) (Strict.weak (up889 h889))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban678_745_841_852_877 (_rows : Prices q) : hit678 q → hit745 q → hit841 q → hit852 q → hit877 q → False :=
  fun h678 h745 h841 h852 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up745 h745))) (Strict.weak (up841 h841))) (Strict.weak (up852 h852))) (Strict.weak (up877 h877))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban678_719_895 (_rows : Prices q) : hit678 q → hit719 q → hit895 q → False :=
  fun h678 h719 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up719 h719))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban678_713_964 (_rows : Prices q) : hit678 q → hit713 q → hit964 q → False :=
  fun h678 h713 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up713 h713))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban678_700_849_894 (_rows : Prices q) : hit678 q → hit700 q → hit849 q → hit894 q → False :=
  fun h678 h700 h849 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up700 h700))) (Strict.weak (up849 h849))) (Strict.weak (up894 h894))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban678_700_849_889 (_rows : Prices q) : hit678 q → hit700 q → hit849 q → hit889 q → False :=
  fun h678 h700 h849 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up700 h700))) (Strict.weak (up849 h849))) (Strict.weak (up889 h889))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban678_693_858_888 (_rows : Prices q) : hit678 q → hit693 q → hit858 q → hit888 q → False :=
  fun h678 h693 h858 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up693 h693))) (Strict.weak (up858 h858))) (Strict.weak (up888 h888))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban678_693_857_890 (_rows : Prices q) : hit678 q → hit693 q → hit857 q → hit890 q → False :=
  fun h678 h693 h857 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up693 h693))) (Strict.weak (up857 h857))) (Strict.weak (up890 h890))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban678_692_857_876 (_rows : Prices q) : hit678 q → hit692 q → hit857 q → hit876 q → False :=
  fun h678 h692 h857 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up692 h692))) (Strict.weak (up857 h857))) (Strict.weak (up876 h876))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban678_692_848_889 (_rows : Prices q) : hit678 q → hit692 q → hit848 q → hit889 q → False :=
  fun h678 h692 h848 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up692 h692))) (Strict.weak (up848 h848))) (Strict.weak (up889 h889))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban678_687_858_894 (_rows : Prices q) : hit678 q → hit687 q → hit858 q → hit894 q → False :=
  fun h678 h687 h858 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up687 h687))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban678_687_858_874 (_rows : Prices q) : hit678 q → hit687 q → hit858 q → hit874 q → False :=
  fun h678 h687 h858 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up687 h687))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up874 h874))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban678_686_889 (_rows : Prices q) : hit678 q → hit686 q → hit889 q → False :=
  fun h678 h686 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up686 h686))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban678_686_858 (_rows : Prices q) : hit678 q → hit686 q → hit858 q → False :=
  fun h678 h686 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up686 h686))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban678_686_841 (_rows : Prices q) : hit678 q → hit686 q → hit841 q → False :=
  fun h678 h686 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up686 h686))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban678_686_840 (_rows : Prices q) : hit678 q → hit686 q → hit840 q → False :=
  fun h678 h686 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up686 h686))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban678_682_848_889 (_rows : Prices q) : hit678 q → hit682 q → hit848 q → hit889 q → False :=
  fun h678 h682 h848 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up682 h682))) (Strict.weak (up848 h848))) (Strict.weak (up889 h889))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban677_888_964 (_rows : Prices q) : hit677 q → hit888 q → hit964 q → False :=
  fun h677 h888 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up888 h888))) (Strict.weak (up964 h964))) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban677_866_889 (_rows : Prices q) : hit677 q → hit866 q → hit889 q → False :=
  fun h677 h866 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up866 h866))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban677_863_899 (_rows : Prices q) : hit677 q → hit863 q → hit899 q → False :=
  fun h677 h863 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up863 h863))) (Strict.weak (up899 h899))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban677_860_890 (_rows : Prices q) : hit677 q → hit860 q → hit890 q → False :=
  fun h677 h860 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up860 h860))) (Strict.weak (up890 h890))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban677_860_889 (_rows : Prices q) : hit677 q → hit860 q → hit889 q → False :=
  fun h677 h860 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up860 h860))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban677_858_899 (_rows : Prices q) : hit677 q → hit858 q → hit899 q → False :=
  fun h677 h858 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up858 h858))) (Strict.weak (up899 h899))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban677_858_894 (_rows : Prices q) : hit677 q → hit858 q → hit894 q → False :=
  fun h677 h858 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up858 h858))) (Strict.weak (up894 h894))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban677_858_890 (_rows : Prices q) : hit677 q → hit858 q → hit890 q → False :=
  fun h677 h858 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up858 h858))) (Strict.weak (up890 h890))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban677_858_889 (_rows : Prices q) : hit677 q → hit858 q → hit889 q → False :=
  fun h677 h858 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up858 h858))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban677_857_898 (_rows : Prices q) : hit677 q → hit857 q → hit898 q → False :=
  fun h677 h857 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up857 h857))) (Strict.weak (up898 h898))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban677_857_892 (_rows : Prices q) : hit677 q → hit857 q → hit892 q → False :=
  fun h677 h857 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up857 h857))) (Strict.weak (up892 h892))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban677_857_890 (_rows : Prices q) : hit677 q → hit857 q → hit890 q → False :=
  fun h677 h857 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up857 h857))) (Strict.weak (up890 h890))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban677_857_889 (_rows : Prices q) : hit677 q → hit857 q → hit889 q → False :=
  fun h677 h857 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up857 h857))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban677_845_858_874 (_rows : Prices q) : hit677 q → hit845 q → hit858 q → hit874 q → False :=
  fun h677 h845 h858 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up845 h845))) (Strict.weak (up858 h858))) (Strict.weak (up874 h874))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban677_842_847_889 (_rows : Prices q) : hit677 q → hit842 q → hit847 q → hit889 q → False :=
  fun h677 h842 h847 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up842 h842))) (Strict.weak (up847 h847))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban676_n290 (_rows : Prices q) : hit676 q → ¬ hit290 q → False :=
  fun h676 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down290 h290)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban676_n324 (_rows : Prices q) : hit676 q → ¬ hit324 q → False :=
  fun h676 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down324 h324)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban676_n538 (_rows : Prices q) : hit676 q → ¬ hit538 q → False :=
  fun h676 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down538 h538)) (rowBound5 _rows)) (rowBound28 _rows)) rfl

theorem ban676_n568 (_rows : Prices q) : hit676 q → ¬ hit568 q → False :=
  fun h676 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down568 h568)) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban676_n576 (_rows : Prices q) : hit676 q → ¬ hit576 q → False :=
  fun h676 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down576 h576)) (rowBound5 _rows)) (rowBound25 _rows)) rfl

theorem ban676_n590 (_rows : Prices q) : hit676 q → ¬ hit590 q → False :=
  fun h676 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down590 h590)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban676_n598 (_rows : Prices q) : hit676 q → ¬ hit598 q → False :=
  fun h676 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down598 h598)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban676_n670 (_rows : Prices q) : hit676 q → ¬ hit670 q → False :=
  fun h676 h670 => Strict.close (Strict.combine (Strict.combine (up676 h676) (down670 h670)) (rowBound5 _rows)) rfl

theorem ban676_n688 (_rows : Prices q) : hit676 q → ¬ hit688 q → False :=
  fun h676 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down688 h688)) (rowBound5 _rows)) (rowBound28 _rows)) rfl

theorem ban675_n671 (_rows : Prices q) : hit675 q → ¬ hit671 q → False :=
  fun h675 h671 => Strict.close (Strict.combine (Strict.combine (up675 h675) (down671 h671)) (rowBound5 _rows)) rfl

theorem ban674_n442 (_rows : Prices q) : hit674 q → ¬ hit442 q → False :=
  fun h674 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down442 h442)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban674_n538 (_rows : Prices q) : hit674 q → ¬ hit538 q → False :=
  fun h674 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down538 h538)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban674_n568 (_rows : Prices q) : hit674 q → ¬ hit568 q → False :=
  fun h674 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down568 h568)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban674_n576 (_rows : Prices q) : hit674 q → ¬ hit576 q → False :=
  fun h674 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down576 h576)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban674_n590 (_rows : Prices q) : hit674 q → ¬ hit590 q → False :=
  fun h674 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down590 h590)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban674_n598 (_rows : Prices q) : hit674 q → ¬ hit598 q → False :=
  fun h674 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down598 h598)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban674_n670 (_rows : Prices q) : hit674 q → ¬ hit670 q → False :=
  fun h674 h670 => Strict.close (Strict.combine (Strict.combine (up674 h674) (down670 h670)) (rowBound3 _rows)) rfl

theorem ban674_n688 (_rows : Prices q) : hit674 q → ¬ hit688 q → False :=
  fun h674 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down688 h688)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban673_n671 (_rows : Prices q) : hit673 q → ¬ hit671 q → False :=
  fun h673 h671 => Strict.close (Strict.combine (Strict.combine (up673 h673) (down671 h671)) (rowBound3 _rows)) rfl

theorem ban672_n671 (_rows : Prices q) : hit672 q → ¬ hit671 q → False :=
  fun h672 h671 => Strict.close (Strict.combine (Strict.combine (up672 h672) (down671 h671)) (rowBound2 _rows)) rfl

theorem ban671_955 (_rows : Prices q) : hit671 q → hit955 q → False :=
  fun h671 h955 => Strict.close (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up955 h955))) (rowBound33 _rows)) rfl

theorem ban671_898_964 (_rows : Prices q) : hit671 q → hit898 q → hit964 q → False :=
  fun h671 h898 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up898 h898))) (Strict.weak (up964 h964))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban671_898_925 (_rows : Prices q) : hit671 q → hit898 q → hit925 q → False :=
  fun h671 h898 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up898 h898))) (Strict.weak (up925 h925))) (rowBound5 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban671_892_933 (_rows : Prices q) : hit671 q → hit892 q → hit933 q → False :=
  fun h671 h892 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up892 h892))) (Strict.weak (up933 h933))) (rowBound5 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban671_888_976 (_rows : Prices q) : hit671 q → hit888 q → hit976 q → False :=
  fun h671 h888 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up888 h888))) (Strict.weak (up976 h976))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban671_880_972 (_rows : Prices q) : hit671 q → hit880 q → hit972 q → False :=
  fun h671 h880 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up880 h880))) (Strict.weak (up972 h972))) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban671_873_976 (_rows : Prices q) : hit671 q → hit873 q → hit976 q → False :=
  fun h671 h873 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up873 h873))) (Strict.weak (up976 h976))) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban671_861_923 (_rows : Prices q) : hit671 q → hit861 q → hit923 q → False :=
  fun h671 h861 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up861 h861))) (Strict.weak (up923 h923))) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban671_860_933 (_rows : Prices q) : hit671 q → hit860 q → hit933 q → False :=
  fun h671 h860 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up860 h860))) (Strict.weak (up933 h933))) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban671_860_932 (_rows : Prices q) : hit671 q → hit860 q → hit932 q → False :=
  fun h671 h860 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up860 h860))) (Strict.weak (up932 h932))) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban671_858_894_912 (_rows : Prices q) : hit671 q → hit858 q → hit894 q → hit912 q → False :=
  fun h671 h858 h894 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up858 h858))) (Strict.weak (up894 h894))) (Strict.weak (up912 h912))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban671_858_882 (_rows : Prices q) : hit671 q → hit858 q → hit882 q → False :=
  fun h671 h858 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up858 h858))) (Strict.weak (up882 h882))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban671_854_890 (_rows : Prices q) : hit671 q → hit854 q → hit890 q → False :=
  fun h671 h854 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up854 h854))) (Strict.weak (up890 h890))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban671_852_895 (_rows : Prices q) : hit671 q → hit852 q → hit895 q → False :=
  fun h671 h852 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up852 h852))) (Strict.weak (up895 h895))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban671_850_894 (_rows : Prices q) : hit671 q → hit850 q → hit894 q → False :=
  fun h671 h850 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up850 h850))) (Strict.weak (up894 h894))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban671_849_900 (_rows : Prices q) : hit671 q → hit849 q → hit900 q → False :=
  fun h671 h849 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up849 h849))) (Strict.weak (up900 h900))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban671_848_904 (_rows : Prices q) : hit671 q → hit848 q → hit904 q → False :=
  fun h671 h848 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up848 h848))) (Strict.weak (up904 h904))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban671_847_899 (_rows : Prices q) : hit671 q → hit847 q → hit899 q → False :=
  fun h671 h847 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up847 h847))) (Strict.weak (up899 h899))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban671_845_919 (_rows : Prices q) : hit671 q → hit845 q → hit919 q → False :=
  fun h671 h845 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up845 h845))) (Strict.weak (up919 h919))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban671_845_847_933 (_rows : Prices q) : hit671 q → hit845 q → hit847 q → hit933 q → False :=
  fun h671 h845 h847 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up845 h845))) (Strict.weak (up847 h847))) (Strict.weak (up933 h933))) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban671_842_923 (_rows : Prices q) : hit671 q → hit842 q → hit923 q → False :=
  fun h671 h842 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up842 h842))) (Strict.weak (up923 h923))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban671_841_972 (_rows : Prices q) : hit671 q → hit841 q → hit972 q → False :=
  fun h671 h841 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up841 h841))) (Strict.weak (up972 h972))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban671_839_931 (_rows : Prices q) : hit671 q → hit839 q → hit931 q → False :=
  fun h671 h839 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up839 h839))) (Strict.weak (up931 h931))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban671_803_869_904 (_rows : Prices q) : hit671 q → hit803 q → hit869 q → hit904 q → False :=
  fun h671 h803 h869 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up803 h803))) (Strict.weak (up869 h869))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban671_719_869_895 (_rows : Prices q) : hit671 q → hit719 q → hit869 q → hit895 q → False :=
  fun h671 h719 h869 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up719 h719))) (Strict.weak (up869 h869))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban671_686_858_889 (_rows : Prices q) : hit671 q → hit686 q → hit858 q → hit889 q → False :=
  fun h671 h686 h858 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up686 h686))) (Strict.weak (up858 h858))) (Strict.weak (up889 h889))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban671_n689 (_rows : Prices q) : hit671 q → ¬ hit689 q → False :=
  fun h671 h689 => Strict.close (Strict.combine (Strict.combine (up671 h671) (down689 h689)) (rowBound28 _rows)) rfl

theorem ban671_n696 (_rows : Prices q) : hit671 q → ¬ hit696 q → False :=
  fun h671 h696 => Strict.close (Strict.combine (Strict.combine (up671 h671) (down696 h696)) (rowBound26 _rows)) rfl

theorem ban671_n704 (_rows : Prices q) : hit671 q → ¬ hit704 q → False :=
  fun h671 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down704 h704)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban670_923 (_rows : Prices q) : hit670 q → hit923 q → False :=
  fun h670 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up923 h923))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban670_855_890 (_rows : Prices q) : hit670 q → hit855 q → hit890 q → False :=
  fun h670 h855 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up855 h855))) (Strict.weak (up890 h890))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban670_852_925 (_rows : Prices q) : hit670 q → hit852 q → hit925 q → False :=
  fun h670 h852 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up852 h852))) (Strict.weak (up925 h925))) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban670_852_882 (_rows : Prices q) : hit670 q → hit852 q → hit882 q → False :=
  fun h670 h852 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up852 h852))) (Strict.weak (up882 h882))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban670_849_899_910 (_rows : Prices q) : hit670 q → hit849 q → hit899 q → hit910 q → False :=
  fun h670 h849 h899 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up849 h849))) (Strict.weak (up899 h899))) (Strict.weak (up910 h910))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban670_849_882 (_rows : Prices q) : hit670 q → hit849 q → hit882 q → False :=
  fun h670 h849 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up849 h849))) (Strict.weak (up882 h882))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban670_848_899_911 (_rows : Prices q) : hit670 q → hit848 q → hit899 q → hit911 q → False :=
  fun h670 h848 h899 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up848 h848))) (Strict.weak (up899 h899))) (Strict.weak (up911 h911))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban670_847_890_913 (_rows : Prices q) : hit670 q → hit847 q → hit890 q → hit913 q → False :=
  fun h670 h847 h890 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up847 h847))) (Strict.weak (up890 h890))) (Strict.weak (up913 h913))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban670_845_925 (_rows : Prices q) : hit670 q → hit845 q → hit925 q → False :=
  fun h670 h845 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up845 h845))) (Strict.weak (up925 h925))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban670_686_858_878 (_rows : Prices q) : hit670 q → hit686 q → hit858 q → hit878 q → False :=
  fun h670 h686 h858 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up686 h686))) (Strict.weak (up858 h858))) (Strict.weak (up878 h878))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban670_686_852_889 (_rows : Prices q) : hit670 q → hit686 q → hit852 q → hit889 q → False :=
  fun h670 h686 h852 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up686 h686))) (Strict.weak (up852 h852))) (Strict.weak (up889 h889))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban670_n524 (_rows : Prices q) : hit670 q → ¬ hit524 q → False :=
  fun h670 h524 => Strict.close (Strict.combine (Strict.combine (up670 h670) (down524 h524)) (rowBound29 _rows)) rfl

theorem ban670_n538 (_rows : Prices q) : hit670 q → ¬ hit538 q → False :=
  fun h670 h538 => Strict.close (Strict.combine (Strict.combine (up670 h670) (down538 h538)) (rowBound28 _rows)) rfl

theorem ban670_n568 (_rows : Prices q) : hit670 q → ¬ hit568 q → False :=
  fun h670 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down568 h568)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban670_n576 (_rows : Prices q) : hit670 q → ¬ hit576 q → False :=
  fun h670 h576 => Strict.close (Strict.combine (Strict.combine (up670 h670) (down576 h576)) (rowBound25 _rows)) rfl

theorem ban670_n590 (_rows : Prices q) : hit670 q → ¬ hit590 q → False :=
  fun h670 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down590 h590)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban670_n598 (_rows : Prices q) : hit670 q → ¬ hit598 q → False :=
  fun h670 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down598 h598)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban670_n671 (_rows : Prices q) : hit670 q → ¬ hit671 q → False :=
  fun h670 h671 => Strict.close (Strict.combine (Strict.combine (up670 h670) (down671 h671)) (rowBound23 _rows)) rfl

theorem ban670_n688 (_rows : Prices q) : hit670 q → ¬ hit688 q → False :=
  fun h670 h688 => Strict.close (Strict.combine (Strict.combine (up670 h670) (down688 h688)) (rowBound28 _rows)) rfl

theorem ban669_813_869 (_rows : Prices q) : hit669 q → hit813 q → hit869 q → False :=
  fun h669 h813 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up813 h813))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban669_680_687_869 (_rows : Prices q) : hit669 q → hit680 q → hit687 q → hit869 q → False :=
  fun h669 h680 h687 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up680 h680))) (Strict.weak (up687 h687))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban668_680_905 (_rows : Prices q) : hit668 q → hit680 q → hit905 q → False :=
  fun h668 h680 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up680 h680))) (Strict.weak (up905 h905))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban668_680_900 (_rows : Prices q) : hit668 q → hit680 q → hit900 q → False :=
  fun h668 h680 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up680 h680))) (Strict.weak (up900 h900))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban668_680_890 (_rows : Prices q) : hit668 q → hit680 q → hit890 q → False :=
  fun h668 h680 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up680 h680))) (Strict.weak (up890 h890))) (rowBound33 _rows)) rfl

theorem ban665_n663 (_rows : Prices q) : hit665 q → ¬ hit663 q → False :=
  fun h665 h663 => Strict.close (Strict.combine (Strict.combine (up665 h665) (down663 h663)) (rowBound2 _rows)) rfl

theorem ban664_687_858 (_rows : Prices q) : hit664 q → hit687 q → hit858 q → False :=
  fun h664 h687 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up687 h687))) (Strict.weak (up858 h858))) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem ban663_687_840 (_rows : Prices q) : hit663 q → hit687 q → hit840 q → False :=
  fun h663 h687 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up687 h687))) (Strict.weak (up840 h840))) (rowBound33 _rows)) rfl

theorem ban662_687_869 (_rows : Prices q) : hit662 q → hit687 q → hit869 q → False :=
  fun h662 h687 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up687 h687))) (Strict.weak (up869 h869))) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban657_826 (_rows : Prices q) : hit657 q → hit826 q → False :=
  fun h657 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up826 h826))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban657_822_845 (_rows : Prices q) : hit657 q → hit822 q → hit845 q → False :=
  fun h657 h822 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up822 h822))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_821_863 (_rows : Prices q) : hit657 q → hit821 q → hit863 q → False :=
  fun h657 h821 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up821 h821))) (Strict.weak (up863 h863))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban657_821_842 (_rows : Prices q) : hit657 q → hit821 q → hit842 q → False :=
  fun h657 h821 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up821 h821))) (Strict.weak (up842 h842))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban657_820_860 (_rows : Prices q) : hit657 q → hit820 q → hit860 q → False :=
  fun h657 h820 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up820 h820))) (Strict.weak (up860 h860))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban657_820_845 (_rows : Prices q) : hit657 q → hit820 q → hit845 q → False :=
  fun h657 h820 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up820 h820))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban657_820_841 (_rows : Prices q) : hit657 q → hit820 q → hit841 q → False :=
  fun h657 h820 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up820 h820))) (Strict.weak (up841 h841))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban657_820_839 (_rows : Prices q) : hit657 q → hit820 q → hit839 q → False :=
  fun h657 h820 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up820 h820))) (Strict.weak (up839 h839))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban657_819_863 (_rows : Prices q) : hit657 q → hit819 q → hit863 q → False :=
  fun h657 h819 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up819 h819))) (Strict.weak (up863 h863))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban657_819_845 (_rows : Prices q) : hit657 q → hit819 q → hit845 q → False :=
  fun h657 h819 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up819 h819))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban657_819_843 (_rows : Prices q) : hit657 q → hit819 q → hit843 q → False :=
  fun h657 h819 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up819 h819))) (Strict.weak (up843 h843))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban657_819_842 (_rows : Prices q) : hit657 q → hit819 q → hit842 q → False :=
  fun h657 h819 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up819 h819))) (Strict.weak (up842 h842))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban657_818_889 (_rows : Prices q) : hit657 q → hit818 q → hit889 q → False :=
  fun h657 h818 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up818 h818))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban657_818_858 (_rows : Prices q) : hit657 q → hit818 q → hit858 q → False :=
  fun h657 h818 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up818 h818))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban657_818_843 (_rows : Prices q) : hit657 q → hit818 q → hit843 q → False :=
  fun h657 h818 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up818 h818))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban657_818_841 (_rows : Prices q) : hit657 q → hit818 q → hit841 q → False :=
  fun h657 h818 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up818 h818))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban657_818_840 (_rows : Prices q) : hit657 q → hit818 q → hit840 q → False :=
  fun h657 h818 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up818 h818))) (Strict.weak (up840 h840))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban657_815_911 (_rows : Prices q) : hit657 q → hit815 q → hit911 q → False :=
  fun h657 h815 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up815 h815))) (Strict.weak (up911 h911))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban657_815_854 (_rows : Prices q) : hit657 q → hit815 q → hit854 q → False :=
  fun h657 h815 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up815 h815))) (Strict.weak (up854 h854))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban657_815_847 (_rows : Prices q) : hit657 q → hit815 q → hit847 q → False :=
  fun h657 h815 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up815 h815))) (Strict.weak (up847 h847))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban657_813_858 (_rows : Prices q) : hit657 q → hit813 q → hit858 q → False :=
  fun h657 h813 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up813 h813))) (Strict.weak (up858 h858))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban657_813_852 (_rows : Prices q) : hit657 q → hit813 q → hit852 q → False :=
  fun h657 h813 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up813 h813))) (Strict.weak (up852 h852))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban657_813_849 (_rows : Prices q) : hit657 q → hit813 q → hit849 q → False :=
  fun h657 h813 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up813 h813))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban657_813_848 (_rows : Prices q) : hit657 q → hit813 q → hit848 q → False :=
  fun h657 h813 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up813 h813))) (Strict.weak (up848 h848))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban657_811_860 (_rows : Prices q) : hit657 q → hit811 q → hit860 q → False :=
  fun h657 h811 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up811 h811))) (Strict.weak (up860 h860))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban657_811_845_849 (_rows : Prices q) : hit657 q → hit811 q → hit845 q → hit849 q → False :=
  fun h657 h811 h845 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up811 h811))) (Strict.weak (up845 h845))) (Strict.weak (up849 h849))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_809_845_850 (_rows : Prices q) : hit657 q → hit809 q → hit845 q → hit850 q → False :=
  fun h657 h809 h845 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up809 h809))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up850 h850))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_804_892 (_rows : Prices q) : hit657 q → hit804 q → hit892 q → False :=
  fun h657 h804 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up804 h804))) (Strict.weak (up892 h892))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban657_804_886 (_rows : Prices q) : hit657 q → hit804 q → hit886 q → False :=
  fun h657 h804 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up804 h804))) (Strict.weak (up886 h886))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban657_804_845_873 (_rows : Prices q) : hit657 q → hit804 q → hit845 q → hit873 q → False :=
  fun h657 h804 h845 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up804 h804))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up873 h873))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_803_886 (_rows : Prices q) : hit657 q → hit803 q → hit886 q → False :=
  fun h657 h803 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up803 h803))) (Strict.weak (up886 h886))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban657_803_845_872 (_rows : Prices q) : hit657 q → hit803 q → hit845 q → hit872 q → False :=
  fun h657 h803 h845 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up803 h803))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up872 h872))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_802_898 (_rows : Prices q) : hit657 q → hit802 q → hit898 q → False :=
  fun h657 h802 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up802 h802))) (Strict.weak (up898 h898))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban657_802_886 (_rows : Prices q) : hit657 q → hit802 q → hit886 q → False :=
  fun h657 h802 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up802 h802))) (Strict.weak (up886 h886))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban657_800_909 (_rows : Prices q) : hit657 q → hit800 q → hit909 q → False :=
  fun h657 h800 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up800 h800))) (Strict.weak (up909 h909))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban657_800_854_876 (_rows : Prices q) : hit657 q → hit800 q → hit854 q → hit876 q → False :=
  fun h657 h800 h854 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up800 h800))) (Strict.weak (up854 h854))) (Strict.weak (up876 h876))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_798_912 (_rows : Prices q) : hit657 q → hit798 q → hit912 q → False :=
  fun h657 h798 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up798 h798))) (Strict.weak (up912 h912))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban657_798_852_880 (_rows : Prices q) : hit657 q → hit798 q → hit852 q → hit880 q → False :=
  fun h657 h798 h852 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up798 h798))) (Strict.weak (up852 h852))) (Strict.weak (up880 h880))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_797_849_886 (_rows : Prices q) : hit657 q → hit797 q → hit849 q → hit886 q → False :=
  fun h657 h797 h849 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up797 h797))) (Strict.weak (up849 h849))) (Strict.weak (up886 h886))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_796_852_886 (_rows : Prices q) : hit657 q → hit796 q → hit852 q → hit886 q → False :=
  fun h657 h796 h852 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up796 h796))) (Strict.weak (up852 h852))) (Strict.weak (up886 h886))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_796_845_913 (_rows : Prices q) : hit657 q → hit796 q → hit845 q → hit913 q → False :=
  fun h657 h796 h845 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up796 h796))) (Strict.weak (up845 h845))) (Strict.weak (up913 h913))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_796_845_852_872 (_rows : Prices q) : hit657 q → hit796 q → hit845 q → hit852 q → hit872 q → False :=
  fun h657 h796 h845 h852 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up796 h796))) (Strict.weak (up845 h845))) (Strict.weak (up852 h852))) (Strict.weak (up872 h872))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_795_866_889 (_rows : Prices q) : hit657 q → hit795 q → hit866 q → hit889 q → False :=
  fun h657 h795 h866 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up795 h795))) (Strict.weak (up866 h866))) (Strict.weak (up889 h889))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_795_849_886 (_rows : Prices q) : hit657 q → hit795 q → hit849 q → hit886 q → False :=
  fun h657 h795 h849 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up795 h795))) (Strict.weak (up849 h849))) (Strict.weak (up886 h886))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_780 (_rows : Prices q) : hit657 q → hit780 q → False :=
  fun h657 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up780 h780))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban657_777_842 (_rows : Prices q) : hit657 q → hit777 q → hit842 q → False :=
  fun h657 h777 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up777 h777))) (Strict.weak (up842 h842))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban657_777_822_898 (_rows : Prices q) : hit657 q → hit777 q → hit822 q → hit898 q → False :=
  fun h657 h777 h822 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (Strict.weak (up777 h777))) (Strict.weak (up822 h822))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_777_822_863 (_rows : Prices q) : hit657 q → hit777 q → hit822 q → hit863 q → False :=
  fun h657 h777 h822 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (Strict.weak (up777 h777))) (Strict.weak (up822 h822))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_776_898 (_rows : Prices q) : hit657 q → hit776 q → hit898 q → False :=
  fun h657 h776 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up776 h776))) (Strict.weak (up898 h898))) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban657_776_843 (_rows : Prices q) : hit657 q → hit776 q → hit843 q → False :=
  fun h657 h776 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up776 h776))) (Strict.weak (up843 h843))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

end Submission.Eleven.Loop.F342211

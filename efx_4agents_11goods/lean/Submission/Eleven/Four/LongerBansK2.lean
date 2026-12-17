import Submission.Eleven.Four.LongerRelations0
import Submission.Eleven.Four.LongerRelations1
import Submission.Eleven.Four.LongerRelations2
import Submission.Eleven.Four.LongerRelations3
import Submission.Eleven.Four.LongerRelations4
import Submission.Eleven.Four.LongerRelations5
import Submission.Eleven.Four.LongerRelations6
import Submission.Eleven.Four.LongerRelations7
import Submission.Eleven.Four.LongerRelations8
import Submission.Eleven.Four.LongerRelations9
import Submission.Eleven.Four.LongerRelations10
import Submission.Eleven.Four.LongerRelations11
import Submission.Eleven.Four.LongerRelations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Longer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban7688_n7660 (_rows : Prices q) : hit7688 q → ¬ hit7660 q → False :=
  fun h7688 h7660 => Strict.close (Strict.combine (Strict.combine (up7688 h7688) (down7660 h7660)) (rowBound98 _rows)) rfl

theorem ban7692_7813_7993_8070 (_rows : Prices q) : hit7692 q → hit7813 q → hit7993 q → hit8070 q → False :=
  fun h7692 h7813 h7993 h8070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7692 h7692) (Strict.weak (up7692 h7692))) (Strict.weak (up7813 h7813))) (Strict.weak (up7813 h7813))) (Strict.weak (up7813 h7813))) (Strict.weak (up7993 h7993))) (Strict.weak (up7993 h7993))) (Strict.weak (up7993 h7993))) (Strict.weak (up7993 h7993))) (Strict.weak (up7993 h7993))) (Strict.weak (up8070 h8070))) (Strict.weak (up8070 h8070))) (Strict.weak (up8070 h8070))) (Strict.weak (up8070 h8070))) (Strict.weak (up8070 h8070))) (Strict.weak (up8070 h8070))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban7692_7817_8070 (_rows : Prices q) : hit7692 q → hit7817 q → hit8070 q → False :=
  fun h7692 h7817 h8070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7692 h7692) (Strict.weak (up7817 h7817))) (Strict.weak (up8070 h8070))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban7692_7827_7993_8070_8621 (_rows : Prices q) : hit7692 q → hit7827 q → hit7993 q → hit8070 q → hit8621 q → False :=
  fun h7692 h7827 h7993 h8070 h8621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7692 h7692) (Strict.weak (up7827 h7827))) (Strict.weak (up7827 h7827))) (Strict.weak (up7993 h7993))) (Strict.weak (up7993 h7993))) (Strict.weak (up8070 h8070))) (Strict.weak (up8070 h8070))) (Strict.weak (up8070 h8070))) (Strict.weak (up8070 h8070))) (Strict.weak (up8621 h8621))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban7692_7827_8070_8596 (_rows : Prices q) : hit7692 q → hit7827 q → hit8070 q → hit8596 q → False :=
  fun h7692 h7827 h8070 h8596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7692 h7692) (Strict.weak (up7827 h7827))) (Strict.weak (up8070 h8070))) (Strict.weak (up8070 h8070))) (Strict.weak (up8596 h8596))) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban7696_7761 (_rows : Prices q) : hit7696 q → hit7761 q → False :=
  fun h7696 h7761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7696 h7696) (Strict.weak (up7761 h7761))) (rowBound128 _rows)) (rowBound102 _rows)) rfl

theorem ban7696_7813_7993_8070 (_rows : Prices q) : hit7696 q → hit7813 q → hit7993 q → hit8070 q → False :=
  fun h7696 h7813 h7993 h8070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7696 h7696) (Strict.weak (up7696 h7696))) (Strict.weak (up7696 h7696))) (Strict.weak (up7813 h7813))) (Strict.weak (up7813 h7813))) (Strict.weak (up7993 h7993))) (Strict.weak (up7993 h7993))) (Strict.weak (up7993 h7993))) (Strict.weak (up7993 h7993))) (Strict.weak (up8070 h8070))) (Strict.weak (up8070 h8070))) (Strict.weak (up8070 h8070))) (Strict.weak (up8070 h8070))) (Strict.weak (up8070 h8070))) (Strict.weak (up8070 h8070))) (Strict.weak (up8070 h8070))) (rowBound99 _rows)) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban7696_7817_7981_8070 (_rows : Prices q) : hit7696 q → hit7817 q → hit7981 q → hit8070 q → False :=
  fun h7696 h7817 h7981 h8070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7696 h7696) (Strict.weak (up7817 h7817))) (Strict.weak (up7981 h7981))) (Strict.weak (up8070 h8070))) (Strict.weak (up8070 h8070))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban7696_7993_8070_8872 (_rows : Prices q) : hit7696 q → hit7993 q → hit8070 q → hit8872 q → False :=
  fun h7696 h7993 h8070 h8872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7696 h7696) (Strict.weak (up7993 h7993))) (Strict.weak (up8070 h8070))) (Strict.weak (up8872 h8872))) (rowBound112 _rows)) rfl

theorem ban7696_7993_8282_8369 (_rows : Prices q) : hit7696 q → hit7993 q → hit8282 q → hit8369 q → False :=
  fun h7696 h7993 h8282 h8369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7696 h7696) (Strict.weak (up7993 h7993))) (Strict.weak (up8282 h8282))) (Strict.weak (up8282 h8282))) (Strict.weak (up8282 h8282))) (Strict.weak (up8369 h8369))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban7696_8066 (_rows : Prices q) : hit7696 q → hit8066 q → False :=
  fun h7696 h8066 => Strict.close (Strict.combine (Strict.combine (up7696 h7696) (Strict.weak (up8066 h8066))) (rowBound128 _rows)) rfl

theorem ban7696_8825_8872 (_rows : Prices q) : hit7696 q → hit8825 q → hit8872 q → False :=
  fun h7696 h8825 h8872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7696 h7696) (Strict.weak (up8825 h8825))) (Strict.weak (up8872 h8872))) (rowBound118 _rows)) rfl

theorem ban7696_8835 (_rows : Prices q) : hit7696 q → hit8835 q → False :=
  fun h7696 h8835 => Strict.close (Strict.combine (up7696 h7696) (Strict.weak (up8835 h8835))) rfl

theorem ban7700_7847_7981_7993_8070 (_rows : Prices q) : hit7700 q → hit7847 q → hit7981 q → hit7993 q → hit8070 q → False :=
  fun h7700 h7847 h7981 h7993 h8070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7700 h7700) (Strict.weak (up7847 h7847))) (Strict.weak (up7981 h7981))) (Strict.weak (up7993 h7993))) (Strict.weak (up8070 h8070))) (Strict.weak (up8070 h8070))) (Strict.weak (up8070 h8070))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban7700_7847_8835_8863 (_rows : Prices q) : hit7700 q → hit7847 q → hit8835 q → hit8863 q → False :=
  fun h7700 h7847 h8835 h8863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7700 h7700) (Strict.weak (up7847 h7847))) (Strict.weak (up8835 h8835))) (Strict.weak (up8863 h8863))) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban7701_7827_7993_8070 (_rows : Prices q) : hit7701 q → hit7827 q → hit7993 q → hit8070 q → False :=
  fun h7701 h7827 h7993 h8070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7701 h7701) (Strict.weak (up7827 h7827))) (Strict.weak (up7827 h7827))) (Strict.weak (up7993 h7993))) (Strict.weak (up8070 h8070))) (Strict.weak (up8070 h8070))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban7701_7847_8282_8825 (_rows : Prices q) : hit7701 q → hit7847 q → hit8282 q → hit8825 q → False :=
  fun h7701 h7847 h8282 h8825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7701 h7701) (Strict.weak (up7847 h7847))) (Strict.weak (up8282 h8282))) (Strict.weak (up8825 h8825))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban7701_7847_8835_8863 (_rows : Prices q) : hit7701 q → hit7847 q → hit8835 q → hit8863 q → False :=
  fun h7701 h7847 h8835 h8863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7701 h7701) (Strict.weak (up7847 h7847))) (Strict.weak (up8835 h8835))) (Strict.weak (up8863 h8863))) (rowBound124 _rows)) rfl

theorem ban7703_7827_7993_8070 (_rows : Prices q) : hit7703 q → hit7827 q → hit7993 q → hit8070 q → False :=
  fun h7703 h7827 h7993 h8070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7703 h7703) (Strict.weak (up7827 h7827))) (Strict.weak (up7993 h7993))) (Strict.weak (up8070 h8070))) (Strict.weak (up8070 h8070))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban7703_8282_8825 (_rows : Prices q) : hit7703 q → hit8282 q → hit8825 q → False :=
  fun h7703 h8282 h8825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7703 h7703) (Strict.weak (up8282 h8282))) (Strict.weak (up8825 h8825))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban7703_8835_8863 (_rows : Prices q) : hit7703 q → hit8835 q → hit8863 q → False :=
  fun h7703 h8835 h8863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7703 h7703) (Strict.weak (up8835 h8835))) (Strict.weak (up8863 h8863))) (rowBound118 _rows)) (rowBound124 _rows)) rfl

theorem ban7733_n8706 (_rows : Prices q) : hit7733 q → ¬ hit8706 q → False :=
  fun h7733 h8706 => Strict.close (Strict.combine (Strict.combine (up7733 h7733) (down8706 h8706)) (rowBound100 _rows)) rfl

theorem ban7745_8368_8872 (_rows : Prices q) : hit7745 q → hit8368 q → hit8872 q → False :=
  fun h7745 h8368 h8872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7745 h7745) (Strict.weak (up8368 h8368))) (Strict.weak (up8872 h8872))) (rowBound106 _rows)) rfl

theorem ban7745_8370_8872 (_rows : Prices q) : hit7745 q → hit8370 q → hit8872 q → False :=
  fun h7745 h8370 h8872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7745 h7745) (Strict.weak (up8370 h8370))) (Strict.weak (up8872 h8872))) (Strict.weak (up8872 h8872))) (rowBound147 _rows)) rfl

theorem ban7745_8717_8824 (_rows : Prices q) : hit7745 q → hit8717 q → hit8824 q → False :=
  fun h7745 h8717 h8824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7745 h7745) (Strict.weak (up8717 h8717))) (Strict.weak (up8824 h8824))) (rowBound133 _rows)) rfl

theorem ban7745_8839 (_rows : Prices q) : hit7745 q → hit8839 q → False :=
  fun h7745 h8839 => Strict.close (Strict.combine (Strict.combine (up7745 h7745) (Strict.weak (up8839 h8839))) (rowBound106 _rows)) rfl

theorem ban7745_8840 (_rows : Prices q) : hit7745 q → hit8840 q → False :=
  fun h7745 h8840 => Strict.close (Strict.combine (up7745 h7745) (Strict.weak (up8840 h8840))) rfl

theorem ban7745_8844_8872 (_rows : Prices q) : hit7745 q → hit8844 q → hit8872 q → False :=
  fun h7745 h8844 h8872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7745 h7745) (Strict.weak (up8844 h8844))) (Strict.weak (up8872 h8872))) (rowBound147 _rows)) rfl

theorem ban7745_8845 (_rows : Prices q) : hit7745 q → hit8845 q → False :=
  fun h7745 h8845 => Strict.close (Strict.combine (Strict.combine (up7745 h7745) (Strict.weak (up8845 h8845))) (rowBound104 _rows)) rfl

theorem ban7749_8108 (_rows : Prices q) : hit7749 q → hit8108 q → False :=
  fun h7749 h8108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7749 h7749) (Strict.weak (up8108 h8108))) (rowBound121 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) rfl

theorem ban7751_8108 (_rows : Prices q) : hit7751 q → hit8108 q → False :=
  fun h7751 h8108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7751 h7751) (Strict.weak (up8108 h8108))) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) rfl

theorem ban7754_8108 (_rows : Prices q) : hit7754 q → hit8108 q → False :=
  fun h7754 h8108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7754 h7754) (Strict.weak (up8108 h8108))) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) rfl

theorem ban7757_n8807 (_rows : Prices q) : hit7757 q → ¬ hit8807 q → False :=
  fun h7757 h8807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7757 h7757) (down8807 h8807)) (rowBound128 _rows)) (rowBound102 _rows)) rfl

theorem ban7757_n8706 (_rows : Prices q) : hit7757 q → ¬ hit8706 q → False :=
  fun h7757 h8706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7757 h7757) (down8706 h8706)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound147 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban7758_8108 (_rows : Prices q) : hit7758 q → hit8108 q → False :=
  fun h7758 h8108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7758 h7758) (Strict.weak (up8108 h8108))) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban7761_n8835 (_rows : Prices q) : hit7761 q → ¬ hit8835 q → False :=
  fun h7761 h8835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7761 h7761) (down8835 h8835)) (rowBound128 _rows)) (rowBound102 _rows)) rfl

theorem ban7761_n8706 (_rows : Prices q) : hit7761 q → ¬ hit8706 q → False :=
  fun h7761 h8706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7761 h7761) (down8706 h8706)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound147 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban7761_n8066 (_rows : Prices q) : hit7761 q → ¬ hit8066 q → False :=
  fun h7761 h8066 => Strict.close (Strict.combine (Strict.combine (up7761 h7761) (down8066 h8066)) (rowBound102 _rows)) rfl

theorem ban7761_n7427 (_rows : Prices q) : hit7761 q → ¬ hit7427 q → False :=
  fun h7761 h7427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7761 h7761) (down7427 h7427)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound147 _rows)) (rowBound102 _rows)) rfl

theorem ban7762_n8067 (_rows : Prices q) : hit7762 q → ¬ hit8067 q → False :=
  fun h7762 h8067 => Strict.close (Strict.combine (Strict.combine (up7762 h7762) (down8067 h8067)) (rowBound102 _rows)) rfl

theorem ban7762_8108 (_rows : Prices q) : hit7762 q → hit8108 q → False :=
  fun h7762 h8108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7762 h7762) (Strict.weak (up8108 h8108))) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban7770_8048 (_rows : Prices q) : hit7770 q → hit8048 q → False :=
  fun h7770 h8048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7770 h7770) (Strict.weak (up8048 h8048))) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound147 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban7775_n7788 (_rows : Prices q) : hit7775 q → ¬ hit7788 q → False :=
  fun h7775 h7788 => Strict.close (Strict.combine (Strict.combine (up7775 h7775) (down7788 h7788)) (rowBound121 _rows)) rfl

theorem ban7775_7992_8282_8369 (_rows : Prices q) : hit7775 q → hit7992 q → hit8282 q → hit8369 q → False :=
  fun h7775 h7992 h8282 h8369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7775 h7775) (Strict.weak (up7992 h7992))) (Strict.weak (up8282 h8282))) (Strict.weak (up8282 h8282))) (Strict.weak (up8369 h8369))) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban7775_8844 (_rows : Prices q) : hit7775 q → hit8844 q → False :=
  fun h7775 h8844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7775 h7775) (Strict.weak (up8844 h8844))) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban7775_8848 (_rows : Prices q) : hit7775 q → hit8848 q → False :=
  fun h7775 h8848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7775 h7775) (Strict.weak (up8848 h8848))) (rowBound121 _rows)) (rowBound104 _rows)) rfl

theorem ban7776_n7788 (_rows : Prices q) : hit7776 q → ¬ hit7788 q → False :=
  fun h7776 h7788 => Strict.close (Strict.combine (Strict.combine (up7776 h7776) (down7788 h7788)) (rowBound120 _rows)) rfl

theorem ban7776_8844 (_rows : Prices q) : hit7776 q → hit8844 q → False :=
  fun h7776 h8844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7776 h7776) (Strict.weak (up8844 h8844))) (rowBound120 _rows)) (rowBound106 _rows)) rfl

theorem ban7776_8848 (_rows : Prices q) : hit7776 q → hit8848 q → False :=
  fun h7776 h8848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7776 h7776) (Strict.weak (up8848 h8848))) (rowBound120 _rows)) (rowBound104 _rows)) rfl

theorem ban7779_n7788 (_rows : Prices q) : hit7779 q → ¬ hit7788 q → False :=
  fun h7779 h7788 => Strict.close (Strict.combine (Strict.combine (up7779 h7779) (down7788 h7788)) (rowBound119 _rows)) rfl

theorem ban7779_8844 (_rows : Prices q) : hit7779 q → hit8844 q → False :=
  fun h7779 h8844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7779 h7779) (Strict.weak (up8844 h8844))) (rowBound119 _rows)) (rowBound106 _rows)) rfl

theorem ban7779_8848 (_rows : Prices q) : hit7779 q → hit8848 q → False :=
  fun h7779 h8848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7779 h7779) (Strict.weak (up8848 h8848))) (rowBound119 _rows)) (rowBound104 _rows)) rfl

theorem ban7786_8224 (_rows : Prices q) : hit7786 q → hit8224 q → False :=
  fun h7786 h8224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7786 h7786) (Strict.weak (up8224 h8224))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban7786_8844 (_rows : Prices q) : hit7786 q → hit8844 q → False :=
  fun h7786 h8844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7786 h7786) (Strict.weak (up8844 h8844))) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban7786_8848 (_rows : Prices q) : hit7786 q → hit8848 q → False :=
  fun h7786 h8848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7786 h7786) (Strict.weak (up8848 h8848))) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban7788_8035 (_rows : Prices q) : hit7788 q → hit8035 q → False :=
  fun h7788 h8035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7788 h7788) (Strict.weak (up8035 h8035))) (rowBound121 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban7788_8040 (_rows : Prices q) : hit7788 q → hit8040 q → False :=
  fun h7788 h8040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7788 h7788) (Strict.weak (up8040 h8040))) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban7788_8052 (_rows : Prices q) : hit7788 q → hit8052 q → False :=
  fun h7788 h8052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7788 h7788) (Strict.weak (up8052 h8052))) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban7788_8064 (_rows : Prices q) : hit7788 q → hit8064 q → False :=
  fun h7788 h8064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7788 h7788) (Strict.weak (up8064 h8064))) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban7788_8224_8872 (_rows : Prices q) : hit7788 q → hit8224 q → hit8872 q → False :=
  fun h7788 h8224 h8872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7788 h7788) (Strict.weak (up8224 h8224))) (Strict.weak (up8872 h8872))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban7788_8719 (_rows : Prices q) : hit7788 q → hit8719 q → False :=
  fun h7788 h8719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7788 h7788) (Strict.weak (up8719 h8719))) (rowBound121 _rows)) (rowBound128 _rows)) rfl

theorem ban7788_8734 (_rows : Prices q) : hit7788 q → hit8734 q → False :=
  fun h7788 h8734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7788 h7788) (Strict.weak (up8734 h8734))) (rowBound120 _rows)) (rowBound128 _rows)) rfl

theorem ban7788_8775 (_rows : Prices q) : hit7788 q → hit8775 q → False :=
  fun h7788 h8775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7788 h7788) (Strict.weak (up8775 h8775))) (rowBound119 _rows)) (rowBound128 _rows)) rfl

theorem ban7788_8820 (_rows : Prices q) : hit7788 q → hit8820 q → False :=
  fun h7788 h8820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7788 h7788) (Strict.weak (up8820 h8820))) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban7788_8841 (_rows : Prices q) : hit7788 q → hit8841 q → False :=
  fun h7788 h8841 => Strict.close (Strict.combine (up7788 h7788) (Strict.weak (up8841 h8841))) rfl

theorem ban7788_8844 (_rows : Prices q) : hit7788 q → hit8844 q → False :=
  fun h7788 h8844 => Strict.close (Strict.combine (Strict.combine (up7788 h7788) (Strict.weak (up8844 h8844))) (rowBound106 _rows)) rfl

theorem ban7788_8848 (_rows : Prices q) : hit7788 q → hit8848 q → False :=
  fun h7788 h8848 => Strict.close (Strict.combine (Strict.combine (up7788 h7788) (Strict.weak (up8848 h8848))) (rowBound104 _rows)) rfl

theorem ban7795_8877 (_rows : Prices q) : hit7795 q → hit8877 q → False :=
  fun h7795 h8877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7795 h7795) (Strict.weak (up8877 h8877))) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban7800_n7827 (_rows : Prices q) : hit7800 q → ¬ hit7827 q → False :=
  fun h7800 h7827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7800 h7800) (down7827 h7827)) (rowBound118 _rows)) (rowBound121 _rows)) (rowBound128 _rows)) rfl

theorem ban7800_n7561 (_rows : Prices q) : hit7800 q → ¬ hit7561 q → False :=
  fun h7800 h7561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7800 h7800) (down7561 h7561)) (rowBound132 _rows)) (rowBound102 _rows)) rfl

theorem ban7805_8070_8384 (_rows : Prices q) : hit7805 q → hit8070 q → hit8384 q → False :=
  fun h7805 h8070 h8384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7805 h7805) (Strict.weak (up8070 h8070))) (Strict.weak (up8070 h8070))) (Strict.weak (up8384 h8384))) (Strict.weak (up8384 h8384))) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban7812_n7827 (_rows : Prices q) : hit7812 q → ¬ hit7827 q → False :=
  fun h7812 h7827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7812 h7812) (down7827 h7827)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) rfl

theorem ban7817_8384_8852 (_rows : Prices q) : hit7817 q → hit8384 q → hit8852 q → False :=
  fun h7817 h8384 h8852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7817 h7817) (Strict.weak (up8384 h8384))) (Strict.weak (up8384 h8384))) (Strict.weak (up8852 h8852))) (Strict.weak (up8852 h8852))) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban7821_8070_8384 (_rows : Prices q) : hit7821 q → hit8070 q → hit8384 q → False :=
  fun h7821 h8070 h8384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7821 h7821) (Strict.weak (up8070 h8070))) (Strict.weak (up8384 h8384))) (Strict.weak (up8384 h8384))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban7821_8384_8852 (_rows : Prices q) : hit7821 q → hit8384 q → hit8852 q → False :=
  fun h7821 h8384 h8852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7821 h7821) (Strict.weak (up8384 h8384))) (Strict.weak (up8384 h8384))) (Strict.weak (up8852 h8852))) (rowBound128 _rows)) rfl

theorem ban7822_8070_8877 (_rows : Prices q) : hit7822 q → hit8070 q → hit8877 q → False :=
  fun h7822 h8070 h8877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7822 h7822) (Strict.weak (up8070 h8070))) (Strict.weak (up8877 h8877))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound147 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban7822_8852_8877 (_rows : Prices q) : hit7822 q → hit8852 q → hit8877 q → False :=
  fun h7822 h8852 h8877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7822 h7822) (Strict.weak (up8852 h8852))) (Strict.weak (up8877 h8877))) (rowBound118 _rows)) (rowBound147 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban7825_n7827 (_rows : Prices q) : hit7825 q → ¬ hit7827 q → False :=
  fun h7825 h7827 => Strict.close (Strict.combine (Strict.combine (up7825 h7825) (down7827 h7827)) (rowBound147 _rows)) rfl

theorem ban7827_8070_8384 (_rows : Prices q) : hit7827 q → hit8070 q → hit8384 q → False :=
  fun h7827 h8070 h8384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7827 h7827) (Strict.weak (up8070 h8070))) (Strict.weak (up8384 h8384))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban7827_8384_8852 (_rows : Prices q) : hit7827 q → hit8384 q → hit8852 q → False :=
  fun h7827 h8384 h8852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7827 h7827) (Strict.weak (up8384 h8384))) (Strict.weak (up8852 h8852))) (rowBound128 _rows)) rfl

theorem ban7827_8420_8853 (_rows : Prices q) : hit7827 q → hit8420 q → hit8853 q → False :=
  fun h7827 h8420 h8853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7827 h7827) (Strict.weak (up8420 h8420))) (Strict.weak (up8853 h8853))) (rowBound128 _rows)) rfl

theorem ban7847_7972_8070 (_rows : Prices q) : hit7847 q → hit7972 q → hit8070 q → False :=
  fun h7847 h7972 h8070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7847 h7847) (Strict.weak (up7972 h7972))) (Strict.weak (up8070 h8070))) (Strict.weak (up8070 h8070))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound147 _rows)) (rowBound108 _rows)) rfl

theorem ban7847_7972_8852 (_rows : Prices q) : hit7847 q → hit7972 q → hit8852 q → False :=
  fun h7847 h7972 h8852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7847 h7847) (Strict.weak (up7972 h7972))) (Strict.weak (up8852 h8852))) (Strict.weak (up8852 h8852))) (rowBound147 _rows)) (rowBound108 _rows)) rfl

theorem ban7847_8070_8368_8877 (_rows : Prices q) : hit7847 q → hit8070 q → hit8368 q → hit8877 q → False :=
  fun h7847 h8070 h8368 h8877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7847 h7847) (Strict.weak (up8070 h8070))) (Strict.weak (up8368 h8368))) (Strict.weak (up8877 h8877))) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound106 _rows)) rfl

theorem ban7847_8444_8877 (_rows : Prices q) : hit7847 q → hit8444 q → hit8877 q → False :=
  fun h7847 h8444 h8877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7847 h7847) (Strict.weak (up8444 h8444))) (Strict.weak (up8877 h8877))) (Strict.weak (up8877 h8877))) (rowBound121 _rows)) rfl

theorem ban7847_8706_8844_8877 (_rows : Prices q) : hit7847 q → hit8706 q → hit8844 q → hit8877 q → False :=
  fun h7847 h8706 h8844 h8877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7847 h7847) (Strict.weak (up8706 h8706))) (Strict.weak (up8844 h8844))) (Strict.weak (up8877 h8877))) rfl

theorem ban7847_8744_8877 (_rows : Prices q) : hit7847 q → hit8744 q → hit8877 q → False :=
  fun h7847 h8744 h8877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7847 h7847) (Strict.weak (up8744 h8744))) (Strict.weak (up8877 h8877))) (rowBound120 _rows)) (rowBound100 _rows)) rfl

theorem ban7847_8798_8852_8877 (_rows : Prices q) : hit7847 q → hit8798 q → hit8852 q → hit8877 q → False :=
  fun h7847 h8798 h8852 h8877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7847 h7847) (Strict.weak (up8798 h8798))) (Strict.weak (up8852 h8852))) (Strict.weak (up8877 h8877))) (rowBound119 _rows)) (rowBound147 _rows)) (rowBound100 _rows)) rfl

theorem ban7847_8843 (_rows : Prices q) : hit7847 q → hit8843 q → False :=
  fun h7847 h8843 => Strict.close (Strict.combine (up7847 h7847) (Strict.weak (up8843 h8843))) rfl

theorem ban7847_8852_8863 (_rows : Prices q) : hit7847 q → hit8852 q → hit8863 q → False :=
  fun h7847 h8852 h8863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7847 h7847) (Strict.weak (up8852 h8852))) (Strict.weak (up8863 h8863))) (rowBound147 _rows)) rfl

theorem ban7874_8235_8852 (_rows : Prices q) : hit7874 q → hit8235 q → hit8852 q → False :=
  fun h7874 h8235 h8852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7874 h7874) (Strict.weak (up8235 h8235))) (Strict.weak (up8235 h8235))) (Strict.weak (up8852 h8852))) (Strict.weak (up8852 h8852))) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban7878_8108_8848 (_rows : Prices q) : hit7878 q → hit8108 q → hit8848 q → False :=
  fun h7878 h8108 h8848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7878 h7878) (Strict.weak (up8108 h8108))) (Strict.weak (up8108 h8108))) (Strict.weak (up8848 h8848))) (Strict.weak (up8848 h8848))) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban7882_8070_8235 (_rows : Prices q) : hit7882 q → hit8070 q → hit8235 q → False :=
  fun h7882 h8070 h8235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7882 h7882) (Strict.weak (up8070 h8070))) (Strict.weak (up8070 h8070))) (Strict.weak (up8235 h8235))) (Strict.weak (up8235 h8235))) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban7889_8070_8235 (_rows : Prices q) : hit7889 q → hit8070 q → hit8235 q → False :=
  fun h7889 h8070 h8235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7889 h7889) (Strict.weak (up8070 h8070))) (Strict.weak (up8235 h8235))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban7889_8108_8848 (_rows : Prices q) : hit7889 q → hit8108 q → hit8848 q → False :=
  fun h7889 h8108 h8848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7889 h7889) (Strict.weak (up8108 h8108))) (Strict.weak (up8848 h8848))) (rowBound128 _rows)) rfl

theorem ban7889_8235_8852 (_rows : Prices q) : hit7889 q → hit8235 q → hit8852 q → False :=
  fun h7889 h8235 h8852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7889 h7889) (Strict.weak (up8235 h8235))) (Strict.weak (up8852 h8852))) (rowBound128 _rows)) rfl

theorem ban7889_8256_8853 (_rows : Prices q) : hit7889 q → hit8256 q → hit8853 q → False :=
  fun h7889 h8256 h8853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7889 h7889) (Strict.weak (up8256 h8256))) (Strict.weak (up8853 h8853))) (rowBound128 _rows)) rfl

theorem ban7901_8108_8272_8879 (_rows : Prices q) : hit7901 q → hit8108 q → hit8272 q → hit8879 q → False :=
  fun h7901 h8108 h8272 h8879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7901 h7901) (Strict.weak (up7901 h7901))) (Strict.weak (up8108 h8108))) (Strict.weak (up8272 h8272))) (Strict.weak (up8879 h8879))) (Strict.weak (up8879 h8879))) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) rfl

theorem ban7901_8224_8852_8877 (_rows : Prices q) : hit7901 q → hit8224 q → hit8852 q → hit8877 q → False :=
  fun h7901 h8224 h8852 h8877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7901 h7901) (Strict.weak (up8224 h8224))) (Strict.weak (up8852 h8852))) (Strict.weak (up8852 h8852))) (Strict.weak (up8877 h8877))) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound147 _rows)) rfl

theorem ban7901_8224_8872_8877 (_rows : Prices q) : hit7901 q → hit8224 q → hit8872 q → hit8877 q → False :=
  fun h7901 h8224 h8872 h8877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7901 h7901) (Strict.weak (up8224 h8224))) (Strict.weak (up8872 h8872))) (Strict.weak (up8872 h8872))) (Strict.weak (up8877 h8877))) (rowBound123 _rows)) (rowBound147 _rows)) (rowBound104 _rows)) rfl

theorem ban7901_8258_8877 (_rows : Prices q) : hit7901 q → hit8258 q → hit8877 q → False :=
  fun h7901 h8258 h8877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7901 h7901) (Strict.weak (up8258 h8258))) (Strict.weak (up8877 h8877))) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) rfl

theorem ban7901_8259_8384_8852_8877 (_rows : Prices q) : hit7901 q → hit8259 q → hit8384 q → hit8852 q → hit8877 q → False :=
  fun h7901 h8259 h8384 h8852 h8877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7901 h7901) (Strict.weak (up8259 h8259))) (Strict.weak (up8384 h8384))) (Strict.weak (up8852 h8852))) (Strict.weak (up8877 h8877))) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) rfl

theorem ban7901_8261_8877_8884 (_rows : Prices q) : hit7901 q → hit8261 q → hit8877 q → hit8884 q → False :=
  fun h7901 h8261 h8877 h8884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7901 h7901) (Strict.weak (up8261 h8261))) (Strict.weak (up8877 h8877))) (Strict.weak (up8884 h8884))) (rowBound121 _rows)) (rowBound104 _rows)) rfl

theorem ban7901_8265_8384_8807_8877 (_rows : Prices q) : hit7901 q → hit8265 q → hit8384 q → hit8807 q → hit8877 q → False :=
  fun h7901 h8265 h8384 h8807 h8877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7901 h7901) (Strict.weak (up8265 h8265))) (Strict.weak (up8384 h8384))) (Strict.weak (up8807 h8807))) (Strict.weak (up8877 h8877))) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) rfl

theorem ban7901_8272_8798_8877 (_rows : Prices q) : hit7901 q → hit8272 q → hit8798 q → hit8877 q → False :=
  fun h7901 h8272 h8798 h8877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7901 h7901) (Strict.weak (up8272 h8272))) (Strict.weak (up8798 h8798))) (Strict.weak (up8877 h8877))) (Strict.weak (up8877 h8877))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban7901_8706_8848_8877 (_rows : Prices q) : hit7901 q → hit8706 q → hit8848 q → hit8877 q → False :=
  fun h7901 h8706 h8848 h8877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7901 h7901) (Strict.weak (up8706 h8706))) (Strict.weak (up8848 h8848))) (Strict.weak (up8877 h8877))) rfl

theorem ban7901_8717_8877 (_rows : Prices q) : hit7901 q → hit8717 q → hit8877 q → False :=
  fun h7901 h8717 h8877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7901 h7901) (Strict.weak (up8717 h8717))) (Strict.weak (up8877 h8877))) (rowBound121 _rows)) rfl

theorem ban7901_8732_8877 (_rows : Prices q) : hit7901 q → hit8732 q → hit8877 q → False :=
  fun h7901 h8732 h8877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7901 h7901) (Strict.weak (up8732 h8732))) (Strict.weak (up8877 h8877))) (rowBound120 _rows)) rfl

theorem ban7901_8772_8877 (_rows : Prices q) : hit7901 q → hit8772 q → hit8877 q → False :=
  fun h7901 h8772 h8877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7901 h7901) (Strict.weak (up8772 h8772))) (Strict.weak (up8877 h8877))) (rowBound119 _rows)) rfl

theorem ban7901_8802_8852_8877 (_rows : Prices q) : hit7901 q → hit8802 q → hit8852 q → hit8877 q → False :=
  fun h7901 h8802 h8852 h8877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7901 h7901) (Strict.weak (up8802 h8802))) (Strict.weak (up8852 h8852))) (Strict.weak (up8877 h8877))) (rowBound119 _rows)) (rowBound147 _rows)) (rowBound100 _rows)) rfl

theorem ban7901_8847 (_rows : Prices q) : hit7901 q → hit8847 q → False :=
  fun h7901 h8847 => Strict.close (Strict.combine (up7901 h7901) (Strict.weak (up8847 h8847))) rfl

theorem ban7901_8848_8852_8877 (_rows : Prices q) : hit7901 q → hit8848 q → hit8852 q → hit8877 q → False :=
  fun h7901 h8848 h8852 h8877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7901 h7901) (Strict.weak (up8848 h8848))) (Strict.weak (up8852 h8852))) (Strict.weak (up8877 h8877))) (rowBound137 _rows)) (rowBound147 _rows)) rfl

theorem ban7901_8852_8871 (_rows : Prices q) : hit7901 q → hit8852 q → hit8871 q → False :=
  fun h7901 h8852 h8871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7901 h7901) (Strict.weak (up8852 h8852))) (Strict.weak (up8871 h8871))) (rowBound147 _rows)) rfl

theorem ban7934_8825_8852 (_rows : Prices q) : hit7934 q → hit8825 q → hit8852 q → False :=
  fun h7934 h8825 h8852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7934 h7934) (Strict.weak (up8825 h8825))) (Strict.weak (up8852 h8852))) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban7959_7981_8070 (_rows : Prices q) : hit7959 q → hit7981 q → hit8070 q → False :=
  fun h7959 h7981 h8070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7959 h7959) (Strict.weak (up7981 h7981))) (Strict.weak (up8070 h8070))) (Strict.weak (up8070 h8070))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban7966_8070 (_rows : Prices q) : hit7966 q → hit8070 q → False :=
  fun h7966 h8070 => Strict.close (Strict.combine (up7966 h7966) (Strict.weak (up8070 h8070))) rfl

theorem ban7981_8794_8872 (_rows : Prices q) : hit7981 q → hit8794 q → hit8872 q → False :=
  fun h7981 h8794 h8872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7981 h7981) (Strict.weak (up8794 h8794))) (Strict.weak (up8872 h8872))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban7984_8070 (_rows : Prices q) : hit7984 q → hit8070 q → False :=
  fun h7984 h8070 => Strict.close (Strict.combine (Strict.combine (up7984 h7984) (Strict.weak (up8070 h8070))) (rowBound128 _rows)) rfl

theorem ban7984_8852 (_rows : Prices q) : hit7984 q → hit8852 q → False :=
  fun h7984 h8852 => Strict.close (Strict.combine (up7984 h7984) (Strict.weak (up8852 h8852))) rfl

theorem ban7992_n7959 (_rows : Prices q) : hit7992 q → ¬ hit7959 q → False :=
  fun h7992 h7959 => Strict.close (Strict.combine (Strict.combine (up7992 h7992) (down7959 h7959)) (rowBound112 _rows)) rfl

theorem ban7992_8070_8877 (_rows : Prices q) : hit7992 q → hit8070 q → hit8877 q → False :=
  fun h7992 h8070 h8877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7992 h7992) (Strict.weak (up8070 h8070))) (Strict.weak (up8877 h8877))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban7992_8853_8877 (_rows : Prices q) : hit7992 q → hit8853 q → hit8877 q → False :=
  fun h7992 h8853 h8877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7992 h7992) (Strict.weak (up8853 h8853))) (Strict.weak (up8877 h8877))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) (rowBound98 _rows)) rfl

theorem ban7993_8070_8224 (_rows : Prices q) : hit7993 q → hit8070 q → hit8224 q → False :=
  fun h7993 h8070 h8224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7993 h7993) (Strict.weak (up8070 h8070))) (Strict.weak (up8070 h8070))) (Strict.weak (up8224 h8224))) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban7993_8070_8806 (_rows : Prices q) : hit7993 q → hit8070 q → hit8806 q → False :=
  fun h7993 h8070 h8806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7993 h7993) (Strict.weak (up8070 h8070))) (Strict.weak (up8806 h8806))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound106 _rows)) rfl

theorem ban7997_8070 (_rows : Prices q) : hit7997 q → hit8070 q → False :=
  fun h7997 h8070 => Strict.close (Strict.combine (Strict.combine (up7997 h7997) (Strict.weak (up8070 h8070))) (rowBound112 _rows)) rfl

theorem ban7997_8282_8369 (_rows : Prices q) : hit7997 q → hit8282 q → hit8369 q → False :=
  fun h7997 h8282 h8369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7997 h7997) (Strict.weak (up8282 h8282))) (Strict.weak (up8282 h8282))) (Strict.weak (up8369 h8369))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban8016_n8706 (_rows : Prices q) : hit8016 q → ¬ hit8706 q → False :=
  fun h8016 h8706 => Strict.close (Strict.combine (Strict.combine (up8016 h8016) (down8706 h8706)) (rowBound102 _rows)) rfl

theorem ban8016_8879 (_rows : Prices q) : hit8016 q → hit8879 q → False :=
  fun h8016 h8879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8016 h8016) (Strict.weak (up8879 h8879))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) rfl

theorem ban8033_8108 (_rows : Prices q) : hit8033 q → hit8108 q → False :=
  fun h8033 h8108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8033 h8033) (Strict.weak (up8108 h8108))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound133 _rows)) rfl

theorem ban8037_8108 (_rows : Prices q) : hit8037 q → hit8108 q → False :=
  fun h8037 h8108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8037 h8037) (Strict.weak (up8108 h8108))) (rowBound121 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban8042_8108 (_rows : Prices q) : hit8042 q → hit8108 q → False :=
  fun h8042 h8108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8042 h8042) (Strict.weak (up8108 h8108))) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban8048_n8859 (_rows : Prices q) : hit8048 q → ¬ hit8859 q → False :=
  fun h8048 h8859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8048 h8048) (down8859 h8859)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban8048_8054_8256_8420 (_rows : Prices q) : hit8048 q → hit8054 q → hit8256 q → hit8420 q → False :=
  fun h8048 h8054 h8256 h8420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8048 h8048) (Strict.weak (up8054 h8054))) (Strict.weak (up8256 h8256))) (Strict.weak (up8420 h8420))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound133 _rows)) rfl

theorem ban8048_8108 (_rows : Prices q) : hit8048 q → hit8108 q → False :=
  fun h8048 h8108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8048 h8048) (Strict.weak (up8108 h8108))) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban8054_8108 (_rows : Prices q) : hit8054 q → hit8108 q → False :=
  fun h8054 h8108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8054 h8054) (Strict.weak (up8108 h8108))) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban8060_n8859 (_rows : Prices q) : hit8060 q → ¬ hit8859 q → False :=
  fun h8060 h8859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8060 h8060) (down8859 h8859)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban8060_8108 (_rows : Prices q) : hit8060 q → hit8108 q → False :=
  fun h8060 h8108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8060 h8060) (Strict.weak (up8108 h8108))) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban8064_n8820 (_rows : Prices q) : hit8064 q → ¬ hit8820 q → False :=
  fun h8064 h8820 => Strict.close (Strict.combine (Strict.combine (up8064 h8064) (down8820 h8820)) (rowBound128 _rows)) rfl

theorem ban8066_n8835 (_rows : Prices q) : hit8066 q → ¬ hit8835 q → False :=
  fun h8066 h8835 => Strict.close (Strict.combine (Strict.combine (up8066 h8066) (down8835 h8835)) (rowBound128 _rows)) rfl

theorem ban8066_n8706 (_rows : Prices q) : hit8066 q → ¬ hit8706 q → False :=
  fun h8066 h8706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8066 h8066) (down8706 h8706)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound147 _rows)) (rowBound98 _rows)) rfl

theorem ban8066_n7427 (_rows : Prices q) : hit8066 q → ¬ hit7427 q → False :=
  fun h8066 h7427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8066 h8066) (down7427 h7427)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound147 _rows)) rfl

theorem ban8066_8543_8877 (_rows : Prices q) : hit8066 q → hit8543 q → hit8877 q → False :=
  fun h8066 h8543 h8877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8066 h8066) (Strict.weak (up8543 h8543))) (Strict.weak (up8877 h8877))) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban8067_n8859 (_rows : Prices q) : hit8067 q → ¬ hit8859 q → False :=
  fun h8067 h8859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8067 h8067) (down8859 h8859)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban8067_n8054 (_rows : Prices q) : hit8067 q → ¬ hit8054 q → False :=
  fun h8067 h8054 => Strict.close (Strict.combine (Strict.combine (up8067 h8067) (down8054 h8054)) (rowBound98 _rows)) rfl

theorem ban8067_8108 (_rows : Prices q) : hit8067 q → hit8108 q → False :=
  fun h8067 h8108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8067 h8067) (Strict.weak (up8108 h8108))) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban8070_n8852 (_rows : Prices q) : hit8070 q → ¬ hit8852 q → False :=
  fun h8070 h8852 => Strict.close (Strict.combine (Strict.combine (up8070 h8070) (down8852 h8852)) (rowBound128 _rows)) rfl

theorem ban8070_n8706 (_rows : Prices q) : hit8070 q → ¬ hit8706 q → False :=
  fun h8070 h8706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8070 h8070) (down8706 h8706)) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound147 _rows)) rfl

theorem ban8070_n6652 (_rows : Prices q) : hit8070 q → ¬ hit6652 q → False :=
  fun h8070 h6652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8070 h8070) (down6652 h6652)) (rowBound128 _rows)) (rowBound133 _rows)) rfl

theorem ban8071_n8859 (_rows : Prices q) : hit8071 q → ¬ hit8859 q → False :=
  fun h8071 h8859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8071 h8071) (down8859 h8859)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) rfl

theorem ban8071_n8853 (_rows : Prices q) : hit8071 q → ¬ hit8853 q → False :=
  fun h8071 h8853 => Strict.close (Strict.combine (Strict.combine (up8071 h8071) (down8853 h8853)) (rowBound128 _rows)) rfl

theorem ban8071_8108 (_rows : Prices q) : hit8071 q → hit8108 q → False :=
  fun h8071 h8108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8071 h8071) (Strict.weak (up8108 h8108))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) rfl

theorem ban8108_8519_8877 (_rows : Prices q) : hit8108 q → hit8519 q → hit8877 q → False :=
  fun h8108 h8519 h8877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8108 h8108) (Strict.weak (up8519 h8519))) (Strict.weak (up8877 h8877))) (rowBound128 _rows)) (rowBound137 _rows)) rfl

theorem ban8108_8714 (_rows : Prices q) : hit8108 q → hit8714 q → False :=
  fun h8108 h8714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8108 h8108) (Strict.weak (up8714 h8714))) (rowBound128 _rows)) (rowBound133 _rows)) rfl

theorem ban8108_8727 (_rows : Prices q) : hit8108 q → hit8727 q → False :=
  fun h8108 h8727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8108 h8108) (Strict.weak (up8727 h8727))) (rowBound121 _rows)) (rowBound128 _rows)) rfl

theorem ban8108_8741 (_rows : Prices q) : hit8108 q → hit8741 q → False :=
  fun h8108 h8741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8108 h8108) (Strict.weak (up8741 h8741))) (rowBound120 _rows)) (rowBound128 _rows)) rfl

theorem ban8108_8766 (_rows : Prices q) : hit8108 q → hit8766 q → False :=
  fun h8108 h8766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8108 h8108) (Strict.weak (up8766 h8766))) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban8108_8783 (_rows : Prices q) : hit8108 q → hit8783 q → False :=
  fun h8108 h8783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8108 h8108) (Strict.weak (up8783 h8783))) (rowBound119 _rows)) (rowBound128 _rows)) rfl

theorem ban8108_8808 (_rows : Prices q) : hit8108 q → hit8808 q → False :=
  fun h8108 h8808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8108 h8108) (Strict.weak (up8808 h8808))) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban8108_8836 (_rows : Prices q) : hit8108 q → hit8836 q → False :=
  fun h8108 h8836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8108 h8108) (Strict.weak (up8836 h8836))) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban8108_8853 (_rows : Prices q) : hit8108 q → hit8853 q → False :=
  fun h8108 h8853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8108 h8108) (Strict.weak (up8853 h8853))) (rowBound128 _rows)) (rowBound137 _rows)) rfl

theorem ban8108_8859 (_rows : Prices q) : hit8108 q → hit8859 q → False :=
  fun h8108 h8859 => Strict.close (Strict.combine (up8108 h8108) (Strict.weak (up8859 h8859))) rfl

theorem ban8196_8863 (_rows : Prices q) : hit8196 q → hit8863 q → False :=
  fun h8196 h8863 => Strict.close (Strict.combine (up8196 h8196) (Strict.weak (up8863 h8863))) rfl

theorem ban8235_8864 (_rows : Prices q) : hit8235 q → hit8864 q → False :=
  fun h8235 h8864 => Strict.close (Strict.combine (up8235 h8235) (Strict.weak (up8864 h8864))) rfl

theorem ban8256_8865 (_rows : Prices q) : hit8256 q → hit8865 q → False :=
  fun h8256 h8865 => Strict.close (Strict.combine (up8256 h8256) (Strict.weak (up8865 h8865))) rfl

theorem ban8258_n8283 (_rows : Prices q) : hit8258 q → ¬ hit8283 q → False :=
  fun h8258 h8283 => Strict.close (Strict.combine (Strict.combine (up8258 h8258) (down8283 h8283)) (rowBound117 _rows)) rfl

theorem ban8262_n8547 (_rows : Prices q) : hit8262 q → ¬ hit8547 q → False :=
  fun h8262 h8547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8262 h8262) (down8547 h8547)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban8262_n8261 (_rows : Prices q) : hit8262 q → ¬ hit8261 q → False :=
  fun h8262 h8261 => Strict.close (Strict.combine (Strict.combine (up8262 h8262) (down8261 h8261)) (rowBound102 _rows)) rfl

theorem ban8262_n8259 (_rows : Prices q) : hit8262 q → ¬ hit8259 q → False :=
  fun h8262 h8259 => Strict.close (Strict.combine (Strict.combine (up8262 h8262) (down8259 h8259)) (rowBound100 _rows)) rfl

theorem ban8268_n8261 (_rows : Prices q) : hit8268 q → ¬ hit8261 q → False :=
  fun h8268 h8261 => Strict.close (Strict.combine (Strict.combine (up8268 h8268) (down8261 h8261)) (rowBound98 _rows)) rfl

theorem ban8269_n8261 (_rows : Prices q) : hit8269 q → ¬ hit8261 q → False :=
  fun h8269 h8261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8269 h8269) (down8261 h8261)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban8269_n8259 (_rows : Prices q) : hit8269 q → ¬ hit8259 q → False :=
  fun h8269 h8259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8269 h8269) (down8259 h8259)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban8273_n8261 (_rows : Prices q) : hit8273 q → ¬ hit8261 q → False :=
  fun h8273 h8261 => Strict.close (Strict.combine (Strict.combine (up8273 h8273) (down8261 h8261)) (rowBound96 _rows)) rfl

theorem ban8277_n8272 (_rows : Prices q) : hit8277 q → ¬ hit8272 q → False :=
  fun h8277 h8272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8277 h8277) (down8272 h8272)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban8282_n8872 (_rows : Prices q) : hit8282 q → ¬ hit8872 q → False :=
  fun h8282 h8872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8282 h8282) (down8872 h8872)) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem ban8282_n8706 (_rows : Prices q) : hit8282 q → ¬ hit8706 q → False :=
  fun h8282 h8706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8282 h8282) (down8706 h8706)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban8282_8378 (_rows : Prices q) : hit8282 q → hit8378 q → False :=
  fun h8282 h8378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8282 h8282) (Strict.weak (up8282 h8282))) (Strict.weak (up8378 h8378))) (rowBound111 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem ban8282_8384 (_rows : Prices q) : hit8282 q → hit8384 q → False :=
  fun h8282 h8384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8282 h8282) (Strict.weak (up8384 h8384))) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem ban8283_n8706 (_rows : Prices q) : hit8283 q → ¬ hit8706 q → False :=
  fun h8283 h8706 => Strict.close (Strict.combine (Strict.combine (up8283 h8283) (down8706 h8706)) (rowBound104 _rows)) rfl

theorem ban8283_8378_8872 (_rows : Prices q) : hit8283 q → hit8378 q → hit8872 q → False :=
  fun h8283 h8378 h8872 => Strict.close (Strict.combine (Strict.combine (up8283 h8283) (Strict.weak (up8378 h8378))) (Strict.weak (up8872 h8872))) rfl

theorem ban8283_8798_8877 (_rows : Prices q) : hit8283 q → hit8798 q → hit8877 q → False :=
  fun h8283 h8798 h8877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8283 h8283) (Strict.weak (up8798 h8798))) (Strict.weak (up8877 h8877))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban8283_8863 (_rows : Prices q) : hit8283 q → hit8863 q → False :=
  fun h8283 h8863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8283 h8283) (Strict.weak (up8863 h8863))) (rowBound118 _rows)) (rowBound128 _rows)) rfl

theorem ban8332_8848_8877 (_rows : Prices q) : hit8332 q → hit8848 q → hit8877 q → False :=
  fun h8332 h8848 h8877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8332 h8332) (Strict.weak (up8848 h8848))) (Strict.weak (up8877 h8877))) (rowBound137 _rows)) rfl

theorem ban8332_8871 (_rows : Prices q) : hit8332 q → hit8871 q → False :=
  fun h8332 h8871 => Strict.close (Strict.combine (up8332 h8332) (Strict.weak (up8871 h8871))) rfl

theorem ban8332_8879 (_rows : Prices q) : hit8332 q → hit8879 q → False :=
  fun h8332 h8879 => Strict.close (Strict.combine (Strict.combine (up8332 h8332) (Strict.weak (up8879 h8879))) (rowBound106 _rows)) rfl

theorem ban8384_8872 (_rows : Prices q) : hit8384 q → hit8872 q → False :=
  fun h8384 h8872 => Strict.close (Strict.combine (up8384 h8384) (Strict.weak (up8872 h8872))) rfl

theorem ban8402_n8368 (_rows : Prices q) : hit8402 q → ¬ hit8368 q → False :=
  fun h8402 h8368 => Strict.close (Strict.combine (Strict.combine (up8402 h8402) (down8368 h8368)) (rowBound112 _rows)) rfl

theorem ban8408_8872 (_rows : Prices q) : hit8408 q → hit8872 q → False :=
  fun h8408 h8872 => Strict.close (Strict.combine (Strict.combine (up8408 h8408) (Strict.weak (up8872 h8872))) (rowBound112 _rows)) rfl

theorem ban8420_8526_8877 (_rows : Prices q) : hit8420 q → hit8526 q → hit8877 q → False :=
  fun h8420 h8526 h8877 => Strict.close (Strict.combine (Strict.combine (up8420 h8420) (Strict.weak (up8526 h8526))) (Strict.weak (up8877 h8877))) rfl

theorem ban8420_8547_8879 (_rows : Prices q) : hit8420 q → hit8547 q → hit8879 q → False :=
  fun h8420 h8547 h8879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8420 h8420) (Strict.weak (up8547 h8547))) (Strict.weak (up8879 h8879))) (Strict.weak (up8879 h8879))) (rowBound132 _rows)) rfl

theorem ban8420_8758_8879 (_rows : Prices q) : hit8420 q → hit8758 q → hit8879 q → False :=
  fun h8420 h8758 h8879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8420 h8420) (Strict.weak (up8758 h8758))) (Strict.weak (up8879 h8879))) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban8420_8873 (_rows : Prices q) : hit8420 q → hit8873 q → False :=
  fun h8420 h8873 => Strict.close (Strict.combine (up8420 h8420) (Strict.weak (up8873 h8873))) rfl

theorem ban8436_n8706 (_rows : Prices q) : hit8436 q → ¬ hit8706 q → False :=
  fun h8436 h8706 => Strict.close (Strict.combine (Strict.combine (up8436 h8436) (down8706 h8706)) (rowBound106 _rows)) rfl

theorem ban8436_8879 (_rows : Prices q) : hit8436 q → hit8879 q → False :=
  fun h8436 h8879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8436 h8436) (Strict.weak (up8879 h8879))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound106 _rows)) rfl

theorem ban8436_8884 (_rows : Prices q) : hit8436 q → hit8884 q → False :=
  fun h8436 h8884 => Strict.close (Strict.combine (Strict.combine (up8436 h8436) (Strict.weak (up8884 h8884))) (rowBound106 _rows)) rfl

theorem ban8459_n8444 (_rows : Prices q) : hit8459 q → ¬ hit8444 q → False :=
  fun h8459 h8444 => Strict.close (Strict.combine (Strict.combine (up8459 h8459) (down8444 h8444)) (rowBound98 _rows)) rfl

theorem ban8482_n8444 (_rows : Prices q) : hit8482 q → ¬ hit8444 q → False :=
  fun h8482 h8444 => Strict.close (Strict.combine (Strict.combine (up8482 h8482) (down8444 h8444)) (rowBound96 _rows)) rfl

theorem ban8530_8877 (_rows : Prices q) : hit8530 q → hit8877 q → False :=
  fun h8530 h8877 => Strict.close (Strict.combine (up8530 h8530) (Strict.weak (up8877 h8877))) rfl

theorem ban8547_8853_8877 (_rows : Prices q) : hit8547 q → hit8853 q → hit8877 q → False :=
  fun h8547 h8853 h8877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8547 h8547) (Strict.weak (up8853 h8853))) (Strict.weak (up8877 h8877))) (rowBound117 _rows)) (rowBound123 _rows)) rfl

theorem ban8547_8877_8884 (_rows : Prices q) : hit8547 q → hit8877 q → hit8884 q → False :=
  fun h8547 h8877 h8884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8547 h8547) (Strict.weak (up8877 h8877))) (Strict.weak (up8884 h8884))) (rowBound123 _rows)) (rowBound133 _rows)) rfl

theorem ban8550_n8547 (_rows : Prices q) : hit8550 q → ¬ hit8547 q → False :=
  fun h8550 h8547 => Strict.close (Strict.combine (Strict.combine (up8550 h8550) (down8547 h8547)) (rowBound100 _rows)) rfl

theorem ban8555_n8549 (_rows : Prices q) : hit8555 q → ¬ hit8549 q → False :=
  fun h8555 h8549 => Strict.close (Strict.combine (Strict.combine (up8555 h8555) (down8549 h8549)) (rowBound98 _rows)) rfl

theorem ban8562_n8549 (_rows : Prices q) : hit8562 q → ¬ hit8549 q → False :=
  fun h8562 h8549 => Strict.close (Strict.combine (Strict.combine (up8562 h8562) (down8549 h8549)) (rowBound96 _rows)) rfl

theorem ban8574_8879 (_rows : Prices q) : hit8574 q → hit8879 q → False :=
  fun h8574 h8879 => Strict.close (Strict.combine (up8574 h8574) (Strict.weak (up8879 h8879))) rfl

theorem ban8674_n8547 (_rows : Prices q) : hit8674 q → ¬ hit8547 q → False :=
  fun h8674 h8547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8674 h8674) (down8547 h8547)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban8677_n8547 (_rows : Prices q) : hit8677 q → ¬ hit8547 q → False :=
  fun h8677 h8547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8677 h8677) (down8547 h8547)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban8681_n8547 (_rows : Prices q) : hit8681 q → ¬ hit8547 q → False :=
  fun h8681 h8547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8681 h8681) (down8547 h8547)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban8686_n8547 (_rows : Prices q) : hit8686 q → ¬ hit8547 q → False :=
  fun h8686 h8547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8686 h8686) (down8547 h8547)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound96 _rows)) rfl

theorem ban8688_n8547 (_rows : Prices q) : hit8688 q → ¬ hit8547 q → False :=
  fun h8688 h8547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8688 h8688) (down8547 h8547)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban8696_n8549 (_rows : Prices q) : hit8696 q → ¬ hit8549 q → False :=
  fun h8696 h8549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8696 h8696) (down8549 h8549)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban8706_8836_8877 (_rows : Prices q) : hit8706 q → hit8836 q → hit8877 q → False :=
  fun h8706 h8836 h8877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8706 h8706) (Strict.weak (up8836 h8836))) (Strict.weak (up8877 h8877))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban8706_8859_8877 (_rows : Prices q) : hit8706 q → hit8859 q → hit8877 q → False :=
  fun h8706 h8859 h8877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8706 h8706) (Strict.weak (up8859 h8859))) (Strict.weak (up8877 h8877))) (rowBound118 _rows)) rfl

theorem ban8706_8879 (_rows : Prices q) : hit8706 q → hit8879 q → False :=
  fun h8706 h8879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8706 h8706) (Strict.weak (up8879 h8879))) (rowBound118 _rows)) (rowBound128 _rows)) rfl

theorem ban8706_8884 (_rows : Prices q) : hit8706 q → hit8884 q → False :=
  fun h8706 h8884 => Strict.close (Strict.combine (up8706 h8706) (Strict.weak (up8884 h8884))) rfl

theorem ban8712_8877 (_rows : Prices q) : hit8712 q → hit8877 q → False :=
  fun h8712 h8877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8712 h8712) (Strict.weak (up8877 h8877))) (rowBound123 _rows)) (rowBound132 _rows)) rfl

theorem ban8717_8825 (_rows : Prices q) : hit8717 q → hit8825 q → False :=
  fun h8717 h8825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8717 h8717) (Strict.weak (up8825 h8825))) (rowBound117 _rows)) (rowBound118 _rows)) rfl

theorem ban8720_8877 (_rows : Prices q) : hit8720 q → hit8877 q → False :=
  fun h8720 h8877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8720 h8720) (Strict.weak (up8877 h8877))) (rowBound118 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban8722_8877 (_rows : Prices q) : hit8722 q → hit8877 q → False :=
  fun h8722 h8877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8722 h8722) (Strict.weak (up8877 h8877))) (rowBound118 _rows)) (rowBound121 _rows)) (rowBound104 _rows)) rfl

theorem ban8732_8794 (_rows : Prices q) : hit8732 q → hit8794 q → False :=
  fun h8732 h8794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8732 h8732) (Strict.weak (up8794 h8794))) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban8732_8797 (_rows : Prices q) : hit8732 q → hit8797 q → False :=
  fun h8732 h8797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8732 h8732) (Strict.weak (up8797 h8797))) (rowBound117 _rows)) (rowBound118 _rows)) rfl

theorem ban8735_8877 (_rows : Prices q) : hit8735 q → hit8877 q → False :=
  fun h8735 h8877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8735 h8735) (Strict.weak (up8877 h8877))) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) rfl

theorem ban8736_8794 (_rows : Prices q) : hit8736 q → hit8794 q → False :=
  fun h8736 h8794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8736 h8736) (Strict.weak (up8794 h8794))) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban8736_8877 (_rows : Prices q) : hit8736 q → hit8877 q → False :=
  fun h8736 h8877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8736 h8736) (Strict.weak (up8877 h8877))) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound104 _rows)) rfl

theorem ban8747_n8732 (_rows : Prices q) : hit8747 q → ¬ hit8732 q → False :=
  fun h8747 h8732 => Strict.close (Strict.combine (Strict.combine (up8747 h8747) (down8732 h8732)) (rowBound100 _rows)) rfl

theorem ban8747_n8717 (_rows : Prices q) : hit8747 q → ¬ hit8717 q → False :=
  fun h8747 h8717 => Strict.close (Strict.combine (Strict.combine (up8747 h8747) (down8717 h8717)) (rowBound98 _rows)) rfl

theorem ban8747_8794 (_rows : Prices q) : hit8747 q → hit8794 q → False :=
  fun h8747 h8794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8747 h8747) (Strict.weak (up8794 h8794))) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban8747_8797 (_rows : Prices q) : hit8747 q → hit8797 q → False :=
  fun h8747 h8797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8747 h8747) (Strict.weak (up8797 h8797))) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound100 _rows)) rfl

theorem ban8751_n8719 (_rows : Prices q) : hit8751 q → ¬ hit8719 q → False :=
  fun h8751 h8719 => Strict.close (Strict.combine (Strict.combine (up8751 h8751) (down8719 h8719)) (rowBound98 _rows)) rfl

theorem ban8752_n7615 (_rows : Prices q) : hit8752 q → ¬ hit7615 q → False :=
  fun h8752 h7615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8752 h8752) (down7615 h7615)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) rfl

theorem ban8752_8877 (_rows : Prices q) : hit8752 q → hit8877 q → False :=
  fun h8752 h8877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8752 h8752) (Strict.weak (up8877 h8877))) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban8753_8877 (_rows : Prices q) : hit8753 q → hit8877 q → False :=
  fun h8753 h8877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8753 h8753) (Strict.weak (up8877 h8877))) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound100 _rows)) rfl

theorem ban8758_n8732 (_rows : Prices q) : hit8758 q → ¬ hit8732 q → False :=
  fun h8758 h8732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8758 h8758) (down8732 h8732)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban8758_8877 (_rows : Prices q) : hit8758 q → hit8877 q → False :=
  fun h8758 h8877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8758 h8758) (Strict.weak (up8877 h8877))) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban8760_n7244 (_rows : Prices q) : hit8760 q → ¬ hit7244 q → False :=
  fun h8760 h7244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8760 h8760) (down7244 h7244)) (rowBound118 _rows)) (rowBound121 _rows)) rfl

theorem ban8760_8825 (_rows : Prices q) : hit8760 q → hit8825 q → False :=
  fun h8760 h8825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8760 h8760) (Strict.weak (up8825 h8825))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) rfl

theorem ban8766_n8859 (_rows : Prices q) : hit8766 q → ¬ hit8859 q → False :=
  fun h8766 h8859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8766 h8766) (down8859 h8859)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban8767_n7395 (_rows : Prices q) : hit8767 q → ¬ hit7395 q → False :=
  fun h8767 h7395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8767 h8767) (down7395 h7395)) (rowBound121 _rows)) (rowBound147 _rows)) rfl

theorem ban8776_8877 (_rows : Prices q) : hit8776 q → hit8877 q → False :=
  fun h8776 h8877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up8877 h8877))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound106 _rows)) rfl

theorem ban8777_8877 (_rows : Prices q) : hit8777 q → hit8877 q → False :=
  fun h8777 h8877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8777 h8777) (Strict.weak (up8877 h8877))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound104 _rows)) rfl

theorem ban8788_n8772 (_rows : Prices q) : hit8788 q → ¬ hit8772 q → False :=
  fun h8788 h8772 => Strict.close (Strict.combine (Strict.combine (up8788 h8788) (down8772 h8772)) (rowBound100 _rows)) rfl

theorem ban8788_n8717 (_rows : Prices q) : hit8788 q → ¬ hit8717 q → False :=
  fun h8788 h8717 => Strict.close (Strict.combine (Strict.combine (up8788 h8788) (down8717 h8717)) (rowBound96 _rows)) rfl

theorem ban8793_n8719 (_rows : Prices q) : hit8793 q → ¬ hit8719 q → False :=
  fun h8793 h8719 => Strict.close (Strict.combine (Strict.combine (up8793 h8793) (down8719 h8719)) (rowBound96 _rows)) rfl

theorem ban8794_n8797 (_rows : Prices q) : hit8794 q → ¬ hit8797 q → False :=
  fun h8794 h8797 => Strict.close (Strict.combine (Strict.combine (up8794 h8794) (down8797 h8797)) (rowBound108 _rows)) rfl

theorem ban8794_n7615 (_rows : Prices q) : hit8794 q → ¬ hit7615 q → False :=
  fun h8794 h7615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8794 h8794) (down7615 h7615)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound108 _rows)) rfl

theorem ban8794_n6750 (_rows : Prices q) : hit8794 q → ¬ hit6750 q → False :=
  fun h8794 h6750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8794 h8794) (down6750 h6750)) (rowBound117 _rows)) (rowBound124 _rows)) rfl

theorem ban8794_8877 (_rows : Prices q) : hit8794 q → hit8877 q → False :=
  fun h8794 h8877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8794 h8794) (Strict.weak (up8877 h8877))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban8795_8877 (_rows : Prices q) : hit8795 q → hit8877 q → False :=
  fun h8795 h8877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8795 h8795) (Strict.weak (up8877 h8877))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) rfl

theorem ban8797_n8796 (_rows : Prices q) : hit8797 q → ¬ hit8796 q → False :=
  fun h8797 h8796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8797 h8797) (down8796 h8796)) (rowBound118 _rows)) (rowBound128 _rows)) rfl

theorem ban8798_8835_8877 (_rows : Prices q) : hit8798 q → hit8835 q → hit8877 q → False :=
  fun h8798 h8835 h8877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8798 h8798) (Strict.weak (up8835 h8835))) (Strict.weak (up8877 h8877))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound147 _rows)) (rowBound106 _rows)) rfl

theorem ban8798_8872_8877 (_rows : Prices q) : hit8798 q → hit8872 q → hit8877 q → False :=
  fun h8798 h8872 h8877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8798 h8798) (Strict.weak (up8872 h8872))) (Strict.weak (up8877 h8877))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound147 _rows)) (rowBound100 _rows)) rfl

theorem ban8799_8877 (_rows : Prices q) : hit8799 q → hit8877 q → False :=
  fun h8799 h8877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8799 h8799) (Strict.weak (up8877 h8877))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban8806_n7696 (_rows : Prices q) : hit8806 q → ¬ hit7696 q → False :=
  fun h8806 h7696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8806 h8806) (down7696 h7696)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound147 _rows)) rfl

theorem ban8807_n8706 (_rows : Prices q) : hit8807 q → ¬ hit8706 q → False :=
  fun h8807 h8706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8807 h8807) (down8706 h8706)) (rowBound119 _rows)) (rowBound147 _rows)) (rowBound100 _rows)) rfl

theorem ban8825_n8824 (_rows : Prices q) : hit8825 q → ¬ hit8824 q → False :=
  fun h8825 h8824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8825 h8825) (down8824 h8824)) (rowBound118 _rows)) (rowBound128 _rows)) rfl

theorem ban8825_n7309 (_rows : Prices q) : hit8825 q → ¬ hit7309 q → False :=
  fun h8825 h7309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8825 h8825) (down7309 h7309)) (rowBound118 _rows)) (rowBound119 _rows)) rfl

theorem ban8830_n8823 (_rows : Prices q) : hit8830 q → ¬ hit8823 q → False :=
  fun h8830 h8823 => Strict.close (Strict.combine (Strict.combine (up8830 h8830) (down8823 h8823)) (rowBound104 _rows)) rfl

theorem ban8835_n8706 (_rows : Prices q) : hit8835 q → ¬ hit8706 q → False :=
  fun h8835 h8706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8835 h8835) (down8706 h8706)) (rowBound119 _rows)) (rowBound147 _rows)) (rowBound98 _rows)) rfl

theorem ban8835_8884 (_rows : Prices q) : hit8835 q → hit8884 q → False :=
  fun h8835 h8884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8835 h8835) (Strict.weak (up8884 h8884))) (rowBound119 _rows)) (rowBound147 _rows)) (rowBound98 _rows)) rfl

theorem ban8852_n8706 (_rows : Prices q) : hit8852 q → ¬ hit8706 q → False :=
  fun h8852 h8706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8852 h8852) (down8706 h8706)) (rowBound137 _rows)) (rowBound147 _rows)) rfl

theorem ban8852_n6652 (_rows : Prices q) : hit8852 q → ¬ hit6652 q → False :=
  fun h8852 h6652 => Strict.close (Strict.combine (Strict.combine (up8852 h8852) (down6652 h6652)) (rowBound133 _rows)) rfl

theorem ban8852_8879 (_rows : Prices q) : hit8852 q → hit8879 q → False :=
  fun h8852 h8879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8852 h8852) (Strict.weak (up8879 h8879))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound147 _rows)) rfl

theorem ban8852_8884 (_rows : Prices q) : hit8852 q → hit8884 q → False :=
  fun h8852 h8884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8852 h8852) (Strict.weak (up8884 h8884))) (rowBound137 _rows)) (rowBound147 _rows)) rfl

theorem ban8853_n8859 (_rows : Prices q) : hit8853 q → ¬ hit8859 q → False :=
  fun h8853 h8859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8853 h8853) (down8859 h8859)) (rowBound128 _rows)) (rowBound137 _rows)) rfl

theorem ban8853_n8848 (_rows : Prices q) : hit8853 q → ¬ hit8848 q → False :=
  fun h8853 h8848 => Strict.close (Strict.combine (Strict.combine (up8853 h8853) (down8848 h8848)) (rowBound106 _rows)) rfl

theorem ban8863_8872 (_rows : Prices q) : hit8863 q → hit8872 q → False :=
  fun h8863 h8872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8863 h8863) (Strict.weak (up8872 h8872))) (rowBound118 _rows)) (rowBound147 _rows)) rfl

theorem ban8871_n8235 (_rows : Prices q) : hit8871 q → ¬ hit8235 q → False :=
  fun h8871 h8235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8871 h8871) (down8235 h8235)) (rowBound118 _rows)) (rowBound147 _rows)) rfl

theorem ban8872_n8706 (_rows : Prices q) : hit8872 q → ¬ hit8706 q → False :=
  fun h8872 h8706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8872 h8872) (down8706 h8706)) (rowBound123 _rows)) (rowBound147 _rows)) rfl

theorem ban8872_8879 (_rows : Prices q) : hit8872 q → hit8879 q → False :=
  fun h8872 h8879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8872 h8872) (Strict.weak (up8879 h8879))) (rowBound118 _rows)) (rowBound147 _rows)) (rowBound104 _rows)) rfl

theorem ban8872_8884 (_rows : Prices q) : hit8872 q → hit8884 q → False :=
  fun h8872 h8884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8872 h8872) (Strict.weak (up8884 h8884))) (rowBound123 _rows)) (rowBound147 _rows)) rfl

theorem ban8877_n7185 (_rows : Prices q) : hit8877 q → ¬ hit7185 q → False :=
  fun h8877 h7185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8877 h8877) (down7185 h7185)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) rfl

theorem ban8877_n6847 (_rows : Prices q) : hit8877 q → ¬ hit6847 q → False :=
  fun h8877 h6847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8877 h8877) (down6847 h6847)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban8879_n8884 (_rows : Prices q) : hit8879 q → ¬ hit8884 q → False :=
  fun h8879 h8884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8879 h8879) (down8884 h8884)) (rowBound118 _rows)) (rowBound128 _rows)) rfl

theorem ban8879_n8384 (_rows : Prices q) : hit8879 q → ¬ hit8384 q → False :=
  fun h8879 h8384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8879 h8879) (down8384 h8384)) (rowBound118 _rows)) (rowBound147 _rows)) (rowBound104 _rows)) rfl

theorem ban8879_n8235 (_rows : Prices q) : hit8879 q → ¬ hit8235 q → False :=
  fun h8879 h8235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8879 h8879) (down8235 h8235)) (rowBound118 _rows)) (rowBound147 _rows)) (rowBound106 _rows)) rfl

end Submission.Eleven.Four.Longer

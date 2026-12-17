import Submission.Eleven.Dual.WestRelations0
import Submission.Eleven.Dual.WestRelations1
import Submission.Eleven.Dual.WestRelations2
import Submission.Eleven.Dual.WestRelations3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Dual.West

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban622_763_857 (_rows : Left q) : hit622 q → hit763 q → hit857 q → False :=
  fun h622 h763 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up857 h857))) (rowBound127 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban622_762_791_807 (_rows : Left q) : hit622 q → hit762 q → hit791 q → hit807 q → False :=
  fun h622 h762 h791 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up762 h762))) (Strict.weak (up791 h791))) (Strict.weak (up807 h807))) (rowBound125 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban622_761_791_807 (_rows : Left q) : hit622 q → hit761 q → hit791 q → hit807 q → False :=
  fun h622 h761 h791 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up761 h761))) (Strict.weak (up791 h791))) (Strict.weak (up807 h807))) (rowBound127 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban622_759_794_806 (_rows : Left q) : hit622 q → hit759 q → hit794 q → hit806 q → False :=
  fun h622 h759 h794 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up759 h759))) (Strict.weak (up794 h794))) (Strict.weak (up806 h806))) (rowBound125 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban622_759_793_806 (_rows : Left q) : hit622 q → hit759 q → hit793 q → hit806 q → False :=
  fun h622 h759 h793 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up759 h759))) (Strict.weak (up793 h793))) (Strict.weak (up806 h806))) (rowBound127 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban622_751_791_807 (_rows : Left q) : hit622 q → hit751 q → hit791 q → hit807 q → False :=
  fun h622 h751 h791 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up751 h751))) (Strict.weak (up791 h791))) (Strict.weak (up807 h807))) (rowBound119 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban622_718_763_847 (_rows : Left q) : hit622 q → hit718 q → hit763 q → hit847 q → False :=
  fun h622 h718 h763 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up718 h718))) (Strict.weak (up763 h763))) (Strict.weak (up847 h847))) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban622_716_753 (_rows : Left q) : hit622 q → hit716 q → hit753 q → False :=
  fun h622 h716 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up716 h716))) (Strict.weak (up753 h753))) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban622_712_835 (_rows : Left q) : hit622 q → hit712 q → hit835 q → False :=
  fun h622 h712 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up712 h712))) (Strict.weak (up835 h835))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) rfl

theorem ban622_712_797 (_rows : Left q) : hit622 q → hit712 q → hit797 q → False :=
  fun h622 h712 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up712 h712))) (Strict.weak (up797 h797))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban622_712_716 (_rows : Left q) : hit622 q → hit712 q → hit716 q → False :=
  fun h622 h712 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up712 h712))) (Strict.weak (up716 h716))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban622_712_714_807 (_rows : Left q) : hit622 q → hit712 q → hit714 q → hit807 q → False :=
  fun h622 h712 h714 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up714 h714))) (Strict.weak (up807 h807))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban622_711_832 (_rows : Left q) : hit622 q → hit711 q → hit832 q → False :=
  fun h622 h711 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up711 h711))) (Strict.weak (up832 h832))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban622_711_817 (_rows : Left q) : hit622 q → hit711 q → hit817 q → False :=
  fun h622 h711 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up711 h711))) (Strict.weak (up817 h817))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban622_711_811 (_rows : Left q) : hit622 q → hit711 q → hit811 q → False :=
  fun h622 h711 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up711 h711))) (Strict.weak (up811 h811))) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) rfl

theorem ban622_711_809_818 (_rows : Left q) : hit622 q → hit711 q → hit809 q → hit818 q → False :=
  fun h622 h711 h809 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up711 h711))) (Strict.weak (up809 h809))) (Strict.weak (up818 h818))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban622_710_822_847 (_rows : Left q) : hit622 q → hit710 q → hit822 q → hit847 q → False :=
  fun h622 h710 h822 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up710 h710))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up847 h847))) (rowBound111 _rows)) rfl

theorem ban622_710_809 (_rows : Left q) : hit622 q → hit710 q → hit809 q → False :=
  fun h622 h710 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up710 h710))) (Strict.weak (up809 h809))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban622_710_804 (_rows : Left q) : hit622 q → hit710 q → hit804 q → False :=
  fun h622 h710 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up710 h710))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban622_710_795_798 (_rows : Left q) : hit622 q → hit710 q → hit795 q → hit798 q → False :=
  fun h622 h710 h795 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up710 h710))) (Strict.weak (up795 h795))) (Strict.weak (up798 h798))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban622_710_783_807 (_rows : Left q) : hit622 q → hit710 q → hit783 q → hit807 q → False :=
  fun h622 h710 h783 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up710 h710))) (Strict.weak (up783 h783))) (Strict.weak (up807 h807))) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban622_710_763_798 (_rows : Left q) : hit622 q → hit710 q → hit763 q → hit798 q → False :=
  fun h622 h710 h763 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up710 h710))) (Strict.weak (up763 h763))) (Strict.weak (up798 h798))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban622_710_759_791_798 (_rows : Left q) : hit622 q → hit710 q → hit759 q → hit791 q → hit798 q → False :=
  fun h622 h710 h759 h791 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up759 h759))) (Strict.weak (up791 h791))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban622_710_753_822_857 (_rows : Left q) : hit622 q → hit710 q → hit753 q → hit822 q → hit857 q → False :=
  fun h622 h710 h753 h822 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up710 h710))) (Strict.weak (up753 h753))) (Strict.weak (up822 h822))) (Strict.weak (up857 h857))) (rowBound111 _rows)) rfl

theorem ban622_710_753_806 (_rows : Left q) : hit622 q → hit710 q → hit753 q → hit806 q → False :=
  fun h622 h710 h753 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up710 h710))) (Strict.weak (up753 h753))) (Strict.weak (up806 h806))) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban622_709_817 (_rows : Left q) : hit622 q → hit709 q → hit817 q → False :=
  fun h622 h709 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up709 h709))) (Strict.weak (up817 h817))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban622_709_811 (_rows : Left q) : hit622 q → hit709 q → hit811 q → False :=
  fun h622 h709 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up709 h709))) (Strict.weak (up811 h811))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) rfl

theorem ban622_709_809 (_rows : Left q) : hit622 q → hit709 q → hit809 q → False :=
  fun h622 h709 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up709 h709))) (Strict.weak (up809 h809))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban622_709_804 (_rows : Left q) : hit622 q → hit709 q → hit804 q → False :=
  fun h622 h709 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up709 h709))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban622_709_797 (_rows : Left q) : hit622 q → hit709 q → hit797 q → False :=
  fun h622 h709 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up709 h709))) (Strict.weak (up797 h797))) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) rfl

theorem ban622_709_795_798 (_rows : Left q) : hit622 q → hit709 q → hit795 q → hit798 q → False :=
  fun h622 h709 h795 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up709 h709))) (Strict.weak (up795 h795))) (Strict.weak (up798 h798))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban622_709_783_807 (_rows : Left q) : hit622 q → hit709 q → hit783 q → hit807 q → False :=
  fun h622 h709 h783 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up709 h709))) (Strict.weak (up783 h783))) (Strict.weak (up807 h807))) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban622_709_763_806 (_rows : Left q) : hit622 q → hit709 q → hit763 q → hit806 q → False :=
  fun h622 h709 h763 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up709 h709))) (Strict.weak (up763 h763))) (Strict.weak (up806 h806))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound54 _rows)) rfl

theorem ban622_709_763_798 (_rows : Left q) : hit622 q → hit709 q → hit763 q → hit798 q → False :=
  fun h622 h709 h763 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up709 h709))) (Strict.weak (up763 h763))) (Strict.weak (up798 h798))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban622_709_759_806 (_rows : Left q) : hit622 q → hit709 q → hit759 q → hit806 q → False :=
  fun h622 h709 h759 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (Strict.weak (up759 h759))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban622_709_759_791_798 (_rows : Left q) : hit622 q → hit709 q → hit759 q → hit791 q → hit798 q → False :=
  fun h622 h709 h759 h791 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (Strict.weak (up759 h759))) (Strict.weak (up791 h791))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban622_709_757_806 (_rows : Left q) : hit622 q → hit709 q → hit757 q → hit806 q → False :=
  fun h622 h709 h757 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (Strict.weak (up757 h757))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban622_709_756_806 (_rows : Left q) : hit622 q → hit709 q → hit756 q → hit806 q → False :=
  fun h622 h709 h756 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (Strict.weak (up756 h756))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban622_709_755_806 (_rows : Left q) : hit622 q → hit709 q → hit755 q → hit806 q → False :=
  fun h622 h709 h755 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (Strict.weak (up755 h755))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban622_708_832 (_rows : Left q) : hit622 q → hit708 q → hit832 q → False :=
  fun h622 h708 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up708 h708))) (Strict.weak (up832 h832))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban622_708_817_819 (_rows : Left q) : hit622 q → hit708 q → hit817 q → hit819 q → False :=
  fun h622 h708 h817 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up708 h708))) (Strict.weak (up817 h817))) (Strict.weak (up819 h819))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban622_708_795 (_rows : Left q) : hit622 q → hit708 q → hit795 q → False :=
  fun h622 h708 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up708 h708))) (Strict.weak (up795 h795))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban622_708_794_809 (_rows : Left q) : hit622 q → hit708 q → hit794 q → hit809 q → False :=
  fun h622 h708 h794 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up708 h708))) (Strict.weak (up794 h794))) (Strict.weak (up809 h809))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban622_708_794_804 (_rows : Left q) : hit622 q → hit708 q → hit794 q → hit804 q → False :=
  fun h622 h708 h794 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up708 h708))) (Strict.weak (up794 h794))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban622_708_793_809 (_rows : Left q) : hit622 q → hit708 q → hit793 q → hit809 q → False :=
  fun h622 h708 h793 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up708 h708))) (Strict.weak (up793 h793))) (Strict.weak (up809 h809))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban622_708_793_804 (_rows : Left q) : hit622 q → hit708 q → hit793 q → hit804 q → False :=
  fun h622 h708 h793 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up708 h708))) (Strict.weak (up793 h793))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban622_708_781_809 (_rows : Left q) : hit622 q → hit708 q → hit781 q → hit809 q → False :=
  fun h622 h708 h781 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up708 h708))) (Strict.weak (up781 h781))) (Strict.weak (up809 h809))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban622_708_781_804 (_rows : Left q) : hit622 q → hit708 q → hit781 q → hit804 q → False :=
  fun h622 h708 h781 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up708 h708))) (Strict.weak (up781 h781))) (Strict.weak (up804 h804))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban622_708_763 (_rows : Left q) : hit622 q → hit708 q → hit763 q → False :=
  fun h622 h708 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up708 h708))) (Strict.weak (up763 h763))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban622_708_762_809 (_rows : Left q) : hit622 q → hit708 q → hit762 q → hit809 q → False :=
  fun h622 h708 h762 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up708 h708))) (Strict.weak (up762 h762))) (Strict.weak (up809 h809))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban622_708_762_804 (_rows : Left q) : hit622 q → hit708 q → hit762 q → hit804 q → False :=
  fun h622 h708 h762 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up708 h708))) (Strict.weak (up762 h762))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban622_708_762_788_807 (_rows : Left q) : hit622 q → hit708 q → hit762 q → hit788 q → hit807 q → False :=
  fun h622 h708 h762 h788 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up762 h762))) (Strict.weak (up788 h788))) (Strict.weak (up807 h807))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban622_708_761_809 (_rows : Left q) : hit622 q → hit708 q → hit761 q → hit809 q → False :=
  fun h622 h708 h761 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up708 h708))) (Strict.weak (up761 h761))) (Strict.weak (up809 h809))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban622_708_761_804 (_rows : Left q) : hit622 q → hit708 q → hit761 q → hit804 q → False :=
  fun h622 h708 h761 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up708 h708))) (Strict.weak (up761 h761))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban622_708_761_788_807 (_rows : Left q) : hit622 q → hit708 q → hit761 q → hit788 q → hit807 q → False :=
  fun h622 h708 h761 h788 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up761 h761))) (Strict.weak (up788 h788))) (Strict.weak (up807 h807))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban622_708_759_791 (_rows : Left q) : hit622 q → hit708 q → hit759 q → hit791 q → False :=
  fun h622 h708 h759 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up759 h759))) (Strict.weak (up791 h791))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban622_708_757_794_806 (_rows : Left q) : hit622 q → hit708 q → hit757 q → hit794 q → hit806 q → False :=
  fun h622 h708 h757 h794 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up757 h757))) (Strict.weak (up794 h794))) (Strict.weak (up806 h806))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban622_708_757_793_806 (_rows : Left q) : hit622 q → hit708 q → hit757 q → hit793 q → hit806 q → False :=
  fun h622 h708 h757 h793 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up757 h757))) (Strict.weak (up793 h793))) (Strict.weak (up806 h806))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban622_708_753_781_806 (_rows : Left q) : hit622 q → hit708 q → hit753 q → hit781 q → hit806 q → False :=
  fun h622 h708 h753 h781 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up708 h708))) (Strict.weak (up753 h753))) (Strict.weak (up781 h781))) (Strict.weak (up806 h806))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban622_708_751_809 (_rows : Left q) : hit622 q → hit708 q → hit751 q → hit809 q → False :=
  fun h622 h708 h751 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up708 h708))) (Strict.weak (up751 h751))) (Strict.weak (up809 h809))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban622_708_751_804 (_rows : Left q) : hit622 q → hit708 q → hit751 q → hit804 q → False :=
  fun h622 h708 h751 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up708 h708))) (Strict.weak (up751 h751))) (Strict.weak (up804 h804))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban622_708_751_788_807 (_rows : Left q) : hit622 q → hit708 q → hit751 q → hit788 q → hit807 q → False :=
  fun h622 h708 h751 h788 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up751 h751))) (Strict.weak (up788 h788))) (Strict.weak (up807 h807))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban622_707 (_rows : Left q) : hit622 q → hit707 q → False :=
  fun h622 h707 => Strict.close (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up707 h707))) (rowBound111 _rows)) rfl

theorem ban622_706_822 (_rows : Left q) : hit622 q → hit706 q → hit822 q → False :=
  fun h622 h706 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up706 h706))) (Strict.weak (up822 h822))) (rowBound111 _rows)) rfl

theorem ban622_706_820_850 (_rows : Left q) : hit622 q → hit706 q → hit820 q → hit850 q → False :=
  fun h622 h706 h820 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up706 h706))) (Strict.weak (up820 h820))) (Strict.weak (up850 h850))) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban622_706_819_841 (_rows : Left q) : hit622 q → hit706 q → hit819 q → hit841 q → False :=
  fun h622 h706 h819 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up706 h706))) (Strict.weak (up819 h819))) (Strict.weak (up841 h841))) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban622_706_818 (_rows : Left q) : hit622 q → hit706 q → hit818 q → False :=
  fun h622 h706 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up706 h706))) (Strict.weak (up818 h818))) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban622_706_809 (_rows : Left q) : hit622 q → hit706 q → hit809 q → False :=
  fun h622 h706 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up706 h706))) (Strict.weak (up809 h809))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban622_706_804 (_rows : Left q) : hit622 q → hit706 q → hit804 q → False :=
  fun h622 h706 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up706 h706))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound32 _rows)) rfl

theorem ban622_706_801_820 (_rows : Left q) : hit622 q → hit706 q → hit801 q → hit820 q → False :=
  fun h622 h706 h801 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up801 h801))) (Strict.weak (up820 h820))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound22 _rows)) rfl

theorem ban622_706_798_820 (_rows : Left q) : hit622 q → hit706 q → hit798 q → hit820 q → False :=
  fun h622 h706 h798 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up798 h798))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound23 _rows)) rfl

theorem ban622_706_725_820_853 (_rows : Left q) : hit622 q → hit706 q → hit725 q → hit820 q → hit853 q → False :=
  fun h622 h706 h725 h820 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up725 h725))) (Strict.weak (up820 h820))) (Strict.weak (up853 h853))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban622_701_809 (_rows : Left q) : hit622 q → hit701 q → hit809 q → False :=
  fun h622 h701 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up701 h701))) (Strict.weak (up809 h809))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban622_701_804 (_rows : Left q) : hit622 q → hit701 q → hit804 q → False :=
  fun h622 h701 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up701 h701))) (Strict.weak (up804 h804))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban622_701_795_798 (_rows : Left q) : hit622 q → hit701 q → hit795 q → hit798 q → False :=
  fun h622 h701 h795 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up701 h701))) (Strict.weak (up795 h795))) (Strict.weak (up798 h798))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban622_701_783_807 (_rows : Left q) : hit622 q → hit701 q → hit783 q → hit807 q → False :=
  fun h622 h701 h783 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up701 h701))) (Strict.weak (up783 h783))) (Strict.weak (up807 h807))) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban622_701_763_798 (_rows : Left q) : hit622 q → hit701 q → hit763 q → hit798 q → False :=
  fun h622 h701 h763 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up701 h701))) (Strict.weak (up763 h763))) (Strict.weak (up798 h798))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban622_701_759_791_798 (_rows : Left q) : hit622 q → hit701 q → hit759 q → hit791 q → hit798 q → False :=
  fun h622 h701 h759 h791 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up759 h759))) (Strict.weak (up791 h791))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban622_701_753_806 (_rows : Left q) : hit622 q → hit701 q → hit753 q → hit806 q → False :=
  fun h622 h701 h753 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up701 h701))) (Strict.weak (up753 h753))) (Strict.weak (up806 h806))) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban622_700_812_832 (_rows : Left q) : hit622 q → hit700 q → hit812 q → hit832 q → False :=
  fun h622 h700 h812 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up700 h700))) (Strict.weak (up812 h812))) (Strict.weak (up832 h832))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban622_700_811 (_rows : Left q) : hit622 q → hit700 q → hit811 q → False :=
  fun h622 h700 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up700 h700))) (Strict.weak (up811 h811))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban622_698_711_800 (_rows : Left q) : hit622 q → hit698 q → hit711 q → hit800 q → False :=
  fun h622 h698 h711 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up698 h698))) (Strict.weak (up711 h711))) (Strict.weak (up800 h800))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban622_698_710_799 (_rows : Left q) : hit622 q → hit698 q → hit710 q → hit799 q → False :=
  fun h622 h698 h710 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up698 h698))) (Strict.weak (up710 h710))) (Strict.weak (up799 h799))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban622_698_710_786_798 (_rows : Left q) : hit622 q → hit698 q → hit710 q → hit786 q → hit798 q → False :=
  fun h622 h698 h710 h786 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up698 h698))) (Strict.weak (up710 h710))) (Strict.weak (up786 h786))) (Strict.weak (up798 h798))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban622_698_710_759_788_798 (_rows : Left q) : hit622 q → hit698 q → hit710 q → hit759 q → hit788 q → hit798 q → False :=
  fun h622 h698 h710 h759 h788 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up759 h759))) (Strict.weak (up788 h788))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban622_698_710_757_791_798 (_rows : Left q) : hit622 q → hit698 q → hit710 q → hit757 q → hit791 q → hit798 q → False :=
  fun h622 h698 h710 h757 h791 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up757 h757))) (Strict.weak (up791 h791))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban622_698_710_757_788_798 (_rows : Left q) : hit622 q → hit698 q → hit710 q → hit757 q → hit788 q → hit798 q → False :=
  fun h622 h698 h710 h757 h788 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up757 h757))) (Strict.weak (up788 h788))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban622_698_710_755_798 (_rows : Left q) : hit622 q → hit698 q → hit710 q → hit755 q → hit798 q → False :=
  fun h622 h698 h710 h755 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up698 h698))) (Strict.weak (up710 h710))) (Strict.weak (up755 h755))) (Strict.weak (up798 h798))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban622_698_709_799 (_rows : Left q) : hit622 q → hit698 q → hit709 q → hit799 q → False :=
  fun h622 h698 h709 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up698 h698))) (Strict.weak (up709 h709))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban622_698_709_786_798 (_rows : Left q) : hit622 q → hit698 q → hit709 q → hit786 q → hit798 q → False :=
  fun h622 h698 h709 h786 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up698 h698))) (Strict.weak (up709 h709))) (Strict.weak (up786 h786))) (Strict.weak (up798 h798))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban622_698_709_759_788_798 (_rows : Left q) : hit622 q → hit698 q → hit709 q → hit759 q → hit788 q → hit798 q → False :=
  fun h622 h698 h709 h759 h788 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (Strict.weak (up759 h759))) (Strict.weak (up788 h788))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban622_698_709_757_791_798 (_rows : Left q) : hit622 q → hit698 q → hit709 q → hit757 q → hit791 q → hit798 q → False :=
  fun h622 h698 h709 h757 h791 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (Strict.weak (up757 h757))) (Strict.weak (up791 h791))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban622_698_709_757_788_798 (_rows : Left q) : hit622 q → hit698 q → hit709 q → hit757 q → hit788 q → hit798 q → False :=
  fun h622 h698 h709 h757 h788 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (Strict.weak (up757 h757))) (Strict.weak (up788 h788))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban622_698_709_755_798 (_rows : Left q) : hit622 q → hit698 q → hit709 q → hit755 q → hit798 q → False :=
  fun h622 h698 h709 h755 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up698 h698))) (Strict.weak (up709 h709))) (Strict.weak (up755 h755))) (Strict.weak (up798 h798))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban622_698_708_794_799 (_rows : Left q) : hit622 q → hit698 q → hit708 q → hit794 q → hit799 q → False :=
  fun h622 h698 h708 h794 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up698 h698))) (Strict.weak (up708 h708))) (Strict.weak (up794 h794))) (Strict.weak (up799 h799))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban622_698_708_793_799 (_rows : Left q) : hit622 q → hit698 q → hit708 q → hit793 q → hit799 q → False :=
  fun h622 h698 h708 h793 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up698 h698))) (Strict.weak (up708 h708))) (Strict.weak (up793 h793))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban622_698_708_786 (_rows : Left q) : hit622 q → hit698 q → hit708 q → hit786 q → False :=
  fun h622 h698 h708 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up698 h698))) (Strict.weak (up708 h708))) (Strict.weak (up786 h786))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban622_698_708_781_799 (_rows : Left q) : hit622 q → hit698 q → hit708 q → hit781 q → hit799 q → False :=
  fun h622 h698 h708 h781 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up698 h698))) (Strict.weak (up708 h708))) (Strict.weak (up781 h781))) (Strict.weak (up799 h799))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban622_698_708_762_799 (_rows : Left q) : hit622 q → hit698 q → hit708 q → hit762 q → hit799 q → False :=
  fun h622 h698 h708 h762 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up698 h698))) (Strict.weak (up708 h708))) (Strict.weak (up762 h762))) (Strict.weak (up799 h799))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban622_698_708_761_799 (_rows : Left q) : hit622 q → hit698 q → hit708 q → hit761 q → hit799 q → False :=
  fun h622 h698 h708 h761 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up698 h698))) (Strict.weak (up708 h708))) (Strict.weak (up761 h761))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban622_698_708_759_788 (_rows : Left q) : hit622 q → hit698 q → hit708 q → hit759 q → hit788 q → False :=
  fun h622 h698 h708 h759 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up759 h759))) (Strict.weak (up788 h788))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban622_698_708_757_791 (_rows : Left q) : hit622 q → hit698 q → hit708 q → hit757 q → hit791 q → False :=
  fun h622 h698 h708 h757 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up757 h757))) (Strict.weak (up791 h791))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban622_698_708_757_788 (_rows : Left q) : hit622 q → hit698 q → hit708 q → hit757 q → hit788 q → False :=
  fun h622 h698 h708 h757 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up757 h757))) (Strict.weak (up788 h788))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban622_698_708_755 (_rows : Left q) : hit622 q → hit698 q → hit708 q → hit755 q → False :=
  fun h622 h698 h708 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up698 h698))) (Strict.weak (up708 h708))) (Strict.weak (up755 h755))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban622_698_708_751_799 (_rows : Left q) : hit622 q → hit698 q → hit708 q → hit751 q → hit799 q → False :=
  fun h622 h698 h708 h751 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up698 h698))) (Strict.weak (up708 h708))) (Strict.weak (up751 h751))) (Strict.weak (up799 h799))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban622_698_701_799 (_rows : Left q) : hit622 q → hit698 q → hit701 q → hit799 q → False :=
  fun h622 h698 h701 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up698 h698))) (Strict.weak (up701 h701))) (Strict.weak (up799 h799))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban622_698_701_786_798 (_rows : Left q) : hit622 q → hit698 q → hit701 q → hit786 q → hit798 q → False :=
  fun h622 h698 h701 h786 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up698 h698))) (Strict.weak (up701 h701))) (Strict.weak (up786 h786))) (Strict.weak (up798 h798))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban622_698_701_759_788_798 (_rows : Left q) : hit622 q → hit698 q → hit701 q → hit759 q → hit788 q → hit798 q → False :=
  fun h622 h698 h701 h759 h788 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up759 h759))) (Strict.weak (up788 h788))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban622_698_701_757_791_798 (_rows : Left q) : hit622 q → hit698 q → hit701 q → hit757 q → hit791 q → hit798 q → False :=
  fun h622 h698 h701 h757 h791 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up757 h757))) (Strict.weak (up791 h791))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban622_698_701_757_788_798 (_rows : Left q) : hit622 q → hit698 q → hit701 q → hit757 q → hit788 q → hit798 q → False :=
  fun h622 h698 h701 h757 h788 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up757 h757))) (Strict.weak (up788 h788))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban622_698_701_755_798 (_rows : Left q) : hit622 q → hit698 q → hit701 q → hit755 q → hit798 q → False :=
  fun h622 h698 h701 h755 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up698 h698))) (Strict.weak (up701 h701))) (Strict.weak (up755 h755))) (Strict.weak (up798 h798))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban622_697_755_806 (_rows : Left q) : hit622 q → hit697 q → hit755 q → hit806 q → False :=
  fun h622 h697 h755 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up697 h697))) (Strict.weak (up755 h755))) (Strict.weak (up806 h806))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban622_697_708_786_809 (_rows : Left q) : hit622 q → hit697 q → hit708 q → hit786 q → hit809 q → False :=
  fun h622 h697 h708 h786 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up697 h697))) (Strict.weak (up708 h708))) (Strict.weak (up786 h786))) (Strict.weak (up809 h809))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban622_697_708_759_788_809 (_rows : Left q) : hit622 q → hit697 q → hit708 q → hit759 q → hit788 q → hit809 q → False :=
  fun h622 h697 h708 h759 h788 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up759 h759))) (Strict.weak (up788 h788))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban622_697_708_759_783_806 (_rows : Left q) : hit622 q → hit697 q → hit708 q → hit759 q → hit783 q → hit806 q → False :=
  fun h622 h697 h708 h759 h783 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up697 h697))) (Strict.weak (up708 h708))) (Strict.weak (up759 h759))) (Strict.weak (up783 h783))) (Strict.weak (up806 h806))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban622_697_708_757_791_809 (_rows : Left q) : hit622 q → hit697 q → hit708 q → hit757 q → hit791 q → hit809 q → False :=
  fun h622 h697 h708 h757 h791 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up697 h697))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up757 h757))) (Strict.weak (up791 h791))) (Strict.weak (up809 h809))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban622_697_708_757_791_807 (_rows : Left q) : hit622 q → hit697 q → hit708 q → hit757 q → hit791 q → hit807 q → False :=
  fun h622 h697 h708 h757 h791 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up697 h697))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban622_697_708_757_788_809 (_rows : Left q) : hit622 q → hit697 q → hit708 q → hit757 q → hit788 q → hit809 q → False :=
  fun h622 h697 h708 h757 h788 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up757 h757))) (Strict.weak (up788 h788))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban622_697_708_757_783_806 (_rows : Left q) : hit622 q → hit697 q → hit708 q → hit757 q → hit783 q → hit806 q → False :=
  fun h622 h697 h708 h757 h783 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up697 h697))) (Strict.weak (up708 h708))) (Strict.weak (up757 h757))) (Strict.weak (up783 h783))) (Strict.weak (up806 h806))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban622_697_708_755_809 (_rows : Left q) : hit622 q → hit697 q → hit708 q → hit755 q → hit809 q → False :=
  fun h622 h697 h708 h755 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up697 h697))) (Strict.weak (up708 h708))) (Strict.weak (up755 h755))) (Strict.weak (up809 h809))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban622_697_708_755_807 (_rows : Left q) : hit622 q → hit697 q → hit708 q → hit755 q → hit807 q → False :=
  fun h622 h697 h708 h755 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up697 h697))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up807 h807))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban622_697_708_753_788_807 (_rows : Left q) : hit622 q → hit697 q → hit708 q → hit753 q → hit788 q → hit807 q → False :=
  fun h622 h697 h708 h753 h788 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up697 h697))) (Strict.weak (up708 h708))) (Strict.weak (up753 h753))) (Strict.weak (up788 h788))) (Strict.weak (up807 h807))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban622_696_786_807 (_rows : Left q) : hit622 q → hit696 q → hit786 q → hit807 q → False :=
  fun h622 h696 h786 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up696 h696))) (Strict.weak (up786 h786))) (Strict.weak (up807 h807))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban622_696_755_806 (_rows : Left q) : hit622 q → hit696 q → hit755 q → hit806 q → False :=
  fun h622 h696 h755 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up696 h696))) (Strict.weak (up755 h755))) (Strict.weak (up806 h806))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban622_696_708_786_809 (_rows : Left q) : hit622 q → hit696 q → hit708 q → hit786 q → hit809 q → False :=
  fun h622 h696 h708 h786 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up696 h696))) (Strict.weak (up708 h708))) (Strict.weak (up786 h786))) (Strict.weak (up809 h809))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban622_696_708_759_788_809 (_rows : Left q) : hit622 q → hit696 q → hit708 q → hit759 q → hit788 q → hit809 q → False :=
  fun h622 h696 h708 h759 h788 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up759 h759))) (Strict.weak (up788 h788))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban622_696_708_759_788_807 (_rows : Left q) : hit622 q → hit696 q → hit708 q → hit759 q → hit788 q → hit807 q → False :=
  fun h622 h696 h708 h759 h788 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up696 h696))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (Strict.weak (up807 h807))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban622_696_708_759_783_806 (_rows : Left q) : hit622 q → hit696 q → hit708 q → hit759 q → hit783 q → hit806 q → False :=
  fun h622 h696 h708 h759 h783 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up696 h696))) (Strict.weak (up708 h708))) (Strict.weak (up759 h759))) (Strict.weak (up783 h783))) (Strict.weak (up806 h806))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban622_696_708_757_791_809 (_rows : Left q) : hit622 q → hit696 q → hit708 q → hit757 q → hit791 q → hit809 q → False :=
  fun h622 h696 h708 h757 h791 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up696 h696))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up757 h757))) (Strict.weak (up791 h791))) (Strict.weak (up809 h809))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban622_696_708_757_791_807 (_rows : Left q) : hit622 q → hit696 q → hit708 q → hit757 q → hit791 q → hit807 q → False :=
  fun h622 h696 h708 h757 h791 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up696 h696))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban622_696_708_757_788_809 (_rows : Left q) : hit622 q → hit696 q → hit708 q → hit757 q → hit788 q → hit809 q → False :=
  fun h622 h696 h708 h757 h788 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up757 h757))) (Strict.weak (up788 h788))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban622_696_708_757_788_807 (_rows : Left q) : hit622 q → hit696 q → hit708 q → hit757 q → hit788 q → hit807 q → False :=
  fun h622 h696 h708 h757 h788 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up757 h757))) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban622_696_708_757_783_806 (_rows : Left q) : hit622 q → hit696 q → hit708 q → hit757 q → hit783 q → hit806 q → False :=
  fun h622 h696 h708 h757 h783 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up696 h696))) (Strict.weak (up708 h708))) (Strict.weak (up757 h757))) (Strict.weak (up783 h783))) (Strict.weak (up806 h806))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban622_696_708_755_809 (_rows : Left q) : hit622 q → hit696 q → hit708 q → hit755 q → hit809 q → False :=
  fun h622 h696 h708 h755 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up696 h696))) (Strict.weak (up708 h708))) (Strict.weak (up755 h755))) (Strict.weak (up809 h809))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban622_696_708_755_807 (_rows : Left q) : hit622 q → hit696 q → hit708 q → hit755 q → hit807 q → False :=
  fun h622 h696 h708 h755 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up696 h696))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up807 h807))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban622_694_781_799 (_rows : Left q) : hit622 q → hit694 q → hit781 q → hit799 q → False :=
  fun h622 h694 h781 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up694 h694))) (Strict.weak (up781 h781))) (Strict.weak (up799 h799))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban622_694_710_799 (_rows : Left q) : hit622 q → hit694 q → hit710 q → hit799 q → False :=
  fun h622 h694 h710 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up694 h694))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban622_694_710_753_791_798 (_rows : Left q) : hit622 q → hit694 q → hit710 q → hit753 q → hit791 q → hit798 q → False :=
  fun h622 h694 h710 h753 h791 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up694 h694))) (Strict.weak (up710 h710))) (Strict.weak (up753 h753))) (Strict.weak (up791 h791))) (Strict.weak (up798 h798))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban622_694_710_753_788_798 (_rows : Left q) : hit622 q → hit694 q → hit710 q → hit753 q → hit788 q → hit798 q → False :=
  fun h622 h694 h710 h753 h788 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up694 h694))) (Strict.weak (up710 h710))) (Strict.weak (up753 h753))) (Strict.weak (up788 h788))) (Strict.weak (up798 h798))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban622_694_709_799 (_rows : Left q) : hit622 q → hit694 q → hit709 q → hit799 q → False :=
  fun h622 h694 h709 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up694 h694))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban622_694_709_757_791_798 (_rows : Left q) : hit622 q → hit694 q → hit709 q → hit757 q → hit791 q → hit798 q → False :=
  fun h622 h694 h709 h757 h791 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban622_694_709_755_798 (_rows : Left q) : hit622 q → hit694 q → hit709 q → hit755 q → hit798 q → False :=
  fun h622 h694 h709 h755 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up694 h694))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban622_694_709_753_788_798 (_rows : Left q) : hit622 q → hit694 q → hit709 q → hit753 q → hit788 q → hit798 q → False :=
  fun h622 h694 h709 h753 h788 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up694 h694))) (Strict.weak (up709 h709))) (Strict.weak (up753 h753))) (Strict.weak (up788 h788))) (Strict.weak (up798 h798))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban622_694_708_762_799 (_rows : Left q) : hit622 q → hit694 q → hit708 q → hit762 q → hit799 q → False :=
  fun h622 h694 h708 h762 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up694 h694))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban622_694_708_761_799 (_rows : Left q) : hit622 q → hit694 q → hit708 q → hit761 q → hit799 q → False :=
  fun h622 h694 h708 h761 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up694 h694))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban622_694_708_759_788 (_rows : Left q) : hit622 q → hit694 q → hit708 q → hit759 q → hit788 q → False :=
  fun h622 h694 h708 h759 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up694 h694))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban622_694_708_757_791 (_rows : Left q) : hit622 q → hit694 q → hit708 q → hit757 q → hit791 q → False :=
  fun h622 h694 h708 h757 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban622_694_708_757_788 (_rows : Left q) : hit622 q → hit694 q → hit708 q → hit757 q → hit788 q → False :=
  fun h622 h694 h708 h757 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up694 h694))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up757 h757))) (Strict.weak (up788 h788))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban622_694_708_755 (_rows : Left q) : hit622 q → hit694 q → hit708 q → hit755 q → False :=
  fun h622 h694 h708 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up694 h694))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban622_694_708_753_791 (_rows : Left q) : hit622 q → hit694 q → hit708 q → hit753 q → hit791 q → False :=
  fun h622 h694 h708 h753 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up694 h694))) (Strict.weak (up708 h708))) (Strict.weak (up753 h753))) (Strict.weak (up791 h791))) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban622_694_708_751_799 (_rows : Left q) : hit622 q → hit694 q → hit708 q → hit751 q → hit799 q → False :=
  fun h622 h694 h708 h751 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up694 h694))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban622_694_701_799 (_rows : Left q) : hit622 q → hit694 q → hit701 q → hit799 q → False :=
  fun h622 h694 h701 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up694 h694))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban622_694_701_759_788_798 (_rows : Left q) : hit622 q → hit694 q → hit701 q → hit759 q → hit788 q → hit798 q → False :=
  fun h622 h694 h701 h759 h788 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound23 _rows)) rfl

theorem ban622_694_701_757_791_798 (_rows : Left q) : hit622 q → hit694 q → hit701 q → hit757 q → hit791 q → hit798 q → False :=
  fun h622 h694 h701 h757 h791 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up694 h694))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up757 h757))) (Strict.weak (up791 h791))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban622_694_701_757_788_798 (_rows : Left q) : hit622 q → hit694 q → hit701 q → hit757 q → hit788 q → hit798 q → False :=
  fun h622 h694 h701 h757 h788 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up694 h694))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up757 h757))) (Strict.weak (up788 h788))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban622_694_701_755_798 (_rows : Left q) : hit622 q → hit694 q → hit701 q → hit755 q → hit798 q → False :=
  fun h622 h694 h701 h755 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up694 h694))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban622_693_759_786 (_rows : Left q) : hit622 q → hit693 q → hit759 q → hit786 q → False :=
  fun h622 h693 h759 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up693 h693))) (Strict.weak (up759 h759))) (Strict.weak (up786 h786))) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban622_693_710_799 (_rows : Left q) : hit622 q → hit693 q → hit710 q → hit799 q → False :=
  fun h622 h693 h710 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up693 h693))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban622_693_710_786_798 (_rows : Left q) : hit622 q → hit693 q → hit710 q → hit786 q → hit798 q → False :=
  fun h622 h693 h710 h786 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up693 h693))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban622_693_710_759_788_798 (_rows : Left q) : hit622 q → hit693 q → hit710 q → hit759 q → hit788 q → hit798 q → False :=
  fun h622 h693 h710 h759 h788 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up788 h788))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban622_693_710_757_791_798 (_rows : Left q) : hit622 q → hit693 q → hit710 q → hit757 q → hit791 q → hit798 q → False :=
  fun h622 h693 h710 h757 h791 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up791 h791))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban622_693_710_757_788_798 (_rows : Left q) : hit622 q → hit693 q → hit710 q → hit757 q → hit788 q → hit798 q → False :=
  fun h622 h693 h710 h757 h788 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up788 h788))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban622_693_709_799 (_rows : Left q) : hit622 q → hit693 q → hit709 q → hit799 q → False :=
  fun h622 h693 h709 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up693 h693))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban622_693_709_759_783_798 (_rows : Left q) : hit622 q → hit693 q → hit709 q → hit759 q → hit783 q → hit798 q → False :=
  fun h622 h693 h709 h759 h783 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up693 h693))) (Strict.weak (up709 h709))) (Strict.weak (up759 h759))) (Strict.weak (up783 h783))) (Strict.weak (up798 h798))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban622_693_709_757_783_798 (_rows : Left q) : hit622 q → hit693 q → hit709 q → hit757 q → hit783 q → hit798 q → False :=
  fun h622 h693 h709 h757 h783 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up693 h693))) (Strict.weak (up709 h709))) (Strict.weak (up757 h757))) (Strict.weak (up783 h783))) (Strict.weak (up798 h798))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban622_693_708_794_799 (_rows : Left q) : hit622 q → hit693 q → hit708 q → hit794 q → hit799 q → False :=
  fun h622 h693 h708 h794 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up693 h693))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up794 h794))) (Strict.weak (up794 h794))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban622_693_708_793_799 (_rows : Left q) : hit622 q → hit693 q → hit708 q → hit793 q → hit799 q → False :=
  fun h622 h693 h708 h793 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up693 h693))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban622_693_708_786 (_rows : Left q) : hit622 q → hit693 q → hit708 q → hit786 q → False :=
  fun h622 h693 h708 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up693 h693))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban622_693_708_759_783 (_rows : Left q) : hit622 q → hit693 q → hit708 q → hit759 q → hit783 q → False :=
  fun h622 h693 h708 h759 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up693 h693))) (Strict.weak (up708 h708))) (Strict.weak (up759 h759))) (Strict.weak (up783 h783))) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban622_693_708_757_783 (_rows : Left q) : hit622 q → hit693 q → hit708 q → hit757 q → hit783 q → False :=
  fun h622 h693 h708 h757 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up693 h693))) (Strict.weak (up708 h708))) (Strict.weak (up757 h757))) (Strict.weak (up783 h783))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban622_693_701_799 (_rows : Left q) : hit622 q → hit693 q → hit701 q → hit799 q → False :=
  fun h622 h693 h701 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up693 h693))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban622_693_701_759_788_798 (_rows : Left q) : hit622 q → hit693 q → hit701 q → hit759 q → hit788 q → hit798 q → False :=
  fun h622 h693 h701 h759 h788 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban622_693_701_757_783_798 (_rows : Left q) : hit622 q → hit693 q → hit701 q → hit757 q → hit783 q → hit798 q → False :=
  fun h622 h693 h701 h757 h783 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up693 h693))) (Strict.weak (up701 h701))) (Strict.weak (up757 h757))) (Strict.weak (up783 h783))) (Strict.weak (up798 h798))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban622_691_763_791 (_rows : Left q) : hit622 q → hit691 q → hit763 q → hit791 q → False :=
  fun h622 h691 h763 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up691 h691))) (Strict.weak (up763 h763))) (Strict.weak (up791 h791))) (rowBound117 _rows)) (rowBound57 _rows)) rfl

theorem ban622_691_710_795_799 (_rows : Left q) : hit622 q → hit691 q → hit710 q → hit795 q → hit799 q → False :=
  fun h622 h691 h710 h795 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up691 h691))) (Strict.weak (up710 h710))) (Strict.weak (up795 h795))) (Strict.weak (up799 h799))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban622_691_709_795_799 (_rows : Left q) : hit622 q → hit691 q → hit709 q → hit795 q → hit799 q → False :=
  fun h622 h691 h709 h795 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up691 h691))) (Strict.weak (up709 h709))) (Strict.weak (up795 h795))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban622_691_701_795_799 (_rows : Left q) : hit622 q → hit691 q → hit701 q → hit795 q → hit799 q → False :=
  fun h622 h691 h701 h795 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up691 h691))) (Strict.weak (up701 h701))) (Strict.weak (up795 h795))) (Strict.weak (up799 h799))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban622_691_701_763_799 (_rows : Left q) : hit622 q → hit691 q → hit701 q → hit763 q → hit799 q → False :=
  fun h622 h691 h701 h763 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up691 h691))) (Strict.weak (up701 h701))) (Strict.weak (up763 h763))) (Strict.weak (up799 h799))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban622_690_708_786_809 (_rows : Left q) : hit622 q → hit690 q → hit708 q → hit786 q → hit809 q → False :=
  fun h622 h690 h708 h786 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up690 h690))) (Strict.weak (up708 h708))) (Strict.weak (up786 h786))) (Strict.weak (up809 h809))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban622_690_708_786_806 (_rows : Left q) : hit622 q → hit690 q → hit708 q → hit786 q → hit806 q → False :=
  fun h622 h690 h708 h786 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up690 h690))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up806 h806))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban622_690_708_759_788_809 (_rows : Left q) : hit622 q → hit690 q → hit708 q → hit759 q → hit788 q → hit809 q → False :=
  fun h622 h690 h708 h759 h788 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up690 h690))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up759 h759))) (Strict.weak (up788 h788))) (Strict.weak (up809 h809))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban622_690_708_759_788_806 (_rows : Left q) : hit622 q → hit690 q → hit708 q → hit759 q → hit788 q → hit806 q → False :=
  fun h622 h690 h708 h759 h788 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up690 h690))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban622_690_708_757_791_809 (_rows : Left q) : hit622 q → hit690 q → hit708 q → hit757 q → hit791 q → hit809 q → False :=
  fun h622 h690 h708 h757 h791 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up690 h690))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up757 h757))) (Strict.weak (up791 h791))) (Strict.weak (up809 h809))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban622_690_708_757_791_807 (_rows : Left q) : hit622 q → hit690 q → hit708 q → hit757 q → hit791 q → hit807 q → False :=
  fun h622 h690 h708 h757 h791 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up690 h690))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban622_690_708_757_788_809 (_rows : Left q) : hit622 q → hit690 q → hit708 q → hit757 q → hit788 q → hit809 q → False :=
  fun h622 h690 h708 h757 h788 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up757 h757))) (Strict.weak (up788 h788))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban622_690_708_757_783_806 (_rows : Left q) : hit622 q → hit690 q → hit708 q → hit757 q → hit783 q → hit806 q → False :=
  fun h622 h690 h708 h757 h783 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up690 h690))) (Strict.weak (up708 h708))) (Strict.weak (up757 h757))) (Strict.weak (up783 h783))) (Strict.weak (up806 h806))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban622_690_708_755_809 (_rows : Left q) : hit622 q → hit690 q → hit708 q → hit755 q → hit809 q → False :=
  fun h622 h690 h708 h755 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up690 h690))) (Strict.weak (up708 h708))) (Strict.weak (up755 h755))) (Strict.weak (up809 h809))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban622_690_708_755_807 (_rows : Left q) : hit622 q → hit690 q → hit708 q → hit755 q → hit807 q → False :=
  fun h622 h690 h708 h755 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up690 h690))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up807 h807))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban622_690_708_753_788_807 (_rows : Left q) : hit622 q → hit690 q → hit708 q → hit753 q → hit788 q → hit807 q → False :=
  fun h622 h690 h708 h753 h788 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up690 h690))) (Strict.weak (up708 h708))) (Strict.weak (up753 h753))) (Strict.weak (up788 h788))) (Strict.weak (up807 h807))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban622_672_811 (_rows : Left q) : hit622 q → hit672 q → hit811 q → False :=
  fun h622 h672 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up672 h672))) (Strict.weak (up811 h811))) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound21 _rows)) rfl

theorem ban622_672_708_822 (_rows : Left q) : hit622 q → hit672 q → hit708 q → hit822 q → False :=
  fun h622 h672 h708 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up672 h672))) (Strict.weak (up708 h708))) (Strict.weak (up822 h822))) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban622_672_699_720_847 (_rows : Left q) : hit622 q → hit672 q → hit699 q → hit720 q → hit847 q → False :=
  fun h622 h672 h699 h720 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up720 h720))) (Strict.weak (up847 h847))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban622_667_718_753_847 (_rows : Left q) : hit622 q → hit667 q → hit718 q → hit753 q → hit847 q → False :=
  fun h622 h667 h718 h753 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up667 h667))) (Strict.weak (up718 h718))) (Strict.weak (up753 h753))) (Strict.weak (up847 h847))) (rowBound120 _rows)) rfl

theorem ban622_665_694_725 (_rows : Left q) : hit622 q → hit665 q → hit694 q → hit725 q → False :=
  fun h622 h665 h694 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up694 h694))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban622_665_693_725 (_rows : Left q) : hit622 q → hit665 q → hit693 q → hit725 q → False :=
  fun h622 h665 h693 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up693 h693))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban622_658_699_706 (_rows : Left q) : hit622 q → hit658 q → hit699 q → hit706 q → False :=
  fun h622 h658 h699 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up699 h699))) (Strict.weak (up706 h706))) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban622_647_711 (_rows : Left q) : hit622 q → hit647 q → hit711 q → False :=
  fun h622 h647 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up647 h647))) (Strict.weak (up711 h711))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban622_647_709_798 (_rows : Left q) : hit622 q → hit647 q → hit709 q → hit798 q → False :=
  fun h622 h647 h709 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up647 h647))) (Strict.weak (up709 h709))) (Strict.weak (up798 h798))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban622_647_708 (_rows : Left q) : hit622 q → hit647 q → hit708 q → False :=
  fun h622 h647 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up647 h647))) (Strict.weak (up708 h708))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban622_647_706 (_rows : Left q) : hit622 q → hit647 q → hit706 q → False :=
  fun h622 h647 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up647 h647))) (Strict.weak (up706 h706))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban622_647_701_799 (_rows : Left q) : hit622 q → hit647 q → hit701 q → hit799 q → False :=
  fun h622 h647 h701 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up647 h647))) (Strict.weak (up701 h701))) (Strict.weak (up799 h799))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound54 _rows)) rfl

theorem ban622_647_700_799 (_rows : Left q) : hit622 q → hit647 q → hit700 q → hit799 q → False :=
  fun h622 h647 h700 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up647 h647))) (Strict.weak (up700 h700))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound54 _rows)) rfl

theorem ban622_646_712_812_820_855 (_rows : Left q) : hit622 q → hit646 q → hit712 q → hit812 q → hit820 q → hit855 q → False :=
  fun h622 h646 h712 h812 h820 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up646 h646))) (Strict.weak (up712 h712))) (Strict.weak (up812 h812))) (Strict.weak (up820 h820))) (Strict.weak (up855 h855))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound56 _rows)) rfl

theorem ban622_646_711_809_812_820 (_rows : Left q) : hit622 q → hit646 q → hit711 q → hit809 q → hit812 q → hit820 q → False :=
  fun h622 h646 h711 h809 h812 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up646 h646))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up809 h809))) (Strict.weak (up812 h812))) (Strict.weak (up820 h820))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban622_646_711_799_812_820 (_rows : Left q) : hit622 q → hit646 q → hit711 q → hit799 q → hit812 q → hit820 q → False :=
  fun h622 h646 h711 h799 h812 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up799 h799))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up820 h820))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban622_646_711_798_820 (_rows : Left q) : hit622 q → hit646 q → hit711 q → hit798 q → hit820 q → False :=
  fun h622 h646 h711 h798 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up646 h646))) (Strict.weak (up711 h711))) (Strict.weak (up798 h798))) (Strict.weak (up820 h820))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban622_646_711_721_820_853 (_rows : Left q) : hit622 q → hit646 q → hit711 q → hit721 q → hit820 q → hit853 q → False :=
  fun h622 h646 h711 h721 h820 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up646 h646))) (Strict.weak (up711 h711))) (Strict.weak (up721 h721))) (Strict.weak (up820 h820))) (Strict.weak (up853 h853))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban622_646_711_721_807_812 (_rows : Left q) : hit622 q → hit646 q → hit711 q → hit721 q → hit807 q → hit812 q → False :=
  fun h622 h646 h711 h721 h807 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up646 h646))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up721 h721))) (Strict.weak (up807 h807))) (Strict.weak (up812 h812))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban622_646_711_720_807 (_rows : Left q) : hit622 q → hit646 q → hit711 q → hit720 q → hit807 q → False :=
  fun h622 h646 h711 h720 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up646 h646))) (Strict.weak (up711 h711))) (Strict.weak (up720 h720))) (Strict.weak (up807 h807))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound57 _rows)) rfl

theorem ban622_646_706_725_837 (_rows : Left q) : hit622 q → hit646 q → hit706 q → hit725 q → hit837 q → False :=
  fun h622 h646 h706 h725 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up646 h646))) (Strict.weak (up706 h706))) (Strict.weak (up725 h725))) (Strict.weak (up837 h837))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban622_646_706_718_838 (_rows : Left q) : hit622 q → hit646 q → hit706 q → hit718 q → hit838 q → False :=
  fun h622 h646 h706 h718 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up646 h646))) (Strict.weak (up706 h706))) (Strict.weak (up718 h718))) (Strict.weak (up838 h838))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban622_646_701_798 (_rows : Left q) : hit622 q → hit646 q → hit701 q → hit798 q → False :=
  fun h622 h646 h701 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up646 h646))) (Strict.weak (up701 h701))) (Strict.weak (up798 h798))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban622_646_700_807 (_rows : Left q) : hit622 q → hit646 q → hit700 q → hit807 q → False :=
  fun h622 h646 h700 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up646 h646))) (Strict.weak (up700 h700))) (Strict.weak (up807 h807))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound56 _rows)) rfl

theorem ban622_645_711_809 (_rows : Left q) : hit622 q → hit645 q → hit711 q → hit809 q → False :=
  fun h622 h645 h711 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up645 h645))) (Strict.weak (up711 h711))) (Strict.weak (up809 h809))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban622_645_711_807 (_rows : Left q) : hit622 q → hit645 q → hit711 q → hit807 q → False :=
  fun h622 h645 h711 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up645 h645))) (Strict.weak (up711 h711))) (Strict.weak (up807 h807))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound30 _rows)) rfl

theorem ban622_645_711_806 (_rows : Left q) : hit622 q → hit645 q → hit711 q → hit806 q → False :=
  fun h622 h645 h711 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up645 h645))) (Strict.weak (up711 h711))) (Strict.weak (up806 h806))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound30 _rows)) rfl

theorem ban622_645_708_809 (_rows : Left q) : hit622 q → hit645 q → hit708 q → hit809 q → False :=
  fun h622 h645 h708 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up645 h645))) (Strict.weak (up708 h708))) (Strict.weak (up809 h809))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban622_645_708_783_807 (_rows : Left q) : hit622 q → hit645 q → hit708 q → hit783 q → hit807 q → False :=
  fun h622 h645 h708 h783 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up645 h645))) (Strict.weak (up708 h708))) (Strict.weak (up783 h783))) (Strict.weak (up807 h807))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban622_645_708_753_806 (_rows : Left q) : hit622 q → hit645 q → hit708 q → hit753 q → hit806 q → False :=
  fun h622 h645 h708 h753 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up645 h645))) (Strict.weak (up708 h708))) (Strict.weak (up753 h753))) (Strict.weak (up806 h806))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban622_645_706_805 (_rows : Left q) : hit622 q → hit645 q → hit706 q → hit805 q → False :=
  fun h622 h645 h706 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up645 h645))) (Strict.weak (up706 h706))) (Strict.weak (up805 h805))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound30 _rows)) rfl

theorem ban622_645_706_725_803 (_rows : Left q) : hit622 q → hit645 q → hit706 q → hit725 q → hit803 q → False :=
  fun h622 h645 h706 h725 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up645 h645))) (Strict.weak (up706 h706))) (Strict.weak (up725 h725))) (Strict.weak (up803 h803))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban622_645_706_725_801 (_rows : Left q) : hit622 q → hit645 q → hit706 q → hit725 q → hit801 q → False :=
  fun h622 h645 h706 h725 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up645 h645))) (Strict.weak (up706 h706))) (Strict.weak (up725 h725))) (Strict.weak (up801 h801))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban622_645_706_718_802 (_rows : Left q) : hit622 q → hit645 q → hit706 q → hit718 q → hit802 q → False :=
  fun h622 h645 h706 h718 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up645 h645))) (Strict.weak (up706 h706))) (Strict.weak (up718 h718))) (Strict.weak (up802 h802))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban622_644_797 (_rows : Left q) : hit622 q → hit644 q → hit797 q → False :=
  fun h622 h644 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up644 h644))) (Strict.weak (up797 h797))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban622_644_711_809 (_rows : Left q) : hit622 q → hit644 q → hit711 q → hit809 q → False :=
  fun h622 h644 h711 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up644 h644))) (Strict.weak (up711 h711))) (Strict.weak (up809 h809))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban622_644_711_807 (_rows : Left q) : hit622 q → hit644 q → hit711 q → hit807 q → False :=
  fun h622 h644 h711 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up644 h644))) (Strict.weak (up711 h711))) (Strict.weak (up807 h807))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound30 _rows)) rfl

theorem ban622_644_711_806 (_rows : Left q) : hit622 q → hit644 q → hit711 q → hit806 q → False :=
  fun h622 h644 h711 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up644 h644))) (Strict.weak (up711 h711))) (Strict.weak (up806 h806))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound30 _rows)) rfl

theorem ban622_644_708_809 (_rows : Left q) : hit622 q → hit644 q → hit708 q → hit809 q → False :=
  fun h622 h644 h708 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up644 h644))) (Strict.weak (up708 h708))) (Strict.weak (up809 h809))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban622_644_708_783_807 (_rows : Left q) : hit622 q → hit644 q → hit708 q → hit783 q → hit807 q → False :=
  fun h622 h644 h708 h783 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up644 h644))) (Strict.weak (up708 h708))) (Strict.weak (up783 h783))) (Strict.weak (up807 h807))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban622_644_708_753_806 (_rows : Left q) : hit622 q → hit644 q → hit708 q → hit753 q → hit806 q → False :=
  fun h622 h644 h708 h753 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up644 h644))) (Strict.weak (up708 h708))) (Strict.weak (up753 h753))) (Strict.weak (up806 h806))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban622_644_706_805 (_rows : Left q) : hit622 q → hit644 q → hit706 q → hit805 q → False :=
  fun h622 h644 h706 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up644 h644))) (Strict.weak (up706 h706))) (Strict.weak (up805 h805))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound30 _rows)) rfl

theorem ban622_644_706_725_803 (_rows : Left q) : hit622 q → hit644 q → hit706 q → hit725 q → hit803 q → False :=
  fun h622 h644 h706 h725 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up644 h644))) (Strict.weak (up706 h706))) (Strict.weak (up725 h725))) (Strict.weak (up803 h803))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban622_644_706_725_802 (_rows : Left q) : hit622 q → hit644 q → hit706 q → hit725 q → hit802 q → False :=
  fun h622 h644 h706 h725 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up644 h644))) (Strict.weak (up706 h706))) (Strict.weak (up725 h725))) (Strict.weak (up802 h802))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban622_644_706_725_801 (_rows : Left q) : hit622 q → hit644 q → hit706 q → hit725 q → hit801 q → False :=
  fun h622 h644 h706 h725 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up644 h644))) (Strict.weak (up706 h706))) (Strict.weak (up725 h725))) (Strict.weak (up801 h801))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban622_643_706 (_rows : Left q) : hit622 q → hit643 q → hit706 q → False :=
  fun h622 h643 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up643 h643))) (Strict.weak (up706 h706))) (rowBound129 _rows)) (rowBound30 _rows)) rfl

theorem ban622_642_706_725 (_rows : Left q) : hit622 q → hit642 q → hit706 q → hit725 q → False :=
  fun h622 h642 h706 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up642 h642))) (Strict.weak (up706 h706))) (Strict.weak (up725 h725))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban622_641_706_718 (_rows : Left q) : hit622 q → hit641 q → hit706 q → hit718 q → False :=
  fun h622 h641 h706 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up641 h641))) (Strict.weak (up706 h706))) (Strict.weak (up718 h718))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban622_640_699_706 (_rows : Left q) : hit622 q → hit640 q → hit699 q → hit706 q → False :=
  fun h622 h640 h699 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up640 h640))) (Strict.weak (up699 h699))) (Strict.weak (up706 h706))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban622_639_712_836 (_rows : Left q) : hit622 q → hit639 q → hit712 q → hit836 q → False :=
  fun h622 h639 h712 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up639 h639))) (Strict.weak (up712 h712))) (Strict.weak (up836 h836))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban622_639_711 (_rows : Left q) : hit622 q → hit639 q → hit711 q → False :=
  fun h622 h639 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up639 h639))) (Strict.weak (up711 h711))) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban622_639_710_798 (_rows : Left q) : hit622 q → hit639 q → hit710 q → hit798 q → False :=
  fun h622 h639 h710 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up639 h639))) (Strict.weak (up710 h710))) (Strict.weak (up798 h798))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban622_639_708 (_rows : Left q) : hit622 q → hit639 q → hit708 q → False :=
  fun h622 h639 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up639 h639))) (Strict.weak (up708 h708))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban622_639_706_725 (_rows : Left q) : hit622 q → hit639 q → hit706 q → hit725 q → False :=
  fun h622 h639 h706 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up639 h639))) (Strict.weak (up706 h706))) (Strict.weak (up725 h725))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban622_639_702_849 (_rows : Left q) : hit622 q → hit639 q → hit702 q → hit849 q → False :=
  fun h622 h639 h702 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up639 h639))) (Strict.weak (up702 h702))) (Strict.weak (up849 h849))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban622_639_700_812 (_rows : Left q) : hit622 q → hit639 q → hit700 q → hit812 q → False :=
  fun h622 h639 h700 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up639 h639))) (Strict.weak (up700 h700))) (Strict.weak (up812 h812))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban622_639_665_725 (_rows : Left q) : hit622 q → hit639 q → hit665 q → hit725 q → False :=
  fun h622 h639 h665 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up639 h639))) (Strict.weak (up665 h665))) (Strict.weak (up725 h725))) (rowBound54 _rows)) rfl

theorem ban622_638_725 (_rows : Left q) : hit622 q → hit638 q → hit725 q → False :=
  fun h622 h638 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up638 h638))) (Strict.weak (up725 h725))) (rowBound129 _rows)) rfl

theorem ban622_635_755_806 (_rows : Left q) : hit622 q → hit635 q → hit755 q → hit806 q → False :=
  fun h622 h635 h755 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up635 h635))) (Strict.weak (up755 h755))) (Strict.weak (up806 h806))) (rowBound119 _rows)) (rowBound54 _rows)) (rowBound21 _rows)) rfl

theorem ban622_635_712_806 (_rows : Left q) : hit622 q → hit635 q → hit712 q → hit806 q → False :=
  fun h622 h635 h712 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up635 h635))) (Strict.weak (up712 h712))) (Strict.weak (up806 h806))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound57 _rows)) rfl

theorem ban622_635_711_809 (_rows : Left q) : hit622 q → hit635 q → hit711 q → hit809 q → False :=
  fun h622 h635 h711 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up635 h635))) (Strict.weak (up711 h711))) (Strict.weak (up809 h809))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound54 _rows)) rfl

theorem ban622_635_711_807 (_rows : Left q) : hit622 q → hit635 q → hit711 q → hit807 q → False :=
  fun h622 h635 h711 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up807 h807))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban622_635_708_783_807 (_rows : Left q) : hit622 q → hit635 q → hit708 q → hit783 q → hit807 q → False :=
  fun h622 h635 h708 h783 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up635 h635))) (Strict.weak (up708 h708))) (Strict.weak (up783 h783))) (Strict.weak (up807 h807))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban622_635_708_753_806 (_rows : Left q) : hit622 q → hit635 q → hit708 q → hit753 q → hit806 q → False :=
  fun h622 h635 h708 h753 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up635 h635))) (Strict.weak (up708 h708))) (Strict.weak (up753 h753))) (Strict.weak (up806 h806))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban622_635_706_801 (_rows : Left q) : hit622 q → hit635 q → hit706 q → hit801 q → False :=
  fun h622 h635 h706 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up635 h635))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up801 h801))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound22 _rows)) rfl

theorem ban622_626_711_812_818 (_rows : Left q) : hit622 q → hit626 q → hit711 q → hit812 q → hit818 q → False :=
  fun h622 h626 h711 h812 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up626 h626))) (Strict.weak (up711 h711))) (Strict.weak (up812 h812))) (Strict.weak (up818 h818))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban622_626_711_810 (_rows : Left q) : hit622 q → hit626 q → hit711 q → hit810 q → False :=
  fun h622 h626 h711 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up626 h626))) (Strict.weak (up711 h711))) (Strict.weak (up810 h810))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban622_626_706_820 (_rows : Left q) : hit622 q → hit626 q → hit706 q → hit820 q → False :=
  fun h622 h626 h706 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up626 h626))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up820 h820))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound29 _rows)) rfl

theorem ban622_626_702 (_rows : Left q) : hit622 q → hit626 q → hit702 q → False :=
  fun h622 h626 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up626 h626))) (Strict.weak (up702 h702))) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban622_626_701_811 (_rows : Left q) : hit622 q → hit626 q → hit701 q → hit811 q → False :=
  fun h622 h626 h701 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up626 h626))) (Strict.weak (up701 h701))) (Strict.weak (up811 h811))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban622_626_672_699_720_730_813 (_rows : Left q) : hit622 q → hit626 q → hit672 q → hit699 q → hit720 q → hit730 q → hit813 q → False :=
  fun h622 h626 h672 h699 h720 h730 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up626 h626))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up699 h699))) (Strict.weak (up720 h720))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up813 h813))) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban622_626_665_720_762_811 (_rows : Left q) : hit622 q → hit626 q → hit665 q → hit720 q → hit762 q → hit811 q → False :=
  fun h622 h626 h665 h720 h762 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up720 h720))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban622_n619 (_rows : Left q) : hit622 q → ¬ hit619 q → False :=
  fun h622 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down619 h619)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban621_794_806 (_rows : Left q) : hit621 q → hit794 q → hit806 q → False :=
  fun h621 h794 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up794 h794))) (Strict.weak (up806 h806))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban621_793_806 (_rows : Left q) : hit621 q → hit793 q → hit806 q → False :=
  fun h621 h793 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up793 h793))) (Strict.weak (up806 h806))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban621_781_807 (_rows : Left q) : hit621 q → hit781 q → hit807 q → False :=
  fun h621 h781 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up781 h781))) (Strict.weak (up807 h807))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban621_781_806 (_rows : Left q) : hit621 q → hit781 q → hit806 q → False :=
  fun h621 h781 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up781 h781))) (Strict.weak (up806 h806))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban621_722_795 (_rows : Left q) : hit621 q → hit722 q → hit795 q → False :=
  fun h621 h722 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up722 h722))) (Strict.weak (up795 h795))) (rowBound117 _rows)) rfl

theorem ban621_722_763_787 (_rows : Left q) : hit621 q → hit722 q → hit763 q → hit787 q → False :=
  fun h621 h722 h763 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up763 h763))) (Strict.weak (up787 h787))) (rowBound117 _rows)) rfl

theorem ban621_721 (_rows : Left q) : hit621 q → hit721 q → False :=
  fun h621 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up721 h721))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban621_720_763_849 (_rows : Left q) : hit621 q → hit720 q → hit763 q → hit849 q → False :=
  fun h621 h720 h763 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up720 h720))) (Strict.weak (up763 h763))) (Strict.weak (up849 h849))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban621_720_753_857 (_rows : Left q) : hit621 q → hit720 q → hit753 q → hit857 q → False :=
  fun h621 h720 h753 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up720 h720))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up857 h857))) (rowBound119 _rows)) rfl

theorem ban621_720_751_847 (_rows : Left q) : hit621 q → hit720 q → hit751 q → hit847 q → False :=
  fun h621 h720 h751 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up720 h720))) (Strict.weak (up751 h751))) (Strict.weak (up847 h847))) (rowBound120 _rows)) (rowBound23 _rows)) rfl

theorem ban621_719_763_798 (_rows : Left q) : hit621 q → hit719 q → hit763 q → hit798 q → False :=
  fun h621 h719 h763 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up719 h719))) (Strict.weak (up763 h763))) (Strict.weak (up798 h798))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban621_719_762 (_rows : Left q) : hit621 q → hit719 q → hit762 q → False :=
  fun h621 h719 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up719 h719))) (Strict.weak (up762 h762))) (rowBound117 _rows)) (rowBound23 _rows)) rfl

theorem ban621_718_762_822_847 (_rows : Left q) : hit621 q → hit718 q → hit762 q → hit822 q → hit847 q → False :=
  fun h621 h718 h762 h822 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up718 h718))) (Strict.weak (up762 h762))) (Strict.weak (up822 h822))) (Strict.weak (up847 h847))) (rowBound115 _rows)) rfl

theorem ban621_717_763 (_rows : Left q) : hit621 q → hit717 q → hit763 q → False :=
  fun h621 h717 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up717 h717))) (Strict.weak (up763 h763))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban621_716 (_rows : Left q) : hit621 q → hit716 q → False :=
  fun h621 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up716 h716))) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban621_714_783_807 (_rows : Left q) : hit621 q → hit714 q → hit783 q → hit807 q → False :=
  fun h621 h714 h783 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up714 h714))) (Strict.weak (up783 h783))) (Strict.weak (up807 h807))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban621_714_763_798 (_rows : Left q) : hit621 q → hit714 q → hit763 q → hit798 q → False :=
  fun h621 h714 h763 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up714 h714))) (Strict.weak (up763 h763))) (Strict.weak (up798 h798))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban621_712_835 (_rows : Left q) : hit621 q → hit712 q → hit835 q → False :=
  fun h621 h712 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up712 h712))) (Strict.weak (up835 h835))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban621_712_810_857 (_rows : Left q) : hit621 q → hit712 q → hit810 q → hit857 q → False :=
  fun h621 h712 h810 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up712 h712))) (Strict.weak (up810 h810))) (Strict.weak (up857 h857))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban621_712_809_857 (_rows : Left q) : hit621 q → hit712 q → hit809 q → hit857 q → False :=
  fun h621 h712 h809 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up712 h712))) (Strict.weak (up809 h809))) (Strict.weak (up857 h857))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban621_712_797 (_rows : Left q) : hit621 q → hit712 q → hit797 q → False :=
  fun h621 h712 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up712 h712))) (Strict.weak (up797 h797))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban621_712_719_807 (_rows : Left q) : hit621 q → hit712 q → hit719 q → hit807 q → False :=
  fun h621 h712 h719 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up621 h621))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up719 h719))) (Strict.weak (up807 h807))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban621_711_835 (_rows : Left q) : hit621 q → hit711 q → hit835 q → False :=
  fun h621 h711 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up711 h711))) (Strict.weak (up835 h835))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban621_711_832 (_rows : Left q) : hit621 q → hit711 q → hit832 q → False :=
  fun h621 h711 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up711 h711))) (Strict.weak (up832 h832))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban621_711_817 (_rows : Left q) : hit621 q → hit711 q → hit817 q → False :=
  fun h621 h711 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up711 h711))) (Strict.weak (up817 h817))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban621_711_811 (_rows : Left q) : hit621 q → hit711 q → hit811 q → False :=
  fun h621 h711 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up711 h711))) (Strict.weak (up811 h811))) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban621_710_809 (_rows : Left q) : hit621 q → hit710 q → hit809 q → False :=
  fun h621 h710 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up710 h710))) (Strict.weak (up809 h809))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban621_710_806 (_rows : Left q) : hit621 q → hit710 q → hit806 q → False :=
  fun h621 h710 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up710 h710))) (Strict.weak (up806 h806))) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban621_710_795_798 (_rows : Left q) : hit621 q → hit710 q → hit795 q → hit798 q → False :=
  fun h621 h710 h795 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up710 h710))) (Strict.weak (up795 h795))) (Strict.weak (up798 h798))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban621_710_783_807 (_rows : Left q) : hit621 q → hit710 q → hit783 q → hit807 q → False :=
  fun h621 h710 h783 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up710 h710))) (Strict.weak (up783 h783))) (Strict.weak (up807 h807))) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban621_710_719_804 (_rows : Left q) : hit621 q → hit710 q → hit719 q → hit804 q → False :=
  fun h621 h710 h719 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up710 h710))) (Strict.weak (up719 h719))) (Strict.weak (up804 h804))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban621_709_817 (_rows : Left q) : hit621 q → hit709 q → hit817 q → False :=
  fun h621 h709 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up709 h709))) (Strict.weak (up817 h817))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban621_709_811 (_rows : Left q) : hit621 q → hit709 q → hit811 q → False :=
  fun h621 h709 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up709 h709))) (Strict.weak (up811 h811))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban621_709_809 (_rows : Left q) : hit621 q → hit709 q → hit809 q → False :=
  fun h621 h709 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up709 h709))) (Strict.weak (up809 h809))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban621_709_806 (_rows : Left q) : hit621 q → hit709 q → hit806 q → False :=
  fun h621 h709 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up709 h709))) (Strict.weak (up806 h806))) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban621_709_795_798 (_rows : Left q) : hit621 q → hit709 q → hit795 q → hit798 q → False :=
  fun h621 h709 h795 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up709 h709))) (Strict.weak (up795 h795))) (Strict.weak (up798 h798))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban621_709_783_807 (_rows : Left q) : hit621 q → hit709 q → hit783 q → hit807 q → False :=
  fun h621 h709 h783 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up709 h709))) (Strict.weak (up783 h783))) (Strict.weak (up807 h807))) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban621_708_832 (_rows : Left q) : hit621 q → hit708 q → hit832 q → False :=
  fun h621 h708 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up708 h708))) (Strict.weak (up832 h832))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban621_708_817_819 (_rows : Left q) : hit621 q → hit708 q → hit817 q → hit819 q → False :=
  fun h621 h708 h817 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up708 h708))) (Strict.weak (up817 h817))) (Strict.weak (up819 h819))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban621_708_794_809 (_rows : Left q) : hit621 q → hit708 q → hit794 q → hit809 q → False :=
  fun h621 h708 h794 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up708 h708))) (Strict.weak (up794 h794))) (Strict.weak (up809 h809))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban621_708_793_809 (_rows : Left q) : hit621 q → hit708 q → hit793 q → hit809 q → False :=
  fun h621 h708 h793 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up708 h708))) (Strict.weak (up793 h793))) (Strict.weak (up809 h809))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban621_708_781_809 (_rows : Left q) : hit621 q → hit708 q → hit781 q → hit809 q → False :=
  fun h621 h708 h781 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up708 h708))) (Strict.weak (up781 h781))) (Strict.weak (up809 h809))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban621_708_763 (_rows : Left q) : hit621 q → hit708 q → hit763 q → False :=
  fun h621 h708 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up708 h708))) (Strict.weak (up763 h763))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban621_708_762_791_807 (_rows : Left q) : hit621 q → hit708 q → hit762 q → hit791 q → hit807 q → False :=
  fun h621 h708 h762 h791 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up762 h762))) (Strict.weak (up791 h791))) (Strict.weak (up807 h807))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban621_708_762_788_807 (_rows : Left q) : hit621 q → hit708 q → hit762 q → hit788 q → hit807 q → False :=
  fun h621 h708 h762 h788 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up621 h621))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up788 h788))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban621_708_761_809 (_rows : Left q) : hit621 q → hit708 q → hit761 q → hit809 q → False :=
  fun h621 h708 h761 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up708 h708))) (Strict.weak (up761 h761))) (Strict.weak (up809 h809))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban621_708_761_783_807 (_rows : Left q) : hit621 q → hit708 q → hit761 q → hit783 q → hit807 q → False :=
  fun h621 h708 h761 h783 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up708 h708))) (Strict.weak (up761 h761))) (Strict.weak (up783 h783))) (Strict.weak (up807 h807))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban621_708_751_809 (_rows : Left q) : hit621 q → hit708 q → hit751 q → hit809 q → False :=
  fun h621 h708 h751 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up708 h708))) (Strict.weak (up751 h751))) (Strict.weak (up809 h809))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban621_708_751_783_807 (_rows : Left q) : hit621 q → hit708 q → hit751 q → hit783 q → hit807 q → False :=
  fun h621 h708 h751 h783 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up708 h708))) (Strict.weak (up751 h751))) (Strict.weak (up783 h783))) (Strict.weak (up807 h807))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban621_707 (_rows : Left q) : hit621 q → hit707 q → False :=
  fun h621 h707 => Strict.close (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up707 h707))) (rowBound115 _rows)) rfl

theorem ban621_706_822 (_rows : Left q) : hit621 q → hit706 q → hit822 q → False :=
  fun h621 h706 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up706 h706))) (Strict.weak (up822 h822))) (rowBound115 _rows)) rfl

theorem ban621_706_820_849 (_rows : Left q) : hit621 q → hit706 q → hit820 q → hit849 q → False :=
  fun h621 h706 h820 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up706 h706))) (Strict.weak (up820 h820))) (Strict.weak (up849 h849))) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban621_705 (_rows : Left q) : hit621 q → hit705 q → False :=
  fun h621 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up705 h705))) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban621_702_857 (_rows : Left q) : hit621 q → hit702 q → hit857 q → False :=
  fun h621 h702 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up702 h702))) (Strict.weak (up857 h857))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban621_702_822_847 (_rows : Left q) : hit621 q → hit702 q → hit822 q → hit847 q → False :=
  fun h621 h702 h822 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up702 h702))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up847 h847))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban621_701_809 (_rows : Left q) : hit621 q → hit701 q → hit809 q → False :=
  fun h621 h701 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up701 h701))) (Strict.weak (up809 h809))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban621_701_806 (_rows : Left q) : hit621 q → hit701 q → hit806 q → False :=
  fun h621 h701 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up701 h701))) (Strict.weak (up806 h806))) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban621_701_795_798 (_rows : Left q) : hit621 q → hit701 q → hit795 q → hit798 q → False :=
  fun h621 h701 h795 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up701 h701))) (Strict.weak (up795 h795))) (Strict.weak (up798 h798))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban621_701_783_807 (_rows : Left q) : hit621 q → hit701 q → hit783 q → hit807 q → False :=
  fun h621 h701 h783 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up701 h701))) (Strict.weak (up783 h783))) (Strict.weak (up807 h807))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban621_699_794_822_847 (_rows : Left q) : hit621 q → hit699 q → hit794 q → hit822 q → hit847 q → False :=
  fun h621 h699 h794 h822 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up699 h699))) (Strict.weak (up794 h794))) (Strict.weak (up822 h822))) (Strict.weak (up847 h847))) (rowBound115 _rows)) rfl

theorem ban621_698_794_857 (_rows : Left q) : hit621 q → hit698 q → hit794 q → hit857 q → False :=
  fun h621 h698 h794 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up621 h621))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up794 h794))) (Strict.weak (up857 h857))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound30 _rows)) rfl

theorem ban621_698_794_804 (_rows : Left q) : hit621 q → hit698 q → hit794 q → hit804 q → False :=
  fun h621 h698 h794 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up698 h698))) (Strict.weak (up794 h794))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound55 _rows)) rfl

theorem ban621_698_793_804 (_rows : Left q) : hit621 q → hit698 q → hit793 q → hit804 q → False :=
  fun h621 h698 h793 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up698 h698))) (Strict.weak (up793 h793))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound55 _rows)) rfl

theorem ban621_698_793_799 (_rows : Left q) : hit621 q → hit698 q → hit793 q → hit799 q → False :=
  fun h621 h698 h793 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up698 h698))) (Strict.weak (up793 h793))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound54 _rows)) rfl

theorem ban621_698_781_804 (_rows : Left q) : hit621 q → hit698 q → hit781 q → hit804 q → False :=
  fun h621 h698 h781 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up698 h698))) (Strict.weak (up781 h781))) (Strict.weak (up804 h804))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound55 _rows)) rfl

theorem ban621_698_781_799 (_rows : Left q) : hit621 q → hit698 q → hit781 q → hit799 q → False :=
  fun h621 h698 h781 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up698 h698))) (Strict.weak (up781 h781))) (Strict.weak (up799 h799))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound54 _rows)) rfl

theorem ban621_698_714_804 (_rows : Left q) : hit621 q → hit698 q → hit714 q → hit804 q → False :=
  fun h621 h698 h714 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up698 h698))) (Strict.weak (up714 h714))) (Strict.weak (up804 h804))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban621_698_714_799 (_rows : Left q) : hit621 q → hit698 q → hit714 q → hit799 q → False :=
  fun h621 h698 h714 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up698 h698))) (Strict.weak (up714 h714))) (Strict.weak (up799 h799))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban621_698_711_788 (_rows : Left q) : hit621 q → hit698 q → hit711 q → hit788 q → False :=
  fun h621 h698 h711 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up621 h621))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up711 h711))) (Strict.weak (up788 h788))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban621_698_710_804 (_rows : Left q) : hit621 q → hit698 q → hit710 q → hit804 q → False :=
  fun h621 h698 h710 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up698 h698))) (Strict.weak (up710 h710))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban621_698_710_799 (_rows : Left q) : hit621 q → hit698 q → hit710 q → hit799 q → False :=
  fun h621 h698 h710 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up698 h698))) (Strict.weak (up710 h710))) (Strict.weak (up799 h799))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban621_698_710_791_798 (_rows : Left q) : hit621 q → hit698 q → hit710 q → hit791 q → hit798 q → False :=
  fun h621 h698 h710 h791 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up621 h621))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up710 h710))) (Strict.weak (up791 h791))) (Strict.weak (up798 h798))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban621_698_710_788_798 (_rows : Left q) : hit621 q → hit698 q → hit710 q → hit788 q → hit798 q → False :=
  fun h621 h698 h710 h788 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up621 h621))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up710 h710))) (Strict.weak (up788 h788))) (Strict.weak (up798 h798))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban621_698_710_786_798 (_rows : Left q) : hit621 q → hit698 q → hit710 q → hit786 q → hit798 q → False :=
  fun h621 h698 h710 h786 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up698 h698))) (Strict.weak (up710 h710))) (Strict.weak (up786 h786))) (Strict.weak (up798 h798))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban621_698_709_804 (_rows : Left q) : hit621 q → hit698 q → hit709 q → hit804 q → False :=
  fun h621 h698 h709 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up698 h698))) (Strict.weak (up709 h709))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban621_698_709_799 (_rows : Left q) : hit621 q → hit698 q → hit709 q → hit799 q → False :=
  fun h621 h698 h709 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up698 h698))) (Strict.weak (up709 h709))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban621_698_709_791_798 (_rows : Left q) : hit621 q → hit698 q → hit709 q → hit791 q → hit798 q → False :=
  fun h621 h698 h709 h791 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up621 h621))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up709 h709))) (Strict.weak (up791 h791))) (Strict.weak (up798 h798))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban621_698_709_788_798 (_rows : Left q) : hit621 q → hit698 q → hit709 q → hit788 q → hit798 q → False :=
  fun h621 h698 h709 h788 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up621 h621))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up709 h709))) (Strict.weak (up788 h788))) (Strict.weak (up798 h798))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban621_698_709_786_798 (_rows : Left q) : hit621 q → hit698 q → hit709 q → hit786 q → hit798 q → False :=
  fun h621 h698 h709 h786 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up698 h698))) (Strict.weak (up709 h709))) (Strict.weak (up786 h786))) (Strict.weak (up798 h798))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban621_698_708_791 (_rows : Left q) : hit621 q → hit698 q → hit708 q → hit791 q → False :=
  fun h621 h698 h708 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up621 h621))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up708 h708))) (Strict.weak (up791 h791))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban621_698_708_788 (_rows : Left q) : hit621 q → hit698 q → hit708 q → hit788 q → False :=
  fun h621 h698 h708 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up621 h621))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up708 h708))) (Strict.weak (up788 h788))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban621_698_708_786 (_rows : Left q) : hit621 q → hit698 q → hit708 q → hit786 q → False :=
  fun h621 h698 h708 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up698 h698))) (Strict.weak (up708 h708))) (Strict.weak (up786 h786))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban621_698_708_755 (_rows : Left q) : hit621 q → hit698 q → hit708 q → hit755 q → False :=
  fun h621 h698 h708 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up698 h698))) (Strict.weak (up708 h708))) (Strict.weak (up755 h755))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban621_698_708_719_804_820 (_rows : Left q) : hit621 q → hit698 q → hit708 q → hit719 q → hit804 q → hit820 q → False :=
  fun h621 h698 h708 h719 h804 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up621 h621))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up708 h708))) (Strict.weak (up719 h719))) (Strict.weak (up804 h804))) (Strict.weak (up820 h820))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban621_698_701_804 (_rows : Left q) : hit621 q → hit698 q → hit701 q → hit804 q → False :=
  fun h621 h698 h701 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up698 h698))) (Strict.weak (up701 h701))) (Strict.weak (up804 h804))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban621_698_701_799 (_rows : Left q) : hit621 q → hit698 q → hit701 q → hit799 q → False :=
  fun h621 h698 h701 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up698 h698))) (Strict.weak (up701 h701))) (Strict.weak (up799 h799))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban621_698_701_791_798 (_rows : Left q) : hit621 q → hit698 q → hit701 q → hit791 q → hit798 q → False :=
  fun h621 h698 h701 h791 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up621 h621))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up701 h701))) (Strict.weak (up791 h791))) (Strict.weak (up798 h798))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban621_698_701_788_798 (_rows : Left q) : hit621 q → hit698 q → hit701 q → hit788 q → hit798 q → False :=
  fun h621 h698 h701 h788 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up621 h621))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up701 h701))) (Strict.weak (up788 h788))) (Strict.weak (up798 h798))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban621_698_701_786_798 (_rows : Left q) : hit621 q → hit698 q → hit701 q → hit786 q → hit798 q → False :=
  fun h621 h698 h701 h786 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up698 h698))) (Strict.weak (up701 h701))) (Strict.weak (up786 h786))) (Strict.weak (up798 h798))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban621_697_791_807 (_rows : Left q) : hit621 q → hit697 q → hit791 q → hit807 q → False :=
  fun h621 h697 h791 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up697 h697))) (Strict.weak (up791 h791))) (Strict.weak (up807 h807))) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban621_697_788_807 (_rows : Left q) : hit621 q → hit697 q → hit788 q → hit807 q → False :=
  fun h621 h697 h788 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up697 h697))) (Strict.weak (up788 h788))) (Strict.weak (up807 h807))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban621_697_786_806 (_rows : Left q) : hit621 q → hit697 q → hit786 q → hit806 q → False :=
  fun h621 h697 h786 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up697 h697))) (Strict.weak (up786 h786))) (Strict.weak (up806 h806))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban621_697_755_806 (_rows : Left q) : hit621 q → hit697 q → hit755 q → hit806 q → False :=
  fun h621 h697 h755 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up697 h697))) (Strict.weak (up755 h755))) (Strict.weak (up806 h806))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban621_697_722_786_809 (_rows : Left q) : hit621 q → hit697 q → hit722 q → hit786 q → hit809 q → False :=
  fun h621 h697 h722 h786 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up697 h697))) (Strict.weak (up722 h722))) (Strict.weak (up786 h786))) (Strict.weak (up809 h809))) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban621_697_708_791_809 (_rows : Left q) : hit621 q → hit697 q → hit708 q → hit791 q → hit809 q → False :=
  fun h621 h697 h708 h791 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up621 h621))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up708 h708))) (Strict.weak (up791 h791))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban621_697_708_788_809 (_rows : Left q) : hit621 q → hit697 q → hit708 q → hit788 q → hit809 q → False :=
  fun h621 h697 h708 h788 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up621 h621))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up708 h708))) (Strict.weak (up788 h788))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban621_697_708_759_783_806 (_rows : Left q) : hit621 q → hit697 q → hit708 q → hit759 q → hit783 q → hit806 q → False :=
  fun h621 h697 h708 h759 h783 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up697 h697))) (Strict.weak (up708 h708))) (Strict.weak (up759 h759))) (Strict.weak (up783 h783))) (Strict.weak (up806 h806))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban621_697_708_757_783_806 (_rows : Left q) : hit621 q → hit697 q → hit708 q → hit757 q → hit783 q → hit806 q → False :=
  fun h621 h697 h708 h757 h783 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up621 h621))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up708 h708))) (Strict.weak (up757 h757))) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban621_696_791_807 (_rows : Left q) : hit621 q → hit696 q → hit791 q → hit807 q → False :=
  fun h621 h696 h791 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up696 h696))) (Strict.weak (up791 h791))) (Strict.weak (up807 h807))) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban621_696_788_807 (_rows : Left q) : hit621 q → hit696 q → hit788 q → hit807 q → False :=
  fun h621 h696 h788 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up696 h696))) (Strict.weak (up788 h788))) (Strict.weak (up807 h807))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban621_696_786_807 (_rows : Left q) : hit621 q → hit696 q → hit786 q → hit807 q → False :=
  fun h621 h696 h786 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up696 h696))) (Strict.weak (up786 h786))) (Strict.weak (up807 h807))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban621_696_755_806 (_rows : Left q) : hit621 q → hit696 q → hit755 q → hit806 q → False :=
  fun h621 h696 h755 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up696 h696))) (Strict.weak (up755 h755))) (Strict.weak (up806 h806))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban621_696_722_786_809 (_rows : Left q) : hit621 q → hit696 q → hit722 q → hit786 q → hit809 q → False :=
  fun h621 h696 h722 h786 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up696 h696))) (Strict.weak (up722 h722))) (Strict.weak (up786 h786))) (Strict.weak (up809 h809))) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban621_696_708_791_809 (_rows : Left q) : hit621 q → hit696 q → hit708 q → hit791 q → hit809 q → False :=
  fun h621 h696 h708 h791 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up621 h621))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up708 h708))) (Strict.weak (up791 h791))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban621_696_708_788_809 (_rows : Left q) : hit621 q → hit696 q → hit708 q → hit788 q → hit809 q → False :=
  fun h621 h696 h708 h788 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up621 h621))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up708 h708))) (Strict.weak (up788 h788))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban621_696_708_759_783_806 (_rows : Left q) : hit621 q → hit696 q → hit708 q → hit759 q → hit783 q → hit806 q → False :=
  fun h621 h696 h708 h759 h783 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up696 h696))) (Strict.weak (up708 h708))) (Strict.weak (up759 h759))) (Strict.weak (up783 h783))) (Strict.weak (up806 h806))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban621_696_708_757_783_806 (_rows : Left q) : hit621 q → hit696 q → hit708 q → hit757 q → hit783 q → hit806 q → False :=
  fun h621 h696 h708 h757 h783 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up621 h621))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up708 h708))) (Strict.weak (up757 h757))) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban621_694_795 (_rows : Left q) : hit621 q → hit694 q → hit795 q → False :=
  fun h621 h694 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up694 h694))) (Strict.weak (up795 h795))) (rowBound129 _rows)) (rowBound56 _rows)) rfl

theorem ban621_694_791 (_rows : Left q) : hit621 q → hit694 q → hit791 q → False :=
  fun h621 h694 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up694 h694))) (Strict.weak (up791 h791))) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban621_694_788 (_rows : Left q) : hit621 q → hit694 q → hit788 q → False :=
  fun h621 h694 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up694 h694))) (Strict.weak (up788 h788))) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban621_694_787 (_rows : Left q) : hit621 q → hit694 q → hit787 q → False :=
  fun h621 h694 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up694 h694))) (Strict.weak (up787 h787))) (rowBound129 _rows)) (rowBound21 _rows)) rfl

theorem ban621_694_781_799 (_rows : Left q) : hit621 q → hit694 q → hit781 q → hit799 q → False :=
  fun h621 h694 h781 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up694 h694))) (Strict.weak (up781 h781))) (Strict.weak (up799 h799))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban621_694_714_799 (_rows : Left q) : hit621 q → hit694 q → hit714 q → hit799 q → False :=
  fun h621 h694 h714 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up694 h694))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban621_693_795 (_rows : Left q) : hit621 q → hit693 q → hit795 q → False :=
  fun h621 h693 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up621 h621))) (Strict.weak (up693 h693))) (Strict.weak (up795 h795))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban621_693_794_822_855 (_rows : Left q) : hit621 q → hit693 q → hit794 q → hit822 q → hit855 q → False :=
  fun h621 h693 h794 h822 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up693 h693))) (Strict.weak (up794 h794))) (Strict.weak (up822 h822))) (Strict.weak (up855 h855))) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban621_693_794_799 (_rows : Left q) : hit621 q → hit693 q → hit794 q → hit799 q → False :=
  fun h621 h693 h794 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up693 h693))) (Strict.weak (up794 h794))) (Strict.weak (up799 h799))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban621_693_793_799 (_rows : Left q) : hit621 q → hit693 q → hit793 q → hit799 q → False :=
  fun h621 h693 h793 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up693 h693))) (Strict.weak (up793 h793))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban621_693_786 (_rows : Left q) : hit621 q → hit693 q → hit786 q → False :=
  fun h621 h693 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up693 h693))) (Strict.weak (up786 h786))) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban621_693_781_804 (_rows : Left q) : hit621 q → hit693 q → hit781 q → hit804 q → False :=
  fun h621 h693 h781 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up693 h693))) (Strict.weak (up781 h781))) (Strict.weak (up804 h804))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban621_693_763 (_rows : Left q) : hit621 q → hit693 q → hit763 q → False :=
  fun h621 h693 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up693 h693))) (Strict.weak (up763 h763))) (rowBound129 _rows)) (rowBound56 _rows)) rfl

theorem ban621_693_759_791 (_rows : Left q) : hit621 q → hit693 q → hit759 q → hit791 q → False :=
  fun h621 h693 h759 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up621 h621))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up759 h759))) (Strict.weak (up791 h791))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban621_693_759_788 (_rows : Left q) : hit621 q → hit693 q → hit759 q → hit788 q → False :=
  fun h621 h693 h759 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up621 h621))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up759 h759))) (Strict.weak (up788 h788))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban621_693_757_791 (_rows : Left q) : hit621 q → hit693 q → hit757 q → hit791 q → False :=
  fun h621 h693 h757 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (rowBound111 _rows)) (rowBound56 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban621_693_757_788 (_rows : Left q) : hit621 q → hit693 q → hit757 q → hit788 q → False :=
  fun h621 h693 h757 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up621 h621))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up757 h757))) (Strict.weak (up788 h788))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban621_693_757_787 (_rows : Left q) : hit621 q → hit693 q → hit757 q → hit787 q → False :=
  fun h621 h693 h757 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up621 h621))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up757 h757))) (Strict.weak (up787 h787))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban621_693_720_759_793 (_rows : Left q) : hit621 q → hit693 q → hit720 q → hit759 q → hit793 q → False :=
  fun h621 h693 h720 h759 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up621 h621))) (Strict.weak (up693 h693))) (Strict.weak (up720 h720))) (Strict.weak (up759 h759))) (Strict.weak (up793 h793))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban621_693_718_757_794_849 (_rows : Left q) : hit621 q → hit693 q → hit718 q → hit757 q → hit794 q → hit849 q → False :=
  fun h621 h693 h718 h757 h794 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up693 h693))) (Strict.weak (up718 h718))) (Strict.weak (up757 h757))) (Strict.weak (up794 h794))) (Strict.weak (up849 h849))) (rowBound111 _rows)) rfl

theorem ban621_693_717_759_793 (_rows : Left q) : hit621 q → hit693 q → hit717 q → hit759 q → hit793 q → False :=
  fun h621 h693 h717 h759 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up693 h693))) (Strict.weak (up717 h717))) (Strict.weak (up759 h759))) (Strict.weak (up793 h793))) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound23 _rows)) rfl

theorem ban621_693_717_759_783 (_rows : Left q) : hit621 q → hit693 q → hit717 q → hit759 q → hit783 q → False :=
  fun h621 h693 h717 h759 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up693 h693))) (Strict.weak (up717 h717))) (Strict.weak (up759 h759))) (Strict.weak (up783 h783))) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban621_693_714_759_804 (_rows : Left q) : hit621 q → hit693 q → hit714 q → hit759 q → hit804 q → False :=
  fun h621 h693 h714 h759 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up621 h621))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up759 h759))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban621_693_712_799 (_rows : Left q) : hit621 q → hit693 q → hit712 q → hit799 q → False :=
  fun h621 h693 h712 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up693 h693))) (Strict.weak (up712 h712))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban621_693_711_822 (_rows : Left q) : hit621 q → hit693 q → hit711 q → hit822 q → False :=
  fun h621 h693 h711 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up693 h693))) (Strict.weak (up711 h711))) (Strict.weak (up822 h822))) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban621_693_710_799 (_rows : Left q) : hit621 q → hit693 q → hit710 q → hit799 q → False :=
  fun h621 h693 h710 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up693 h693))) (Strict.weak (up710 h710))) (Strict.weak (up799 h799))) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) rfl

theorem ban621_693_709_804 (_rows : Left q) : hit621 q → hit693 q → hit709 q → hit804 q → False :=
  fun h621 h693 h709 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up693 h693))) (Strict.weak (up709 h709))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) rfl

theorem ban621_693_709_799 (_rows : Left q) : hit621 q → hit693 q → hit709 q → hit799 q → False :=
  fun h621 h693 h709 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up693 h693))) (Strict.weak (up709 h709))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) rfl

theorem ban621_693_708_759_783 (_rows : Left q) : hit621 q → hit693 q → hit708 q → hit759 q → hit783 q → False :=
  fun h621 h693 h708 h759 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up693 h693))) (Strict.weak (up708 h708))) (Strict.weak (up759 h759))) (Strict.weak (up783 h783))) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban621_693_708_757_783 (_rows : Left q) : hit621 q → hit693 q → hit708 q → hit757 q → hit783 q → False :=
  fun h621 h693 h708 h757 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up621 h621))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up708 h708))) (Strict.weak (up757 h757))) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban621_693_708_720_759_804 (_rows : Left q) : hit621 q → hit693 q → hit708 q → hit720 q → hit759 q → hit804 q → False :=
  fun h621 h693 h708 h720 h759 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up693 h693))) (Strict.weak (up708 h708))) (Strict.weak (up720 h720))) (Strict.weak (up759 h759))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban621_693_708_719_759_804 (_rows : Left q) : hit621 q → hit693 q → hit708 q → hit719 q → hit759 q → hit804 q → False :=
  fun h621 h693 h708 h719 h759 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up693 h693))) (Strict.weak (up708 h708))) (Strict.weak (up719 h719))) (Strict.weak (up759 h759))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban621_693_701_804 (_rows : Left q) : hit621 q → hit693 q → hit701 q → hit804 q → False :=
  fun h621 h693 h701 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up693 h693))) (Strict.weak (up701 h701))) (Strict.weak (up804 h804))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban621_693_701_799 (_rows : Left q) : hit621 q → hit693 q → hit701 q → hit799 q → False :=
  fun h621 h693 h701 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up693 h693))) (Strict.weak (up701 h701))) (Strict.weak (up799 h799))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban621_691_795 (_rows : Left q) : hit621 q → hit691 q → hit795 q → False :=
  fun h621 h691 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up691 h691))) (Strict.weak (up795 h795))) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban621_691_763_791 (_rows : Left q) : hit621 q → hit691 q → hit763 q → hit791 q → False :=
  fun h621 h691 h763 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (Strict.weak (up763 h763))) (Strict.weak (up791 h791))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban621_691_763_788 (_rows : Left q) : hit621 q → hit691 q → hit763 q → hit788 q → False :=
  fun h621 h691 h763 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (Strict.weak (up763 h763))) (Strict.weak (up788 h788))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban621_691_763_787 (_rows : Left q) : hit621 q → hit691 q → hit763 q → hit787 q → False :=
  fun h621 h691 h763 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (Strict.weak (up763 h763))) (Strict.weak (up787 h787))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban621_691_710_763_799 (_rows : Left q) : hit621 q → hit691 q → hit710 q → hit763 q → hit799 q → False :=
  fun h621 h691 h710 h763 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up691 h691))) (Strict.weak (up710 h710))) (Strict.weak (up763 h763))) (Strict.weak (up799 h799))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban621_691_701_763_799 (_rows : Left q) : hit621 q → hit691 q → hit701 q → hit763 q → hit799 q → False :=
  fun h621 h691 h701 h763 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up691 h691))) (Strict.weak (up701 h701))) (Strict.weak (up763 h763))) (Strict.weak (up799 h799))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban621_690_791_807 (_rows : Left q) : hit621 q → hit690 q → hit791 q → hit807 q → False :=
  fun h621 h690 h791 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up690 h690))) (Strict.weak (up791 h791))) (Strict.weak (up807 h807))) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban621_690_788_807 (_rows : Left q) : hit621 q → hit690 q → hit788 q → hit807 q → False :=
  fun h621 h690 h788 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up690 h690))) (Strict.weak (up788 h788))) (Strict.weak (up807 h807))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban621_690_786_806 (_rows : Left q) : hit621 q → hit690 q → hit786 q → hit806 q → False :=
  fun h621 h690 h786 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up690 h690))) (Strict.weak (up786 h786))) (Strict.weak (up806 h806))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban621_690_759_788_806 (_rows : Left q) : hit621 q → hit690 q → hit759 q → hit788 q → hit806 q → False :=
  fun h621 h690 h759 h788 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up621 h621))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up759 h759))) (Strict.weak (up788 h788))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban621_690_757_788_806 (_rows : Left q) : hit621 q → hit690 q → hit757 q → hit788 q → hit806 q → False :=
  fun h621 h690 h757 h788 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up621 h621))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up757 h757))) (Strict.weak (up788 h788))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban621_690_708_791_809 (_rows : Left q) : hit621 q → hit690 q → hit708 q → hit791 q → hit809 q → False :=
  fun h621 h690 h708 h791 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up690 h690))) (Strict.weak (up708 h708))) (Strict.weak (up791 h791))) (Strict.weak (up809 h809))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban621_690_708_788_809 (_rows : Left q) : hit621 q → hit690 q → hit708 q → hit788 q → hit809 q → False :=
  fun h621 h690 h708 h788 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up621 h621))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up708 h708))) (Strict.weak (up788 h788))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban621_690_708_786_809 (_rows : Left q) : hit621 q → hit690 q → hit708 q → hit786 q → hit809 q → False :=
  fun h621 h690 h708 h786 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up690 h690))) (Strict.weak (up708 h708))) (Strict.weak (up786 h786))) (Strict.weak (up809 h809))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban621_690_708_753_791_806 (_rows : Left q) : hit621 q → hit690 q → hit708 q → hit753 q → hit791 q → hit806 q → False :=
  fun h621 h690 h708 h753 h791 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up690 h690))) (Strict.weak (up708 h708))) (Strict.weak (up753 h753))) (Strict.weak (up791 h791))) (Strict.weak (up806 h806))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban621_672_693_699_718 (_rows : Left q) : hit621 q → hit672 q → hit693 q → hit699 q → hit718 q → False :=
  fun h621 h672 h693 h699 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up693 h693))) (Strict.weak (up699 h699))) (Strict.weak (up718 h718))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban621_647_710_719 (_rows : Left q) : hit621 q → hit647 q → hit710 q → hit719 q → False :=
  fun h621 h647 h710 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up621 h621))) (Strict.weak (up647 h647))) (Strict.weak (up710 h710))) (Strict.weak (up719 h719))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound23 _rows)) rfl

theorem ban621_647_709_799 (_rows : Left q) : hit621 q → hit647 q → hit709 q → hit799 q → False :=
  fun h621 h647 h709 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up647 h647))) (Strict.weak (up709 h709))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound54 _rows)) rfl

theorem ban621_647_709_798 (_rows : Left q) : hit621 q → hit647 q → hit709 q → hit798 q → False :=
  fun h621 h647 h709 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up647 h647))) (Strict.weak (up709 h709))) (Strict.weak (up798 h798))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban621_646_717 (_rows : Left q) : hit621 q → hit646 q → hit717 q → False :=
  fun h621 h646 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up646 h646))) (Strict.weak (up717 h717))) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban621_646_711_719_812 (_rows : Left q) : hit621 q → hit646 q → hit711 q → hit719 q → hit812 q → False :=
  fun h621 h646 h711 h719 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up621 h621))) (Strict.weak (up646 h646))) (Strict.weak (up711 h711))) (Strict.weak (up719 h719))) (Strict.weak (up812 h812))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban621_646_708_819_841 (_rows : Left q) : hit621 q → hit646 q → hit708 q → hit819 q → hit841 q → False :=
  fun h621 h646 h708 h819 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up646 h646))) (Strict.weak (up708 h708))) (Strict.weak (up819 h819))) (Strict.weak (up841 h841))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban621_646_702_807 (_rows : Left q) : hit621 q → hit646 q → hit702 q → hit807 q → False :=
  fun h621 h646 h702 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up646 h646))) (Strict.weak (up702 h702))) (Strict.weak (up807 h807))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban621_646_701_804 (_rows : Left q) : hit621 q → hit646 q → hit701 q → hit804 q → False :=
  fun h621 h646 h701 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up646 h646))) (Strict.weak (up701 h701))) (Strict.weak (up804 h804))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound55 _rows)) rfl

theorem ban621_646_701_799 (_rows : Left q) : hit621 q → hit646 q → hit701 q → hit799 q → False :=
  fun h621 h646 h701 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up646 h646))) (Strict.weak (up701 h701))) (Strict.weak (up799 h799))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound54 _rows)) rfl

theorem ban621_646_701_798 (_rows : Left q) : hit621 q → hit646 q → hit701 q → hit798 q → False :=
  fun h621 h646 h701 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up646 h646))) (Strict.weak (up701 h701))) (Strict.weak (up798 h798))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban621_646_700_798 (_rows : Left q) : hit621 q → hit646 q → hit700 q → hit798 q → False :=
  fun h621 h646 h700 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up646 h646))) (Strict.weak (up700 h700))) (Strict.weak (up798 h798))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban621_645_806 (_rows : Left q) : hit621 q → hit645 q → hit806 q → False :=
  fun h621 h645 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up645 h645))) (Strict.weak (up806 h806))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound21 _rows)) rfl

theorem ban621_645_718_822_847 (_rows : Left q) : hit621 q → hit645 q → hit718 q → hit822 q → hit847 q → False :=
  fun h621 h645 h718 h822 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up645 h645))) (Strict.weak (up718 h718))) (Strict.weak (up822 h822))) (Strict.weak (up847 h847))) (rowBound129 _rows)) rfl

theorem ban621_645_718_807_858 (_rows : Left q) : hit621 q → hit645 q → hit718 q → hit807 q → hit858 q → False :=
  fun h621 h645 h718 h807 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up718 h718))) (Strict.weak (up807 h807))) (Strict.weak (up858 h858))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound30 _rows)) rfl

theorem ban621_645_718_783_807_847 (_rows : Left q) : hit621 q → hit645 q → hit718 q → hit783 q → hit807 q → hit847 q → False :=
  fun h621 h645 h718 h783 h807 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up621 h621))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up783 h783))) (Strict.weak (up807 h807))) (Strict.weak (up847 h847))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban621_645_711_809 (_rows : Left q) : hit621 q → hit645 q → hit711 q → hit809 q → False :=
  fun h621 h645 h711 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up645 h645))) (Strict.weak (up711 h711))) (Strict.weak (up809 h809))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound58 _rows)) rfl

theorem ban621_645_708_809 (_rows : Left q) : hit621 q → hit645 q → hit708 q → hit809 q → False :=
  fun h621 h645 h708 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up645 h645))) (Strict.weak (up708 h708))) (Strict.weak (up809 h809))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban621_645_706_718_805 (_rows : Left q) : hit621 q → hit645 q → hit706 q → hit718 q → hit805 q → False :=
  fun h621 h645 h706 h718 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up645 h645))) (Strict.weak (up706 h706))) (Strict.weak (up718 h718))) (Strict.weak (up805 h805))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban621_645_706_718_803 (_rows : Left q) : hit621 q → hit645 q → hit706 q → hit718 q → hit803 q → False :=
  fun h621 h645 h706 h718 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up645 h645))) (Strict.weak (up706 h706))) (Strict.weak (up718 h718))) (Strict.weak (up803 h803))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban621_645_706_718_802 (_rows : Left q) : hit621 q → hit645 q → hit706 q → hit718 q → hit802 q → False :=
  fun h621 h645 h706 h718 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up645 h645))) (Strict.weak (up706 h706))) (Strict.weak (up718 h718))) (Strict.weak (up802 h802))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban621_645_699_783_857 (_rows : Left q) : hit621 q → hit645 q → hit699 q → hit783 q → hit857 q → False :=
  fun h621 h645 h699 h783 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up645 h645))) (Strict.weak (up699 h699))) (Strict.weak (up783 h783))) (Strict.weak (up857 h857))) (rowBound129 _rows)) rfl

theorem ban621_645_699_706_801 (_rows : Left q) : hit621 q → hit645 q → hit699 q → hit706 q → hit801 q → False :=
  fun h621 h645 h699 h706 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up645 h645))) (Strict.weak (up699 h699))) (Strict.weak (up706 h706))) (Strict.weak (up801 h801))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban621_644_806 (_rows : Left q) : hit621 q → hit644 q → hit806 q → False :=
  fun h621 h644 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up644 h644))) (Strict.weak (up806 h806))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound21 _rows)) rfl

theorem ban621_644_797 (_rows : Left q) : hit621 q → hit644 q → hit797 q → False :=
  fun h621 h644 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up644 h644))) (Strict.weak (up797 h797))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban621_644_711_809 (_rows : Left q) : hit621 q → hit644 q → hit711 q → hit809 q → False :=
  fun h621 h644 h711 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up644 h644))) (Strict.weak (up711 h711))) (Strict.weak (up809 h809))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound58 _rows)) rfl

theorem ban621_644_711_807 (_rows : Left q) : hit621 q → hit644 q → hit711 q → hit807 q → False :=
  fun h621 h644 h711 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up644 h644))) (Strict.weak (up711 h711))) (Strict.weak (up807 h807))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound30 _rows)) rfl

theorem ban621_644_708_809 (_rows : Left q) : hit621 q → hit644 q → hit708 q → hit809 q → False :=
  fun h621 h644 h708 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up644 h644))) (Strict.weak (up708 h708))) (Strict.weak (up809 h809))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban621_644_708_783_807 (_rows : Left q) : hit621 q → hit644 q → hit708 q → hit783 q → hit807 q → False :=
  fun h621 h644 h708 h783 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up644 h644))) (Strict.weak (up708 h708))) (Strict.weak (up783 h783))) (Strict.weak (up807 h807))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban621_644_706_731_805 (_rows : Left q) : hit621 q → hit644 q → hit706 q → hit731 q → hit805 q → False :=
  fun h621 h644 h706 h731 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up644 h644))) (Strict.weak (up706 h706))) (Strict.weak (up731 h731))) (Strict.weak (up805 h805))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban621_644_706_725_803 (_rows : Left q) : hit621 q → hit644 q → hit706 q → hit725 q → hit803 q → False :=
  fun h621 h644 h706 h725 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up644 h644))) (Strict.weak (up706 h706))) (Strict.weak (up725 h725))) (Strict.weak (up803 h803))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban621_644_706_718_802 (_rows : Left q) : hit621 q → hit644 q → hit706 q → hit718 q → hit802 q → False :=
  fun h621 h644 h706 h718 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up644 h644))) (Strict.weak (up706 h706))) (Strict.weak (up718 h718))) (Strict.weak (up802 h802))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban621_644_699_706_801 (_rows : Left q) : hit621 q → hit644 q → hit699 q → hit706 q → hit801 q → False :=
  fun h621 h644 h699 h706 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up644 h644))) (Strict.weak (up699 h699))) (Strict.weak (up706 h706))) (Strict.weak (up801 h801))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban621_643_706_718 (_rows : Left q) : hit621 q → hit643 q → hit706 q → hit718 q → False :=
  fun h621 h643 h706 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up643 h643))) (Strict.weak (up706 h706))) (Strict.weak (up718 h718))) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban621_642_706_725 (_rows : Left q) : hit621 q → hit642 q → hit706 q → hit725 q → False :=
  fun h621 h642 h706 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up642 h642))) (Strict.weak (up706 h706))) (Strict.weak (up725 h725))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban621_641_706_718 (_rows : Left q) : hit621 q → hit641 q → hit706 q → hit718 q → False :=
  fun h621 h641 h706 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up641 h641))) (Strict.weak (up706 h706))) (Strict.weak (up718 h718))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban621_640_699_706 (_rows : Left q) : hit621 q → hit640 q → hit699 q → hit706 q → False :=
  fun h621 h640 h699 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up640 h640))) (Strict.weak (up699 h699))) (Strict.weak (up706 h706))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban621_639_717 (_rows : Left q) : hit621 q → hit639 q → hit717 q → False :=
  fun h621 h639 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up639 h639))) (Strict.weak (up717 h717))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban621_639_714_798 (_rows : Left q) : hit621 q → hit639 q → hit714 q → hit798 q → False :=
  fun h621 h639 h714 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up639 h639))) (Strict.weak (up714 h714))) (Strict.weak (up798 h798))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban621_639_712_836 (_rows : Left q) : hit621 q → hit639 q → hit712 q → hit836 q → False :=
  fun h621 h639 h712 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up639 h639))) (Strict.weak (up712 h712))) (Strict.weak (up836 h836))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban621_639_711 (_rows : Left q) : hit621 q → hit639 q → hit711 q → False :=
  fun h621 h639 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up639 h639))) (Strict.weak (up711 h711))) (rowBound115 _rows)) (rowBound58 _rows)) rfl

theorem ban621_639_710_857 (_rows : Left q) : hit621 q → hit639 q → hit710 q → hit857 q → False :=
  fun h621 h639 h710 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up639 h639))) (Strict.weak (up710 h710))) (Strict.weak (up857 h857))) (rowBound129 _rows)) (rowBound22 _rows)) rfl

theorem ban621_639_708 (_rows : Left q) : hit621 q → hit639 q → hit708 q → False :=
  fun h621 h639 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up639 h639))) (Strict.weak (up708 h708))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban621_639_706_718 (_rows : Left q) : hit621 q → hit639 q → hit706 q → hit718 q → False :=
  fun h621 h639 h706 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up621 h621))) (Strict.weak (up639 h639))) (Strict.weak (up706 h706))) (Strict.weak (up718 h718))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban621_639_702_848 (_rows : Left q) : hit621 q → hit639 q → hit702 q → hit848 q → False :=
  fun h621 h639 h702 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up621 h621))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up848 h848))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound23 _rows)) rfl

theorem ban621_639_700_812 (_rows : Left q) : hit621 q → hit639 q → hit700 q → hit812 q → False :=
  fun h621 h639 h700 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up639 h639))) (Strict.weak (up700 h700))) (Strict.weak (up812 h812))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban621_639_685_718_841 (_rows : Left q) : hit621 q → hit639 q → hit685 q → hit718 q → hit841 q → False :=
  fun h621 h639 h685 h718 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up639 h639))) (Strict.weak (up685 h685))) (Strict.weak (up718 h718))) (Strict.weak (up841 h841))) (rowBound129 _rows)) rfl

theorem ban621_639_672_718 (_rows : Left q) : hit621 q → hit639 q → hit672 q → hit718 q → False :=
  fun h621 h639 h672 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up639 h639))) (Strict.weak (up672 h672))) (Strict.weak (up718 h718))) (rowBound55 _rows)) rfl

theorem ban621_639_662 (_rows : Left q) : hit621 q → hit639 q → hit662 q → False :=
  fun h621 h639 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up639 h639))) (Strict.weak (up662 h662))) (rowBound54 _rows)) (rowBound21 _rows)) rfl

theorem ban621_638_718 (_rows : Left q) : hit621 q → hit638 q → hit718 q → False :=
  fun h621 h638 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up638 h638))) (Strict.weak (up718 h718))) (rowBound129 _rows)) rfl

theorem ban621_635_806 (_rows : Left q) : hit621 q → hit635 q → hit806 q → False :=
  fun h621 h635 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up635 h635))) (Strict.weak (up806 h806))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound21 _rows)) rfl

theorem ban621_635_711_807 (_rows : Left q) : hit621 q → hit635 q → hit711 q → hit807 q → False :=
  fun h621 h635 h711 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up807 h807))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound58 _rows)) (rowBound23 _rows)) rfl

theorem ban621_635_708_783_807 (_rows : Left q) : hit621 q → hit635 q → hit708 q → hit783 q → hit807 q → False :=
  fun h621 h635 h708 h783 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up635 h635))) (Strict.weak (up708 h708))) (Strict.weak (up783 h783))) (Strict.weak (up807 h807))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban621_626_720_762_849 (_rows : Left q) : hit621 q → hit626 q → hit720 q → hit762 q → hit849 q → False :=
  fun h621 h626 h720 h762 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up626 h626))) (Strict.weak (up720 h720))) (Strict.weak (up762 h762))) (Strict.weak (up849 h849))) (rowBound117 _rows)) rfl

theorem ban621_626_712_720 (_rows : Left q) : hit621 q → hit626 q → hit712 q → hit720 q → False :=
  fun h621 h626 h712 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up621 h621))) (Strict.weak (up626 h626))) (Strict.weak (up712 h712))) (Strict.weak (up720 h720))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban621_626_711_720 (_rows : Left q) : hit621 q → hit626 q → hit711 q → hit720 q → False :=
  fun h621 h626 h711 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up621 h621))) (Strict.weak (up626 h626))) (Strict.weak (up711 h711))) (Strict.weak (up720 h720))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban621_626_710_720 (_rows : Left q) : hit621 q → hit626 q → hit710 q → hit720 q → False :=
  fun h621 h626 h710 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up621 h621))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up710 h710))) (Strict.weak (up720 h720))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban621_626_702 (_rows : Left q) : hit621 q → hit626 q → hit702 q → False :=
  fun h621 h626 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up626 h626))) (Strict.weak (up702 h702))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban621_626_665_720_811 (_rows : Left q) : hit621 q → hit626 q → hit665 q → hit720 q → hit811 q → False :=
  fun h621 h626 h665 h720 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up626 h626))) (Strict.weak (up665 h665))) (Strict.weak (up720 h720))) (Strict.weak (up811 h811))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban621_n619 (_rows : Left q) : hit621 q → ¬ hit619 q → False :=
  fun h621 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down619 h619)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban621_n743 (_rows : Left q) : hit621 q → ¬ hit743 q → False :=
  fun h621 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down743 h743)) (rowBound120 _rows)) (rowBound21 _rows)) rfl

theorem ban620_781_807 (_rows : Left q) : hit620 q → hit781 q → hit807 q → False :=
  fun h620 h781 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up781 h781))) (Strict.weak (up807 h807))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban620_763_857 (_rows : Left q) : hit620 q → hit763 q → hit857 q → False :=
  fun h620 h763 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up857 h857))) (rowBound127 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban620_762_807 (_rows : Left q) : hit620 q → hit762 q → hit807 q → False :=
  fun h620 h762 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up762 h762))) (Strict.weak (up807 h807))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban620_761_807 (_rows : Left q) : hit620 q → hit761 q → hit807 q → False :=
  fun h620 h761 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up761 h761))) (Strict.weak (up807 h807))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban620_751_807 (_rows : Left q) : hit620 q → hit751 q → hit807 q → False :=
  fun h620 h751 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up751 h751))) (Strict.weak (up807 h807))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban620_722_763 (_rows : Left q) : hit620 q → hit722 q → hit763 q → False :=
  fun h620 h722 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up722 h722))) (Strict.weak (up763 h763))) (rowBound117 _rows)) rfl

theorem ban620_722_756_795 (_rows : Left q) : hit620 q → hit722 q → hit756 q → hit795 q → False :=
  fun h620 h722 h756 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up756 h756))) (Strict.weak (up795 h795))) (rowBound117 _rows)) rfl

theorem ban620_720_762_822_847 (_rows : Left q) : hit620 q → hit720 q → hit762 q → hit822 q → hit847 q → False :=
  fun h620 h720 h762 h822 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up720 h720))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban620_716_753 (_rows : Left q) : hit620 q → hit716 q → hit753 q → False :=
  fun h620 h716 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up716 h716))) (Strict.weak (up753 h753))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban620_712_835 (_rows : Left q) : hit620 q → hit712 q → hit835 q → False :=
  fun h620 h712 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up712 h712))) (Strict.weak (up835 h835))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban620_712_807 (_rows : Left q) : hit620 q → hit712 q → hit807 q → False :=
  fun h620 h712 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up712 h712))) (Strict.weak (up807 h807))) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban620_711_835 (_rows : Left q) : hit620 q → hit711 q → hit835 q → False :=
  fun h620 h711 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up711 h711))) (Strict.weak (up835 h835))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban620_711_832 (_rows : Left q) : hit620 q → hit711 q → hit832 q → False :=
  fun h620 h711 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up711 h711))) (Strict.weak (up832 h832))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban620_711_817 (_rows : Left q) : hit620 q → hit711 q → hit817 q → False :=
  fun h620 h711 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up711 h711))) (Strict.weak (up817 h817))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban620_711_811 (_rows : Left q) : hit620 q → hit711 q → hit811 q → False :=
  fun h620 h711 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up711 h711))) (Strict.weak (up811 h811))) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban620_710_809 (_rows : Left q) : hit620 q → hit710 q → hit809 q → False :=
  fun h620 h710 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up710 h710))) (Strict.weak (up809 h809))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban620_710_807 (_rows : Left q) : hit620 q → hit710 q → hit807 q → False :=
  fun h620 h710 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up710 h710))) (Strict.weak (up807 h807))) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban620_710_795_798 (_rows : Left q) : hit620 q → hit710 q → hit795 q → hit798 q → False :=
  fun h620 h710 h795 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up710 h710))) (Strict.weak (up795 h795))) (Strict.weak (up798 h798))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban620_710_763_798 (_rows : Left q) : hit620 q → hit710 q → hit763 q → hit798 q → False :=
  fun h620 h710 h763 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up710 h710))) (Strict.weak (up763 h763))) (Strict.weak (up798 h798))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban620_710_753_806 (_rows : Left q) : hit620 q → hit710 q → hit753 q → hit806 q → False :=
  fun h620 h710 h753 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up710 h710))) (Strict.weak (up753 h753))) (Strict.weak (up806 h806))) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban620_709_817 (_rows : Left q) : hit620 q → hit709 q → hit817 q → False :=
  fun h620 h709 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up709 h709))) (Strict.weak (up817 h817))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban620_709_811 (_rows : Left q) : hit620 q → hit709 q → hit811 q → False :=
  fun h620 h709 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up709 h709))) (Strict.weak (up811 h811))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban620_709_809 (_rows : Left q) : hit620 q → hit709 q → hit809 q → False :=
  fun h620 h709 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up709 h709))) (Strict.weak (up809 h809))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban620_709_807 (_rows : Left q) : hit620 q → hit709 q → hit807 q → False :=
  fun h620 h709 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up709 h709))) (Strict.weak (up807 h807))) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban620_709_798_820 (_rows : Left q) : hit620 q → hit709 q → hit798 q → hit820 q → False :=
  fun h620 h709 h798 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up709 h709))) (Strict.weak (up798 h798))) (Strict.weak (up820 h820))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban620_709_795_798 (_rows : Left q) : hit620 q → hit709 q → hit795 q → hit798 q → False :=
  fun h620 h709 h795 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up709 h709))) (Strict.weak (up795 h795))) (Strict.weak (up798 h798))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban620_709_763_798 (_rows : Left q) : hit620 q → hit709 q → hit763 q → hit798 q → False :=
  fun h620 h709 h763 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up709 h709))) (Strict.weak (up763 h763))) (Strict.weak (up798 h798))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban620_709_753_806 (_rows : Left q) : hit620 q → hit709 q → hit753 q → hit806 q → False :=
  fun h620 h709 h753 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up709 h709))) (Strict.weak (up753 h753))) (Strict.weak (up806 h806))) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban620_708_832 (_rows : Left q) : hit620 q → hit708 q → hit832 q → False :=
  fun h620 h708 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up708 h708))) (Strict.weak (up832 h832))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban620_708_817_819 (_rows : Left q) : hit620 q → hit708 q → hit817 q → hit819 q → False :=
  fun h620 h708 h817 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up708 h708))) (Strict.weak (up817 h817))) (Strict.weak (up819 h819))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban620_708_795 (_rows : Left q) : hit620 q → hit708 q → hit795 q → False :=
  fun h620 h708 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up708 h708))) (Strict.weak (up795 h795))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban620_708_794_809 (_rows : Left q) : hit620 q → hit708 q → hit794 q → hit809 q → False :=
  fun h620 h708 h794 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up708 h708))) (Strict.weak (up794 h794))) (Strict.weak (up809 h809))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban620_708_793_809 (_rows : Left q) : hit620 q → hit708 q → hit793 q → hit809 q → False :=
  fun h620 h708 h793 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up708 h708))) (Strict.weak (up793 h793))) (Strict.weak (up809 h809))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban620_708_781_809 (_rows : Left q) : hit620 q → hit708 q → hit781 q → hit809 q → False :=
  fun h620 h708 h781 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up708 h708))) (Strict.weak (up781 h781))) (Strict.weak (up809 h809))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban620_708_762_822_847 (_rows : Left q) : hit620 q → hit708 q → hit762 q → hit822 q → hit847 q → False :=
  fun h620 h708 h762 h822 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up708 h708))) (Strict.weak (up762 h762))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up847 h847))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban620_708_762_809 (_rows : Left q) : hit620 q → hit708 q → hit762 q → hit809 q → False :=
  fun h620 h708 h762 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up708 h708))) (Strict.weak (up762 h762))) (Strict.weak (up809 h809))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban620_708_761_809 (_rows : Left q) : hit620 q → hit708 q → hit761 q → hit809 q → False :=
  fun h620 h708 h761 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up708 h708))) (Strict.weak (up761 h761))) (Strict.weak (up809 h809))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban620_708_759_793_806 (_rows : Left q) : hit620 q → hit708 q → hit759 q → hit793 q → hit806 q → False :=
  fun h620 h708 h759 h793 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up759 h759))) (Strict.weak (up793 h793))) (Strict.weak (up806 h806))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban620_708_757_794_806 (_rows : Left q) : hit620 q → hit708 q → hit757 q → hit794 q → hit806 q → False :=
  fun h620 h708 h757 h794 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up757 h757))) (Strict.weak (up794 h794))) (Strict.weak (up806 h806))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban620_708_757_793_806 (_rows : Left q) : hit620 q → hit708 q → hit757 q → hit793 q → hit806 q → False :=
  fun h620 h708 h757 h793 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up757 h757))) (Strict.weak (up793 h793))) (Strict.weak (up806 h806))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban620_708_753_781_806 (_rows : Left q) : hit620 q → hit708 q → hit753 q → hit781 q → hit806 q → False :=
  fun h620 h708 h753 h781 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up708 h708))) (Strict.weak (up753 h753))) (Strict.weak (up781 h781))) (Strict.weak (up806 h806))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban620_708_751_809 (_rows : Left q) : hit620 q → hit708 q → hit751 q → hit809 q → False :=
  fun h620 h708 h751 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up708 h708))) (Strict.weak (up751 h751))) (Strict.weak (up809 h809))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban620_707 (_rows : Left q) : hit620 q → hit707 q → False :=
  fun h620 h707 => Strict.close (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up707 h707))) (rowBound113 _rows)) rfl

theorem ban620_706_822 (_rows : Left q) : hit620 q → hit706 q → hit822 q → False :=
  fun h620 h706 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up706 h706))) (Strict.weak (up822 h822))) (rowBound113 _rows)) rfl

theorem ban620_706_820_849 (_rows : Left q) : hit620 q → hit706 q → hit820 q → hit849 q → False :=
  fun h620 h706 h820 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up706 h706))) (Strict.weak (up820 h820))) (Strict.weak (up849 h849))) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban620_705 (_rows : Left q) : hit620 q → hit705 q → False :=
  fun h620 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up705 h705))) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban620_702_807 (_rows : Left q) : hit620 q → hit702 q → hit807 q → False :=
  fun h620 h702 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up702 h702))) (Strict.weak (up807 h807))) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban620_701_809 (_rows : Left q) : hit620 q → hit701 q → hit809 q → False :=
  fun h620 h701 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up701 h701))) (Strict.weak (up809 h809))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban620_701_807 (_rows : Left q) : hit620 q → hit701 q → hit807 q → False :=
  fun h620 h701 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up701 h701))) (Strict.weak (up807 h807))) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban620_701_795_798 (_rows : Left q) : hit620 q → hit701 q → hit795 q → hit798 q → False :=
  fun h620 h701 h795 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up701 h701))) (Strict.weak (up795 h795))) (Strict.weak (up798 h798))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban620_701_763_798 (_rows : Left q) : hit620 q → hit701 q → hit763 q → hit798 q → False :=
  fun h620 h701 h763 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up701 h701))) (Strict.weak (up763 h763))) (Strict.weak (up798 h798))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban620_701_753_806 (_rows : Left q) : hit620 q → hit701 q → hit753 q → hit806 q → False :=
  fun h620 h701 h753 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up701 h701))) (Strict.weak (up753 h753))) (Strict.weak (up806 h806))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban620_700_812_832 (_rows : Left q) : hit620 q → hit700 q → hit812 q → hit832 q → False :=
  fun h620 h700 h812 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up700 h700))) (Strict.weak (up812 h812))) (Strict.weak (up832 h832))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban620_698_762_804 (_rows : Left q) : hit620 q → hit698 q → hit762 q → hit804 q → False :=
  fun h620 h698 h762 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up698 h698))) (Strict.weak (up762 h762))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound55 _rows)) rfl

theorem ban620_698_762_799 (_rows : Left q) : hit620 q → hit698 q → hit762 q → hit799 q → False :=
  fun h620 h698 h762 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up698 h698))) (Strict.weak (up762 h762))) (Strict.weak (up799 h799))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound54 _rows)) rfl

theorem ban620_698_761_804 (_rows : Left q) : hit620 q → hit698 q → hit761 q → hit804 q → False :=
  fun h620 h698 h761 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up698 h698))) (Strict.weak (up761 h761))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound55 _rows)) rfl

theorem ban620_698_761_799 (_rows : Left q) : hit620 q → hit698 q → hit761 q → hit799 q → False :=
  fun h620 h698 h761 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up698 h698))) (Strict.weak (up761 h761))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound54 _rows)) rfl

theorem ban620_698_751_804 (_rows : Left q) : hit620 q → hit698 q → hit751 q → hit804 q → False :=
  fun h620 h698 h751 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up698 h698))) (Strict.weak (up751 h751))) (Strict.weak (up804 h804))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound55 _rows)) rfl

theorem ban620_698_751_799 (_rows : Left q) : hit620 q → hit698 q → hit751 q → hit799 q → False :=
  fun h620 h698 h751 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up698 h698))) (Strict.weak (up751 h751))) (Strict.weak (up799 h799))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound54 _rows)) rfl

theorem ban620_698_710_804 (_rows : Left q) : hit620 q → hit698 q → hit710 q → hit804 q → False :=
  fun h620 h698 h710 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up698 h698))) (Strict.weak (up710 h710))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban620_698_710_799 (_rows : Left q) : hit620 q → hit698 q → hit710 q → hit799 q → False :=
  fun h620 h698 h710 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up698 h698))) (Strict.weak (up710 h710))) (Strict.weak (up799 h799))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban620_698_710_759_798 (_rows : Left q) : hit620 q → hit698 q → hit710 q → hit759 q → hit798 q → False :=
  fun h620 h698 h710 h759 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up620 h620))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up710 h710))) (Strict.weak (up759 h759))) (Strict.weak (up798 h798))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban620_698_710_757_798 (_rows : Left q) : hit620 q → hit698 q → hit710 q → hit757 q → hit798 q → False :=
  fun h620 h698 h710 h757 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up620 h620))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up710 h710))) (Strict.weak (up757 h757))) (Strict.weak (up798 h798))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban620_698_710_755_798 (_rows : Left q) : hit620 q → hit698 q → hit710 q → hit755 q → hit798 q → False :=
  fun h620 h698 h710 h755 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up620 h620))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up710 h710))) (Strict.weak (up755 h755))) (Strict.weak (up798 h798))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban620_698_709_804 (_rows : Left q) : hit620 q → hit698 q → hit709 q → hit804 q → False :=
  fun h620 h698 h709 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up698 h698))) (Strict.weak (up709 h709))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban620_698_709_799 (_rows : Left q) : hit620 q → hit698 q → hit709 q → hit799 q → False :=
  fun h620 h698 h709 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up698 h698))) (Strict.weak (up709 h709))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban620_698_709_759_798 (_rows : Left q) : hit620 q → hit698 q → hit709 q → hit759 q → hit798 q → False :=
  fun h620 h698 h709 h759 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up620 h620))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up709 h709))) (Strict.weak (up759 h759))) (Strict.weak (up798 h798))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban620_698_709_757_798 (_rows : Left q) : hit620 q → hit698 q → hit709 q → hit757 q → hit798 q → False :=
  fun h620 h698 h709 h757 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up620 h620))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up709 h709))) (Strict.weak (up757 h757))) (Strict.weak (up798 h798))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban620_698_709_755_798 (_rows : Left q) : hit620 q → hit698 q → hit709 q → hit755 q → hit798 q → False :=
  fun h620 h698 h709 h755 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up620 h620))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up709 h709))) (Strict.weak (up755 h755))) (Strict.weak (up798 h798))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban620_698_708_820_855 (_rows : Left q) : hit620 q → hit698 q → hit708 q → hit820 q → hit855 q → False :=
  fun h620 h698 h708 h820 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up708 h708))) (Strict.weak (up820 h820))) (Strict.weak (up855 h855))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban620_698_708_820_853 (_rows : Left q) : hit620 q → hit698 q → hit708 q → hit820 q → hit853 q → False :=
  fun h620 h698 h708 h820 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up708 h708))) (Strict.weak (up820 h820))) (Strict.weak (up853 h853))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban620_698_708_759 (_rows : Left q) : hit620 q → hit698 q → hit708 q → hit759 q → False :=
  fun h620 h698 h708 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up620 h620))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up708 h708))) (Strict.weak (up759 h759))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban620_698_708_757 (_rows : Left q) : hit620 q → hit698 q → hit708 q → hit757 q → False :=
  fun h620 h698 h708 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up620 h620))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up708 h708))) (Strict.weak (up757 h757))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban620_698_708_755 (_rows : Left q) : hit620 q → hit698 q → hit708 q → hit755 q → False :=
  fun h620 h698 h708 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up620 h620))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up708 h708))) (Strict.weak (up755 h755))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban620_698_701_804 (_rows : Left q) : hit620 q → hit698 q → hit701 q → hit804 q → False :=
  fun h620 h698 h701 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up698 h698))) (Strict.weak (up701 h701))) (Strict.weak (up804 h804))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban620_698_701_799 (_rows : Left q) : hit620 q → hit698 q → hit701 q → hit799 q → False :=
  fun h620 h698 h701 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up698 h698))) (Strict.weak (up701 h701))) (Strict.weak (up799 h799))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban620_698_701_759_798 (_rows : Left q) : hit620 q → hit698 q → hit701 q → hit759 q → hit798 q → False :=
  fun h620 h698 h701 h759 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up620 h620))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up701 h701))) (Strict.weak (up759 h759))) (Strict.weak (up798 h798))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban620_698_701_755_798 (_rows : Left q) : hit620 q → hit698 q → hit701 q → hit755 q → hit798 q → False :=
  fun h620 h698 h701 h755 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up620 h620))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up701 h701))) (Strict.weak (up755 h755))) (Strict.weak (up798 h798))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban620_697_759_806 (_rows : Left q) : hit620 q → hit697 q → hit759 q → hit806 q → False :=
  fun h620 h697 h759 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up697 h697))) (Strict.weak (up759 h759))) (Strict.weak (up806 h806))) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban620_697_757_806 (_rows : Left q) : hit620 q → hit697 q → hit757 q → hit806 q → False :=
  fun h620 h697 h757 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up697 h697))) (Strict.weak (up757 h757))) (Strict.weak (up806 h806))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban620_697_757_791_807 (_rows : Left q) : hit620 q → hit697 q → hit757 q → hit791 q → hit807 q → False :=
  fun h620 h697 h757 h791 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up620 h620))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up757 h757))) (Strict.weak (up791 h791))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban620_697_755_807 (_rows : Left q) : hit620 q → hit697 q → hit755 q → hit807 q → False :=
  fun h620 h697 h755 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up697 h697))) (Strict.weak (up755 h755))) (Strict.weak (up807 h807))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban620_697_755_806 (_rows : Left q) : hit620 q → hit697 q → hit755 q → hit806 q → False :=
  fun h620 h697 h755 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up697 h697))) (Strict.weak (up755 h755))) (Strict.weak (up806 h806))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban620_697_708_759_809 (_rows : Left q) : hit620 q → hit697 q → hit708 q → hit759 q → hit809 q → False :=
  fun h620 h697 h708 h759 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up697 h697))) (Strict.weak (up708 h708))) (Strict.weak (up759 h759))) (Strict.weak (up809 h809))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban620_697_708_759_783_807 (_rows : Left q) : hit620 q → hit697 q → hit708 q → hit759 q → hit783 q → hit807 q → False :=
  fun h620 h697 h708 h759 h783 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up697 h697))) (Strict.weak (up708 h708))) (Strict.weak (up759 h759))) (Strict.weak (up783 h783))) (Strict.weak (up807 h807))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban620_697_708_757_809 (_rows : Left q) : hit620 q → hit697 q → hit708 q → hit757 q → hit809 q → False :=
  fun h620 h697 h708 h757 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up697 h697))) (Strict.weak (up708 h708))) (Strict.weak (up757 h757))) (Strict.weak (up809 h809))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban620_697_708_755_809 (_rows : Left q) : hit620 q → hit697 q → hit708 q → hit755 q → hit809 q → False :=
  fun h620 h697 h708 h755 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up620 h620))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up708 h708))) (Strict.weak (up755 h755))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban620_697_708_753_788_807 (_rows : Left q) : hit620 q → hit697 q → hit708 q → hit753 q → hit788 q → hit807 q → False :=
  fun h620 h697 h708 h753 h788 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up697 h697))) (Strict.weak (up708 h708))) (Strict.weak (up753 h753))) (Strict.weak (up788 h788))) (Strict.weak (up807 h807))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban620_696_786_807 (_rows : Left q) : hit620 q → hit696 q → hit786 q → hit807 q → False :=
  fun h620 h696 h786 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up696 h696))) (Strict.weak (up786 h786))) (Strict.weak (up807 h807))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban620_696_759_806 (_rows : Left q) : hit620 q → hit696 q → hit759 q → hit806 q → False :=
  fun h620 h696 h759 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up696 h696))) (Strict.weak (up759 h759))) (Strict.weak (up806 h806))) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban620_696_757_806 (_rows : Left q) : hit620 q → hit696 q → hit757 q → hit806 q → False :=
  fun h620 h696 h757 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up696 h696))) (Strict.weak (up757 h757))) (Strict.weak (up806 h806))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban620_696_755_806 (_rows : Left q) : hit620 q → hit696 q → hit755 q → hit806 q → False :=
  fun h620 h696 h755 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up696 h696))) (Strict.weak (up755 h755))) (Strict.weak (up806 h806))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban620_696_722_755_809 (_rows : Left q) : hit620 q → hit696 q → hit722 q → hit755 q → hit809 q → False :=
  fun h620 h696 h722 h755 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up696 h696))) (Strict.weak (up722 h722))) (Strict.weak (up755 h755))) (Strict.weak (up809 h809))) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban620_696_708_759_809 (_rows : Left q) : hit620 q → hit696 q → hit708 q → hit759 q → hit809 q → False :=
  fun h620 h696 h708 h759 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up620 h620))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up708 h708))) (Strict.weak (up759 h759))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban620_696_708_757_809 (_rows : Left q) : hit620 q → hit696 q → hit708 q → hit757 q → hit809 q → False :=
  fun h620 h696 h708 h757 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up620 h620))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up708 h708))) (Strict.weak (up757 h757))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban620_696_708_753_791_807 (_rows : Left q) : hit620 q → hit696 q → hit708 q → hit753 q → hit791 q → hit807 q → False :=
  fun h620 h696 h708 h753 h791 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up696 h696))) (Strict.weak (up708 h708))) (Strict.weak (up753 h753))) (Strict.weak (up791 h791))) (Strict.weak (up807 h807))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban620_696_708_753_788_807 (_rows : Left q) : hit620 q → hit696 q → hit708 q → hit753 q → hit788 q → hit807 q → False :=
  fun h620 h696 h708 h753 h788 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up620 h620))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up708 h708))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up788 h788))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban620_695_759_794_806 (_rows : Left q) : hit620 q → hit695 q → hit759 q → hit794 q → hit806 q → False :=
  fun h620 h695 h759 h794 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up695 h695))) (Strict.weak (up759 h759))) (Strict.weak (up794 h794))) (Strict.weak (up806 h806))) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound57 _rows)) (rowBound21 _rows)) rfl

theorem ban620_695_708_759_783 (_rows : Left q) : hit620 q → hit695 q → hit708 q → hit759 q → hit783 q → False :=
  fun h620 h695 h708 h759 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up695 h695))) (Strict.weak (up708 h708))) (Strict.weak (up759 h759))) (Strict.weak (up783 h783))) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban620_694_781_799 (_rows : Left q) : hit620 q → hit694 q → hit781 q → hit799 q → False :=
  fun h620 h694 h781 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up694 h694))) (Strict.weak (up781 h781))) (Strict.weak (up799 h799))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban620_694_763 (_rows : Left q) : hit620 q → hit694 q → hit763 q → False :=
  fun h620 h694 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up620 h620))) (Strict.weak (up694 h694))) (Strict.weak (up763 h763))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban620_694_762_804 (_rows : Left q) : hit620 q → hit694 q → hit762 q → hit804 q → False :=
  fun h620 h694 h762 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up694 h694))) (Strict.weak (up762 h762))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban620_694_761_804 (_rows : Left q) : hit620 q → hit694 q → hit761 q → hit804 q → False :=
  fun h620 h694 h761 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up694 h694))) (Strict.weak (up761 h761))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban620_694_761_799 (_rows : Left q) : hit620 q → hit694 q → hit761 q → hit799 q → False :=
  fun h620 h694 h761 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up694 h694))) (Strict.weak (up761 h761))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban620_694_759_791 (_rows : Left q) : hit620 q → hit694 q → hit759 q → hit791 q → False :=
  fun h620 h694 h759 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up620 h620))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up759 h759))) (Strict.weak (up791 h791))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban620_694_759_788 (_rows : Left q) : hit620 q → hit694 q → hit759 q → hit788 q → False :=
  fun h620 h694 h759 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban620_694_757_791 (_rows : Left q) : hit620 q → hit694 q → hit757 q → hit791 q → False :=
  fun h620 h694 h757 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban620_694_757_788 (_rows : Left q) : hit620 q → hit694 q → hit757 q → hit788 q → False :=
  fun h620 h694 h757 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up620 h620))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up757 h757))) (Strict.weak (up788 h788))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban620_694_755 (_rows : Left q) : hit620 q → hit694 q → hit755 q → False :=
  fun h620 h694 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up694 h694))) (Strict.weak (up755 h755))) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban620_694_751_804 (_rows : Left q) : hit620 q → hit694 q → hit751 q → hit804 q → False :=
  fun h620 h694 h751 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up694 h694))) (Strict.weak (up751 h751))) (Strict.weak (up804 h804))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban620_694_751_799 (_rows : Left q) : hit620 q → hit694 q → hit751 q → hit799 q → False :=
  fun h620 h694 h751 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up694 h694))) (Strict.weak (up751 h751))) (Strict.weak (up799 h799))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban620_694_731_738_762_791 (_rows : Left q) : hit620 q → hit694 q → hit731 q → hit738 q → hit762 q → hit791 q → False :=
  fun h620 h694 h731 h738 h762 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up620 h620))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up731 h731))) (Strict.weak (up738 h738))) (Strict.weak (up762 h762))) (Strict.weak (up791 h791))) (rowBound129 _rows)) rfl

theorem ban620_694_712_799 (_rows : Left q) : hit620 q → hit694 q → hit712 q → hit799 q → False :=
  fun h620 h694 h712 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up694 h694))) (Strict.weak (up712 h712))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban620_694_711_822 (_rows : Left q) : hit620 q → hit694 q → hit711 q → hit822 q → False :=
  fun h620 h694 h711 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up694 h694))) (Strict.weak (up711 h711))) (Strict.weak (up822 h822))) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban620_694_710_804 (_rows : Left q) : hit620 q → hit694 q → hit710 q → hit804 q → False :=
  fun h620 h694 h710 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up694 h694))) (Strict.weak (up710 h710))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) rfl

theorem ban620_694_710_799 (_rows : Left q) : hit620 q → hit694 q → hit710 q → hit799 q → False :=
  fun h620 h694 h710 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up694 h694))) (Strict.weak (up710 h710))) (Strict.weak (up799 h799))) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) rfl

theorem ban620_694_709_804 (_rows : Left q) : hit620 q → hit694 q → hit709 q → hit804 q → False :=
  fun h620 h694 h709 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up694 h694))) (Strict.weak (up709 h709))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) rfl

theorem ban620_694_709_799 (_rows : Left q) : hit620 q → hit694 q → hit709 q → hit799 q → False :=
  fun h620 h694 h709 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up694 h694))) (Strict.weak (up709 h709))) (Strict.weak (up799 h799))) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) rfl

theorem ban620_694_708_762_788_822_849 (_rows : Left q) : hit620 q → hit694 q → hit708 q → hit762 q → hit788 q → hit822 q → hit849 q → False :=
  fun h620 h694 h708 h762 h788 h822 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up694 h694))) (Strict.weak (up708 h708))) (Strict.weak (up762 h762))) (Strict.weak (up788 h788))) (Strict.weak (up822 h822))) (Strict.weak (up849 h849))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban620_694_708_759_794_822_849 (_rows : Left q) : hit620 q → hit694 q → hit708 q → hit759 q → hit794 q → hit822 q → hit849 q → False :=
  fun h620 h694 h708 h759 h794 h822 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up694 h694))) (Strict.weak (up708 h708))) (Strict.weak (up759 h759))) (Strict.weak (up794 h794))) (Strict.weak (up822 h822))) (Strict.weak (up849 h849))) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban620_694_708_759_783 (_rows : Left q) : hit620 q → hit694 q → hit708 q → hit759 q → hit783 q → False :=
  fun h620 h694 h708 h759 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up694 h694))) (Strict.weak (up708 h708))) (Strict.weak (up759 h759))) (Strict.weak (up783 h783))) (rowBound115 _rows)) (rowBound109 _rows)) rfl

end Submission.Eleven.Dual.West

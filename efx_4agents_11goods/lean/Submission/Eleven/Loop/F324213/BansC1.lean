import Submission.Eleven.Loop.F324213.Relations0
import Submission.Eleven.Loop.F324213.Relations1
import Submission.Eleven.Loop.F324213.Relations2
import Submission.Eleven.Loop.F324213.Relations3
import Submission.Eleven.Loop.F324213.Relations4
import Submission.Eleven.Loop.F324213.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324213

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban843_1207 (_rows : Prices q) : hit843 q → hit1207 q → False :=
  fun h843 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1207 h1207))) (rowBound85 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban843_1152 (_rows : Prices q) : hit843 q → hit1152 q → False :=
  fun h843 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1152 h1152))) (rowBound85 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban843_1104 (_rows : Prices q) : hit843 q → hit1104 q → False :=
  fun h843 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1104 h1104))) (rowBound85 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban842_n833 (_rows : Prices q) : hit842 q → ¬ hit833 q → False :=
  fun h842 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down833 h833)) (rowBound85 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban842_n1015 (_rows : Prices q) : hit842 q → ¬ hit1015 q → False :=
  fun h842 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down1015 h1015)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound99 _rows)) (rowBound111 _rows)) rfl

theorem ban842_n1039 (_rows : Prices q) : hit842 q → ¬ hit1039 q → False :=
  fun h842 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down1039 h1039)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound111 _rows)) rfl

theorem ban842_n1061 (_rows : Prices q) : hit842 q → ¬ hit1061 q → False :=
  fun h842 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down1061 h1061)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound101 _rows)) (rowBound111 _rows)) rfl

theorem ban842_n1063 (_rows : Prices q) : hit842 q → ¬ hit1063 q → False :=
  fun h842 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down1063 h1063)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban841_n833 (_rows : Prices q) : hit841 q → ¬ hit833 q → False :=
  fun h841 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down833 h833)) (rowBound85 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban840_n833 (_rows : Prices q) : hit840 q → ¬ hit833 q → False :=
  fun h840 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down833 h833)) (rowBound85 _rows)) (rowBound104 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban840_n1061 (_rows : Prices q) : hit840 q → ¬ hit1061 q → False :=
  fun h840 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down1061 h1061)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) rfl

theorem ban838_n833 (_rows : Prices q) : hit838 q → ¬ hit833 q → False :=
  fun h838 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down833 h833)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban837_n833 (_rows : Prices q) : hit837 q → ¬ hit833 q → False :=
  fun h837 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down833 h833)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem ban836_n833 (_rows : Prices q) : hit836 q → ¬ hit833 q → False :=
  fun h836 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down833 h833)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban835_n833 (_rows : Prices q) : hit835 q → ¬ hit833 q → False :=
  fun h835 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down833 h833)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban833_1321 (_rows : Prices q) : hit833 q → hit1321 q → False :=
  fun h833 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1321 h1321))) (rowBound80 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban833_1207 (_rows : Prices q) : hit833 q → hit1207 q → False :=
  fun h833 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1207 h1207))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban833_1152 (_rows : Prices q) : hit833 q → hit1152 q → False :=
  fun h833 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1152 h1152))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem ban833_1104 (_rows : Prices q) : hit833 q → hit1104 q → False :=
  fun h833 h1104 => Strict.close (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1104 h1104))) (rowBound87 _rows)) rfl

theorem ban832_n833 (_rows : Prices q) : hit832 q → ¬ hit833 q → False :=
  fun h832 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down833 h833)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) rfl

theorem ban831_n827 (_rows : Prices q) : hit831 q → ¬ hit827 q → False :=
  fun h831 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down827 h827)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban831_n859 (_rows : Prices q) : hit831 q → ¬ hit859 q → False :=
  fun h831 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down859 h859)) (rowBound85 _rows)) (rowBound81 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban830_n827 (_rows : Prices q) : hit830 q → ¬ hit827 q → False :=
  fun h830 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down827 h827)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban830_n859 (_rows : Prices q) : hit830 q → ¬ hit859 q → False :=
  fun h830 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down859 h859)) (rowBound85 _rows)) (rowBound81 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban829_n827 (_rows : Prices q) : hit829 q → ¬ hit827 q → False :=
  fun h829 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down827 h827)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem ban829_n859 (_rows : Prices q) : hit829 q → ¬ hit859 q → False :=
  fun h829 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down859 h859)) (rowBound85 _rows)) (rowBound81 _rows)) (rowBound99 _rows)) rfl

theorem ban828_n827 (_rows : Prices q) : hit828 q → ¬ hit827 q → False :=
  fun h828 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down827 h827)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban828_n859 (_rows : Prices q) : hit828 q → ¬ hit859 q → False :=
  fun h828 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down859 h859)) (rowBound85 _rows)) (rowBound81 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban827_1083 (_rows : Prices q) : hit827 q → hit1083 q → False :=
  fun h827 h1083 => Strict.close (Strict.combine (up827 h827) (Strict.weak (up1083 h1083))) rfl

theorem ban827_943 (_rows : Prices q) : hit827 q → hit943 q → False :=
  fun h827 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up943 h943))) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound99 _rows)) rfl

theorem ban827_920_1319 (_rows : Prices q) : hit827 q → hit920 q → hit1319 q → False :=
  fun h827 h920 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up920 h920))) (Strict.weak (up1319 h1319))) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem ban826_n827 (_rows : Prices q) : hit826 q → ¬ hit827 q → False :=
  fun h826 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down827 h827)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound91 _rows)) rfl

theorem ban826_n859 (_rows : Prices q) : hit826 q → ¬ hit859 q → False :=
  fun h826 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down859 h859)) (down859 h859)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban825_942 (_rows : Prices q) : hit825 q → hit942 q → False :=
  fun h825 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up942 h942))) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound99 _rows)) rfl

theorem ban825_916 (_rows : Prices q) : hit825 q → hit916 q → False :=
  fun h825 h916 => Strict.close (Strict.combine (up825 h825) (Strict.weak (up916 h916))) rfl

theorem ban824_n819 (_rows : Prices q) : hit824 q → ¬ hit819 q → False :=
  fun h824 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down819 h819)) (rowBound85 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban823_n819 (_rows : Prices q) : hit823 q → ¬ hit819 q → False :=
  fun h823 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down819 h819)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban822_n819 (_rows : Prices q) : hit822 q → ¬ hit819 q → False :=
  fun h822 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down819 h819)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem ban821_n819 (_rows : Prices q) : hit821 q → ¬ hit819 q → False :=
  fun h821 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down819 h819)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban819_1085 (_rows : Prices q) : hit819 q → hit1085 q → False :=
  fun h819 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1085 h1085))) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban819_1084 (_rows : Prices q) : hit819 q → hit1084 q → False :=
  fun h819 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1084 h1084))) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban819_1082 (_rows : Prices q) : hit819 q → hit1082 q → False :=
  fun h819 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1082 h1082))) (rowBound86 _rows)) (rowBound111 _rows)) rfl

theorem ban819_n827 (_rows : Prices q) : hit819 q → ¬ hit827 q → False :=
  fun h819 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down827 h827)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

end Submission.Eleven.Loop.F324213

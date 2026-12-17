import Submission.Eleven.Rear.S22BQ.Relations0
import Submission.Eleven.Rear.S22BQ.Relations1
import Submission.Eleven.Rear.S22BQ.Relations2
import Submission.Eleven.Rear.S22BQ.Relations3
import Submission.Eleven.Rear.S22BQ.Relations4
import Submission.Eleven.Rear.S22BQ.Relations5
import Submission.Eleven.Rear.S22BQ.Relations6
import Submission.Eleven.Rear.S22BQ.Relations7
import Submission.Eleven.Rear.S22BQ.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S22BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban833_n630 (_rows : Prices q) : hit833 q → ¬ hit630 q → False :=
  fun h833 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down630 h630)) (rowBound95 _rows)) (rowBound75 _rows)) (rowBound66 _rows)) (rowBound112 _rows)) rfl

theorem ban833_n742 (_rows : Prices q) : hit833 q → ¬ hit742 q → False :=
  fun h833 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down742 h742)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem ban833_n752 (_rows : Prices q) : hit833 q → ¬ hit752 q → False :=
  fun h833 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down752 h752)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound112 _rows)) rfl

theorem ban833_n767 (_rows : Prices q) : hit833 q → ¬ hit767 q → False :=
  fun h833 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down767 h767)) (rowBound95 _rows)) (rowBound81 _rows)) (rowBound112 _rows)) rfl

theorem ban833_n782 (_rows : Prices q) : hit833 q → ¬ hit782 q → False :=
  fun h833 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down782 h782)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) rfl

theorem ban833_n806 (_rows : Prices q) : hit833 q → ¬ hit806 q → False :=
  fun h833 h806 => Strict.close (Strict.combine (Strict.combine (up833 h833) (down806 h806)) (rowBound62 _rows)) rfl

theorem ban833_n818 (_rows : Prices q) : hit833 q → ¬ hit818 q → False :=
  fun h833 h818 => Strict.close (Strict.combine (Strict.combine (up833 h833) (down818 h818)) (rowBound64 _rows)) rfl

theorem ban833_n830 (_rows : Prices q) : hit833 q → ¬ hit830 q → False :=
  fun h833 h830 => Strict.close (Strict.combine (Strict.combine (up833 h833) (down830 h830)) (rowBound66 _rows)) rfl

theorem ban833_n882 (_rows : Prices q) : hit833 q → ¬ hit882 q → False :=
  fun h833 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down882 h882)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound112 _rows)) rfl

theorem ban833_n896 (_rows : Prices q) : hit833 q → ¬ hit896 q → False :=
  fun h833 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up833 h833))) (down896 h896)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound112 _rows)) rfl

theorem ban833_n913 (_rows : Prices q) : hit833 q → ¬ hit913 q → False :=
  fun h833 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down913 h913)) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound112 _rows)) rfl

theorem ban833_n995 (_rows : Prices q) : hit833 q → ¬ hit995 q → False :=
  fun h833 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down995 h995)) (rowBound84 _rows)) (rowBound66 _rows)) (rowBound112 _rows)) rfl

theorem ban833_n1105 (_rows : Prices q) : hit833 q → ¬ hit1105 q → False :=
  fun h833 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down1105 h1105)) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem ban830_1123 (_rows : Prices q) : hit830 q → hit1123 q → False :=
  fun h830 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1123 h1123))) (rowBound95 _rows)) (rowBound81 _rows)) (rowBound112 _rows)) rfl

theorem ban830_n502 (_rows : Prices q) : hit830 q → ¬ hit502 q → False :=
  fun h830 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down502 h502)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban830_n554 (_rows : Prices q) : hit830 q → ¬ hit554 q → False :=
  fun h830 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down554 h554)) (rowBound95 _rows)) (rowBound72 _rows)) (rowBound112 _rows)) rfl

theorem ban830_n630 (_rows : Prices q) : hit830 q → ¬ hit630 q → False :=
  fun h830 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down630 h630)) (rowBound95 _rows)) (rowBound75 _rows)) (rowBound112 _rows)) rfl

theorem ban830_n882 (_rows : Prices q) : hit830 q → ¬ hit882 q → False :=
  fun h830 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down882 h882)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound112 _rows)) rfl

theorem ban830_n896 (_rows : Prices q) : hit830 q → ¬ hit896 q → False :=
  fun h830 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up830 h830))) (down896 h896)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound112 _rows)) rfl

theorem ban830_n913 (_rows : Prices q) : hit830 q → ¬ hit913 q → False :=
  fun h830 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down913 h913)) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound112 _rows)) rfl

theorem ban830_n995 (_rows : Prices q) : hit830 q → ¬ hit995 q → False :=
  fun h830 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down995 h995)) (rowBound84 _rows)) (rowBound112 _rows)) rfl

theorem ban826_995_1127 (_rows : Prices q) : hit826 q → hit995 q → hit1127 q → False :=
  fun h826 h995 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up995 h995))) (Strict.weak (up1127 h1127))) (rowBound75 _rows)) rfl

theorem ban826_830 (_rows : Prices q) : hit826 q → hit830 q → False :=
  fun h826 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up830 h830))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound112 _rows)) rfl

theorem ban825_n822 (_rows : Prices q) : hit825 q → ¬ hit822 q → False :=
  fun h825 h822 => Strict.close (Strict.combine (Strict.combine (up825 h825) (down822 h822)) (rowBound66 _rows)) rfl

theorem ban825_n826 (_rows : Prices q) : hit825 q → ¬ hit826 q → False :=
  fun h825 h826 => Strict.close (Strict.combine (Strict.combine (up825 h825) (down826 h826)) (rowBound95 _rows)) rfl

theorem ban822_1076 (_rows : Prices q) : hit822 q → hit1076 q → False :=
  fun h822 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1076 h1076))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound112 _rows)) rfl

theorem ban821_1076 (_rows : Prices q) : hit821 q → hit1076 q → False :=
  fun h821 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1076 h1076))) (rowBound99 _rows)) (rowBound81 _rows)) rfl

theorem ban818_1079 (_rows : Prices q) : hit818 q → hit1079 q → False :=
  fun h818 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1079 h1079))) (rowBound99 _rows)) (rowBound81 _rows)) rfl

theorem ban812_984_1127 (_rows : Prices q) : hit812 q → hit984 q → hit1127 q → False :=
  fun h812 h984 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up984 h984))) (Strict.weak (up1127 h1127))) (rowBound72 _rows)) rfl

theorem ban812_913_1119 (_rows : Prices q) : hit812 q → hit913 q → hit1119 q → False :=
  fun h812 h913 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up913 h913))) (Strict.weak (up1119 h1119))) (rowBound72 _rows)) rfl

theorem ban812_898_1119 (_rows : Prices q) : hit812 q → hit898 q → hit1119 q → False :=
  fun h812 h898 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (Strict.weak (up898 h898))) (Strict.weak (up1119 h1119))) (rowBound95 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound112 _rows)) rfl

theorem ban806_1092 (_rows : Prices q) : hit806 q → hit1092 q → False :=
  fun h806 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1092 h1092))) (rowBound99 _rows)) (rowBound81 _rows)) rfl

theorem ban802_882 (_rows : Prices q) : hit802 q → hit882 q → False :=
  fun h802 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up882 h882))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban801_n643 (_rows : Prices q) : hit801 q → ¬ hit643 q → False :=
  fun h801 h643 => Strict.close (Strict.combine (Strict.combine (up801 h801) (down643 h643)) (rowBound91 _rows)) rfl

theorem ban801_n1069 (_rows : Prices q) : hit801 q → ¬ hit1069 q → False :=
  fun h801 h1069 => Strict.close (Strict.combine (Strict.combine (up801 h801) (down1069 h1069)) (rowBound88 _rows)) rfl

theorem ban799_n714 (_rows : Prices q) : hit799 q → ¬ hit714 q → False :=
  fun h799 h714 => Strict.close (Strict.combine (Strict.combine (up799 h799) (down714 h714)) (rowBound91 _rows)) rfl

theorem ban799_n767 (_rows : Prices q) : hit799 q → ¬ hit767 q → False :=
  fun h799 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (down767 h767)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound112 _rows)) rfl

theorem ban799_n1067 (_rows : Prices q) : hit799 q → ¬ hit1067 q → False :=
  fun h799 h1067 => Strict.close (Strict.combine (Strict.combine (up799 h799) (down1067 h1067)) (rowBound88 _rows)) rfl

theorem ban789_n742 (_rows : Prices q) : hit789 q → ¬ hit742 q → False :=
  fun h789 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down742 h742)) (rowBound109 _rows)) (rowBound94 _rows)) rfl

theorem ban789_n1026 (_rows : Prices q) : hit789 q → ¬ hit1026 q → False :=
  fun h789 h1026 => Strict.close (Strict.combine (Strict.combine (up789 h789) (down1026 h1026)) (rowBound66 _rows)) rfl

theorem ban788_809 (_rows : Prices q) : hit788 q → hit809 q → False :=
  fun h788 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up809 h809))) (rowBound94 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound66 _rows)) rfl

theorem ban788_n554 (_rows : Prices q) : hit788 q → ¬ hit554 q → False :=
  fun h788 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down554 h554)) (rowBound100 _rows)) (rowBound70 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) rfl

theorem ban788_n720 (_rows : Prices q) : hit788 q → ¬ hit720 q → False :=
  fun h788 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down720 h720)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban788_n742 (_rows : Prices q) : hit788 q → ¬ hit742 q → False :=
  fun h788 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down742 h742)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) rfl

theorem ban788_n752 (_rows : Prices q) : hit788 q → ¬ hit752 q → False :=
  fun h788 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down752 h752)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound75 _rows)) (rowBound66 _rows)) (rowBound112 _rows)) rfl

theorem ban788_n818 (_rows : Prices q) : hit788 q → ¬ hit818 q → False :=
  fun h788 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down818 h818)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) rfl

theorem ban788_n882 (_rows : Prices q) : hit788 q → ¬ hit882 q → False :=
  fun h788 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down882 h882)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound75 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound112 _rows)) rfl

theorem ban788_n968 (_rows : Prices q) : hit788 q → ¬ hit968 q → False :=
  fun h788 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down968 h968)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) rfl

theorem ban788_n1088 (_rows : Prices q) : hit788 q → ¬ hit1088 q → False :=
  fun h788 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down1088 h1088)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) rfl

theorem ban787_821 (_rows : Prices q) : hit787 q → hit821 q → False :=
  fun h787 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up821 h821))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban787_n742 (_rows : Prices q) : hit787 q → ¬ hit742 q → False :=
  fun h787 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down742 h742)) (rowBound104 _rows)) (rowBound94 _rows)) rfl

theorem ban787_n849 (_rows : Prices q) : hit787 q → ¬ hit849 q → False :=
  fun h787 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up787 h787))) (down849 h849)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban787_n1020 (_rows : Prices q) : hit787 q → ¬ hit1020 q → False :=
  fun h787 h1020 => Strict.close (Strict.combine (Strict.combine (up787 h787) (down1020 h1020)) (rowBound66 _rows)) rfl

theorem ban786_n717 (_rows : Prices q) : hit786 q → ¬ hit717 q → False :=
  fun h786 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down717 h717)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban786_n742 (_rows : Prices q) : hit786 q → ¬ hit742 q → False :=
  fun h786 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down742 h742)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) rfl

theorem ban786_n752 (_rows : Prices q) : hit786 q → ¬ hit752 q → False :=
  fun h786 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down752 h752)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound112 _rows)) rfl

theorem ban786_n806 (_rows : Prices q) : hit786 q → ¬ hit806 q → False :=
  fun h786 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down806 h806)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) rfl

theorem ban786_n968 (_rows : Prices q) : hit786 q → ¬ hit968 q → False :=
  fun h786 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down968 h968)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) rfl

theorem ban786_n1076 (_rows : Prices q) : hit786 q → ¬ hit1076 q → False :=
  fun h786 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down1076 h1076)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) rfl

theorem ban785_984_1113 (_rows : Prices q) : hit785 q → hit984 q → hit1113 q → False :=
  fun h785 h984 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up984 h984))) (Strict.weak (up1113 h1113))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban785_n1011 (_rows : Prices q) : hit785 q → ¬ hit1011 q → False :=
  fun h785 h1011 => Strict.close (Strict.combine (Strict.combine (up785 h785) (down1011 h1011)) (rowBound66 _rows)) rfl

theorem ban785_n1071 (_rows : Prices q) : hit785 q → ¬ hit1071 q → False :=
  fun h785 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down1071 h1071)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) rfl

theorem ban782_1113 (_rows : Prices q) : hit782 q → hit1113 q → False :=
  fun h782 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up1113 h1113))) (rowBound94 _rows)) (rowBound81 _rows)) rfl

theorem ban782_916 (_rows : Prices q) : hit782 q → hit916 q → False :=
  fun h782 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up916 h916))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban782_854_995_1127 (_rows : Prices q) : hit782 q → hit854 q → hit995 q → hit1127 q → False :=
  fun h782 h854 h995 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up854 h854))) (Strict.weak (up995 h995))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban782_822_1127 (_rows : Prices q) : hit782 q → hit822 q → hit1127 q → False :=
  fun h782 h822 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up822 h822))) (Strict.weak (up1127 h1127))) (rowBound75 _rows)) rfl

theorem ban782_n742 (_rows : Prices q) : hit782 q → ¬ hit742 q → False :=
  fun h782 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down742 h742)) (rowBound94 _rows)) (rowBound79 _rows)) rfl

theorem ban776_n401 (_rows : Prices q) : hit776 q → ¬ hit401 q → False :=
  fun h776 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down401 h401)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound75 _rows)) rfl

theorem ban776_n742 (_rows : Prices q) : hit776 q → ¬ hit742 q → False :=
  fun h776 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down742 h742)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban776_n782 (_rows : Prices q) : hit776 q → ¬ hit782 q → False :=
  fun h776 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down782 h782)) (rowBound100 _rows)) (rowBound62 _rows)) rfl

theorem ban775_838 (_rows : Prices q) : hit775 q → hit838 q → False :=
  fun h775 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (rowBound94 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban773_n401 (_rows : Prices q) : hit773 q → ¬ hit401 q → False :=
  fun h773 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down401 h401)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound72 _rows)) rfl

theorem ban773_n742 (_rows : Prices q) : hit773 q → ¬ hit742 q → False :=
  fun h773 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down742 h742)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem ban773_n782 (_rows : Prices q) : hit773 q → ¬ hit782 q → False :=
  fun h773 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down782 h782)) (rowBound100 _rows)) (rowBound64 _rows)) rfl

theorem ban771_n742 (_rows : Prices q) : hit771 q → ¬ hit742 q → False :=
  fun h771 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down742 h742)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) rfl

theorem ban770_n742 (_rows : Prices q) : hit770 q → ¬ hit742 q → False :=
  fun h770 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down742 h742)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) rfl

theorem ban767_1123 (_rows : Prices q) : hit767 q → hit1123 q → False :=
  fun h767 h1123 => Strict.close (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up1123 h1123))) (rowBound66 _rows)) rfl

theorem ban767_1092 (_rows : Prices q) : hit767 q → hit1092 q → False :=
  fun h767 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up1092 h1092))) (rowBound94 _rows)) (rowBound75 _rows)) rfl

theorem ban767_1079 (_rows : Prices q) : hit767 q → hit1079 q → False :=
  fun h767 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up1079 h1079))) (rowBound94 _rows)) (rowBound72 _rows)) rfl

theorem ban767_838 (_rows : Prices q) : hit767 q → hit838 q → False :=
  fun h767 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up838 h838))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban761_n767 (_rows : Prices q) : hit761 q → ¬ hit767 q → False :=
  fun h761 h767 => Strict.close (Strict.combine (Strict.combine (up761 h761) (down767 h767)) (rowBound109 _rows)) rfl

theorem ban760_n767 (_rows : Prices q) : hit760 q → ¬ hit767 q → False :=
  fun h760 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down767 h767)) (rowBound94 _rows)) (rowBound75 _rows)) (rowBound66 _rows)) (rowBound112 _rows)) rfl

theorem ban758_n767 (_rows : Prices q) : hit758 q → ¬ hit767 q → False :=
  fun h758 h767 => Strict.close (Strict.combine (Strict.combine (up758 h758) (down767 h767)) (rowBound104 _rows)) rfl

theorem ban757_n767 (_rows : Prices q) : hit757 q → ¬ hit767 q → False :=
  fun h757 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down767 h767)) (rowBound94 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound112 _rows)) rfl

theorem ban756_n767 (_rows : Prices q) : hit756 q → ¬ hit767 q → False :=
  fun h756 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down767 h767)) (down767 h767)) (rowBound100 _rows)) (rowBound65 _rows)) (rowBound112 _rows)) rfl

theorem ban755_n767 (_rows : Prices q) : hit755 q → ¬ hit767 q → False :=
  fun h755 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down767 h767)) (down767 h767)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound112 _rows)) rfl

theorem ban754_n714 (_rows : Prices q) : hit754 q → ¬ hit714 q → False :=
  fun h754 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down714 h714)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban754_n767 (_rows : Prices q) : hit754 q → ¬ hit767 q → False :=
  fun h754 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down767 h767)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban754_n785 (_rows : Prices q) : hit754 q → ¬ hit785 q → False :=
  fun h754 h785 => Strict.close (Strict.combine (Strict.combine (up754 h754) (down785 h785)) (rowBound79 _rows)) rfl

theorem ban754_n1011 (_rows : Prices q) : hit754 q → ¬ hit1011 q → False :=
  fun h754 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down1011 h1011)) (rowBound79 _rows)) (rowBound66 _rows)) rfl

theorem ban752_1069 (_rows : Prices q) : hit752 q → hit1069 q → False :=
  fun h752 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up1069 h1069))) (rowBound100 _rows)) (rowBound88 _rows)) rfl

theorem ban751_n752 (_rows : Prices q) : hit751 q → ¬ hit752 q → False :=
  fun h751 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down752 h752)) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound112 _rows)) rfl

theorem ban751_n1123 (_rows : Prices q) : hit751 q → ¬ hit1123 q → False :=
  fun h751 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down1123 h1123)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) rfl

theorem ban747_n752 (_rows : Prices q) : hit747 q → ¬ hit752 q → False :=
  fun h747 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down752 h752)) (rowBound100 _rows)) (rowBound62 _rows)) rfl

theorem ban745_n752 (_rows : Prices q) : hit745 q → ¬ hit752 q → False :=
  fun h745 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down752 h752)) (rowBound100 _rows)) (rowBound64 _rows)) rfl

theorem ban742_1042 (_rows : Prices q) : hit742 q → hit1042 q → False :=
  fun h742 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up1042 h1042))) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban742_838 (_rows : Prices q) : hit742 q → hit838 q → False :=
  fun h742 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up838 h838))) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban740_n742 (_rows : Prices q) : hit740 q → ¬ hit742 q → False :=
  fun h740 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down742 h742)) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound112 _rows)) rfl

theorem ban736_n742 (_rows : Prices q) : hit736 q → ¬ hit742 q → False :=
  fun h736 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down742 h742)) (rowBound100 _rows)) (rowBound62 _rows)) rfl

theorem ban734_n742 (_rows : Prices q) : hit734 q → ¬ hit742 q → False :=
  fun h734 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down742 h742)) (rowBound100 _rows)) (rowBound64 _rows)) rfl

theorem ban725_n833 (_rows : Prices q) : hit725 q → ¬ hit833 q → False :=
  fun h725 h833 => Strict.close (Strict.combine (Strict.combine (up725 h725) (down833 h833)) (rowBound66 _rows)) rfl

theorem ban723_n822 (_rows : Prices q) : hit723 q → ¬ hit822 q → False :=
  fun h723 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down822 h822)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban723_n825 (_rows : Prices q) : hit723 q → ¬ hit825 q → False :=
  fun h723 h825 => Strict.close (Strict.combine (Strict.combine (up723 h723) (down825 h825)) (rowBound66 _rows)) rfl

theorem ban723_n826 (_rows : Prices q) : hit723 q → ¬ hit826 q → False :=
  fun h723 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down826 h826)) (rowBound95 _rows)) (rowBound66 _rows)) rfl

theorem ban720_n818 (_rows : Prices q) : hit720 q → ¬ hit818 q → False :=
  fun h720 h818 => Strict.close (Strict.combine (Strict.combine (up720 h720) (down818 h818)) (rowBound66 _rows)) rfl

theorem ban717_n806 (_rows : Prices q) : hit717 q → ¬ hit806 q → False :=
  fun h717 h806 => Strict.close (Strict.combine (Strict.combine (up717 h717) (down806 h806)) (rowBound66 _rows)) rfl

theorem ban715_n643 (_rows : Prices q) : hit715 q → ¬ hit643 q → False :=
  fun h715 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down643 h643)) (rowBound91 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban715_n714 (_rows : Prices q) : hit715 q → ¬ hit714 q → False :=
  fun h715 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down714 h714)) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban715_n1069 (_rows : Prices q) : hit715 q → ¬ hit1069 q → False :=
  fun h715 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down1069 h1069)) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban715_n1072 (_rows : Prices q) : hit715 q → ¬ hit1072 q → False :=
  fun h715 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down1072 h1072)) (rowBound88 _rows)) (rowBound66 _rows)) rfl

theorem ban714_1092 (_rows : Prices q) : hit714 q → hit1092 q → False :=
  fun h714 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up1092 h1092))) (rowBound100 _rows)) (rowBound75 _rows)) rfl

theorem ban714_1079 (_rows : Prices q) : hit714 q → hit1079 q → False :=
  fun h714 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up1079 h1079))) (rowBound100 _rows)) (rowBound72 _rows)) rfl

theorem ban714_854_995 (_rows : Prices q) : hit714 q → hit854 q → hit995 q → False :=
  fun h714 h854 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up854 h854))) (Strict.weak (up995 h995))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban714_838 (_rows : Prices q) : hit714 q → hit838 q → False :=
  fun h714 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) rfl

theorem ban706_n670 (_rows : Prices q) : hit706 q → ¬ hit670 q → False :=
  fun h706 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down670 h670)) (rowBound109 _rows)) (rowBound94 _rows)) rfl

theorem ban706_n1026 (_rows : Prices q) : hit706 q → ¬ hit1026 q → False :=
  fun h706 h1026 => Strict.close (Strict.combine (Strict.combine (up706 h706) (down1026 h1026)) (rowBound65 _rows)) rfl

theorem ban705_740 (_rows : Prices q) : hit705 q → hit740 q → False :=
  fun h705 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up740 h740))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound74 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban705_n646 (_rows : Prices q) : hit705 q → ¬ hit646 q → False :=
  fun h705 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down646 h646)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban705_n656 (_rows : Prices q) : hit705 q → ¬ hit656 q → False :=
  fun h705 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down656 h656)) (rowBound94 _rows)) (rowBound79 _rows)) rfl

theorem ban705_n670 (_rows : Prices q) : hit705 q → ¬ hit670 q → False :=
  fun h705 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down670 h670)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban705_n822 (_rows : Prices q) : hit705 q → ¬ hit822 q → False :=
  fun h705 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down822 h822)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound81 _rows)) (rowBound65 _rows)) rfl

theorem ban705_n882 (_rows : Prices q) : hit705 q → ¬ hit882 q → False :=
  fun h705 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down882 h882)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound112 _rows)) rfl

theorem ban705_n1092 (_rows : Prices q) : hit705 q → ¬ hit1092 q → False :=
  fun h705 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down1092 h1092)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban704_767_830 (_rows : Prices q) : hit704 q → hit767 q → hit830 q → False :=
  fun h704 h767 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up767 h767))) (Strict.weak (up830 h830))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban704_n670 (_rows : Prices q) : hit704 q → ¬ hit670 q → False :=
  fun h704 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down670 h670)) (rowBound104 _rows)) (rowBound94 _rows)) rfl

theorem ban704_n1020 (_rows : Prices q) : hit704 q → ¬ hit1020 q → False :=
  fun h704 h1020 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down1020 h1020)) (rowBound65 _rows)) rfl

theorem ban703_n644 (_rows : Prices q) : hit703 q → ¬ hit644 q → False :=
  fun h703 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down644 h644)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban703_n655 (_rows : Prices q) : hit703 q → ¬ hit655 q → False :=
  fun h703 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down655 h655)) (rowBound94 _rows)) (rowBound79 _rows)) rfl

theorem ban703_n670 (_rows : Prices q) : hit703 q → ¬ hit670 q → False :=
  fun h703 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down670 h670)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban703_n809 (_rows : Prices q) : hit703 q → ¬ hit809 q → False :=
  fun h703 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down809 h809)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban703_n882 (_rows : Prices q) : hit703 q → ¬ hit882 q → False :=
  fun h703 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down882 h882)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound112 _rows)) rfl

theorem ban703_n1079 (_rows : Prices q) : hit703 q → ¬ hit1079 q → False :=
  fun h703 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down1079 h1079)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban702_n1007 (_rows : Prices q) : hit702 q → ¬ hit1007 q → False :=
  fun h702 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down1007 h1007)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban702_n1011 (_rows : Prices q) : hit702 q → ¬ hit1011 q → False :=
  fun h702 h1011 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down1011 h1011)) (rowBound65 _rows)) rfl

theorem ban702_n1071 (_rows : Prices q) : hit702 q → ¬ hit1071 q → False :=
  fun h702 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down1071 h1071)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban699_1105 (_rows : Prices q) : hit699 q → hit1105 q → False :=
  fun h699 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up1105 h1105))) (rowBound94 _rows)) (rowBound81 _rows)) rfl

theorem ban699_1089 (_rows : Prices q) : hit699 q → hit1089 q → False :=
  fun h699 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up1089 h1089))) (rowBound94 _rows)) (rowBound75 _rows)) rfl

theorem ban699_1077 (_rows : Prices q) : hit699 q → hit1077 q → False :=
  fun h699 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up1077 h1077))) (rowBound94 _rows)) (rowBound72 _rows)) rfl

theorem ban699_825_1127 (_rows : Prices q) : hit699 q → hit825 q → hit1127 q → False :=
  fun h699 h825 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up825 h825))) (Strict.weak (up1127 h1127))) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban699_717_851_1127 (_rows : Prices q) : hit699 q → hit717 q → hit851 q → hit1127 q → False :=
  fun h699 h717 h851 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (Strict.weak (up717 h717))) (Strict.weak (up851 h851))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound72 _rows)) rfl

theorem ban699_717_822 (_rows : Prices q) : hit699 q → hit717 q → hit822 q → False :=
  fun h699 h717 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up717 h717))) (Strict.weak (up822 h822))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem ban699_714_851 (_rows : Prices q) : hit699 q → hit714 q → hit851 q → False :=
  fun h699 h714 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up714 h714))) (Strict.weak (up851 h851))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban699_n670 (_rows : Prices q) : hit699 q → ¬ hit670 q → False :=
  fun h699 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down670 h670)) (rowBound94 _rows)) (rowBound79 _rows)) rfl

theorem ban693_n670 (_rows : Prices q) : hit693 q → ¬ hit670 q → False :=
  fun h693 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down670 h670)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban693_n699 (_rows : Prices q) : hit693 q → ¬ hit699 q → False :=
  fun h693 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down699 h699)) (rowBound100 _rows)) (rowBound62 _rows)) rfl

theorem ban692_1035 (_rows : Prices q) : hit692 q → hit1035 q → False :=
  fun h692 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban690_n670 (_rows : Prices q) : hit690 q → ¬ hit670 q → False :=
  fun h690 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down670 h670)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem ban690_n699 (_rows : Prices q) : hit690 q → ¬ hit699 q → False :=
  fun h690 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down699 h699)) (rowBound100 _rows)) (rowBound64 _rows)) rfl

theorem ban688_n670 (_rows : Prices q) : hit688 q → ¬ hit670 q → False :=
  fun h688 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down670 h670)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) rfl

theorem ban688_n699 (_rows : Prices q) : hit688 q → ¬ hit699 q → False :=
  fun h688 h699 => Strict.close (Strict.combine (Strict.combine (up688 h688) (down699 h699)) (rowBound100 _rows)) rfl

theorem ban687_n670 (_rows : Prices q) : hit687 q → ¬ hit670 q → False :=
  fun h687 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down670 h670)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) rfl

theorem ban687_n699 (_rows : Prices q) : hit687 q → ¬ hit699 q → False :=
  fun h687 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down699 h699)) (rowBound99 _rows)) (rowBound65 _rows)) rfl

theorem ban684_1067 (_rows : Prices q) : hit684 q → hit1067 q → False :=
  fun h684 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up1067 h1067))) (rowBound100 _rows)) (rowBound88 _rows)) rfl

theorem ban684_799 (_rows : Prices q) : hit684 q → hit799 q → False :=
  fun h684 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up799 h799))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban683_n668 (_rows : Prices q) : hit683 q → ¬ hit668 q → False :=
  fun h683 h668 => Strict.close (Strict.combine (Strict.combine (up683 h683) (down668 h668)) (rowBound95 _rows)) rfl

theorem ban683_n670 (_rows : Prices q) : hit683 q → ¬ hit670 q → False :=
  fun h683 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down670 h670)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound112 _rows)) rfl

theorem ban683_n684 (_rows : Prices q) : hit683 q → ¬ hit684 q → False :=
  fun h683 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down684 h684)) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound112 _rows)) rfl

theorem ban683_n742 (_rows : Prices q) : hit683 q → ¬ hit742 q → False :=
  fun h683 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down742 h742)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound112 _rows)) rfl

theorem ban683_n752 (_rows : Prices q) : hit683 q → ¬ hit752 q → False :=
  fun h683 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down752 h752)) (rowBound95 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound112 _rows)) rfl

theorem ban683_n881 (_rows : Prices q) : hit683 q → ¬ hit881 q → False :=
  fun h683 h881 => Strict.close (Strict.combine (Strict.combine (up683 h683) (down881 h881)) (rowBound65 _rows)) rfl

theorem ban683_n1123 (_rows : Prices q) : hit683 q → ¬ hit1123 q → False :=
  fun h683 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down1123 h1123)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban679_n684 (_rows : Prices q) : hit679 q → ¬ hit684 q → False :=
  fun h679 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down684 h684)) (rowBound100 _rows)) (rowBound62 _rows)) rfl

theorem ban678_1067 (_rows : Prices q) : hit678 q → hit1067 q → False :=
  fun h678 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound75 _rows)) rfl

theorem ban678_1053 (_rows : Prices q) : hit678 q → hit1053 q → False :=
  fun h678 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban678_1035 (_rows : Prices q) : hit678 q → hit1035 q → False :=
  fun h678 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban678_717 (_rows : Prices q) : hit678 q → hit717 q → False :=
  fun h678 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up717 h717))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban676_n684 (_rows : Prices q) : hit676 q → ¬ hit684 q → False :=
  fun h676 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down684 h684)) (rowBound100 _rows)) (rowBound64 _rows)) rfl

theorem ban675_1067 (_rows : Prices q) : hit675 q → hit1067 q → False :=
  fun h675 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) rfl

theorem ban675_1053 (_rows : Prices q) : hit675 q → hit1053 q → False :=
  fun h675 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban675_1035 (_rows : Prices q) : hit675 q → hit1035 q → False :=
  fun h675 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban675_799 (_rows : Prices q) : hit675 q → hit799 q → False :=
  fun h675 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound72 _rows)) rfl

theorem ban675_767_826 (_rows : Prices q) : hit675 q → hit767 q → hit826 q → False :=
  fun h675 h767 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up767 h767))) (Strict.weak (up826 h826))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban674_n670 (_rows : Prices q) : hit674 q → ¬ hit670 q → False :=
  fun h674 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down670 h670)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban674_n684 (_rows : Prices q) : hit674 q → ¬ hit684 q → False :=
  fun h674 h684 => Strict.close (Strict.combine (Strict.combine (up674 h674) (down684 h684)) (rowBound100 _rows)) rfl

theorem ban673_717 (_rows : Prices q) : hit673 q → hit717 q → False :=
  fun h673 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up717 h717))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound72 _rows)) rfl

theorem ban673_n670 (_rows : Prices q) : hit673 q → ¬ hit670 q → False :=
  fun h673 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down670 h670)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound65 _rows)) rfl

theorem ban673_n684 (_rows : Prices q) : hit673 q → ¬ hit684 q → False :=
  fun h673 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down684 h684)) (rowBound99 _rows)) (rowBound65 _rows)) rfl

theorem ban673_n882 (_rows : Prices q) : hit673 q → ¬ hit882 q → False :=
  fun h673 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down882 h882)) (rowBound99 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban670_1035 (_rows : Prices q) : hit670 q → hit1035 q → False :=
  fun h670 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up1035 h1035))) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban670_833 (_rows : Prices q) : hit670 q → hit833 q → False :=
  fun h670 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up833 h833))) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban668_n670 (_rows : Prices q) : hit668 q → ¬ hit670 q → False :=
  fun h668 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down670 h670)) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound112 _rows)) rfl

theorem ban664_n670 (_rows : Prices q) : hit664 q → ¬ hit670 q → False :=
  fun h664 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down670 h670)) (rowBound100 _rows)) (rowBound62 _rows)) rfl

theorem ban662_n670 (_rows : Prices q) : hit662 q → ¬ hit670 q → False :=
  fun h662 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down670 h670)) (rowBound100 _rows)) (rowBound64 _rows)) rfl

theorem ban659_995 (_rows : Prices q) : hit659 q → hit995 q → False :=
  fun h659 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up995 h995))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban659_n853 (_rows : Prices q) : hit659 q → ¬ hit853 q → False :=
  fun h659 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down853 h853)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban659_n854 (_rows : Prices q) : hit659 q → ¬ hit854 q → False :=
  fun h659 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down854 h854)) (rowBound66 _rows)) (rowBound65 _rows)) rfl

theorem ban658_n659 (_rows : Prices q) : hit658 q → ¬ hit659 q → False :=
  fun h658 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down659 h659)) (rowBound94 _rows)) (rowBound84 _rows)) rfl

theorem ban658_n853 (_rows : Prices q) : hit658 q → ¬ hit853 q → False :=
  fun h658 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down853 h853)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban658_n854 (_rows : Prices q) : hit658 q → ¬ hit854 q → False :=
  fun h658 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down854 h854)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) rfl

theorem ban658_n887 (_rows : Prices q) : hit658 q → ¬ hit887 q → False :=
  fun h658 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down887 h887)) (rowBound86 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban657_995_1051 (_rows : Prices q) : hit657 q → hit995 q → hit1051 q → False :=
  fun h657 h995 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up995 h995))) (Strict.weak (up1051 h1051))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban657_984_1119 (_rows : Prices q) : hit657 q → hit984 q → hit1119 q → False :=
  fun h657 h984 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up984 h984))) (Strict.weak (up1119 h1119))) (rowBound65 _rows)) rfl

theorem ban657_983_995 (_rows : Prices q) : hit657 q → hit983 q → hit995 q → False :=
  fun h657 h983 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up983 h983))) (Strict.weak (up995 h995))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound65 _rows)) rfl

theorem ban657_978 (_rows : Prices q) : hit657 q → hit978 q → False :=
  fun h657 h978 => Strict.close (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up978 h978))) (rowBound65 _rows)) rfl

theorem ban656_717 (_rows : Prices q) : hit656 q → hit717 q → False :=
  fun h656 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up717 h717))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem ban654_n847 (_rows : Prices q) : hit654 q → ¬ hit847 q → False :=
  fun h654 h847 => Strict.close (Strict.combine (Strict.combine (up654 h654) (down847 h847)) (rowBound65 _rows)) rfl

theorem ban653_782 (_rows : Prices q) : hit653 q → hit782 q → False :=
  fun h653 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up782 h782))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban653_720 (_rows : Prices q) : hit653 q → hit720 q → False :=
  fun h653 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up720 h720))) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban653_717 (_rows : Prices q) : hit653 q → hit717 q → False :=
  fun h653 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up717 h717))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban646_720 (_rows : Prices q) : hit646 q → hit720 q → False :=
  fun h646 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up720 h720))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban646_717 (_rows : Prices q) : hit646 q → hit717 q → False :=
  fun h646 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up717 h717))) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban646_n821 (_rows : Prices q) : hit646 q → ¬ hit821 q → False :=
  fun h646 h821 => Strict.close (Strict.combine (Strict.combine (up646 h646) (down821 h821)) (rowBound65 _rows)) rfl

theorem ban644_782_1105 (_rows : Prices q) : hit644 q → hit782 q → hit1105 q → False :=
  fun h644 h782 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up782 h782))) (Strict.weak (up1105 h1105))) (rowBound94 _rows)) (rowBound81 _rows)) (rowBound72 _rows)) rfl

theorem ban644_723_984 (_rows : Prices q) : hit644 q → hit723 q → hit984 q → False :=
  fun h644 h723 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up723 h723))) (Strict.weak (up984 h984))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) rfl

theorem ban644_720 (_rows : Prices q) : hit644 q → hit720 q → False :=
  fun h644 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up720 h720))) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban644_717 (_rows : Prices q) : hit644 q → hit717 q → False :=
  fun h644 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up717 h717))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban644_714_1076 (_rows : Prices q) : hit644 q → hit714 q → hit1076 q → False :=
  fun h644 h714 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up714 h714))) (Strict.weak (up1076 h1076))) (rowBound100 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban644_n809 (_rows : Prices q) : hit644 q → ¬ hit809 q → False :=
  fun h644 h809 => Strict.close (Strict.combine (Strict.combine (up644 h644) (down809 h809)) (rowBound65 _rows)) rfl

theorem ban643_1105 (_rows : Prices q) : hit643 q → hit1105 q → False :=
  fun h643 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up1105 h1105))) (rowBound100 _rows)) (rowBound84 _rows)) rfl

theorem ban643_1076 (_rows : Prices q) : hit643 q → hit1076 q → False :=
  fun h643 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up1076 h1076))) (rowBound100 _rows)) (rowBound72 _rows)) rfl

theorem ban643_925_984 (_rows : Prices q) : hit643 q → hit925 q → hit984 q → False :=
  fun h643 h925 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up925 h925))) (Strict.weak (up984 h984))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban643_903_995_1123 (_rows : Prices q) : hit643 q → hit903 q → hit995 q → hit1123 q → False :=
  fun h643 h903 h995 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up903 h903))) (Strict.weak (up995 h995))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (rowBound100 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban643_853_995 (_rows : Prices q) : hit643 q → hit853 q → hit995 q → False :=
  fun h643 h853 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up853 h853))) (Strict.weak (up995 h995))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban643_782_851 (_rows : Prices q) : hit643 q → hit782 q → hit851 q → False :=
  fun h643 h782 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up782 h782))) (Strict.weak (up851 h851))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban643_717_1079 (_rows : Prices q) : hit643 q → hit717 q → hit1079 q → False :=
  fun h643 h717 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up717 h717))) (Strict.weak (up1079 h1079))) (rowBound100 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban640_830 (_rows : Prices q) : hit640 q → hit830 q → False :=
  fun h640 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up830 h830))) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban638_n640 (_rows : Prices q) : hit638 q → ¬ hit640 q → False :=
  fun h638 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down640 h640)) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound112 _rows)) rfl

theorem ban635_n640 (_rows : Prices q) : hit635 q → ¬ hit640 q → False :=
  fun h635 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down640 h640)) (rowBound100 _rows)) (rowBound62 _rows)) rfl

theorem ban633_n640 (_rows : Prices q) : hit633 q → ¬ hit640 q → False :=
  fun h633 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down640 h640)) (rowBound100 _rows)) (rowBound64 _rows)) rfl

theorem ban630_825 (_rows : Prices q) : hit630 q → hit825 q → False :=
  fun h630 h825 => Strict.close (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up825 h825))) (rowBound88 _rows)) rfl

theorem ban629_n355 (_rows : Prices q) : hit629 q → ¬ hit355 q → False :=
  fun h629 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down355 h355)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound81 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound112 _rows)) rfl

theorem ban629_n465 (_rows : Prices q) : hit629 q → ¬ hit465 q → False :=
  fun h629 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down465 h465)) (rowBound94 _rows)) (rowBound81 _rows)) (rowBound72 _rows)) rfl

theorem ban629_n472 (_rows : Prices q) : hit629 q → ¬ hit472 q → False :=
  fun h629 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down472 h472)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) rfl

theorem ban629_n485 (_rows : Prices q) : hit629 q → ¬ hit485 q → False :=
  fun h629 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down485 h485)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) rfl

theorem ban629_n767 (_rows : Prices q) : hit629 q → ¬ hit767 q → False :=
  fun h629 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down767 h767)) (rowBound94 _rows)) (rowBound81 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound112 _rows)) rfl

theorem ban629_n845 (_rows : Prices q) : hit629 q → ¬ hit845 q → False :=
  fun h629 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down845 h845)) (rowBound94 _rows)) (rowBound64 _rows)) rfl

theorem ban627_n630 (_rows : Prices q) : hit627 q → ¬ hit630 q → False :=
  fun h627 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down630 h630)) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem ban626_n630 (_rows : Prices q) : hit626 q → ¬ hit630 q → False :=
  fun h626 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down630 h630)) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) rfl

theorem ban623_n630 (_rows : Prices q) : hit623 q → ¬ hit630 q → False :=
  fun h623 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down630 h630)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) (rowBound112 _rows)) rfl

theorem ban622_n630 (_rows : Prices q) : hit622 q → ¬ hit630 q → False :=
  fun h622 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down630 h630)) (rowBound99 _rows)) (rowBound81 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban621_n449 (_rows : Prices q) : hit621 q → ¬ hit449 q → False :=
  fun h621 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down449 h449)) (rowBound94 _rows)) (rowBound81 _rows)) (rowBound72 _rows)) rfl

theorem ban621_n452 (_rows : Prices q) : hit621 q → ¬ hit452 q → False :=
  fun h621 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down452 h452)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) rfl

theorem ban621_n453 (_rows : Prices q) : hit621 q → ¬ hit453 q → False :=
  fun h621 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down453 h453)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) rfl

theorem ban621_n630 (_rows : Prices q) : hit621 q → ¬ hit630 q → False :=
  fun h621 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up621 h621))) (down630 h630)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban620_n630 (_rows : Prices q) : hit620 q → ¬ hit630 q → False :=
  fun h620 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down630 h630)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) rfl

theorem ban619_n630 (_rows : Prices q) : hit619 q → ¬ hit630 q → False :=
  fun h619 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down630 h630)) (rowBound99 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) rfl

theorem ban618_n485 (_rows : Prices q) : hit618 q → ¬ hit485 q → False :=
  fun h618 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down485 h485)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban618_n630 (_rows : Prices q) : hit618 q → ¬ hit630 q → False :=
  fun h618 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (down630 h630)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound70 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban618_n833 (_rows : Prices q) : hit618 q → ¬ hit833 q → False :=
  fun h618 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down833 h833)) (rowBound94 _rows)) (rowBound64 _rows)) rfl

theorem ban616_1026 (_rows : Prices q) : hit616 q → hit1026 q → False :=
  fun h616 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up1026 h1026))) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban616_850_1119 (_rows : Prices q) : hit616 q → hit850 q → hit1119 q → False :=
  fun h616 h850 h1119 => Strict.close (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up850 h850))) (Strict.weak (up1119 h1119))) rfl

theorem ban616_826_929_984_1127 (_rows : Prices q) : hit616 q → hit826 q → hit929 q → hit984 q → hit1127 q → False :=
  fun h616 h826 h929 h984 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up826 h826))) (Strict.weak (up929 h929))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban616_825_913 (_rows : Prices q) : hit616 q → hit825 q → hit913 q → False :=
  fun h616 h825 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up825 h825))) (Strict.weak (up913 h913))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban616_825_903 (_rows : Prices q) : hit616 q → hit825 q → hit903 q → False :=
  fun h616 h825 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up903 h903))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound112 _rows)) rfl

theorem ban616_825_898 (_rows : Prices q) : hit616 q → hit825 q → hit898 q → False :=
  fun h616 h825 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up898 h898))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound112 _rows)) rfl

theorem ban616_723_910_995 (_rows : Prices q) : hit616 q → hit723 q → hit910 q → hit995 q → False :=
  fun h616 h723 h910 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up910 h910))) (Strict.weak (up995 h995))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban616_714_921 (_rows : Prices q) : hit616 q → hit714 q → hit921 q → False :=
  fun h616 h714 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up714 h714))) (Strict.weak (up921 h921))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban616_659_818 (_rows : Prices q) : hit616 q → hit659 q → hit818 q → False :=
  fun h616 h659 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up659 h659))) (Strict.weak (up818 h818))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound112 _rows)) rfl

theorem ban616_657_818_984 (_rows : Prices q) : hit616 q → hit657 q → hit818 q → hit984 q → False :=
  fun h616 h657 h818 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up657 h657))) (Strict.weak (up818 h818))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban616_656_720 (_rows : Prices q) : hit616 q → hit656 q → hit720 q → False :=
  fun h616 h656 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up656 h656))) (Strict.weak (up720 h720))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban616_656_714 (_rows : Prices q) : hit616 q → hit656 q → hit714 q → False :=
  fun h616 h656 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up656 h656))) (Strict.weak (up714 h714))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban616_655_818 (_rows : Prices q) : hit616 q → hit655 q → hit818 q → False :=
  fun h616 h655 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up655 h655))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban616_654_818 (_rows : Prices q) : hit616 q → hit654 q → hit818 q → False :=
  fun h616 h654 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up654 h654))) (Strict.weak (up818 h818))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban616_653_818 (_rows : Prices q) : hit616 q → hit653 q → hit818 q → False :=
  fun h616 h653 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up653 h653))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound70 _rows)) rfl

theorem ban616_640_1023 (_rows : Prices q) : hit616 q → hit640 q → hit1023 q → False :=
  fun h616 h640 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up640 h640))) (Strict.weak (up1023 h1023))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban614_n616 (_rows : Prices q) : hit614 q → ¬ hit616 q → False :=
  fun h614 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down616 h616)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound112 _rows)) rfl

theorem ban613_n466 (_rows : Prices q) : hit613 q → ¬ hit466 q → False :=
  fun h613 h466 => Strict.close (Strict.combine (Strict.combine (up613 h613) (down466 h466)) (rowBound72 _rows)) rfl

theorem ban613_n582 (_rows : Prices q) : hit613 q → ¬ hit582 q → False :=
  fun h613 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down582 h582)) (rowBound95 _rows)) (rowBound65 _rows)) (rowBound112 _rows)) rfl

theorem ban613_n616 (_rows : Prices q) : hit613 q → ¬ hit616 q → False :=
  fun h613 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down616 h616)) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound112 _rows)) rfl

theorem ban613_n812 (_rows : Prices q) : hit613 q → ¬ hit812 q → False :=
  fun h613 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down812 h812)) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem ban611_n466 (_rows : Prices q) : hit611 q → ¬ hit466 q → False :=
  fun h611 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down466 h466)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) rfl

theorem ban611_n582 (_rows : Prices q) : hit611 q → ¬ hit582 q → False :=
  fun h611 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down582 h582)) (rowBound99 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban611_n616 (_rows : Prices q) : hit611 q → ¬ hit616 q → False :=
  fun h611 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down616 h616)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem ban611_n812 (_rows : Prices q) : hit611 q → ¬ hit812 q → False :=
  fun h611 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down812 h812)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem ban609_n616 (_rows : Prices q) : hit609 q → ¬ hit616 q → False :=
  fun h609 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down616 h616)) (rowBound65 _rows)) (rowBound112 _rows)) rfl

theorem ban608_n616 (_rows : Prices q) : hit608 q → ¬ hit616 q → False :=
  fun h608 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down616 h616)) (rowBound95 _rows)) (rowBound65 _rows)) (rowBound112 _rows)) rfl

theorem ban606_n616 (_rows : Prices q) : hit606 q → ¬ hit616 q → False :=
  fun h606 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down616 h616)) (rowBound66 _rows)) (rowBound112 _rows)) rfl

theorem ban604_n616 (_rows : Prices q) : hit604 q → ¬ hit616 q → False :=
  fun h604 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down616 h616)) (rowBound95 _rows)) (rowBound112 _rows)) rfl

theorem ban602_n466 (_rows : Prices q) : hit602 q → ¬ hit466 q → False :=
  fun h602 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down466 h466)) (rowBound94 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban602_n582 (_rows : Prices q) : hit602 q → ¬ hit582 q → False :=
  fun h602 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down582 h582)) (rowBound99 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban602_n616 (_rows : Prices q) : hit602 q → ¬ hit616 q → False :=
  fun h602 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up602 h602))) (down616 h616)) (down616 h616)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban602_n812 (_rows : Prices q) : hit602 q → ¬ hit812 q → False :=
  fun h602 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down812 h812)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem ban601_1119 (_rows : Prices q) : hit601 q → hit1119 q → False :=
  fun h601 h1119 => Strict.close (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up1119 h1119))) (rowBound64 _rows)) rfl

theorem ban599_n475 (_rows : Prices q) : hit599 q → ¬ hit475 q → False :=
  fun h599 h475 => Strict.close (Strict.combine (Strict.combine (up599 h599) (down475 h475)) (rowBound71 _rows)) rfl

theorem ban596_n601 (_rows : Prices q) : hit596 q → ¬ hit601 q → False :=
  fun h596 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down601 h601)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound81 _rows)) (rowBound65 _rows)) (rowBound112 _rows)) rfl

theorem ban594_n601 (_rows : Prices q) : hit594 q → ¬ hit601 q → False :=
  fun h594 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down601 h601)) (rowBound99 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) rfl

theorem ban592_n601 (_rows : Prices q) : hit592 q → ¬ hit601 q → False :=
  fun h592 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down601 h601)) (rowBound100 _rows)) (rowBound64 _rows)) rfl

theorem ban591_n601 (_rows : Prices q) : hit591 q → ¬ hit601 q → False :=
  fun h591 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down601 h601)) (rowBound99 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban590_n601 (_rows : Prices q) : hit590 q → ¬ hit601 q → False :=
  fun h590 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down601 h601)) (rowBound99 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) rfl

theorem ban587_n453 (_rows : Prices q) : hit587 q → ¬ hit453 q → False :=
  fun h587 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down453 h453)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) rfl

theorem ban587_n670 (_rows : Prices q) : hit587 q → ¬ hit670 q → False :=
  fun h587 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down670 h670)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) rfl

theorem ban587_n821 (_rows : Prices q) : hit587 q → ¬ hit821 q → False :=
  fun h587 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down821 h821)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban587_n838 (_rows : Prices q) : hit587 q → ¬ hit838 q → False :=
  fun h587 h838 => Strict.close (Strict.combine (Strict.combine (up587 h587) (down838 h838)) (rowBound64 _rows)) rfl

theorem ban582_1113 (_rows : Prices q) : hit582 q → hit1113 q → False :=
  fun h582 h1113 => Strict.close (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up1113 h1113))) (rowBound64 _rows)) rfl

theorem ban582_1026 (_rows : Prices q) : hit582 q → hit1026 q → False :=
  fun h582 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up1026 h1026))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) rfl

theorem ban582_1024 (_rows : Prices q) : hit582 q → hit1024 q → False :=
  fun h582 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up1024 h1024))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban582_999_1127 (_rows : Prices q) : hit582 q → hit999 q → hit1127 q → False :=
  fun h582 h999 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up999 h999))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) rfl

theorem ban582_921 (_rows : Prices q) : hit582 q → hit921 q → False :=
  fun h582 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up921 h921))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban582_916_1127 (_rows : Prices q) : hit582 q → hit916 q → hit1127 q → False :=
  fun h582 h916 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up916 h916))) (Strict.weak (up1127 h1127))) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban582_910_999 (_rows : Prices q) : hit582 q → hit910 q → hit999 q → False :=
  fun h582 h910 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up910 h910))) (Strict.weak (up999 h999))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban582_909_996 (_rows : Prices q) : hit582 q → hit909 q → hit996 q → False :=
  fun h582 h909 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up909 h909))) (Strict.weak (up996 h996))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound72 _rows)) rfl

theorem ban582_892 (_rows : Prices q) : hit582 q → hit892 q → False :=
  fun h582 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up892 h892))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban582_885 (_rows : Prices q) : hit582 q → hit885 q → False :=
  fun h582 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up885 h885))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound72 _rows)) rfl

theorem ban582_882_1069_1127 (_rows : Prices q) : hit582 q → hit882 q → hit1069 q → hit1127 q → False :=
  fun h582 h882 h1069 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up882 h882))) (Strict.weak (up1069 h1069))) (Strict.weak (up1127 h1127))) (rowBound72 _rows)) rfl

theorem ban582_822_984_1127 (_rows : Prices q) : hit582 q → hit822 q → hit984 q → hit1127 q → False :=
  fun h582 h822 h984 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up822 h822))) (Strict.weak (up984 h984))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban582_822_830 (_rows : Prices q) : hit582 q → hit822 q → hit830 q → False :=
  fun h582 h822 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up822 h822))) (Strict.weak (up830 h830))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound112 _rows)) rfl

theorem ban582_821 (_rows : Prices q) : hit582 q → hit821 q → False :=
  fun h582 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up821 h821))) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem ban582_723_910_995 (_rows : Prices q) : hit582 q → hit723 q → hit910 q → hit995 q → False :=
  fun h582 h723 h910 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up910 h910))) (Strict.weak (up995 h995))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban582_704_830 (_rows : Prices q) : hit582 q → hit704 q → hit830 q → False :=
  fun h582 h704 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up704 h704))) (Strict.weak (up830 h830))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound72 _rows)) (rowBound64 _rows)) rfl

theorem ban582_678_1127 (_rows : Prices q) : hit582 q → hit678 q → hit1127 q → False :=
  fun h582 h678 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up678 h678))) (Strict.weak (up1127 h1127))) (rowBound95 _rows)) (rowBound81 _rows)) (rowBound65 _rows)) rfl

theorem ban582_678_1007 (_rows : Prices q) : hit582 q → hit678 q → hit1007 q → False :=
  fun h582 h678 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up678 h678))) (Strict.weak (up1007 h1007))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban582_673_1127 (_rows : Prices q) : hit582 q → hit673 q → hit1127 q → False :=
  fun h582 h673 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up673 h673))) (Strict.weak (up1127 h1127))) (rowBound95 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) rfl

theorem ban582_657_973 (_rows : Prices q) : hit582 q → hit657 q → hit973 q → False :=
  fun h582 h657 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up657 h657))) (Strict.weak (up973 h973))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban582_656 (_rows : Prices q) : hit582 q → hit656 q → False :=
  fun h582 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up656 h656))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban582_643_830 (_rows : Prices q) : hit582 q → hit643 q → hit830 q → False :=
  fun h582 h643 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up643 h643))) (Strict.weak (up830 h830))) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) rfl

theorem ban582_n616 (_rows : Prices q) : hit582 q → ¬ hit616 q → False :=
  fun h582 h616 => Strict.close (Strict.combine (Strict.combine (up582 h582) (down616 h616)) (rowBound66 _rows)) rfl

theorem ban580_995_1127 (_rows : Prices q) : hit580 q → hit995 q → hit1127 q → False :=
  fun h580 h995 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up995 h995))) (Strict.weak (up1127 h1127))) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) rfl

theorem ban580_931_984_1127 (_rows : Prices q) : hit580 q → hit931 q → hit984 q → hit1127 q → False :=
  fun h580 h931 h984 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up931 h931))) (Strict.weak (up984 h984))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound84 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) rfl

theorem ban580_850_995 (_rows : Prices q) : hit580 q → hit850 q → hit995 q → False :=
  fun h580 h850 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up850 h850))) (Strict.weak (up995 h995))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) rfl

theorem ban580_830 (_rows : Prices q) : hit580 q → hit830 q → False :=
  fun h580 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up830 h830))) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound112 _rows)) rfl

theorem ban580_n582 (_rows : Prices q) : hit580 q → ¬ hit582 q → False :=
  fun h580 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down582 h582)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound112 _rows)) rfl

theorem ban579_n466 (_rows : Prices q) : hit579 q → ¬ hit466 q → False :=
  fun h579 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down466 h466)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban579_n574 (_rows : Prices q) : hit579 q → ¬ hit574 q → False :=
  fun h579 h574 => Strict.close (Strict.combine (Strict.combine (up579 h579) (down574 h574)) (rowBound65 _rows)) rfl

theorem ban579_n582 (_rows : Prices q) : hit579 q → ¬ hit582 q → False :=
  fun h579 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down582 h582)) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound112 _rows)) rfl

theorem ban579_n812 (_rows : Prices q) : hit579 q → ¬ hit812 q → False :=
  fun h579 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down812 h812)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) rfl

theorem ban577_1092 (_rows : Prices q) : hit577 q → hit1092 q → False :=
  fun h577 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up1092 h1092))) (rowBound100 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem ban577_921 (_rows : Prices q) : hit577 q → hit921 q → False :=
  fun h577 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up921 h921))) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban577_913_916 (_rows : Prices q) : hit577 q → hit913 q → hit916 q → False :=
  fun h577 h913 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up913 h913))) (Strict.weak (up916 h916))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound72 _rows)) rfl

theorem ban577_892 (_rows : Prices q) : hit577 q → hit892 q → False :=
  fun h577 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up892 h892))) (rowBound94 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban577_854_931_984_1127 (_rows : Prices q) : hit577 q → hit854 q → hit931 q → hit984 q → hit1127 q → False :=
  fun h577 h854 h931 h984 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up854 h854))) (Strict.weak (up931 h931))) (Strict.weak (up984 h984))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound84 _rows)) (rowBound64 _rows)) rfl

theorem ban577_850 (_rows : Prices q) : hit577 q → hit850 q → False :=
  fun h577 h850 => Strict.close (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up850 h850))) (rowBound66 _rows)) rfl

theorem ban577_821 (_rows : Prices q) : hit577 q → hit821 q → False :=
  fun h577 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up821 h821))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban577_678_848 (_rows : Prices q) : hit577 q → hit678 q → hit848 q → False :=
  fun h577 h678 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up678 h678))) (Strict.weak (up848 h848))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban577_656 (_rows : Prices q) : hit577 q → hit656 q → False :=
  fun h577 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up656 h656))) (rowBound92 _rows)) (rowBound65 _rows)) rfl

theorem ban577_643_929_973 (_rows : Prices q) : hit577 q → hit643 q → hit929 q → hit973 q → False :=
  fun h577 h643 h929 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up643 h643))) (Strict.weak (up929 h929))) (Strict.weak (up973 h973))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem ban576_n466 (_rows : Prices q) : hit576 q → ¬ hit466 q → False :=
  fun h576 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down466 h466)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban576_n577 (_rows : Prices q) : hit576 q → ¬ hit577 q → False :=
  fun h576 h577 => Strict.close (Strict.combine (Strict.combine (up576 h576) (down577 h577)) (rowBound90 _rows)) rfl

theorem ban576_n582 (_rows : Prices q) : hit576 q → ¬ hit582 q → False :=
  fun h576 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down582 h582)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem ban576_n812 (_rows : Prices q) : hit576 q → ¬ hit812 q → False :=
  fun h576 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down812 h812)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) rfl

theorem ban576_n964 (_rows : Prices q) : hit576 q → ¬ hit964 q → False :=
  fun h576 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down964 h964)) (rowBound104 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) rfl

theorem ban574_699_1127 (_rows : Prices q) : hit574 q → hit699 q → hit1127 q → False :=
  fun h574 h699 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up699 h699))) (Strict.weak (up1127 h1127))) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) rfl

theorem ban574_699_850 (_rows : Prices q) : hit574 q → hit699 q → hit850 q → False :=
  fun h574 h699 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up699 h699))) (Strict.weak (up850 h850))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) rfl

theorem ban574_643_984_1127 (_rows : Prices q) : hit574 q → hit643 q → hit984 q → hit1127 q → False :=
  fun h574 h643 h984 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up643 h643))) (Strict.weak (up984 h984))) (Strict.weak (up1127 h1127))) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban574_643_913 (_rows : Prices q) : hit574 q → hit643 q → hit913 q → False :=
  fun h574 h643 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up643 h643))) (Strict.weak (up913 h913))) (rowBound88 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban574_643_850_984 (_rows : Prices q) : hit574 q → hit643 q → hit850 q → hit984 q → False :=
  fun h574 h643 h850 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up643 h643))) (Strict.weak (up850 h850))) (Strict.weak (up984 h984))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) rfl

theorem ban574_n582 (_rows : Prices q) : hit574 q → ¬ hit582 q → False :=
  fun h574 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down582 h582)) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound112 _rows)) rfl

theorem ban574_n616 (_rows : Prices q) : hit574 q → ¬ hit616 q → False :=
  fun h574 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down616 h616)) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound112 _rows)) rfl

theorem ban571_1092 (_rows : Prices q) : hit571 q → hit1092 q → False :=
  fun h571 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban571_912_931 (_rows : Prices q) : hit571 q → hit912 q → hit931 q → False :=
  fun h571 h912 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up912 h912))) (Strict.weak (up931 h931))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) rfl

theorem ban571_850_1127 (_rows : Prices q) : hit571 q → hit850 q → hit1127 q → False :=
  fun h571 h850 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up850 h850))) (Strict.weak (up1127 h1127))) (rowBound104 _rows)) (rowBound66 _rows)) rfl

theorem ban571_646 (_rows : Prices q) : hit571 q → hit646 q → False :=
  fun h571 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban570_n466 (_rows : Prices q) : hit570 q → ¬ hit466 q → False :=
  fun h570 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down466 h466)) (rowBound94 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban570_n572 (_rows : Prices q) : hit570 q → ¬ hit572 q → False :=
  fun h570 h572 => Strict.close (Strict.combine (Strict.combine (up570 h570) (down572 h572)) (rowBound90 _rows)) rfl

theorem ban570_n582 (_rows : Prices q) : hit570 q → ¬ hit582 q → False :=
  fun h570 h582 => Strict.close (Strict.combine (Strict.combine (up570 h570) (down582 h582)) (rowBound97 _rows)) rfl

theorem ban570_n812 (_rows : Prices q) : hit570 q → ¬ hit812 q → False :=
  fun h570 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down812 h812)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) rfl

theorem ban570_n964 (_rows : Prices q) : hit570 q → ¬ hit964 q → False :=
  fun h570 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down964 h964)) (rowBound104 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) rfl

theorem ban569_1105 (_rows : Prices q) : hit569 q → hit1105 q → False :=
  fun h569 h1105 => Strict.close (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up1105 h1105))) (rowBound64 _rows)) rfl

theorem ban569_1089 (_rows : Prices q) : hit569 q → hit1089 q → False :=
  fun h569 h1089 => Strict.close (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up1089 h1089))) (rowBound89 _rows)) rfl

theorem ban569_909_1001 (_rows : Prices q) : hit569 q → hit909 q → hit1001 q → False :=
  fun h569 h909 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up909 h909))) (Strict.weak (up1001 h1001))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban569_898_1123 (_rows : Prices q) : hit569 q → hit898 q → hit1123 q → False :=
  fun h569 h898 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up898 h898))) (Strict.weak (up1123 h1123))) (rowBound81 _rows)) (rowBound64 _rows)) rfl

theorem ban569_898_1011 (_rows : Prices q) : hit569 q → hit898 q → hit1011 q → False :=
  fun h569 h898 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up898 h898))) (Strict.weak (up1011 h1011))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban569_853_995_1127 (_rows : Prices q) : hit569 q → hit853 q → hit995 q → hit1127 q → False :=
  fun h569 h853 h995 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up853 h853))) (Strict.weak (up995 h995))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound84 _rows)) (rowBound64 _rows)) rfl

theorem ban569_818 (_rows : Prices q) : hit569 q → hit818 q → False :=
  fun h569 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up818 h818))) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem ban569_812_898 (_rows : Prices q) : hit569 q → hit812 q → hit898 q → False :=
  fun h569 h812 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up812 h812))) (Strict.weak (up898 h898))) (rowBound88 _rows)) (rowBound72 _rows)) (rowBound64 _rows)) rfl

theorem ban569_787_830 (_rows : Prices q) : hit569 q → hit787 q → hit830 q → False :=
  fun h569 h787 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up787 h787))) (Strict.weak (up830 h830))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound72 _rows)) (rowBound64 _rows)) rfl

theorem ban569_782_851_1127 (_rows : Prices q) : hit569 q → hit782 q → hit851 q → hit1127 q → False :=
  fun h569 h782 h851 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up782 h782))) (Strict.weak (up851 h851))) (Strict.weak (up1127 h1127))) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban569_742_1023 (_rows : Prices q) : hit569 q → hit742 q → hit1023 q → False :=
  fun h569 h742 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up742 h742))) (Strict.weak (up1023 h1023))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban569_723_910_995 (_rows : Prices q) : hit569 q → hit723 q → hit910 q → hit995 q → False :=
  fun h569 h723 h910 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up569 h569))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up910 h910))) (Strict.weak (up995 h995))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban569_723_900 (_rows : Prices q) : hit569 q → hit723 q → hit900 q → False :=
  fun h569 h723 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up723 h723))) (Strict.weak (up900 h900))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound66 _rows)) rfl

theorem ban569_714_830 (_rows : Prices q) : hit569 q → hit714 q → hit830 q → False :=
  fun h569 h714 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up714 h714))) (Strict.weak (up830 h830))) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) rfl

theorem ban569_657_714_973 (_rows : Prices q) : hit569 q → hit657 q → hit714 q → hit973 q → False :=
  fun h569 h657 h714 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up657 h657))) (Strict.weak (up714 h714))) (Strict.weak (up973 h973))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban569_n616 (_rows : Prices q) : hit569 q → ¬ hit616 q → False :=
  fun h569 h616 => Strict.close (Strict.combine (Strict.combine (up569 h569) (down616 h616)) (rowBound65 _rows)) rfl

theorem ban567_n569 (_rows : Prices q) : hit567 q → ¬ hit569 q → False :=
  fun h567 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down569 h569)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound112 _rows)) rfl

theorem ban566_n466 (_rows : Prices q) : hit566 q → ¬ hit466 q → False :=
  fun h566 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down466 h466)) (rowBound72 _rows)) (rowBound65 _rows)) rfl

theorem ban566_n569 (_rows : Prices q) : hit566 q → ¬ hit569 q → False :=
  fun h566 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down569 h569)) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound112 _rows)) rfl

theorem ban566_n812 (_rows : Prices q) : hit566 q → ¬ hit812 q → False :=
  fun h566 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down812 h812)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban564_n466 (_rows : Prices q) : hit564 q → ¬ hit466 q → False :=
  fun h564 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down466 h466)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) rfl

theorem ban564_n569 (_rows : Prices q) : hit564 q → ¬ hit569 q → False :=
  fun h564 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down569 h569)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound112 _rows)) rfl

theorem ban564_n812 (_rows : Prices q) : hit564 q → ¬ hit812 q → False :=
  fun h564 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down812 h812)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban564_n964 (_rows : Prices q) : hit564 q → ¬ hit964 q → False :=
  fun h564 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down964 h964)) (rowBound104 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban562_n569 (_rows : Prices q) : hit562 q → ¬ hit569 q → False :=
  fun h562 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down569 h569)) (rowBound95 _rows)) (rowBound65 _rows)) (rowBound112 _rows)) rfl

theorem ban560_n466 (_rows : Prices q) : hit560 q → ¬ hit466 q → False :=
  fun h560 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down466 h466)) (rowBound94 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) rfl

theorem ban560_n569 (_rows : Prices q) : hit560 q → ¬ hit569 q → False :=
  fun h560 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down569 h569)) (rowBound99 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban560_n812 (_rows : Prices q) : hit560 q → ¬ hit812 q → False :=
  fun h560 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down812 h812)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban560_n964 (_rows : Prices q) : hit560 q → ¬ hit964 q → False :=
  fun h560 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down964 h964)) (rowBound104 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban559_931 (_rows : Prices q) : hit559 q → hit931 q → False :=
  fun h559 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up931 h931))) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban559_850_995 (_rows : Prices q) : hit559 q → hit850 q → hit995 q → False :=
  fun h559 h850 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up850 h850))) (Strict.weak (up995 h995))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) rfl

theorem ban559_830 (_rows : Prices q) : hit559 q → hit830 q → False :=
  fun h559 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem ban559_822 (_rows : Prices q) : hit559 q → hit822 q → False :=
  fun h559 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up822 h822))) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) rfl

theorem ban559_678 (_rows : Prices q) : hit559 q → hit678 q → False :=
  fun h559 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up678 h678))) (rowBound92 _rows)) (rowBound81 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban559_673 (_rows : Prices q) : hit559 q → hit673 q → False :=
  fun h559 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up673 h673))) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban559_657_995 (_rows : Prices q) : hit559 q → hit657 q → hit995 q → False :=
  fun h559 h657 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up657 h657))) (Strict.weak (up995 h995))) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban558_n466 (_rows : Prices q) : hit558 q → ¬ hit466 q → False :=
  fun h558 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down466 h466)) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) rfl

theorem ban558_n569 (_rows : Prices q) : hit558 q → ¬ hit569 q → False :=
  fun h558 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down569 h569)) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound112 _rows)) rfl

theorem ban558_n574 (_rows : Prices q) : hit558 q → ¬ hit574 q → False :=
  fun h558 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down574 h574)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban558_n580 (_rows : Prices q) : hit558 q → ¬ hit580 q → False :=
  fun h558 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down580 h580)) (rowBound95 _rows)) (rowBound65 _rows)) rfl

theorem ban558_n812 (_rows : Prices q) : hit558 q → ¬ hit812 q → False :=
  fun h558 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down812 h812)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban557_n556 (_rows : Prices q) : hit557 q → ¬ hit556 q → False :=
  fun h557 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down556 h556)) (rowBound91 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) rfl

theorem ban557_n577 (_rows : Prices q) : hit557 q → ¬ hit577 q → False :=
  fun h557 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down577 h577)) (rowBound91 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban557_n580 (_rows : Prices q) : hit557 q → ¬ hit580 q → False :=
  fun h557 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down580 h580)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) rfl

theorem ban556_929_973 (_rows : Prices q) : hit556 q → hit929 q → hit973 q → False :=
  fun h556 h929 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up929 h929))) (Strict.weak (up973 h973))) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban556_903_929 (_rows : Prices q) : hit556 q → hit903 q → hit929 q → False :=
  fun h556 h903 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up903 h903))) (Strict.weak (up929 h929))) (rowBound84 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) rfl

theorem ban556_830 (_rows : Prices q) : hit556 q → hit830 q → False :=
  fun h556 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up830 h830))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem ban556_n577 (_rows : Prices q) : hit556 q → ¬ hit577 q → False :=
  fun h556 h577 => Strict.close (Strict.combine (Strict.combine (up556 h556) (down577 h577)) (rowBound65 _rows)) rfl

theorem ban555_n466 (_rows : Prices q) : hit555 q → ¬ hit466 q → False :=
  fun h555 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down466 h466)) (rowBound94 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) rfl

theorem ban555_n556 (_rows : Prices q) : hit555 q → ¬ hit556 q → False :=
  fun h555 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down556 h556)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban555_n558 (_rows : Prices q) : hit555 q → ¬ hit558 q → False :=
  fun h555 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down558 h558)) (rowBound94 _rows)) (rowBound72 _rows)) rfl

theorem ban555_n577 (_rows : Prices q) : hit555 q → ¬ hit577 q → False :=
  fun h555 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down577 h577)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban555_n579 (_rows : Prices q) : hit555 q → ¬ hit579 q → False :=
  fun h555 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down579 h579)) (rowBound94 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) rfl

theorem ban555_n580 (_rows : Prices q) : hit555 q → ¬ hit580 q → False :=
  fun h555 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down580 h580)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) rfl

theorem ban555_n812 (_rows : Prices q) : hit555 q → ¬ hit812 q → False :=
  fun h555 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down812 h812)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban555_n964 (_rows : Prices q) : hit555 q → ¬ hit964 q → False :=
  fun h555 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down964 h964)) (rowBound104 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban554_812 (_rows : Prices q) : hit554 q → hit812 q → False :=
  fun h554 h812 => Strict.close (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up812 h812))) (rowBound88 _rows)) rfl

theorem ban554_582_916 (_rows : Prices q) : hit554 q → hit582 q → hit916 q → False :=
  fun h554 h582 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up582 h582))) (Strict.weak (up916 h916))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban554_582_704_822 (_rows : Prices q) : hit554 q → hit582 q → hit704 q → hit822 q → False :=
  fun h554 h582 h704 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up582 h582))) (Strict.weak (up704 h704))) (Strict.weak (up822 h822))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban554_582_653 (_rows : Prices q) : hit554 q → hit582 q → hit653 q → False :=
  fun h554 h582 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up582 h582))) (Strict.weak (up653 h653))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban554_580_931 (_rows : Prices q) : hit554 q → hit580 q → hit931 q → False :=
  fun h554 h580 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up580 h580))) (Strict.weak (up931 h931))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) rfl

theorem ban554_574_657_984 (_rows : Prices q) : hit554 q → hit574 q → hit657 q → hit984 q → False :=
  fun h554 h574 h657 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up574 h574))) (Strict.weak (up657 h657))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) rfl

theorem ban554_574_643 (_rows : Prices q) : hit554 q → hit574 q → hit643 q → False :=
  fun h554 h574 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up574 h574))) (Strict.weak (up643 h643))) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) rfl

theorem ban554_571_850 (_rows : Prices q) : hit554 q → hit571 q → hit850 q → False :=
  fun h554 h571 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up571 h571))) (Strict.weak (up850 h850))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) rfl

theorem ban554_569_787_822 (_rows : Prices q) : hit554 q → hit569 q → hit787 q → hit822 q → False :=
  fun h554 h569 h787 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up569 h569))) (Strict.weak (up787 h787))) (Strict.weak (up822 h822))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban554_569_714_851 (_rows : Prices q) : hit554 q → hit569 q → hit714 q → hit851 q → False :=
  fun h554 h569 h714 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up569 h569))) (Strict.weak (up714 h714))) (Strict.weak (up851 h851))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban553_n465 (_rows : Prices q) : hit553 q → ¬ hit465 q → False :=
  fun h553 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down465 h465)) (rowBound94 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban553_n472 (_rows : Prices q) : hit553 q → ¬ hit472 q → False :=
  fun h553 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down472 h472)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban553_n485 (_rows : Prices q) : hit553 q → ¬ hit485 q → False :=
  fun h553 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down485 h485)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban553_n554 (_rows : Prices q) : hit553 q → ¬ hit554 q → False :=
  fun h553 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up553 h553))) (down554 h554)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound112 _rows)) rfl

theorem ban553_n767 (_rows : Prices q) : hit553 q → ¬ hit767 q → False :=
  fun h553 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down767 h767)) (rowBound94 _rows)) (rowBound81 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound112 _rows)) rfl

theorem ban553_n845 (_rows : Prices q) : hit553 q → ¬ hit845 q → False :=
  fun h553 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down845 h845)) (rowBound94 _rows)) (rowBound62 _rows)) rfl

theorem ban553_n913 (_rows : Prices q) : hit553 q → ¬ hit913 q → False :=
  fun h553 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down913 h913)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound112 _rows)) rfl

theorem ban551_n554 (_rows : Prices q) : hit551 q → ¬ hit554 q → False :=
  fun h551 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down554 h554)) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem ban551_n894 (_rows : Prices q) : hit551 q → ¬ hit894 q → False :=
  fun h551 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down894 h894)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem ban550_n554 (_rows : Prices q) : hit550 q → ¬ hit554 q → False :=
  fun h550 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down554 h554)) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) rfl

theorem ban550_n894 (_rows : Prices q) : hit550 q → ¬ hit894 q → False :=
  fun h550 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down894 h894)) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem ban547_n554 (_rows : Prices q) : hit547 q → ¬ hit554 q → False :=
  fun h547 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down554 h554)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) (rowBound112 _rows)) rfl

theorem ban546_n554 (_rows : Prices q) : hit546 q → ¬ hit554 q → False :=
  fun h546 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down554 h554)) (rowBound99 _rows)) (rowBound81 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban545_n355 (_rows : Prices q) : hit545 q → ¬ hit355 q → False :=
  fun h545 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down355 h355)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban545_n448 (_rows : Prices q) : hit545 q → ¬ hit448 q → False :=
  fun h545 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down448 h448)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban545_n449 (_rows : Prices q) : hit545 q → ¬ hit449 q → False :=
  fun h545 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down449 h449)) (rowBound94 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban545_n453 (_rows : Prices q) : hit545 q → ¬ hit453 q → False :=
  fun h545 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down453 h453)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban545_n489 (_rows : Prices q) : hit545 q → ¬ hit489 q → False :=
  fun h545 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up545 h545))) (down489 h489)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban545_n512 (_rows : Prices q) : hit545 q → ¬ hit512 q → False :=
  fun h545 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down512 h512)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) rfl

theorem ban545_n554 (_rows : Prices q) : hit545 q → ¬ hit554 q → False :=
  fun h545 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up545 h545))) (down554 h554)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban545_n670 (_rows : Prices q) : hit545 q → ¬ hit670 q → False :=
  fun h545 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down670 h670)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban545_n838 (_rows : Prices q) : hit545 q → ¬ hit838 q → False :=
  fun h545 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down838 h838)) (rowBound94 _rows)) (rowBound62 _rows)) rfl

theorem ban545_n913 (_rows : Prices q) : hit545 q → ¬ hit913 q → False :=
  fun h545 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down913 h913)) (rowBound99 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban544_n554 (_rows : Prices q) : hit544 q → ¬ hit554 q → False :=
  fun h544 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down554 h554)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) rfl

theorem ban543_n554 (_rows : Prices q) : hit543 q → ¬ hit554 q → False :=
  fun h543 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down554 h554)) (rowBound99 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) rfl

theorem ban542_n434 (_rows : Prices q) : hit542 q → ¬ hit434 q → False :=
  fun h542 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down434 h434)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban542_n435 (_rows : Prices q) : hit542 q → ¬ hit435 q → False :=
  fun h542 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down435 h435)) (rowBound94 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban542_n485 (_rows : Prices q) : hit542 q → ¬ hit485 q → False :=
  fun h542 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down485 h485)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban542_n538 (_rows : Prices q) : hit542 q → ¬ hit538 q → False :=
  fun h542 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down538 h538)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) rfl

theorem ban542_n554 (_rows : Prices q) : hit542 q → ¬ hit554 q → False :=
  fun h542 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up542 h542))) (down554 h554)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound70 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban542_n752 (_rows : Prices q) : hit542 q → ¬ hit752 q → False :=
  fun h542 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down752 h752)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound112 _rows)) rfl

theorem ban542_n833 (_rows : Prices q) : hit542 q → ¬ hit833 q → False :=
  fun h542 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down833 h833)) (rowBound94 _rows)) (rowBound62 _rows)) rfl

theorem ban542_n913 (_rows : Prices q) : hit542 q → ¬ hit913 q → False :=
  fun h542 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down913 h913)) (rowBound99 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban541_n554 (_rows : Prices q) : hit541 q → ¬ hit554 q → False :=
  fun h541 h554 => Strict.close (Strict.combine (Strict.combine (up541 h541) (down554 h554)) (rowBound109 _rows)) rfl

theorem ban540_n554 (_rows : Prices q) : hit540 q → ¬ hit554 q → False :=
  fun h540 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down554 h554)) (rowBound100 _rows)) (rowBound62 _rows)) rfl

theorem ban538_1020 (_rows : Prices q) : hit538 q → hit1020 q → False :=
  fun h538 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up1020 h1020))) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban538_849_1119 (_rows : Prices q) : hit538 q → hit849 q → hit1119 q → False :=
  fun h538 h849 h1119 => Strict.close (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up849 h849))) (Strict.weak (up1119 h1119))) rfl

theorem ban538_812_913 (_rows : Prices q) : hit538 q → hit812 q → hit913 q → False :=
  fun h538 h812 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up812 h812))) (Strict.weak (up913 h913))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban538_812_903 (_rows : Prices q) : hit538 q → hit812 q → hit903 q → False :=
  fun h538 h812 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up538 h538))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up903 h903))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound112 _rows)) rfl

theorem ban538_812_896 (_rows : Prices q) : hit538 q → hit812 q → hit896 q → False :=
  fun h538 h812 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up538 h538))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up896 h896))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound112 _rows)) rfl

theorem ban538_785_1076 (_rows : Prices q) : hit538 q → hit785 q → hit1076 q → False :=
  fun h538 h785 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up785 h785))) (Strict.weak (up1076 h1076))) (rowBound94 _rows)) (rowBound70 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban538_717_854 (_rows : Prices q) : hit538 q → hit717 q → hit854 q → False :=
  fun h538 h717 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up717 h717))) (Strict.weak (up854 h854))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound112 _rows)) rfl

theorem ban538_714_918 (_rows : Prices q) : hit538 q → hit714 q → hit918 q → False :=
  fun h538 h714 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up714 h714))) (Strict.weak (up918 h918))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban538_689_1105 (_rows : Prices q) : hit538 q → hit689 q → hit1105 q → False :=
  fun h538 h689 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up689 h689))) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) rfl

theorem ban538_675_717_1127 (_rows : Prices q) : hit538 q → hit675 q → hit717 q → hit1127 q → False :=
  fun h538 h675 h717 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up538 h538))) (Strict.weak (up675 h675))) (Strict.weak (up717 h717))) (Strict.weak (up1127 h1127))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban538_670_1076_1127 (_rows : Prices q) : hit538 q → hit670 q → hit1076 q → hit1127 q → False :=
  fun h538 h670 h1076 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up670 h670))) (Strict.weak (up1076 h1076))) (Strict.weak (up1127 h1127))) (rowBound81 _rows)) rfl

theorem ban538_659_806 (_rows : Prices q) : hit538 q → hit659 q → hit806 q → False :=
  fun h538 h659 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up659 h659))) (Strict.weak (up806 h806))) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban538_657_806_984 (_rows : Prices q) : hit538 q → hit657 q → hit806 q → hit984 q → False :=
  fun h538 h657 h806 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up657 h657))) (Strict.weak (up806 h806))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban538_657_717_984 (_rows : Prices q) : hit538 q → hit657 q → hit717 q → hit984 q → False :=
  fun h538 h657 h717 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up657 h657))) (Strict.weak (up717 h717))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) rfl

theorem ban538_657_714_970 (_rows : Prices q) : hit538 q → hit657 q → hit714 q → hit970 q → False :=
  fun h538 h657 h714 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up657 h657))) (Strict.weak (up714 h714))) (Strict.weak (up970 h970))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban538_655_717 (_rows : Prices q) : hit538 q → hit655 q → hit717 q → False :=
  fun h538 h655 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up538 h538))) (Strict.weak (up655 h655))) (Strict.weak (up717 h717))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban538_655_714 (_rows : Prices q) : hit538 q → hit655 q → hit714 q → False :=
  fun h538 h655 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up655 h655))) (Strict.weak (up714 h714))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban538_654_806 (_rows : Prices q) : hit538 q → hit654 q → hit806 q → False :=
  fun h538 h654 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up654 h654))) (Strict.weak (up806 h806))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban538_644_853 (_rows : Prices q) : hit538 q → hit644 q → hit853 q → False :=
  fun h538 h644 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up644 h644))) (Strict.weak (up853 h853))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound112 _rows)) rfl

theorem ban538_644_659 (_rows : Prices q) : hit538 q → hit644 q → hit659 q → False :=
  fun h538 h644 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up644 h644))) (Strict.weak (up659 h659))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound112 _rows)) rfl

theorem ban538_644_657_782 (_rows : Prices q) : hit538 q → hit644 q → hit657 q → hit782 q → False :=
  fun h538 h644 h657 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up644 h644))) (Strict.weak (up657 h657))) (Strict.weak (up782 h782))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban538_640_1079_1127 (_rows : Prices q) : hit538 q → hit640 q → hit1079 q → hit1127 q → False :=
  fun h538 h640 h1079 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up640 h640))) (Strict.weak (up1079 h1079))) (Strict.weak (up1127 h1127))) (rowBound81 _rows)) (rowBound65 _rows)) rfl

theorem ban538_640_1014 (_rows : Prices q) : hit538 q → hit640 q → hit1014 q → False :=
  fun h538 h640 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up640 h640))) (Strict.weak (up1014 h1014))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban538_616_931_1057 (_rows : Prices q) : hit538 q → hit616 q → hit931 q → hit1057 q → False :=
  fun h538 h616 h931 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up616 h616))) (Strict.weak (up931 h931))) (Strict.weak (up1057 h1057))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban538_616_847_1127 (_rows : Prices q) : hit538 q → hit616 q → hit847 q → hit1127 q → False :=
  fun h538 h616 h847 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up616 h616))) (Strict.weak (up847 h847))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound84 _rows)) rfl

theorem ban538_616_654_1127 (_rows : Prices q) : hit538 q → hit616 q → hit654 q → hit1127 q → False :=
  fun h538 h616 h654 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up616 h616))) (Strict.weak (up654 h654))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound84 _rows)) (rowBound65 _rows)) rfl

theorem ban538_601 (_rows : Prices q) : hit538 q → hit601 q → False :=
  fun h538 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up601 h601))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban538_582_675_848_1127 (_rows : Prices q) : hit538 q → hit582 q → hit675 q → hit848 q → hit1127 q → False :=
  fun h538 h582 h675 h848 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up538 h538))) (Strict.weak (up582 h582))) (Strict.weak (up675 h675))) (Strict.weak (up848 h848))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) rfl

theorem ban538_582_659_931_984_1127 (_rows : Prices q) : hit538 q → hit582 q → hit659 q → hit931 q → hit984 q → hit1127 q → False :=
  fun h538 h582 h659 h931 h984 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up582 h582))) (Strict.weak (up659 h659))) (Strict.weak (up931 h931))) (Strict.weak (up984 h984))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban538_582_657_896 (_rows : Prices q) : hit538 q → hit582 q → hit657 q → hit896 q → False :=
  fun h538 h582 h657 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up582 h582))) (Strict.weak (up657 h657))) (Strict.weak (up896 h896))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) rfl

theorem ban538_582_640_900_916 (_rows : Prices q) : hit538 q → hit582 q → hit640 q → hit900 q → hit916 q → False :=
  fun h538 h582 h640 h900 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up538 h538))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up640 h640))) (Strict.weak (up900 h900))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) rfl

theorem ban538_580_913_931 (_rows : Prices q) : hit538 q → hit580 q → hit913 q → hit931 q → False :=
  fun h538 h580 h913 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up580 h580))) (Strict.weak (up913 h913))) (Strict.weak (up931 h931))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) rfl

theorem ban538_580_675_900 (_rows : Prices q) : hit538 q → hit580 q → hit675 q → hit900 q → False :=
  fun h538 h580 h675 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up538 h538))) (Strict.weak (up580 h580))) (Strict.weak (up675 h675))) (Strict.weak (up900 h900))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem ban538_580_674_900 (_rows : Prices q) : hit538 q → hit580 q → hit674 q → hit900 q → False :=
  fun h538 h580 h674 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up580 h580))) (Strict.weak (up674 h674))) (Strict.weak (up900 h900))) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban538_580_643_683_900 (_rows : Prices q) : hit538 q → hit580 q → hit643 q → hit683 q → hit900 q → False :=
  fun h538 h580 h643 h683 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up580 h580))) (Strict.weak (up643 h643))) (Strict.weak (up683 h683))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban538_577_910_929_969 (_rows : Prices q) : hit538 q → hit577 q → hit910 q → hit929 q → hit969 q → False :=
  fun h538 h577 h910 h929 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up538 h538))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up910 h910))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban538_577_886_929 (_rows : Prices q) : hit538 q → hit577 q → hit886 q → hit929 q → False :=
  fun h538 h577 h886 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up577 h577))) (Strict.weak (up886 h886))) (Strict.weak (up929 h929))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) rfl

theorem ban538_577_657_900_969 (_rows : Prices q) : hit538 q → hit577 q → hit657 q → hit900 q → hit969 q → False :=
  fun h538 h577 h657 h900 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up538 h538))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up900 h900))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban538_574_657_909_984 (_rows : Prices q) : hit538 q → hit574 q → hit657 q → hit909 q → hit984 q → False :=
  fun h538 h574 h657 h909 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up538 h538))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up909 h909))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban538_574_644_850 (_rows : Prices q) : hit538 q → hit574 q → hit644 q → hit850 q → False :=
  fun h538 h574 h644 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up574 h574))) (Strict.weak (up644 h644))) (Strict.weak (up850 h850))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound112 _rows)) rfl

theorem ban538_572_850 (_rows : Prices q) : hit538 q → hit572 q → hit850 q → False :=
  fun h538 h572 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up572 h572))) (Strict.weak (up850 h850))) (rowBound88 _rows)) (rowBound66 _rows)) rfl

theorem ban538_569_903_929 (_rows : Prices q) : hit538 q → hit569 q → hit903 q → hit929 q → False :=
  fun h538 h569 h903 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up569 h569))) (Strict.weak (up903 h903))) (Strict.weak (up929 h929))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) rfl

theorem ban538_569_853_931_984_1127 (_rows : Prices q) : hit538 q → hit569 q → hit853 q → hit931 q → hit984 q → hit1127 q → False :=
  fun h538 h569 h853 h931 h984 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up569 h569))) (Strict.weak (up853 h853))) (Strict.weak (up931 h931))) (Strict.weak (up984 h984))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) rfl

theorem ban538_569_847_898 (_rows : Prices q) : hit538 q → hit569 q → hit847 q → hit898 q → False :=
  fun h538 h569 h847 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up569 h569))) (Strict.weak (up847 h847))) (Strict.weak (up898 h898))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban538_569_717_850 (_rows : Prices q) : hit538 q → hit569 q → hit717 q → hit850 q → False :=
  fun h538 h569 h717 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up569 h569))) (Strict.weak (up717 h717))) (Strict.weak (up850 h850))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) rfl

theorem ban538_569_657_898 (_rows : Prices q) : hit538 q → hit569 q → hit657 q → hit898 q → False :=
  fun h538 h569 h657 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up569 h569))) (Strict.weak (up657 h657))) (Strict.weak (up898 h898))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban538_559_752_848 (_rows : Prices q) : hit538 q → hit559 q → hit752 q → hit848 q → False :=
  fun h538 h559 h752 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up559 h559))) (Strict.weak (up752 h752))) (Strict.weak (up848 h848))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) rfl

theorem ban538_556_900_929_969 (_rows : Prices q) : hit538 q → hit556 q → hit900 q → hit929 q → hit969 q → False :=
  fun h538 h556 h900 h929 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up538 h538))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up900 h900))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban538_556_888_929 (_rows : Prices q) : hit538 q → hit556 q → hit888 q → hit929 q → False :=
  fun h538 h556 h888 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up556 h556))) (Strict.weak (up888 h888))) (Strict.weak (up929 h929))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban538_556_848_909_1123 (_rows : Prices q) : hit538 q → hit556 q → hit848 q → hit909 q → hit1123 q → False :=
  fun h538 h556 h848 h909 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up556 h556))) (Strict.weak (up848 h848))) (Strict.weak (up909 h909))) (Strict.weak (up1123 h1123))) (rowBound84 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) rfl

theorem ban536_n512 (_rows : Prices q) : hit536 q → ¬ hit512 q → False :=
  fun h536 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down512 h512)) (rowBound66 _rows)) (rowBound112 _rows)) rfl

theorem ban536_n538 (_rows : Prices q) : hit536 q → ¬ hit538 q → False :=
  fun h536 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down538 h538)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound112 _rows)) rfl

theorem ban535_n466 (_rows : Prices q) : hit535 q → ¬ hit466 q → False :=
  fun h535 h466 => Strict.close (Strict.combine (Strict.combine (up535 h535) (down466 h466)) (rowBound75 _rows)) rfl

theorem ban535_n512 (_rows : Prices q) : hit535 q → ¬ hit512 q → False :=
  fun h535 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down512 h512)) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound112 _rows)) rfl

theorem ban535_n538 (_rows : Prices q) : hit535 q → ¬ hit538 q → False :=
  fun h535 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down538 h538)) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound112 _rows)) rfl

theorem ban535_n825 (_rows : Prices q) : hit535 q → ¬ hit825 q → False :=
  fun h535 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down825 h825)) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem ban533_1020 (_rows : Prices q) : hit533 q → hit1020 q → False :=
  fun h533 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up1020 h1020))) (rowBound94 _rows)) (rowBound79 _rows)) rfl

theorem ban533_849 (_rows : Prices q) : hit533 q → hit849 q → False :=
  fun h533 h849 => Strict.close (Strict.combine (up533 h533) (Strict.weak (up849 h849))) rfl

theorem ban533_582_854_913_931 (_rows : Prices q) : hit533 q → hit582 q → hit854 q → hit913 q → hit931 q → False :=
  fun h533 h582 h854 h913 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up582 h582))) (Strict.weak (up854 h854))) (Strict.weak (up913 h913))) (Strict.weak (up931 h931))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban533_582_854_913_929_984 (_rows : Prices q) : hit533 q → hit582 q → hit854 q → hit913 q → hit929 q → hit984 q → False :=
  fun h533 h582 h854 h913 h929 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up582 h582))) (Strict.weak (up854 h854))) (Strict.weak (up913 h913))) (Strict.weak (up929 h929))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban533_577_657_913_969 (_rows : Prices q) : hit533 q → hit577 q → hit657 q → hit913 q → hit969 q → False :=
  fun h533 h577 h657 h913 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up577 h577))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up913 h913))) (Strict.weak (up969 h969))) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban533_572_854_931_984_1127 (_rows : Prices q) : hit533 q → hit572 q → hit854 q → hit931 q → hit984 q → hit1127 q → False :=
  fun h533 h572 h854 h931 h984 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound72 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban533_571_644_850 (_rows : Prices q) : hit533 q → hit571 q → hit644 q → hit850 q → False :=
  fun h533 h571 h644 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up533 h533))) (Strict.weak (up571 h571))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban532_n466 (_rows : Prices q) : hit532 q → ¬ hit466 q → False :=
  fun h532 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down466 h466)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban532_n512 (_rows : Prices q) : hit532 q → ¬ hit512 q → False :=
  fun h532 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down512 h512)) (rowBound99 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) rfl

theorem ban532_n538 (_rows : Prices q) : hit532 q → ¬ hit538 q → False :=
  fun h532 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down538 h538)) (rowBound99 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban532_n825 (_rows : Prices q) : hit532 q → ¬ hit825 q → False :=
  fun h532 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down825 h825)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem ban530_806 (_rows : Prices q) : hit530 q → hit806 q → False :=
  fun h530 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up806 h806))) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound112 _rows)) rfl

theorem ban530_714_995_1127 (_rows : Prices q) : hit530 q → hit714 q → hit995 q → hit1127 q → False :=
  fun h530 h714 h995 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up714 h714))) (Strict.weak (up995 h995))) (Strict.weak (up1127 h1127))) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban530_714_931_984_1127 (_rows : Prices q) : hit530 q → hit714 q → hit931 q → hit984 q → hit1127 q → False :=
  fun h530 h714 h931 h984 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up714 h714))) (Strict.weak (up931 h931))) (Strict.weak (up984 h984))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban530_714_849_995 (_rows : Prices q) : hit530 q → hit714 q → hit849 q → hit995 q → False :=
  fun h530 h714 h849 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up714 h714))) (Strict.weak (up849 h849))) (Strict.weak (up995 h995))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban530_675_714_782_848 (_rows : Prices q) : hit530 q → hit675 q → hit714 q → hit782 q → hit848 q → False :=
  fun h530 h675 h714 h782 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up675 h675))) (Strict.weak (up714 h714))) (Strict.weak (up782 h782))) (Strict.weak (up848 h848))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban530_582_683_913 (_rows : Prices q) : hit530 q → hit582 q → hit683 q → hit913 q → False :=
  fun h530 h582 h683 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up582 h582))) (Strict.weak (up683 h683))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban530_n512 (_rows : Prices q) : hit530 q → ¬ hit512 q → False :=
  fun h530 h512 => Strict.close (Strict.combine (Strict.combine (up530 h530) (down512 h512)) (rowBound112 _rows)) rfl

theorem ban529_n512 (_rows : Prices q) : hit529 q → ¬ hit512 q → False :=
  fun h529 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down512 h512)) (rowBound95 _rows)) (rowBound112 _rows)) rfl

theorem ban529_n538 (_rows : Prices q) : hit529 q → ¬ hit538 q → False :=
  fun h529 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down538 h538)) (rowBound95 _rows)) (rowBound65 _rows)) (rowBound112 _rows)) rfl

theorem ban526_1079 (_rows : Prices q) : hit526 q → hit1079 q → False :=
  fun h526 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up1079 h1079))) (rowBound92 _rows)) (rowBound112 _rows)) rfl

theorem ban526_809 (_rows : Prices q) : hit526 q → hit809 q → False :=
  fun h526 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up809 h809))) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound112 _rows)) rfl

theorem ban526_643_929_984_1127 (_rows : Prices q) : hit526 q → hit643 q → hit929 q → hit984 q → hit1127 q → False :=
  fun h526 h643 h929 h984 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up643 h643))) (Strict.weak (up929 h929))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban526_643_849_995 (_rows : Prices q) : hit526 q → hit643 q → hit849 q → hit995 q → False :=
  fun h526 h643 h849 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up643 h643))) (Strict.weak (up849 h849))) (Strict.weak (up995 h995))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban526_569_995_1127 (_rows : Prices q) : hit526 q → hit569 q → hit995 q → hit1127 q → False :=
  fun h526 h569 h995 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up569 h569))) (Strict.weak (up995 h995))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem ban526_569_913_931 (_rows : Prices q) : hit526 q → hit569 q → hit913 q → hit931 q → False :=
  fun h526 h569 h913 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up569 h569))) (Strict.weak (up913 h913))) (Strict.weak (up931 h931))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban526_569_913_929_984 (_rows : Prices q) : hit526 q → hit569 q → hit913 q → hit929 q → hit984 q → False :=
  fun h526 h569 h913 h929 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up569 h569))) (Strict.weak (up913 h913))) (Strict.weak (up929 h929))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban526_569_910_931_984 (_rows : Prices q) : hit526 q → hit569 q → hit910 q → hit931 q → hit984 q → False :=
  fun h526 h569 h910 h931 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up526 h526))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up910 h910))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban526_n538 (_rows : Prices q) : hit526 q → ¬ hit538 q → False :=
  fun h526 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down538 h538)) (rowBound66 _rows)) (rowBound112 _rows)) rfl

theorem ban525_n538 (_rows : Prices q) : hit525 q → ¬ hit538 q → False :=
  fun h525 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down538 h538)) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound112 _rows)) rfl

theorem ban523_806_1069 (_rows : Prices q) : hit523 q → hit806 q → hit1069 q → False :=
  fun h523 h806 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up806 h806))) (Strict.weak (up1069 h1069))) (rowBound79 _rows)) (rowBound70 _rows)) (rowBound112 _rows)) rfl

theorem ban523_699_714_849 (_rows : Prices q) : hit523 q → hit699 q → hit714 q → hit849 q → False :=
  fun h523 h699 h714 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up699 h699))) (Strict.weak (up714 h714))) (Strict.weak (up849 h849))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban523_643_782_849 (_rows : Prices q) : hit523 q → hit643 q → hit782 q → hit849 q → False :=
  fun h523 h643 h782 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up643 h643))) (Strict.weak (up782 h782))) (Strict.weak (up849 h849))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban523_643_699_717 (_rows : Prices q) : hit523 q → hit643 q → hit699 q → hit717 q → False :=
  fun h523 h643 h699 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up643 h643))) (Strict.weak (up699 h699))) (Strict.weak (up717 h717))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban523_582_674_995_1127 (_rows : Prices q) : hit523 q → hit582 q → hit674 q → hit995 q → hit1127 q → False :=
  fun h523 h582 h674 h995 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up582 h582))) (Strict.weak (up674 h674))) (Strict.weak (up995 h995))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban523_582_643_984_1127 (_rows : Prices q) : hit523 q → hit582 q → hit643 q → hit984 q → hit1127 q → False :=
  fun h523 h582 h643 h984 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up582 h582))) (Strict.weak (up643 h643))) (Strict.weak (up984 h984))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban523_571_644_850 (_rows : Prices q) : hit523 q → hit571 q → hit644 q → hit850 q → False :=
  fun h523 h571 h644 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up523 h523))) (Strict.weak (up571 h571))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban523_569_714_913 (_rows : Prices q) : hit523 q → hit569 q → hit714 q → hit913 q → False :=
  fun h523 h569 h714 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up569 h569))) (Strict.weak (up714 h714))) (Strict.weak (up913 h913))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem ban523_569_714_909 (_rows : Prices q) : hit523 q → hit569 q → hit714 q → hit909 q → False :=
  fun h523 h569 h714 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up569 h569))) (Strict.weak (up714 h714))) (Strict.weak (up909 h909))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban523_569_714_903 (_rows : Prices q) : hit523 q → hit569 q → hit714 q → hit903 q → False :=
  fun h523 h569 h714 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up523 h523))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up903 h903))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound112 _rows)) rfl

theorem ban523_559 (_rows : Prices q) : hit523 q → hit559 q → False :=
  fun h523 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up559 h559))) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound112 _rows)) rfl

theorem ban523_n538 (_rows : Prices q) : hit523 q → ¬ hit538 q → False :=
  fun h523 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down538 h538)) (rowBound95 _rows)) (rowBound112 _rows)) rfl

theorem ban521_1020 (_rows : Prices q) : hit521 q → hit1020 q → False :=
  fun h521 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up1020 h1020))) (rowBound94 _rows)) (rowBound75 _rows)) rfl

theorem ban521_787 (_rows : Prices q) : hit521 q → hit787 q → False :=
  fun h521 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up787 h787))) (rowBound94 _rows)) (rowBound75 _rows)) (rowBound66 _rows)) rfl

theorem ban521_616_849 (_rows : Prices q) : hit521 q → hit616 q → hit849 q → False :=
  fun h521 h616 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up616 h616))) (Strict.weak (up849 h849))) (rowBound88 _rows)) rfl

theorem ban521_582_644 (_rows : Prices q) : hit521 q → hit582 q → hit644 q → False :=
  fun h521 h582 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up582 h582))) (Strict.weak (up644 h644))) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) rfl

theorem ban521_572 (_rows : Prices q) : hit521 q → hit572 q → False :=
  fun h521 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up572 h572))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) rfl

theorem ban521_571_913 (_rows : Prices q) : hit521 q → hit571 q → hit913 q → False :=
  fun h521 h571 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up571 h571))) (Strict.weak (up913 h913))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) rfl

theorem ban521_571_657_900 (_rows : Prices q) : hit521 q → hit571 q → hit657 q → hit900 q → False :=
  fun h521 h571 h657 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up521 h521))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up657 h657))) (Strict.weak (up900 h900))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban521_569_717 (_rows : Prices q) : hit521 q → hit569 q → hit717 q → False :=
  fun h521 h569 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up569 h569))) (Strict.weak (up717 h717))) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) rfl

theorem ban520_1020 (_rows : Prices q) : hit520 q → hit1020 q → False :=
  fun h520 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound69 _rows)) rfl

theorem ban520_849_1127 (_rows : Prices q) : hit520 q → hit849 q → hit1127 q → False :=
  fun h520 h849 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up849 h849))) (Strict.weak (up1127 h1127))) (rowBound109 _rows)) rfl

theorem ban520_806_849 (_rows : Prices q) : hit520 q → hit806 q → hit849 q → False :=
  fun h520 h806 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up806 h806))) (Strict.weak (up849 h849))) (rowBound70 _rows)) (rowBound66 _rows)) rfl

theorem ban520_644_849 (_rows : Prices q) : hit520 q → hit644 q → hit849 q → False :=
  fun h520 h644 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up644 h644))) (Strict.weak (up849 h849))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban520_616_848_913_1123 (_rows : Prices q) : hit520 q → hit616 q → hit848 q → hit913 q → hit1123 q → False :=
  fun h520 h616 h848 h913 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up848 h848))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up1123 h1123))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban520_616_674_1127 (_rows : Prices q) : hit520 q → hit616 q → hit674 q → hit1127 q → False :=
  fun h520 h616 h674 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up674 h674))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) rfl

theorem ban520_582_849_913 (_rows : Prices q) : hit520 q → hit582 q → hit849 q → hit913 q → False :=
  fun h520 h582 h849 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up582 h582))) (Strict.weak (up849 h849))) (Strict.weak (up913 h913))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) rfl

theorem ban520_582_657_913_1123 (_rows : Prices q) : hit520 q → hit582 q → hit657 q → hit913 q → hit1123 q → False :=
  fun h520 h582 h657 h913 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up657 h657))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up1123 h1123))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban520_569_849_900 (_rows : Prices q) : hit520 q → hit569 q → hit849 q → hit900 q → False :=
  fun h520 h569 h849 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up900 h900))) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban519_n466 (_rows : Prices q) : hit519 q → ¬ hit466 q → False :=
  fun h519 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down466 h466)) (rowBound94 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban519_n512 (_rows : Prices q) : hit519 q → ¬ hit512 q → False :=
  fun h519 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down512 h512)) (rowBound99 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) rfl

theorem ban519_n521 (_rows : Prices q) : hit519 q → ¬ hit521 q → False :=
  fun h519 h521 => Strict.close (Strict.combine (Strict.combine (up519 h519) (down521 h521)) (rowBound90 _rows)) rfl

theorem ban519_n538 (_rows : Prices q) : hit519 q → ¬ hit538 q → False :=
  fun h519 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down538 h538)) (rowBound109 _rows)) (rowBound92 _rows)) rfl

theorem ban519_n825 (_rows : Prices q) : hit519 q → ¬ hit825 q → False :=
  fun h519 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down825 h825)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban518_n512 (_rows : Prices q) : hit518 q → ¬ hit512 q → False :=
  fun h518 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down512 h512)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound112 _rows)) rfl

theorem ban518_n526 (_rows : Prices q) : hit518 q → ¬ hit526 q → False :=
  fun h518 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down526 h526)) (rowBound66 _rows)) (rowBound65 _rows)) rfl

theorem ban518_n530 (_rows : Prices q) : hit518 q → ¬ hit530 q → False :=
  fun h518 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down530 h530)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban518_n826 (_rows : Prices q) : hit518 q → ¬ hit826 q → False :=
  fun h518 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down826 h826)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) rfl

theorem ban517_1017 (_rows : Prices q) : hit517 q → hit1017 q → False :=
  fun h517 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up1017 h1017))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound79 _rows)) rfl

theorem ban517_809 (_rows : Prices q) : hit517 q → hit809 q → False :=
  fun h517 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up809 h809))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban517_644 (_rows : Prices q) : hit517 q → hit644 q → False :=
  fun h517 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up644 h644))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) rfl

theorem ban517_n533 (_rows : Prices q) : hit517 q → ¬ hit533 q → False :=
  fun h517 h533 => Strict.close (Strict.combine (Strict.combine (up517 h517) (down533 h533)) (rowBound66 _rows)) rfl

theorem ban515_699_1127 (_rows : Prices q) : hit515 q → hit699 q → hit1127 q → False :=
  fun h515 h699 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up699 h699))) (Strict.weak (up1127 h1127))) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) rfl

theorem ban515_699_849 (_rows : Prices q) : hit515 q → hit699 q → hit849 q → False :=
  fun h515 h699 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up699 h699))) (Strict.weak (up849 h849))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) rfl

theorem ban515_643_849_984 (_rows : Prices q) : hit515 q → hit643 q → hit849 q → hit984 q → False :=
  fun h515 h643 h849 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up643 h643))) (Strict.weak (up849 h849))) (Strict.weak (up984 h984))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) rfl

theorem ban515_569_913 (_rows : Prices q) : hit515 q → hit569 q → hit913 q → False :=
  fun h515 h569 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up569 h569))) (Strict.weak (up913 h913))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) rfl

theorem ban515_n523 (_rows : Prices q) : hit515 q → ¬ hit523 q → False :=
  fun h515 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down523 h523)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban515_n526 (_rows : Prices q) : hit515 q → ¬ hit526 q → False :=
  fun h515 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down526 h526)) (rowBound95 _rows)) (rowBound66 _rows)) rfl

theorem ban514_809 (_rows : Prices q) : hit514 q → hit809 q → False :=
  fun h514 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up809 h809))) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban514_616_849 (_rows : Prices q) : hit514 q → hit616 q → hit849 q → False :=
  fun h514 h616 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up616 h616))) (Strict.weak (up849 h849))) (rowBound88 _rows)) (rowBound66 _rows)) rfl

theorem ban514_582_849 (_rows : Prices q) : hit514 q → hit582 q → hit849 q → False :=
  fun h514 h582 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up582 h582))) (Strict.weak (up849 h849))) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban514_n521 (_rows : Prices q) : hit514 q → ¬ hit521 q → False :=
  fun h514 h521 => Strict.close (Strict.combine (Strict.combine (up514 h514) (down521 h521)) (rowBound66 _rows)) rfl

theorem ban513_809 (_rows : Prices q) : hit513 q → hit809 q → False :=
  fun h513 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) rfl

theorem ban513_644 (_rows : Prices q) : hit513 q → hit644 q → False :=
  fun h513 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban513_616_910_931_1123 (_rows : Prices q) : hit513 q → hit616 q → hit910 q → hit931 q → hit1123 q → False :=
  fun h513 h616 h910 h931 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up910 h910))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up1123 h1123))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) rfl

theorem ban513_569_830 (_rows : Prices q) : hit513 q → hit569 q → hit830 q → False :=
  fun h513 h569 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban513_n520 (_rows : Prices q) : hit513 q → ¬ hit520 q → False :=
  fun h513 h520 => Strict.close (Strict.combine (Strict.combine (up513 h513) (down520 h520)) (rowBound66 _rows)) rfl

theorem ban512_1105 (_rows : Prices q) : hit512 q → hit1105 q → False :=
  fun h512 h1105 => Strict.close (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up1105 h1105))) (rowBound62 _rows)) rfl

theorem ban512_1077 (_rows : Prices q) : hit512 q → hit1077 q → False :=
  fun h512 h1077 => Strict.close (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up1077 h1077))) (rowBound89 _rows)) rfl

theorem ban512_1076 (_rows : Prices q) : hit512 q → hit1076 q → False :=
  fun h512 h1076 => Strict.close (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up1076 h1076))) (rowBound92 _rows)) rfl

theorem ban512_1020 (_rows : Prices q) : hit512 q → hit1020 q → False :=
  fun h512 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up1020 h1020))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban512_806 (_rows : Prices q) : hit512 q → hit806 q → False :=
  fun h512 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up806 h806))) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem ban512_717 (_rows : Prices q) : hit512 q → hit717 q → False :=
  fun h512 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up717 h717))) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) rfl

theorem ban512_574_644_850 (_rows : Prices q) : hit512 q → hit574 q → hit644 q → hit850 q → False :=
  fun h512 h574 h644 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up512 h512))) (Strict.weak (up574 h574))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up850 h850))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound112 _rows)) rfl

theorem ban512_571_809_850 (_rows : Prices q) : hit512 q → hit571 q → hit809 q → hit850 q → False :=
  fun h512 h571 h809 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up512 h512))) (Strict.weak (up571 h571))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban510_n512 (_rows : Prices q) : hit510 q → ¬ hit512 q → False :=
  fun h510 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down512 h512)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound112 _rows)) rfl

theorem ban510_n530 (_rows : Prices q) : hit510 q → ¬ hit530 q → False :=
  fun h510 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down530 h530)) (rowBound66 _rows)) (rowBound65 _rows)) rfl

theorem ban510_n826 (_rows : Prices q) : hit510 q → ¬ hit826 q → False :=
  fun h510 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down826 h826)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban509_n466 (_rows : Prices q) : hit509 q → ¬ hit466 q → False :=
  fun h509 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down466 h466)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban509_n512 (_rows : Prices q) : hit509 q → ¬ hit512 q → False :=
  fun h509 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down512 h512)) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound112 _rows)) rfl

theorem ban509_n825 (_rows : Prices q) : hit509 q → ¬ hit825 q → False :=
  fun h509 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down825 h825)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban507_n466 (_rows : Prices q) : hit507 q → ¬ hit466 q → False :=
  fun h507 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down466 h466)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban507_n512 (_rows : Prices q) : hit507 q → ¬ hit512 q → False :=
  fun h507 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down512 h512)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound112 _rows)) rfl

theorem ban507_n825 (_rows : Prices q) : hit507 q → ¬ hit825 q → False :=
  fun h507 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down825 h825)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban507_n964 (_rows : Prices q) : hit507 q → ¬ hit964 q → False :=
  fun h507 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down964 h964)) (rowBound109 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban505_n512 (_rows : Prices q) : hit505 q → ¬ hit512 q → False :=
  fun h505 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down512 h512)) (rowBound95 _rows)) (rowBound65 _rows)) (rowBound112 _rows)) rfl

theorem ban505_n822 (_rows : Prices q) : hit505 q → ¬ hit822 q → False :=
  fun h505 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down822 h822)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban503_n466 (_rows : Prices q) : hit503 q → ¬ hit466 q → False :=
  fun h503 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down466 h466)) (rowBound94 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban503_n512 (_rows : Prices q) : hit503 q → ¬ hit512 q → False :=
  fun h503 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down512 h512)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound75 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound112 _rows)) rfl

theorem ban503_n825 (_rows : Prices q) : hit503 q → ¬ hit825 q → False :=
  fun h503 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down825 h825)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban503_n964 (_rows : Prices q) : hit503 q → ¬ hit964 q → False :=
  fun h503 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down964 h964)) (rowBound109 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban502_1071 (_rows : Prices q) : hit502 q → hit1071 q → False :=
  fun h502 h1071 => Strict.close (Strict.combine (up502 h502) (Strict.weak (up1071 h1071))) rfl

theorem ban502_848_1119 (_rows : Prices q) : hit502 q → hit848 q → hit1119 q → False :=
  fun h502 h848 h1119 => Strict.close (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up848 h848))) (Strict.weak (up1119 h1119))) rfl

theorem ban502_714_916 (_rows : Prices q) : hit502 q → hit714 q → hit916 q → False :=
  fun h502 h714 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up714 h714))) (Strict.weak (up916 h916))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban502_657_714_967 (_rows : Prices q) : hit502 q → hit657 q → hit714 q → hit967 q → False :=
  fun h502 h657 h714 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up657 h657))) (Strict.weak (up714 h714))) (Strict.weak (up967 h967))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban502_653_714 (_rows : Prices q) : hit502 q → hit653 q → hit714 q → False :=
  fun h502 h653 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up653 h653))) (Strict.weak (up714 h714))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban500_n401 (_rows : Prices q) : hit500 q → ¬ hit401 q → False :=
  fun h500 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down401 h401)) (rowBound65 _rows)) (rowBound112 _rows)) rfl

end Submission.Eleven.Rear.S22BQ

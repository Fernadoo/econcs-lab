import Submission.Eleven.Thinb24321a.Relations0
import Submission.Eleven.Thinb24321a.Relations1
import Submission.Eleven.Thinb24321a.Relations2
import Submission.Eleven.Thinb24321a.Relations3
import Submission.Eleven.Thinb24321a.Relations4
import Submission.Eleven.Thinb24321a.Relations5
import Submission.Eleven.Thinb24321a.Relations6
import Submission.Eleven.Thinb24321a.Relations7
import Submission.Eleven.Thinb24321a.Relations8
import Submission.Eleven.Thinb24321a.Relations9
import Submission.Eleven.Thinb24321a.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb24321a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann682_684 (_rows : Prices q) : ¬ hit682 q → hit684 q → False :=
  fun h682 h684 => Strict.close (Strict.combine (Strict.combine (up684 h684) (down682 h682)) (rowBound95 _rows)) rfl

theorem bann683_676_1326 (_rows : Prices q) : ¬ hit683 q → hit676 q → hit1326 q → False :=
  fun h683 h676 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down683 h683)) (Strict.weak (up1326 h1326))) (rowBound93 _rows)) rfl

theorem bann683_675_1238 (_rows : Prices q) : ¬ hit683 q → hit675 q → hit1238 q → False :=
  fun h683 h675 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down683 h683)) (Strict.weak (up1238 h1238))) (rowBound93 _rows)) rfl

theorem bann685_684 (_rows : Prices q) : ¬ hit685 q → hit684 q → False :=
  fun h685 h684 => Strict.close (Strict.combine (Strict.combine (up684 h684) (down685 h685)) (rowBound98 _rows)) rfl

theorem bann687_676_1330 (_rows : Prices q) : ¬ hit687 q → hit676 q → hit1330 q → False :=
  fun h687 h676 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down687 h687)) (Strict.weak (up1330 h1330))) (rowBound93 _rows)) rfl

theorem bann687_675_1242 (_rows : Prices q) : ¬ hit687 q → hit675 q → hit1242 q → False :=
  fun h687 h675 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down687 h687)) (Strict.weak (up1242 h1242))) (rowBound93 _rows)) rfl

theorem bann702_675_1237 (_rows : Prices q) : ¬ hit702 q → hit675 q → hit1237 q → False :=
  fun h702 h675 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down702 h702)) (Strict.weak (up1237 h1237))) (rowBound92 _rows)) rfl

theorem bann714_712_952_1183_1194_1242 (_rows : Prices q) : ¬ hit714 q → hit712 q → hit952 q → hit1183 q → hit1194 q → hit1242 q → False :=
  fun h714 h712 h952 h1183 h1194 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down714 h714)) (Strict.weak (up952 h952))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1194 h1194))) (Strict.weak (up1242 h1242))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann714_709_853_1183_1242_1556 (_rows : Prices q) : ¬ hit714 q → hit709 q → hit853 q → hit1183 q → hit1242 q → hit1556 q → False :=
  fun h714 h709 h853 h1183 _h1242 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down714 h714)) (Strict.weak (up853 h853))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1556 h1556))) (rowBound74 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem bann766_1046 (_rows : Prices q) : ¬ hit766 q → hit1046 q → False :=
  fun h766 h1046 => Strict.close (Strict.combine (Strict.combine (up1046 h1046) (down766 h766)) (rowBound96 _rows)) rfl

theorem bann766_1045_1183_1242 (_rows : Prices q) : ¬ hit766 q → hit1045 q → hit1183 q → hit1242 q → False :=
  fun h766 h1045 _h1183 _h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down766 h766)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem bann770_794 (_rows : Prices q) : ¬ hit770 q → hit794 q → False :=
  fun h770 h794 => Strict.close (Strict.combine (Strict.combine (up794 h794) (down770 h770)) (rowBound74 _rows)) rfl

theorem bann774_776 (_rows : Prices q) : ¬ hit774 q → hit776 q → False :=
  fun h774 h776 => Strict.close (Strict.combine (Strict.combine (up776 h776) (down774 h774)) (rowBound95 _rows)) rfl

theorem bann774_773 (_rows : Prices q) : ¬ hit774 q → hit773 q → False :=
  fun h774 h773 => Strict.close (Strict.combine (Strict.combine (up773 h773) (down774 h774)) (rowBound97 _rows)) rfl

theorem bann777_778 (_rows : Prices q) : ¬ hit777 q → hit778 q → False :=
  fun h777 h778 => Strict.close (Strict.combine (Strict.combine (up778 h778) (down777 h777)) (rowBound97 _rows)) rfl

theorem bann785_1038 (_rows : Prices q) : ¬ hit785 q → hit1038 q → False :=
  fun h785 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down785 h785)) (rowBound74 _rows)) (rowBound96 _rows)) rfl

theorem bann805_837 (_rows : Prices q) : ¬ hit805 q → hit837 q → False :=
  fun h805 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down805 h805)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann805_812_1183 (_rows : Prices q) : ¬ hit805 q → hit812 q → hit1183 q → False :=
  fun h805 h812 _h1183 => Strict.close (Strict.combine (Strict.combine (up812 h812) (down805 h805)) (rowBound93 _rows)) rfl

theorem bann806_838 (_rows : Prices q) : ¬ hit806 q → hit838 q → False :=
  fun h806 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down806 h806)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann806_814 (_rows : Prices q) : ¬ hit806 q → hit814 q → False :=
  fun h806 h814 => Strict.close (Strict.combine (Strict.combine (up814 h814) (down806 h806)) (rowBound93 _rows)) rfl

theorem bann808_839 (_rows : Prices q) : ¬ hit808 q → hit839 q → False :=
  fun h808 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down808 h808)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann812_837_1183 (_rows : Prices q) : ¬ hit812 q → hit837 q → hit1183 q → False :=
  fun h812 h837 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down812 h812)) (Strict.weak (up1183 h1183))) (rowBound90 _rows)) rfl

theorem bann813_812 (_rows : Prices q) : ¬ hit813 q → hit812 q → False :=
  fun h813 h812 => Strict.close (Strict.combine (Strict.combine (up812 h812) (down813 h813)) (rowBound98 _rows)) rfl

theorem bann813_806_1624 (_rows : Prices q) : ¬ hit813 q → hit806 q → hit1624 q → False :=
  fun h813 h806 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down813 h813)) (Strict.weak (up1624 h1624))) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem bann814_838_1183 (_rows : Prices q) : ¬ hit814 q → hit838 q → hit1183 q → False :=
  fun h814 h838 _h1183 => Strict.close (Strict.combine (Strict.combine (up838 h838) (down814 h814)) (rowBound93 _rows)) rfl

theorem bann816_839 (_rows : Prices q) : ¬ hit816 q → hit839 q → False :=
  fun h816 h839 => Strict.close (Strict.combine (Strict.combine (up839 h839) (down816 h816)) (rowBound93 _rows)) rfl

theorem bann821_820 (_rows : Prices q) : ¬ hit821 q → hit820 q → False :=
  fun h821 h820 => Strict.close (Strict.combine (Strict.combine (up820 h820) (down821 h821)) (rowBound97 _rows)) rfl

theorem bann822_805_1058_1556 (_rows : Prices q) : ¬ hit822 q → hit805 q → hit1058 q → hit1556 q → False :=
  fun h822 h805 h1058 _h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down822 h822)) (down822 h822)) (down822 h822)) (Strict.weak (up805 h805))) (Strict.weak (up1058 h1058))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann823_825 (_rows : Prices q) : ¬ hit823 q → hit825 q → False :=
  fun h823 h825 => Strict.close (Strict.combine (Strict.combine (up825 h825) (down823 h823)) (rowBound95 _rows)) rfl

theorem bann823_820 (_rows : Prices q) : ¬ hit823 q → hit820 q → False :=
  fun h823 h820 => Strict.close (Strict.combine (Strict.combine (up820 h820) (down823 h823)) (rowBound98 _rows)) rfl

theorem bann830_825_1091 (_rows : Prices q) : ¬ hit830 q → hit825 q → hit1091 q → False :=
  fun h830 h825 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down830 h830)) (Strict.weak (up825 h825))) (Strict.weak (up1091 h1091))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann830_824_1191 (_rows : Prices q) : ¬ hit830 q → hit824 q → hit1191 q → False :=
  fun h830 h824 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down830 h830)) (Strict.weak (up1191 h1191))) (rowBound62 _rows)) (rowBound92 _rows)) rfl

theorem bann830_786_1452 (_rows : Prices q) : ¬ hit830 q → hit786 q → hit1452 q → False :=
  fun h830 h786 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down830 h830)) (Strict.weak (up1452 h1452))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann837_853_1497_1556 (_rows : Prices q) : ¬ hit837 q → hit853 q → hit1497 q → hit1556 q → False :=
  fun h837 h853 h1497 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down837 h837)) (down837 h837)) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up1497 h1497))) (Strict.weak (up1556 h1556))) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) rfl

theorem bann838_n673_672_839 (_rows : Prices q) : ¬ hit838 q → ¬ hit673 q → hit672 q → hit839 q → False :=
  fun h838 h673 h672 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down838 h838)) (down673 h673)) (Strict.weak (up839 h839))) rfl

theorem bann853_856_1145 (_rows : Prices q) : ¬ hit853 q → hit856 q → hit1145 q → False :=
  fun h853 h856 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down853 h853)) (Strict.weak (up1145 h1145))) (rowBound59 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem bann853_855 (_rows : Prices q) : ¬ hit853 q → hit855 q → False :=
  fun h853 h855 => Strict.close (Strict.combine (Strict.combine (up855 h855) (down853 h853)) (rowBound95 _rows)) rfl

theorem bann853_838_1090_1139_1183_1242_1495_1556 (_rows : Prices q) : ¬ hit853 q → hit838 q → hit1090 q → hit1139 q → hit1183 q → hit1242 q → hit1495 q → hit1556 q → False :=
  fun h853 h838 h1090 h1139 h1183 h1242 h1495 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down853 h853)) (down853 h853)) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (Strict.weak (up1139 h1139))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann853_838_1090_1139_1183_1242_1490_1556 (_rows : Prices q) : ¬ hit853 q → hit838 q → hit1090 q → hit1139 q → hit1183 q → hit1242 q → hit1490 q → hit1556 q → False :=
  fun h853 h838 h1090 h1139 h1183 h1242 h1490 _h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down853 h853)) (down853 h853)) (down853 h853)) (down853 h853)) (down853 h853)) (down853 h853)) (down853 h853)) (down853 h853)) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann853_837 (_rows : Prices q) : ¬ hit853 q → hit837 q → False :=
  fun h853 h837 => Strict.close (Strict.combine (Strict.combine (up837 h837) (down853 h853)) (rowBound92 _rows)) rfl

theorem bann853_n805_812_1242 (_rows : Prices q) : ¬ hit853 q → ¬ hit805 q → hit812 q → hit1242 q → False :=
  fun h853 h805 h812 _h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down853 h853)) (down805 h805)) (Strict.weak (up812 h812))) (rowBound92 _rows)) rfl

theorem bann854_838_1242 (_rows : Prices q) : ¬ hit854 q → hit838 q → hit1242 q → False :=
  fun h854 h838 _h1242 => Strict.close (Strict.combine (Strict.combine (up838 h838) (down854 h854)) (rowBound92 _rows)) rfl

theorem bann854_837_1250 (_rows : Prices q) : ¬ hit854 q → hit837 q → hit1250 q → False :=
  fun h854 h837 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down854 h854)) (Strict.weak (up1250 h1250))) (rowBound64 _rows)) rfl

theorem bann856_839_1242 (_rows : Prices q) : ¬ hit856 q → hit839 q → hit1242 q → False :=
  fun h856 h839 _h1242 => Strict.close (Strict.combine (Strict.combine (up839 h839) (down856 h856)) (rowBound92 _rows)) rfl

theorem bann856_n808_816_1242 (_rows : Prices q) : ¬ hit856 q → ¬ hit808 q → hit816 q → hit1242 q → False :=
  fun h856 h808 h816 _h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down856 h856)) (down808 h808)) (Strict.weak (up816 h816))) (rowBound92 _rows)) rfl

theorem bann860_1091_1324 (_rows : Prices q) : ¬ hit860 q → hit1091 q → hit1324 q → False :=
  fun h860 h1091 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down860 h860)) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann861_864 (_rows : Prices q) : ¬ hit861 q → hit864 q → False :=
  fun h861 h864 => Strict.close (Strict.combine (Strict.combine (up864 h864) (down861 h861)) (rowBound95 _rows)) rfl

theorem bann861_859 (_rows : Prices q) : ¬ hit861 q → hit859 q → False :=
  fun h861 h859 => Strict.close (Strict.combine (Strict.combine (up859 h859) (down861 h861)) (rowBound98 _rows)) rfl

theorem bann869_1090_1419 (_rows : Prices q) : ¬ hit869 q → hit1090 q → hit1419 q → False :=
  fun h869 h1090 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down869 h869)) (Strict.weak (up1419 h1419))) (rowBound96 _rows)) rfl

theorem bann869_864_1194 (_rows : Prices q) : ¬ hit869 q → hit864 q → hit1194 q → False :=
  fun h869 h864 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down869 h869)) (Strict.weak (up1194 h1194))) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem bann869_864_1191 (_rows : Prices q) : ¬ hit869 q → hit864 q → hit1191 q → False :=
  fun h869 h864 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down869 h869)) (Strict.weak (up1191 h1191))) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) rfl

theorem bann869_n822_n708_671_839_1556 (_rows : Prices q) : ¬ hit869 q → ¬ hit822 q → ¬ hit708 q → hit671 q → hit839 q → hit1556 q → False :=
  fun h869 h822 h708 h671 h839 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down869 h869)) (down822 h822)) (down708 h708)) (down708 h708)) (down708 h708)) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up1556 h1556))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann888_854 (_rows : Prices q) : ¬ hit888 q → hit854 q → False :=
  fun h888 h854 => Strict.close (Strict.combine (Strict.combine (up854 h854) (down888 h888)) (rowBound74 _rows)) rfl

theorem bann890_854_1091_1556 (_rows : Prices q) : ¬ hit890 q → hit854 q → hit1091 q → hit1556 q → False :=
  fun h890 h854 h1091 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down890 h890)) (down890 h890)) (down890 h890)) (down890 h890)) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up1091 h1091))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann890_814 (_rows : Prices q) : ¬ hit890 q → hit814 q → False :=
  fun h890 h814 => Strict.close (Strict.combine (Strict.combine (up814 h814) (down890 h890)) (rowBound74 _rows)) rfl

theorem bann890_n854_749_1091_1556 (_rows : Prices q) : ¬ hit890 q → ¬ hit854 q → hit749 q → hit1091 q → hit1556 q → False :=
  fun h890 h854 h749 h1091 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down890 h890)) (down890 h890)) (down890 h890)) (down890 h890)) (down854 h854)) (down854 h854)) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up1091 h1091))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann897_1061_1183_1340 (_rows : Prices q) : ¬ hit897 q → hit1061 q → hit1183 q → hit1340 q → False :=
  fun h897 h1061 h1183 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down897 h897)) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1340 h1340))) (rowBound74 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem bann897_673_839_1256 (_rows : Prices q) : ¬ hit897 q → hit673 q → hit839 q → hit1256 q → False :=
  fun h897 h673 h839 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down897 h897)) (Strict.weak (up839 h839))) (Strict.weak (up1256 h1256))) (rowBound88 _rows)) rfl

theorem bann899_1187_1424 (_rows : Prices q) : ¬ hit899 q → hit1187 q → hit1424 q → False :=
  fun h899 h1187 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down899 h899)) (Strict.weak (up1187 h1187))) (Strict.weak (up1424 h1424))) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound98 _rows)) rfl

theorem bann899_1093_1326 (_rows : Prices q) : ¬ hit899 q → hit1093 q → hit1326 q → False :=
  fun h899 h1093 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down899 h899)) (Strict.weak (up1326 h1326))) (Strict.weak (up1326 h1326))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem bann899_816_1139_1196_1242 (_rows : Prices q) : ¬ hit899 q → hit816 q → hit1139 q → hit1196 q → hit1242 q → False :=
  fun h899 h816 h1139 h1196 _h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down899 h899)) (Strict.weak (up1139 h1139))) (Strict.weak (up1196 h1196))) (rowBound74 _rows)) (rowBound92 _rows)) rfl

theorem bann937_941 (_rows : Prices q) : ¬ hit937 q → hit941 q → False :=
  fun h937 h941 => Strict.close (Strict.combine (Strict.combine (up941 h941) (down937 h937)) (rowBound60 _rows)) rfl

theorem bann937_939 (_rows : Prices q) : ¬ hit937 q → hit939 q → False :=
  fun h937 h939 => Strict.close (Strict.combine (Strict.combine (up939 h939) (down937 h937)) (rowBound61 _rows)) rfl

theorem bann952_1139_1183_1242_1521 (_rows : Prices q) : ¬ hit952 q → hit1139 q → hit1183 q → hit1242 q → hit1521 q → False :=
  fun h952 h1139 h1183 h1242 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down952 h952)) (Strict.weak (up1183 h1183))) (Strict.weak (up1242 h1242))) (Strict.weak (up1521 h1521))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem bann952_972_1030_1191 (_rows : Prices q) : ¬ hit952 q → hit972 q → hit1030 q → hit1191 q → False :=
  fun h952 h972 h1030 _h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down952 h952)) (down952 h952)) (down952 h952)) (down952 h952)) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann967_952_1183 (_rows : Prices q) : ¬ hit967 q → hit952 q → hit1183 q → False :=
  fun h967 h952 _h1183 => Strict.close (Strict.combine (Strict.combine (up952 h952) (down967 h967)) (rowBound93 _rows)) rfl

theorem bann978_980 (_rows : Prices q) : ¬ hit978 q → hit980 q → False :=
  fun h978 h980 => Strict.close (Strict.combine (Strict.combine (up980 h980) (down978 h978)) (rowBound61 _rows)) rfl

theorem bann985_977_1242 (_rows : Prices q) : ¬ hit985 q → hit977 q → hit1242 q → False :=
  fun h985 h977 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down985 h985)) (Strict.weak (up1242 h1242))) (rowBound93 _rows)) rfl

theorem bann985_976_1429 (_rows : Prices q) : ¬ hit985 q → hit976 q → hit1429 q → False :=
  fun h985 h976 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down985 h985)) (Strict.weak (up1429 h1429))) (rowBound97 _rows)) rfl

theorem bann1014_1090_1139_1242_1556 (_rows : Prices q) : ¬ hit1014 q → hit1090 q → hit1139 q → hit1242 q → hit1556 q → False :=
  fun h1014 h1090 h1139 h1242 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1014 h1014)) (down1014 h1014)) (Strict.weak (up1090 h1090))) (Strict.weak (up1139 h1139))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1556 h1556))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1014_1016 (_rows : Prices q) : ¬ hit1014 q → hit1016 q → False :=
  fun h1014 h1016 => Strict.close (Strict.combine (Strict.combine (up1016 h1016) (down1014 h1014)) (rowBound61 _rows)) rfl

theorem bann1022_1080 (_rows : Prices q) : ¬ hit1022 q → hit1080 q → False :=
  fun h1022 h1080 => Strict.close (Strict.combine (Strict.combine (up1080 h1080) (down1022 h1022)) (rowBound98 _rows)) rfl

theorem bann1027_1087 (_rows : Prices q) : ¬ hit1027 q → hit1087 q → False :=
  fun h1027 h1087 => Strict.close (Strict.combine (Strict.combine (up1087 h1087) (down1027 h1027)) (rowBound98 _rows)) rfl

theorem bann1027_1061_1093 (_rows : Prices q) : ¬ hit1027 q → hit1061 q → hit1093 q → False :=
  fun h1027 h1061 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1027 h1027)) (down1027 h1027)) (Strict.weak (up1093 h1093))) rfl

theorem bann1027_1022_1645 (_rows : Prices q) : ¬ hit1027 q → hit1022 q → hit1645 q → False :=
  fun h1027 h1022 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down1027 h1027)) (Strict.weak (up1645 h1645))) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem bann1028_1061_1090 (_rows : Prices q) : ¬ hit1028 q → hit1061 q → hit1090 q → False :=
  fun h1028 h1061 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1028 h1028)) (down1028 h1028)) (Strict.weak (up1090 h1090))) (rowBound91 _rows)) rfl

theorem bann1028_1027 (_rows : Prices q) : ¬ hit1028 q → hit1027 q → False :=
  fun h1028 h1027 => Strict.close (Strict.combine (Strict.combine (up1027 h1027) (down1028 h1028)) (rowBound91 _rows)) rfl

theorem bann1030_1097 (_rows : Prices q) : ¬ hit1030 q → hit1097 q → False :=
  fun h1030 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1030 h1030)) (rowBound61 _rows)) (rowBound98 _rows)) rfl

theorem bann1030_1093 (_rows : Prices q) : ¬ hit1030 q → hit1093 q → False :=
  fun h1030 h1093 => Strict.close (Strict.combine (Strict.combine (up1093 h1093) (down1030 h1030)) (rowBound98 _rows)) rfl

theorem bann1030_1040 (_rows : Prices q) : ¬ hit1030 q → hit1040 q → False :=
  fun h1030 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down1030 h1030)) (rowBound61 _rows)) (rowBound91 _rows)) rfl

theorem bann1030_1034 (_rows : Prices q) : ¬ hit1030 q → hit1034 q → False :=
  fun h1030 h1034 => Strict.close (Strict.combine (Strict.combine (up1034 h1034) (down1030 h1030)) (rowBound61 _rows)) rfl

theorem bann1031_1061 (_rows : Prices q) : ¬ hit1031 q → hit1061 q → False :=
  fun h1031 h1061 => Strict.close (Strict.combine (Strict.combine (up1061 h1061) (down1031 h1031)) (rowBound97 _rows)) rfl

theorem bann1031_1042 (_rows : Prices q) : ¬ hit1031 q → hit1042 q → False :=
  fun h1031 h1042 => Strict.close (Strict.combine (Strict.combine (up1042 h1042) (down1031 h1031)) (rowBound60 _rows)) rfl

theorem bann1031_1035 (_rows : Prices q) : ¬ hit1031 q → hit1035 q → False :=
  fun h1031 h1035 => Strict.close (Strict.combine (Strict.combine (up1035 h1035) (down1031 h1031)) (rowBound61 _rows)) rfl

theorem bann1031_1027 (_rows : Prices q) : ¬ hit1031 q → hit1027 q → False :=
  fun h1031 h1027 => Strict.close (Strict.combine (Strict.combine (up1027 h1027) (down1031 h1031)) (rowBound98 _rows)) rfl

theorem bann1031_749_1645 (_rows : Prices q) : ¬ hit1031 q → hit749 q → hit1645 q → False :=
  fun h1031 h749 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down1031 h1031)) (Strict.weak (up749 h749))) (Strict.weak (up1645 h1645))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound97 _rows)) rfl

theorem bann1040_1104 (_rows : Prices q) : ¬ hit1040 q → hit1104 q → False :=
  fun h1040 h1104 => Strict.close (Strict.combine (Strict.combine (up1104 h1104) (down1040 h1040)) (rowBound98 _rows)) rfl

theorem bann1042_1072 (_rows : Prices q) : ¬ hit1042 q → hit1072 q → False :=
  fun h1042 h1072 => Strict.close (Strict.combine (Strict.combine (up1072 h1072) (down1042 h1042)) (rowBound97 _rows)) rfl

theorem bann1044_1105 (_rows : Prices q) : ¬ hit1044 q → hit1105 q → False :=
  fun h1044 h1105 => Strict.close (Strict.combine (Strict.combine (up1105 h1105) (down1044 h1044)) (rowBound98 _rows)) rfl

theorem bann1044_1031_1486 (_rows : Prices q) : ¬ hit1044 q → hit1031 q → hit1486 q → False :=
  fun h1044 h1031 h1486 => Strict.close (Strict.combine (Strict.combine (up1031 h1031) (down1044 h1044)) (Strict.weak (up1486 h1486))) rfl

theorem bann1044_1030_1429 (_rows : Prices q) : ¬ hit1044 q → hit1030 q → hit1429 q → False :=
  fun h1044 h1030 h1429 => Strict.close (Strict.combine (Strict.combine (up1030 h1030) (down1044 h1044)) (Strict.weak (up1429 h1429))) rfl

theorem bann1044_1029_1194_1429 (_rows : Prices q) : ¬ hit1044 q → hit1029 q → hit1194 q → hit1429 q → False :=
  fun h1044 h1029 h1194 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1044 h1044)) (Strict.weak (up1194 h1194))) (Strict.weak (up1429 h1429))) (rowBound62 _rows)) (rowBound74 _rows)) rfl

theorem bann1044_1028_1242 (_rows : Prices q) : ¬ hit1044 q → hit1028 q → hit1242 q → False :=
  fun h1044 h1028 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1044 h1044)) (Strict.weak (up1242 h1242))) (rowBound93 _rows)) rfl

theorem bann1044_1026_1486_1556 (_rows : Prices q) : ¬ hit1044 q → hit1026 q → hit1486 q → hit1556 q → False :=
  fun h1044 h1026 h1486 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down1044 h1044)) (Strict.weak (up1486 h1486))) (Strict.weak (up1556 h1556))) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem bann1044_985_1041_1242_1429_1556 (_rows : Prices q) : ¬ hit1044 q → hit985 q → hit1041 q → hit1242 q → hit1429 q → hit1556 q → False :=
  fun h1044 h985 h1041 h1242 _h1429 _h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1044 h1044)) (down1044 h1044)) (Strict.weak (up1041 h1041))) (Strict.weak (up1242 h1242))) (rowBound85 _rows)) rfl

theorem bann1049_786_1197 (_rows : Prices q) : ¬ hit1049 q → hit786 q → hit1197 q → False :=
  fun h1049 h786 _h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down1049 h1049)) (Strict.weak (up786 h786))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem bann1052_1054_1237_1556 (_rows : Prices q) : ¬ hit1052 q → hit1054 q → hit1237 q → hit1556 q → False :=
  fun _h1052 h1054 h1237 _h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1237 h1237))) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) rfl

theorem bann1052_1051 (_rows : Prices q) : ¬ hit1052 q → hit1051 q → False :=
  fun h1052 h1051 => Strict.close (Strict.combine (Strict.combine (up1051 h1051) (down1052 h1052)) (rowBound91 _rows)) rfl

theorem bann1054_1073 (_rows : Prices q) : ¬ hit1054 q → hit1073 q → False :=
  fun h1054 h1073 => Strict.close (Strict.combine (Strict.combine (up1073 h1073) (down1054 h1054)) (rowBound90 _rows)) rfl

theorem bann1054_1060 (_rows : Prices q) : ¬ hit1054 q → hit1060 q → False :=
  fun h1054 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1054 h1054)) (rowBound74 _rows)) (rowBound91 _rows)) rfl

theorem bann1054_1052 (_rows : Prices q) : ¬ hit1054 q → hit1052 q → False :=
  fun h1054 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1054 h1054)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem bann1054_1045 (_rows : Prices q) : ¬ hit1054 q → hit1045 q → False :=
  fun h1054 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1054 h1054)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem bann1054_864_1645 (_rows : Prices q) : ¬ hit1054 q → hit864 q → hit1645 q → False :=
  fun h1054 h864 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down1054 h1054)) (Strict.weak (up1645 h1645))) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1054_778_1645 (_rows : Prices q) : ¬ hit1054 q → hit778 q → hit1645 q → False :=
  fun h1054 h778 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1054 h1054)) (Strict.weak (up1645 h1645))) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem bann1055_1061 (_rows : Prices q) : ¬ hit1055 q → hit1061 q → False :=
  fun h1055 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1055 h1055)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem bann1055_1056_1237 (_rows : Prices q) : ¬ hit1055 q → hit1056 q → hit1237 q → False :=
  fun h1055 h1056 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1055 h1055)) (Strict.weak (up1056 h1056))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (rowBound59 _rows)) (rowBound92 _rows)) rfl

theorem bann1055_1054_1645 (_rows : Prices q) : ¬ hit1055 q → hit1054 q → hit1645 q → False :=
  fun h1055 h1054 _h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1055 h1055)) (Strict.weak (up1054 h1054))) (rowBound59 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1056_1061 (_rows : Prices q) : ¬ hit1056 q → hit1061 q → False :=
  fun h1056 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1056 h1056)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem bann1057_1061 (_rows : Prices q) : ¬ hit1057 q → hit1061 q → False :=
  fun h1057 h1061 => Strict.close (Strict.combine (Strict.combine (up1061 h1061) (down1057 h1057)) (rowBound91 _rows)) rfl

theorem bann1058_1061 (_rows : Prices q) : ¬ hit1058 q → hit1061 q → False :=
  fun h1058 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1058 h1058)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem bann1058_1054_1556 (_rows : Prices q) : ¬ hit1058 q → hit1054 q → hit1556 q → False :=
  fun h1058 h1054 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1058 h1058)) (Strict.weak (up1054 h1054))) (Strict.weak (up1556 h1556))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1058_n899_1188 (_rows : Prices q) : ¬ hit1058 q → ¬ hit899 q → hit1188 q → False :=
  fun h1058 h899 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1058 h1058)) (down899 h899)) (Strict.weak (up1188 h1188))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem bann1060_1051 (_rows : Prices q) : ¬ hit1060 q → hit1051 q → False :=
  fun h1060 h1051 => Strict.close (Strict.combine (Strict.combine (up1051 h1051) (down1060 h1060)) (rowBound94 _rows)) rfl

theorem bann1060_797_1645 (_rows : Prices q) : ¬ hit1060 q → hit797 q → hit1645 q → False :=
  fun h1060 h797 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down1060 h1060)) (Strict.weak (up1645 h1645))) (rowBound62 _rows)) rfl

theorem bann1061_1188_1645 (_rows : Prices q) : ¬ hit1061 q → hit1188 q → hit1645 q → False :=
  fun h1061 h1188 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1061 h1061)) (Strict.weak (up1188 h1188))) (Strict.weak (up1645 h1645))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1061_1073_1242_1556 (_rows : Prices q) : ¬ hit1061 q → hit1073 q → hit1242 q → hit1556 q → False :=
  fun h1061 h1073 h1242 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1061 h1061)) (Strict.weak (up1073 h1073))) (Strict.weak (up1242 h1242))) (Strict.weak (up1556 h1556))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1061_1072 (_rows : Prices q) : ¬ hit1061 q → hit1072 q → False :=
  fun h1061 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1061 h1061)) (rowBound61 _rows)) (rowBound91 _rows)) rfl

theorem bann1061_1066 (_rows : Prices q) : ¬ hit1061 q → hit1066 q → False :=
  fun h1061 h1066 => Strict.close (Strict.combine (Strict.combine (up1066 h1066) (down1061 h1061)) (rowBound61 _rows)) rfl

theorem bann1061_1054_1645 (_rows : Prices q) : ¬ hit1061 q → hit1054 q → hit1645 q → False :=
  fun h1061 h1054 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1061 h1061)) (Strict.weak (up1054 h1054))) (Strict.weak (up1645 h1645))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1061_1052_1242_1556 (_rows : Prices q) : ¬ hit1061 q → hit1052 q → hit1242 q → hit1556 q → False :=
  fun h1061 h1052 h1242 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1061 h1061)) (Strict.weak (up1052 h1052))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1556 h1556))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1061_687_1242_1497_1556 (_rows : Prices q) : ¬ hit1061 q → hit687 q → hit1242 q → hit1497 q → hit1556 q → False :=
  fun h1061 h687 h1242 h1497 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down1061 h1061)) (Strict.weak (up687 h687))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1556 h1556))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1061_687_1068_1600 (_rows : Prices q) : ¬ hit1061 q → hit687 q → hit1068 q → hit1600 q → False :=
  fun h1061 h687 h1068 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down1061 h1061)) (Strict.weak (up1068 h1068))) (Strict.weak (up1600 h1600))) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem bann1061_687_765_1242_1250_1556 (_rows : Prices q) : ¬ hit1061 q → hit687 q → hit765 q → hit1242 q → hit1250 q → hit1556 q → False :=
  fun h1061 h687 h765 h1242 h1250 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down1061 h1061)) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1061_687_765_1183_1242_1251_1556 (_rows : Prices q) : ¬ hit1061 q → hit687 q → hit765 q → hit1183 q → hit1242 q → hit1251 q → hit1556 q → False :=
  fun h1061 h687 h765 h1183 h1242 h1251 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down1061 h1061)) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1082_1081 (_rows : Prices q) : ¬ hit1082 q → hit1081 q → False :=
  fun h1082 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1082 h1082)) (Strict.weak (up1081 h1081))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1083_n691_1102_1134 (_rows : Prices q) : ¬ hit1083 q → ¬ hit691 q → hit1102 q → hit1134 q → False :=
  fun h1083 h691 h1102 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1083 h1083)) (down691 h691)) (Strict.weak (up1134 h1134))) (rowBound96 _rows)) rfl

theorem bann1088_1087 (_rows : Prices q) : ¬ hit1088 q → hit1087 q → False :=
  fun h1088 h1087 => Strict.close (Strict.combine (Strict.combine (up1087 h1087) (down1088 h1088)) (rowBound91 _rows)) rfl

theorem bann1088_1080_1645 (_rows : Prices q) : ¬ hit1088 q → hit1080 q → hit1645 q → False :=
  fun h1088 h1080 _h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1088 h1088)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem bann1088_946 (_rows : Prices q) : ¬ hit1088 q → hit946 q → False :=
  fun h1088 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down1088 h1088)) (rowBound74 _rows)) (rowBound91 _rows)) rfl

theorem bann1090_1105 (_rows : Prices q) : ¬ hit1090 q → hit1105 q → False :=
  fun h1090 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1090 h1090)) (Strict.weak (up1105 h1105))) (rowBound59 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1090_1093 (_rows : Prices q) : ¬ hit1090 q → hit1093 q → False :=
  fun h1090 h1093 => Strict.close (Strict.combine (Strict.combine (up1093 h1093) (down1090 h1090)) (rowBound91 _rows)) rfl

theorem bann1090_808_1091_1600 (_rows : Prices q) : ¬ hit1090 q → hit808 q → hit1091 q → hit1600 q → False :=
  fun h1090 h808 h1091 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down1090 h1090)) (Strict.weak (up1091 h1091))) (Strict.weak (up1600 h1600))) (rowBound95 _rows)) rfl

theorem bann1091_1101_1139_1242_1330_1556 (_rows : Prices q) : ¬ hit1091 q → hit1101 q → hit1139 q → hit1242 q → hit1330 q → hit1556 q → False :=
  fun h1091 h1101 _h1139 _h1242 _h1330 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1091 h1091)) (Strict.weak (up1101 h1101))) (Strict.weak (up1556 h1556))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1091_1093 (_rows : Prices q) : ¬ hit1091 q → hit1093 q → False :=
  fun h1091 h1093 => Strict.close (Strict.combine (Strict.combine (up1093 h1093) (down1091 h1091)) (rowBound92 _rows)) rfl

theorem bann1093_1187_1645 (_rows : Prices q) : ¬ hit1093 q → hit1187 q → hit1645 q → False :=
  fun h1093 h1187 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1093 h1093)) (Strict.weak (up1187 h1187))) (Strict.weak (up1645 h1645))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1093_1105_1645 (_rows : Prices q) : ¬ hit1093 q → hit1105 q → hit1645 q → False :=
  fun h1093 h1105 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1093 h1093)) (Strict.weak (up1105 h1105))) (Strict.weak (up1645 h1645))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1093_1097 (_rows : Prices q) : ¬ hit1093 q → hit1097 q → False :=
  fun h1093 h1097 => Strict.close (Strict.combine (Strict.combine (up1097 h1097) (down1093 h1093)) (rowBound61 _rows)) rfl

theorem bann1093_1088_1645 (_rows : Prices q) : ¬ hit1093 q → hit1088 q → hit1645 q → False :=
  fun h1093 h1088 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1093 h1093)) (Strict.weak (up1088 h1088))) (Strict.weak (up1645 h1645))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1093_1087_1645 (_rows : Prices q) : ¬ hit1093 q → hit1087 q → hit1645 q → False :=
  fun h1093 h1087 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1093 h1093)) (Strict.weak (up1087 h1087))) (Strict.weak (up1645 h1645))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1105_1187_1429_1645 (_rows : Prices q) : ¬ hit1105 q → hit1187 q → hit1429 q → hit1645 q → False :=
  fun h1105 h1187 h1429 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1105 h1105)) (Strict.weak (up1187 h1187))) (Strict.weak (up1429 h1429))) (Strict.weak (up1645 h1645))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1105_1092_1429_1645 (_rows : Prices q) : ¬ hit1105 q → hit1092 q → hit1429 q → hit1645 q → False :=
  fun h1105 h1092 h1429 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down1105 h1105)) (Strict.weak (up1092 h1092))) (Strict.weak (up1429 h1429))) (Strict.weak (up1645 h1645))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1105_1092_1183_1330 (_rows : Prices q) : ¬ hit1105 q → hit1092 q → hit1183 q → hit1330 q → False :=
  fun h1105 h1092 h1183 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down1105 h1105)) (down1105 h1105)) (Strict.weak (up1092 h1092))) (Strict.weak (up1183 h1183))) (Strict.weak (up1330 h1330))) (rowBound74 _rows)) (rowBound91 _rows)) rfl

theorem bann1105_1088_1183 (_rows : Prices q) : ¬ hit1105 q → hit1088 q → hit1183 q → False :=
  fun h1105 h1088 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1105 h1105)) (Strict.weak (up1183 h1183))) (rowBound92 _rows)) rfl

theorem bann1113_1138 (_rows : Prices q) : ¬ hit1113 q → hit1138 q → False :=
  fun h1113 h1138 => Strict.close (Strict.combine (Strict.combine (up1138 h1138) (down1113 h1113)) (rowBound98 _rows)) rfl

theorem bann1114_1061 (_rows : Prices q) : ¬ hit1114 q → hit1061 q → False :=
  fun h1114 h1061 => Strict.close (Strict.combine (Strict.combine (up1061 h1061) (down1114 h1114)) (rowBound95 _rows)) rfl

theorem bann1123_1121 (_rows : Prices q) : ¬ hit1123 q → hit1121 q → False :=
  fun h1123 h1121 => Strict.close (Strict.combine (Strict.combine (up1121 h1121) (down1123 h1123)) (rowBound98 _rows)) rfl

theorem bann1131_1006_1183 (_rows : Prices q) : ¬ hit1131 q → hit1006 q → hit1183 q → False :=
  fun h1131 h1006 _h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1131 h1131)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1134_1133 (_rows : Prices q) : ¬ hit1134 q → hit1133 q → False :=
  fun h1134 h1133 => Strict.close (Strict.combine (Strict.combine (up1133 h1133) (down1134 h1134)) (rowBound91 _rows)) rfl

theorem bann1134_1127_1645 (_rows : Prices q) : ¬ hit1134 q → hit1127 q → hit1645 q → False :=
  fun h1134 h1127 _h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1134 h1134)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem bann1134_961 (_rows : Prices q) : ¬ hit1134 q → hit961 q → False :=
  fun h1134 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down1134 h1134)) (rowBound74 _rows)) (rowBound91 _rows)) rfl

theorem bann1134_960_1183_1242 (_rows : Prices q) : ¬ hit1134 q → hit960 q → hit1183 q → hit1242 q → False :=
  fun h1134 h960 _h1183 _h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1134 h1134)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem bann1134_959 (_rows : Prices q) : ¬ hit1134 q → hit959 q → False :=
  fun h1134 h959 => Strict.close (Strict.combine (Strict.combine (up959 h959) (down1134 h1134)) (rowBound63 _rows)) rfl

theorem bann1136_1139 (_rows : Prices q) : ¬ hit1136 q → hit1139 q → False :=
  fun h1136 h1139 => Strict.close (Strict.combine (Strict.combine (up1139 h1139) (down1136 h1136)) (rowBound91 _rows)) rfl

theorem bann1137_1139 (_rows : Prices q) : ¬ hit1137 q → hit1139 q → False :=
  fun h1137 h1139 => Strict.close (Strict.combine (Strict.combine (up1139 h1139) (down1137 h1137)) (rowBound92 _rows)) rfl

theorem bann1137_687_1129_1242_1556 (_rows : Prices q) : ¬ hit1137 q → hit687 q → hit1129 q → hit1242 q → hit1556 q → False :=
  fun h1137 h687 h1129 h1242 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down1137 h1137)) (Strict.weak (up1129 h1129))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1556 h1556))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem bann1138_1149_1188_1645 (_rows : Prices q) : ¬ hit1138 q → hit1149 q → hit1188 q → hit1645 q → False :=
  fun h1138 h1149 h1188 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1138 h1138)) (Strict.weak (up1188 h1188))) (Strict.weak (up1645 h1645))) (rowBound64 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) rfl

theorem bann1138_1133 (_rows : Prices q) : ¬ hit1138 q → hit1133 q → False :=
  fun h1138 h1133 => Strict.close (Strict.combine (Strict.combine (up1133 h1133) (down1138 h1138)) (rowBound94 _rows)) rfl

theorem bann1138_1127_1556 (_rows : Prices q) : ¬ hit1138 q → hit1127 q → hit1556 q → False :=
  fun h1138 h1127 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1138 h1138)) (Strict.weak (up1556 h1556))) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem bann1138_1008 (_rows : Prices q) : ¬ hit1138 q → hit1008 q → False :=
  fun h1138 h1008 => Strict.close (Strict.combine (Strict.combine (up1008 h1008) (down1138 h1138)) (rowBound93 _rows)) rfl

theorem bann1138_789_1645 (_rows : Prices q) : ¬ hit1138 q → hit789 q → hit1645 q → False :=
  fun h1138 h789 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down1138 h1138)) (Strict.weak (up1645 h1645))) (rowBound62 _rows)) rfl

theorem bann1139_1186_1556 (_rows : Prices q) : ¬ hit1139 q → hit1186 q → hit1556 q → False :=
  fun h1139 h1186 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1139 h1139)) (Strict.weak (up1186 h1186))) (Strict.weak (up1556 h1556))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) rfl

theorem bann1139_1150_1242_1556 (_rows : Prices q) : ¬ hit1139 q → hit1150 q → hit1242 q → hit1556 q → False :=
  fun h1139 h1150 h1242 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1139 h1139)) (Strict.weak (up1150 h1150))) (Strict.weak (up1242 h1242))) (Strict.weak (up1556 h1556))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1139_1149 (_rows : Prices q) : ¬ hit1139 q → hit1149 q → False :=
  fun h1139 h1149 => Strict.close (Strict.combine (Strict.combine (up1149 h1149) (down1139 h1139)) (rowBound60 _rows)) rfl

theorem bann1139_1143 (_rows : Prices q) : ¬ hit1139 q → hit1143 q → False :=
  fun h1139 h1143 => Strict.close (Strict.combine (Strict.combine (up1143 h1143) (down1139 h1139)) (rowBound61 _rows)) rfl

theorem bann1139_1134_1183_1242_1556 (_rows : Prices q) : ¬ hit1139 q → hit1134 q → hit1183 q → hit1242 q → hit1556 q → False :=
  fun h1139 h1134 h1183 h1242 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1139 h1139)) (Strict.weak (up1134 h1134))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1556 h1556))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1139_687_1129_1242_1556 (_rows : Prices q) : ¬ hit1139 q → hit687 q → hit1129 q → hit1242 q → hit1556 q → False :=
  fun h1139 h687 h1129 h1242 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down1139 h1139)) (Strict.weak (up1129 h1129))) (Strict.weak (up1242 h1242))) (Strict.weak (up1556 h1556))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem bann1139_681_1556 (_rows : Prices q) : ¬ hit1139 q → hit681 q → hit1556 q → False :=
  fun h1139 h681 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down1139 h1139)) (Strict.weak (up681 h681))) (Strict.weak (up1556 h1556))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1150_1138_1330 (_rows : Prices q) : ¬ hit1150 q → hit1138 q → hit1330 q → False :=
  fun h1150 h1138 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1150 h1150)) (Strict.weak (up1330 h1330))) (rowBound93 _rows)) rfl

theorem bann1150_1134_1242 (_rows : Prices q) : ¬ hit1150 q → hit1134 q → hit1242 q → False :=
  fun h1150 h1134 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1150 h1150)) (Strict.weak (up1242 h1242))) (rowBound93 _rows)) rfl

theorem bann1150_1134_1183 (_rows : Prices q) : ¬ hit1150 q → hit1134 q → hit1183 q → False :=
  fun h1150 h1134 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1150 h1150)) (Strict.weak (up1183 h1183))) (rowBound92 _rows)) rfl

theorem bann1150_1044_1149 (_rows : Prices q) : ¬ hit1150 q → hit1044 q → hit1149 q → False :=
  fun h1150 h1044 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1150 h1150)) (Strict.weak (up1149 h1149))) (rowBound58 _rows)) rfl

theorem bann1150_1008_1183 (_rows : Prices q) : ¬ hit1150 q → hit1008 q → hit1183 q → False :=
  fun h1150 h1008 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1150 h1150)) (Strict.weak (up1183 h1183))) (rowBound74 _rows)) (rowBound91 _rows)) rfl

theorem bann1150_853_1072_1242_1556 (_rows : Prices q) : ¬ hit1150 q → hit853 q → hit1072 q → hit1242 q → hit1556 q → False :=
  fun _h1150 h853 h1072 h1242 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up1072 h1072))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1156_1151_1645 (_rows : Prices q) : ¬ hit1156 q → hit1151 q → hit1645 q → False :=
  fun h1156 h1151 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1156 h1156)) (Strict.weak (up1645 h1645))) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem bann1156_1093_1139 (_rows : Prices q) : ¬ hit1156 q → hit1093 q → hit1139 q → False :=
  fun h1156 h1093 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1156 h1156)) (down1156 h1156)) (Strict.weak (up1139 h1139))) rfl

theorem bann1156_1087 (_rows : Prices q) : ¬ hit1156 q → hit1087 q → False :=
  fun h1156 h1087 => Strict.close (Strict.combine (Strict.combine (up1087 h1087) (down1156 h1156)) (rowBound95 _rows)) rfl

theorem bann1157_1134 (_rows : Prices q) : ¬ hit1157 q → hit1134 q → False :=
  fun h1157 h1134 => Strict.close (Strict.combine (Strict.combine (up1134 h1134) (down1157 h1157)) (rowBound97 _rows)) rfl

theorem bann1157_1090_1136 (_rows : Prices q) : ¬ hit1157 q → hit1090 q → hit1136 q → False :=
  fun h1157 h1090 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1157 h1157)) (down1157 h1157)) (Strict.weak (up1136 h1136))) rfl

theorem bann1157_977 (_rows : Prices q) : ¬ hit1157 q → hit977 q → False :=
  fun h1157 h977 => Strict.close (Strict.combine (Strict.combine (up977 h977) (down1157 h1157)) (rowBound92 _rows)) rfl

theorem bann1158_1093_1139 (_rows : Prices q) : ¬ hit1158 q → hit1093 q → hit1139 q → False :=
  fun h1158 h1093 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1158 h1158)) (down1158 h1158)) (Strict.weak (up1139 h1139))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1171_1639 (_rows : Prices q) : ¬ hit1171 q → hit1639 q → False :=
  fun h1171 h1639 => Strict.close (Strict.combine (Strict.combine (up1639 h1639) (down1171 h1171)) (rowBound96 _rows)) rfl

theorem bann1171_821_1197_1556 (_rows : Prices q) : ¬ hit1171 q → hit821 q → hit1197 q → hit1556 q → False :=
  fun h1171 h821 h1197 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down1171 h1171)) (Strict.weak (up1197 h1197))) (Strict.weak (up1556 h1556))) (rowBound57 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1178_1180 (_rows : Prices q) : ¬ hit1178 q → hit1180 q → False :=
  fun h1178 h1180 => Strict.close (Strict.combine (Strict.combine (up1180 h1180) (down1178 h1178)) (rowBound95 _rows)) rfl

theorem bann1178_1177 (_rows : Prices q) : ¬ hit1178 q → hit1177 q → False :=
  fun h1178 h1177 => Strict.close (Strict.combine (Strict.combine (up1177 h1177) (down1178 h1178)) (rowBound97 _rows)) rfl

theorem bann1178_1093_1134_1183_1242_1330_1408_1556 (_rows : Prices q) : ¬ hit1178 q → hit1093 q → hit1134 q → hit1183 q → hit1242 q → hit1330 q → hit1408 q → hit1556 q → False :=
  fun h1178 h1093 h1134 h1183 h1242 _h1330 h1408 _h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1178 h1178)) (Strict.weak (up1134 h1134))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1242 h1242))) (Strict.weak (up1408 h1408))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1178_1090_1266 (_rows : Prices q) : ¬ hit1178 q → hit1090 q → hit1266 q → False :=
  fun h1178 h1090 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1178 h1178)) (Strict.weak (up1266 h1266))) (rowBound96 _rows)) rfl

theorem bann1178_952_1090_1174_1237 (_rows : Prices q) : ¬ hit1178 q → hit952 q → hit1090 q → hit1174 q → hit1237 q → False :=
  fun h1178 h952 h1090 h1174 _h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down1178 h1178)) (Strict.weak (up1090 h1090))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem bann1178_853_1183_1242_1501_1556 (_rows : Prices q) : ¬ hit1178 q → hit853 q → hit1183 q → hit1242 q → hit1501 q → hit1556 q → False :=
  fun h1178 h853 h1183 h1242 h1501 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down1178 h1178)) (Strict.weak (up853 h853))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1501 h1501))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1178_853_1156_1183_1258_1556 (_rows : Prices q) : ¬ hit1178 q → hit853 q → hit1156 q → hit1183 q → hit1258 q → hit1556 q → False :=
  fun h1178 h853 h1156 h1183 h1258 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down1178 h1178)) (down1178 h1178)) (Strict.weak (up1156 h1156))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1258 h1258))) (Strict.weak (up1556 h1556))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1178_837_1183_1242_1501_1556 (_rows : Prices q) : ¬ hit1178 q → hit837 q → hit1183 q → hit1242 q → hit1501 q → hit1556 q → False :=
  fun h1178 h837 h1183 h1242 h1501 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down1178 h1178)) (Strict.weak (up837 h837))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1501 h1501))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1178_805_1242_1511 (_rows : Prices q) : ¬ hit1178 q → hit805 q → hit1242 q → hit1511 q → False :=
  fun h1178 h805 h1242 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down1178 h1178)) (Strict.weak (up1242 h1242))) (Strict.weak (up1511 h1511))) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem bann1178_781_1645 (_rows : Prices q) : ¬ hit1178 q → hit781 q → hit1645 q → False :=
  fun h1178 h781 _h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down1178 h1178)) (rowBound59 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem bann1178_740_1183_1187 (_rows : Prices q) : ¬ hit1178 q → hit740 q → hit1183 q → hit1187 q → False :=
  fun h1178 h740 h1183 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down1178 h1178)) (down1178 h1178)) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1187 h1187))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem bann1178_738_1139_1183_1187_1242_1556 (_rows : Prices q) : ¬ hit1178 q → hit738 q → hit1139 q → hit1183 q → hit1187 q → hit1242 q → hit1556 q → False :=
  fun h1178 h738 _h1139 _h1183 _h1187 _h1242 _h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down1178 h1178)) (rowBound57 _rows)) (rowBound96 _rows)) rfl

theorem bann1178_737_1139_1183_1187_1242_1556 (_rows : Prices q) : ¬ hit1178 q → hit737 q → hit1139 q → hit1183 q → hit1187 q → hit1242 q → hit1556 q → False :=
  fun h1178 h737 h1139 h1183 h1187 h1242 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down1178 h1178)) (down1178 h1178)) (down1178 h1178)) (down1178 h1178)) (Strict.weak (up737 h737))) (Strict.weak (up1139 h1139))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (Strict.weak (up1242 h1242))) (Strict.weak (up1556 h1556))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1178_735_1139_1183_1187_1242_1556 (_rows : Prices q) : ¬ hit1178 q → hit735 q → hit1139 q → hit1183 q → hit1187 q → hit1242 q → hit1556 q → False :=
  fun h1178 h735 h1139 h1183 h1187 h1242 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down1178 h1178)) (down1178 h1178)) (down1178 h1178)) (down1178 h1178)) (Strict.weak (up735 h735))) (Strict.weak (up1139 h1139))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1556 h1556))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1178_691_1256 (_rows : Prices q) : ¬ hit1178 q → hit691 q → hit1256 q → False :=
  fun h1178 h691 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down1178 h1178)) (Strict.weak (up1256 h1256))) (rowBound94 _rows)) rfl

theorem bann1178_687_1183_1186_1242_1358_1556 (_rows : Prices q) : ¬ hit1178 q → hit687 q → hit1183 q → hit1186 q → hit1242 q → hit1358 q → hit1556 q → False :=
  fun h1178 _h687 h1183 h1186 _h1242 h1358 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1178 h1178)) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1358 h1358))) (Strict.weak (up1556 h1556))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem bann1178_687_853_1183_1242_1497_1556 (_rows : Prices q) : ¬ hit1178 q → hit687 q → hit853 q → hit1183 q → hit1242 q → hit1497 q → hit1556 q → False :=
  fun h1178 h687 h853 h1183 h1242 h1497 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down1178 h1178)) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1497 h1497))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1178_687_837_1183_1242_1503_1556 (_rows : Prices q) : ¬ hit1178 q → hit687 q → hit837 q → hit1183 q → hit1242 q → hit1503 q → hit1556 q → False :=
  fun h1178 _h687 h837 h1183 h1242 h1503 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down1178 h1178)) (down1178 h1178)) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1503 h1503))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1178_687_765_1183_1242_1442_1556 (_rows : Prices q) : ¬ hit1178 q → hit687 q → hit765 q → hit1183 q → hit1242 q → hit1442 q → hit1556 q → False :=
  fun h1178 h687 h765 h1183 h1242 h1442 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down1178 h1178)) (down1178 h1178)) (Strict.weak (up687 h687))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1442 h1442))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1178_687_765_1183_1242_1439_1556 (_rows : Prices q) : ¬ hit1178 q → hit687 q → hit765 q → hit1183 q → hit1242 q → hit1439 q → hit1556 q → False :=
  fun h1178 h687 h765 h1183 h1242 h1439 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down1178 h1178)) (down1178 h1178)) (Strict.weak (up687 h687))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1439 h1439))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1178_687_765_1183_1242_1438_1556 (_rows : Prices q) : ¬ hit1178 q → hit687 q → hit765 q → hit1183 q → hit1242 q → hit1438 q → hit1556 q → False :=
  fun h1178 h687 h765 h1183 h1242 h1438 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down1178 h1178)) (down1178 h1178)) (Strict.weak (up687 h687))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1438 h1438))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1178_n958_1134_1183 (_rows : Prices q) : ¬ hit1178 q → ¬ hit958 q → hit1134 q → hit1183 q → False :=
  fun h1178 h958 h1134 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1178 h1178)) (down958 h958)) (Strict.weak (up1183 h1183))) (rowBound96 _rows)) rfl

theorem bann1179_781_1645 (_rows : Prices q) : ¬ hit1179 q → hit781 q → hit1645 q → False :=
  fun h1179 h781 _h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down1179 h1179)) (rowBound59 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem bann1181_1182 (_rows : Prices q) : ¬ hit1181 q → hit1182 q → False :=
  fun h1181 h1182 => Strict.close (Strict.combine (Strict.combine (up1182 h1182) (down1181 h1181)) (rowBound97 _rows)) rfl

theorem bann1183_1174_1242 (_rows : Prices q) : ¬ hit1183 q → hit1174 q → hit1242 q → False :=
  fun h1183 h1174 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1183 h1183)) (Strict.weak (up1242 h1242))) (rowBound62 _rows)) rfl

theorem bann1183_1091_1179_1242_1556 (_rows : Prices q) : ¬ hit1183 q → hit1091 q → hit1179 q → hit1242 q → hit1556 q → False :=
  fun h1183 h1091 h1179 h1242 _h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1183 h1183)) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1242 h1242))) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem bann1186_1128_1242_1556 (_rows : Prices q) : ¬ hit1186 q → hit1128 q → hit1242 q → hit1556 q → False :=
  fun h1186 h1128 _h1242 _h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1186 h1186)) (rowBound59 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1186_1127 (_rows : Prices q) : ¬ hit1186 q → hit1127 q → False :=
  fun h1186 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1186 h1186)) (rowBound58 _rows)) (rowBound96 _rows)) rfl

theorem bann1186_1006_1196 (_rows : Prices q) : ¬ hit1186 q → hit1006 q → hit1196 q → False :=
  fun h1186 h1006 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1186 h1186)) (Strict.weak (up1196 h1196))) (rowBound93 _rows)) rfl

theorem bann1186_964_1194 (_rows : Prices q) : ¬ hit1186 q → hit964 q → hit1194 q → False :=
  fun _h1186 h964 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem bann1186_917_1237_1432 (_rows : Prices q) : ¬ hit1186 q → hit917 q → hit1237 q → hit1432 q → False :=
  fun h1186 h917 h1237 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down1186 h1186)) (down1186 h1186)) (Strict.weak (up1237 h1237))) (Strict.weak (up1432 h1432))) (rowBound96 _rows)) rfl

theorem bann1186_764_1242_1556 (_rows : Prices q) : ¬ hit1186 q → hit764 q → hit1242 q → hit1556 q → False :=
  fun h1186 h764 _h1242 _h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down1186 h1186)) (rowBound59 _rows)) (rowBound96 _rows)) rfl

theorem bann1186_n1150_1006_1183 (_rows : Prices q) : ¬ hit1186 q → ¬ hit1150 q → hit1006 q → hit1183 q → False :=
  fun h1186 h1150 h1006 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1186 h1186)) (down1150 h1150)) (Strict.weak (up1183 h1183))) rfl

theorem bann1187_1219 (_rows : Prices q) : ¬ hit1187 q → hit1219 q → False :=
  fun h1187 h1219 => Strict.close (Strict.combine (Strict.combine (up1219 h1219) (down1187 h1187)) (rowBound98 _rows)) rfl

theorem bann1187_1183_1487 (_rows : Prices q) : ¬ hit1187 q → hit1183 q → hit1487 q → False :=
  fun h1187 h1183 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1187 h1187)) (Strict.weak (up1487 h1487))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem bann1187_1086_1193 (_rows : Prices q) : ¬ hit1187 q → hit1086 q → hit1193 q → False :=
  fun h1187 h1086 h1193 => Strict.close (Strict.combine (Strict.combine (up1086 h1086) (down1187 h1187)) (Strict.weak (up1193 h1193))) rfl

theorem bann1187_1080_1183_1242_1556 (_rows : Prices q) : ¬ hit1187 q → hit1080 q → hit1183 q → hit1242 q → hit1556 q → False :=
  fun h1187 h1080 _h1183 _h1242 _h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1187 h1187)) (rowBound58 _rows)) (rowBound96 _rows)) rfl

theorem bann1187_765 (_rows : Prices q) : ¬ hit1187 q → hit765 q → False :=
  fun h1187 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down1187 h1187)) (rowBound59 _rows)) (rowBound96 _rows)) rfl

theorem bann1187_n1093_687_1082_1193_1556 (_rows : Prices q) : ¬ hit1187 q → ¬ hit1093 q → hit687 q → hit1082 q → hit1193 q → hit1556 q → False :=
  fun h1187 h1093 h687 h1082 h1193 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down1187 h1187)) (down1093 h1093)) (Strict.weak (up687 h687))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (Strict.weak (up1556 h1556))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann1188_1213 (_rows : Prices q) : ¬ hit1188 q → hit1213 q → False :=
  fun h1188 h1213 => Strict.close (Strict.combine (Strict.combine (up1213 h1213) (down1188 h1188)) (rowBound97 _rows)) rfl

theorem bann1188_1046 (_rows : Prices q) : ¬ hit1188 q → hit1046 q → False :=
  fun h1188 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1188 h1188)) (rowBound59 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1188_1045 (_rows : Prices q) : ¬ hit1188 q → hit1045 q → False :=
  fun h1188 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1188 h1188)) (rowBound58 _rows)) (rowBound96 _rows)) rfl

theorem bann1188_766_1645 (_rows : Prices q) : ¬ hit1188 q → hit766 q → hit1645 q → False :=
  fun h1188 h766 _h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down1188 h1188)) (rowBound59 _rows)) (rowBound96 _rows)) rfl

theorem bann1188_687_765_1242_1250_1556 (_rows : Prices q) : ¬ hit1188 q → hit687 q → hit765 q → hit1242 q → hit1250 q → hit1556 q → False :=
  fun h1188 h687 h765 _h1242 h1250 _h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down1188 h1188)) (Strict.weak (up765 h765))) (Strict.weak (up1250 h1250))) (rowBound59 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem bann1191_1583_1645 (_rows : Prices q) : ¬ hit1191 q → hit1583 q → hit1645 q → False :=
  fun h1191 h1583 _h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1191 h1191)) (rowBound59 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1191_1582_1645 (_rows : Prices q) : ¬ hit1191 q → hit1582 q → hit1645 q → False :=
  fun h1191 h1582 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1191 h1191)) (Strict.weak (up1645 h1645))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1191_1577 (_rows : Prices q) : ¬ hit1191 q → hit1577 q → False :=
  fun h1191 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1191 h1191)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem bann1191_1481_1645 (_rows : Prices q) : ¬ hit1191 q → hit1481 q → hit1645 q → False :=
  fun h1191 h1481 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (down1191 h1191)) (Strict.weak (up1645 h1645))) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem bann1191_1474_1556 (_rows : Prices q) : ¬ hit1191 q → hit1474 q → hit1556 q → False :=
  fun h1191 h1474 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1191 h1191)) (Strict.weak (up1556 h1556))) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem bann1191_1450_1645 (_rows : Prices q) : ¬ hit1191 q → hit1450 q → hit1645 q → False :=
  fun h1191 h1450 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1191 h1191)) (Strict.weak (up1645 h1645))) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1191_1446_1600 (_rows : Prices q) : ¬ hit1191 q → hit1446 q → hit1600 q → False :=
  fun h1191 h1446 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1191 h1191)) (Strict.weak (up1600 h1600))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem bann1191_1440_1645 (_rows : Prices q) : ¬ hit1191 q → hit1440 q → hit1645 q → False :=
  fun h1191 h1440 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1191 h1191)) (Strict.weak (up1645 h1645))) (rowBound62 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1191_1433_1556 (_rows : Prices q) : ¬ hit1191 q → hit1433 q → hit1556 q → False :=
  fun h1191 h1433 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1191 h1191)) (Strict.weak (up1556 h1556))) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1191_1424_1645 (_rows : Prices q) : ¬ hit1191 q → hit1424 q → hit1645 q → False :=
  fun h1191 h1424 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1191 h1191)) (Strict.weak (up1645 h1645))) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem bann1191_1415_1482_1556_1589 (_rows : Prices q) : ¬ hit1191 q → hit1415 q → hit1482 q → hit1556 q → hit1589 q → False :=
  fun h1191 h1415 h1482 h1556 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1191 h1191)) (down1191 h1191)) (down1191 h1191)) (down1191 h1191)) (down1191 h1191)) (down1191 h1191)) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1191_1242_1254_1556 (_rows : Prices q) : ¬ hit1191 q → hit1242 q → hit1254 q → hit1556 q → False :=
  fun h1191 h1242 h1254 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1191 h1191)) (Strict.weak (up1254 h1254))) (Strict.weak (up1556 h1556))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem bann1191_1240_1537 (_rows : Prices q) : ¬ hit1191 q → hit1240 q → hit1537 q → False :=
  fun h1191 h1240 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1191 h1191)) (Strict.weak (up1537 h1537))) (rowBound93 _rows)) rfl

theorem bann1191_1238_1486_1556 (_rows : Prices q) : ¬ hit1191 q → hit1238 q → hit1486 q → hit1556 q → False :=
  fun h1191 h1238 h1486 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1191 h1191)) (Strict.weak (up1486 h1486))) (Strict.weak (up1556 h1556))) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem bann1191_1238_1475_1556 (_rows : Prices q) : ¬ hit1191 q → hit1238 q → hit1475 q → hit1556 q → False :=
  fun h1191 h1238 h1475 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1191 h1191)) (down1191 h1191)) (Strict.weak (up1238 h1238))) (Strict.weak (up1475 h1475))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) rfl

theorem bann1191_1238_1471_1556 (_rows : Prices q) : ¬ hit1191 q → hit1238 q → hit1471 q → hit1556 q → False :=
  fun h1191 h1238 h1471 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1191 h1191)) (down1191 h1191)) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1471 h1471))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem bann1191_1238_1468_1556 (_rows : Prices q) : ¬ hit1191 q → hit1238 q → hit1468 q → hit1556 q → False :=
  fun h1191 h1238 h1468 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1191 h1191)) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1468 h1468))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1191_1238_1465_1556 (_rows : Prices q) : ¬ hit1191 q → hit1238 q → hit1465 q → hit1556 q → False :=
  fun h1191 h1238 h1465 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1191 h1191)) (down1191 h1191)) (Strict.weak (up1465 h1465))) (Strict.weak (up1556 h1556))) (rowBound96 _rows)) rfl

theorem bann1191_1238_1448_1645 (_rows : Prices q) : ¬ hit1191 q → hit1238 q → hit1448 q → hit1645 q → False :=
  fun h1191 h1238 h1448 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1191 h1191)) (down1191 h1191)) (Strict.weak (up1448 h1448))) (Strict.weak (up1645 h1645))) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1191_1238_1325_1556 (_rows : Prices q) : ¬ hit1191 q → hit1238 q → hit1325 q → hit1556 q → False :=
  fun h1191 h1238 h1325 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1191 h1191)) (Strict.weak (up1325 h1325))) (Strict.weak (up1556 h1556))) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem bann1191_1237_1429_1556 (_rows : Prices q) : ¬ hit1191 q → hit1237 q → hit1429 q → hit1556 q → False :=
  fun h1191 h1237 h1429 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1191 h1191)) (Strict.weak (up1429 h1429))) (Strict.weak (up1556 h1556))) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem bann1191_1237_1426_1556 (_rows : Prices q) : ¬ hit1191 q → hit1237 q → hit1426 q → hit1556 q → False :=
  fun h1191 h1237 h1426 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1191 h1191)) (down1191 h1191)) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1426 h1426))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1191_1237_1415_1556 (_rows : Prices q) : ¬ hit1191 q → hit1237 q → hit1415 q → hit1556 q → False :=
  fun h1191 h1237 h1415 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1191 h1191)) (down1191 h1191)) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1415 h1415))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1191_1237_1409_1556 (_rows : Prices q) : ¬ hit1191 q → hit1237 q → hit1409 q → hit1556 q → False :=
  fun h1191 h1237 h1409 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1191 h1191)) (down1191 h1191)) (Strict.weak (up1409 h1409))) (Strict.weak (up1556 h1556))) (rowBound96 _rows)) rfl

theorem bann1191_1237_1326_1556 (_rows : Prices q) : ¬ hit1191 q → hit1237 q → hit1326 q → hit1556 q → False :=
  fun h1191 h1237 h1326 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1191 h1191)) (Strict.weak (up1326 h1326))) (Strict.weak (up1556 h1556))) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem bann1191_1221 (_rows : Prices q) : ¬ hit1191 q → hit1221 q → False :=
  fun h1191 h1221 => Strict.close (Strict.combine (Strict.combine (up1221 h1221) (down1191 h1191)) (rowBound98 _rows)) rfl

theorem bann1191_1201_1645 (_rows : Prices q) : ¬ hit1191 q → hit1201 q → hit1645 q → False :=
  fun h1191 h1201 _h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1191 h1191)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) rfl

theorem bann1191_1194_1425_1645 (_rows : Prices q) : ¬ hit1191 q → hit1194 q → hit1425 q → hit1645 q → False :=
  fun h1191 h1194 h1425 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1191 h1191)) (Strict.weak (up1425 h1425))) (Strict.weak (up1645 h1645))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) rfl

theorem bann1191_1194_1415 (_rows : Prices q) : ¬ hit1191 q → hit1194 q → hit1415 q → False :=
  fun h1191 h1194 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1191 h1191)) (Strict.weak (up1415 h1415))) (rowBound61 _rows)) rfl

theorem bann1191_1183_1626 (_rows : Prices q) : ¬ hit1191 q → hit1183 q → hit1626 q → False :=
  fun h1191 _h1183 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1191 h1191)) (rowBound93 _rows)) (rowBound96 _rows)) rfl

theorem bann1191_1183_1242_1448_1556 (_rows : Prices q) : ¬ hit1191 q → hit1183 q → hit1242 q → hit1448 q → hit1556 q → False :=
  fun h1191 h1183 h1242 h1448 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1191 h1191)) (down1191 h1191)) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1448 h1448))) (Strict.weak (up1556 h1556))) (rowBound59 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1191_1183_1242_1324_1556 (_rows : Prices q) : ¬ hit1191 q → hit1183 q → hit1242 q → hit1324 q → hit1556 q → False :=
  fun h1191 h1183 h1242 h1324 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1191 h1191)) (Strict.weak (up1242 h1242))) (Strict.weak (up1324 h1324))) (Strict.weak (up1556 h1556))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem bann1191_1179_1237_1556 (_rows : Prices q) : ¬ hit1191 q → hit1179 q → hit1237 q → hit1556 q → False :=
  fun h1191 h1179 h1237 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1191 h1191)) (Strict.weak (up1237 h1237))) (Strict.weak (up1556 h1556))) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem bann1191_1178_1429_1600 (_rows : Prices q) : ¬ hit1191 q → hit1178 q → hit1429 q → hit1600 q → False :=
  fun h1191 h1178 h1429 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1191 h1191)) (Strict.weak (up1429 h1429))) (Strict.weak (up1600 h1600))) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem bann1191_1178_1409_1600 (_rows : Prices q) : ¬ hit1191 q → hit1178 q → hit1409 q → hit1600 q → False :=
  fun h1191 h1178 h1409 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1191 h1191)) (down1191 h1191)) (Strict.weak (up1409 h1409))) (Strict.weak (up1600 h1600))) (rowBound96 _rows)) rfl

theorem bann1191_1178_1242_1418_1556 (_rows : Prices q) : ¬ hit1191 q → hit1178 q → hit1242 q → hit1418 q → hit1556 q → False :=
  fun h1191 h1178 h1242 h1418 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1191 h1191)) (down1191 h1191)) (Strict.weak (up1242 h1242))) (Strict.weak (up1418 h1418))) (Strict.weak (up1556 h1556))) (rowBound59 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1191_1178_1238_1645 (_rows : Prices q) : ¬ hit1191 q → hit1178 q → hit1238 q → hit1645 q → False :=
  fun h1191 h1178 h1238 _h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1191 h1191)) (Strict.weak (up1238 h1238))) (rowBound59 _rows)) rfl

theorem bann1191_1139_1242_1354_1556 (_rows : Prices q) : ¬ hit1191 q → hit1139 q → hit1242 q → hit1354 q → hit1556 q → False :=
  fun h1191 h1139 h1242 h1354 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1191 h1191)) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1354 h1354))) (Strict.weak (up1556 h1556))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1191_1139_1197_1486 (_rows : Prices q) : ¬ hit1191 q → hit1139 q → hit1197 q → hit1486 q → False :=
  fun h1191 h1139 h1197 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1191 h1191)) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1486 h1486))) (rowBound90 _rows)) (rowBound97 _rows)) rfl

theorem bann1191_1139_1194_1429 (_rows : Prices q) : ¬ hit1191 q → hit1139 q → hit1194 q → hit1429 q → False :=
  fun h1191 h1139 h1194 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1191 h1191)) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1429 h1429))) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem bann1191_1139_1194_1409 (_rows : Prices q) : ¬ hit1191 q → hit1139 q → hit1194 q → hit1409 q → False :=
  fun h1191 h1139 h1194 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1191 h1191)) (down1191 h1191)) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1409 h1409))) (rowBound98 _rows)) rfl

theorem bann1191_1139_1194_1404 (_rows : Prices q) : ¬ hit1191 q → hit1139 q → hit1194 q → hit1404 q → False :=
  fun h1191 h1139 h1194 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1191 h1191)) (down1191 h1191)) (Strict.weak (up1139 h1139))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1404 h1404))) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1191_1139_1194_1403 (_rows : Prices q) : ¬ hit1191 q → hit1139 q → hit1194 q → hit1403 q → False :=
  fun h1191 h1139 h1194 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1191 h1191)) (down1191 h1191)) (Strict.weak (up1139 h1139))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1403 h1403))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1191_1139_1194_1398 (_rows : Prices q) : ¬ hit1191 q → hit1139 q → hit1194 q → hit1398 q → False :=
  fun h1191 h1139 h1194 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1191 h1191)) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1398 h1398))) (rowBound64 _rows)) (rowBound98 _rows)) rfl

theorem bann1191_1139_1194_1354 (_rows : Prices q) : ¬ hit1191 q → hit1139 q → hit1194 q → hit1354 q → False :=
  fun h1191 h1139 h1194 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1191 h1191)) (Strict.weak (up1139 h1139))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1354 h1354))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1191_1139_1194_1242_1283 (_rows : Prices q) : ¬ hit1191 q → hit1139 q → hit1194 q → hit1242 q → hit1283 q → False :=
  fun h1191 h1139 h1194 h1242 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1191 h1191)) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1242 h1242))) (Strict.weak (up1283 h1283))) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem bann1191_1139_1179_1194 (_rows : Prices q) : ¬ hit1191 q → hit1139 q → hit1179 q → hit1194 q → False :=
  fun h1191 h1139 h1179 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1191 h1191)) (Strict.weak (up1179 h1179))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem bann1191_1137_1194_1197 (_rows : Prices q) : ¬ hit1191 q → hit1137 q → hit1194 q → hit1197 q → False :=
  fun h1191 h1137 h1194 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1191 h1191)) (Strict.weak (up1194 h1194))) (Strict.weak (up1197 h1197))) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem bann1191_1136_1139_1194_1384 (_rows : Prices q) : ¬ hit1191 q → hit1136 q → hit1139 q → hit1194 q → hit1384 q → False :=
  fun h1191 h1136 h1139 h1194 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1191 h1191)) (Strict.weak (up1139 h1139))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1384 h1384))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1191_1114_1459_1556 (_rows : Prices q) : ¬ hit1191 q → hit1114 q → hit1459 q → hit1556 q → False :=
  fun h1191 h1114 h1459 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1191 h1191)) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (Strict.weak (up1556 h1556))) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1191_1102_1150_1238_1556 (_rows : Prices q) : ¬ hit1191 q → hit1102 q → hit1150 q → hit1238 q → hit1556 q → False :=
  fun _h1191 h1102 _h1150 h1238 _h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem bann1191_1091_1409_1556 (_rows : Prices q) : ¬ hit1191 q → hit1091 q → hit1409 q → hit1556 q → False :=
  fun h1191 h1091 h1409 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1191 h1191)) (down1191 h1191)) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1556 h1556))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1191_1091_1183_1242_1415_1556 (_rows : Prices q) : ¬ hit1191 q → hit1091 q → hit1183 q → hit1242 q → hit1415 q → hit1556 q → False :=
  fun h1191 h1091 h1183 h1242 h1415 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1191 h1191)) (down1191 h1191)) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1191_1073_1460_1556 (_rows : Prices q) : ¬ hit1191 q → hit1073 q → hit1460 q → hit1556 q → False :=
  fun _h1191 h1073 h1460 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (Strict.weak (up1460 h1460))) (Strict.weak (up1556 h1556))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1191_1014_1197_1422 (_rows : Prices q) : ¬ hit1191 q → hit1014 q → hit1197 q → hit1422 q → False :=
  fun h1191 h1014 h1197 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down1191 h1191)) (Strict.weak (up1197 h1197))) (Strict.weak (up1422 h1422))) (rowBound58 _rows)) rfl

theorem bann1191_1014_1197_1409 (_rows : Prices q) : ¬ hit1191 q → hit1014 q → hit1197 q → hit1409 q → False :=
  fun h1191 h1014 h1197 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down1191 h1191)) (Strict.weak (up1197 h1197))) (Strict.weak (up1409 h1409))) (rowBound93 _rows)) rfl

theorem bann1191_984_1242_1429_1556 (_rows : Prices q) : ¬ hit1191 q → hit984 q → hit1242 q → hit1429 q → hit1556 q → False :=
  fun _h1191 h984 h1242 h1429 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1429 h1429))) (Strict.weak (up1556 h1556))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem bann1191_980_1197 (_rows : Prices q) : ¬ hit1191 q → hit980 q → hit1197 q → False :=
  fun h1191 h980 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1191 h1191)) (Strict.weak (up980 h980))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (rowBound61 _rows)) (rowBound86 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1191_978_1197_1486 (_rows : Prices q) : ¬ hit1191 q → hit978 q → hit1197 q → hit1486 q → False :=
  fun h1191 h978 h1197 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down1191 h1191)) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1486 h1486))) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem bann1191_972_1194_1197 (_rows : Prices q) : ¬ hit1191 q → hit972 q → hit1194 q → hit1197 q → False :=
  fun h1191 h972 h1194 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down1191 h1191)) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1197 h1197))) (rowBound57 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem bann1191_969_1194_1197 (_rows : Prices q) : ¬ hit1191 q → hit969 q → hit1194 q → hit1197 q → False :=
  fun h1191 h969 h1194 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down1191 h1191)) (down1191 h1191)) (Strict.weak (up969 h969))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1197 h1197))) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1191_967_1194_1427 (_rows : Prices q) : ¬ hit1191 q → hit967 q → hit1194 q → hit1427 q → False :=
  fun h1191 h967 h1194 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down1191 h1191)) (down1191 h1191)) (Strict.weak (up967 h967))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1427 h1427))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1191_967_1194_1409 (_rows : Prices q) : ¬ hit1191 q → hit967 q → hit1194 q → hit1409 q → False :=
  fun h1191 h967 h1194 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down1191 h1191)) (down1191 h1191)) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1409 h1409))) (rowBound92 _rows)) rfl

theorem bann1191_967_1194_1403 (_rows : Prices q) : ¬ hit1191 q → hit967 q → hit1194 q → hit1403 q → False :=
  fun h1191 h967 h1194 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down1191 h1191)) (down1191 h1191)) (Strict.weak (up967 h967))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1403 h1403))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1191_967_1194_1402 (_rows : Prices q) : ¬ hit1191 q → hit967 q → hit1194 q → hit1402 q → False :=
  fun h1191 h967 h1194 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down1191 h1191)) (down1191 h1191)) (Strict.weak (up967 h967))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1402 h1402))) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1191_963_1194 (_rows : Prices q) : ¬ hit1191 q → hit963 q → hit1194 q → False :=
  fun _h1191 h963 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (rowBound57 _rows)) (rowBound64 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem bann1191_952_1194_1258 (_rows : Prices q) : ¬ hit1191 q → hit952 q → hit1194 q → hit1258 q → False :=
  fun h1191 h952 h1194 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down1191 h1191)) (Strict.weak (up1194 h1194))) (Strict.weak (up1258 h1258))) (rowBound91 _rows)) (rowBound94 _rows)) rfl

theorem bann1191_952_1194_1233 (_rows : Prices q) : ¬ hit1191 q → hit952 q → hit1194 q → hit1233 q → False :=
  fun h1191 h952 h1194 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down1191 h1191)) (Strict.weak (up1194 h1194))) (Strict.weak (up1233 h1233))) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1191_952_1183_1194_1242_1523 (_rows : Prices q) : ¬ hit1191 q → hit952 q → hit1183 q → hit1194 q → hit1242 q → hit1523 q → False :=
  fun h1191 h952 h1183 h1194 h1242 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down1191 h1191)) (Strict.weak (up952 h952))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1523 h1523))) (rowBound74 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann1191_921_1137_1194 (_rows : Prices q) : ¬ hit1191 q → hit921 q → hit1137 q → hit1194 q → False :=
  fun _h1191 h921 _h1137 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1191_859_1645 (_rows : Prices q) : ¬ hit1191 q → hit859 q → hit1645 q → False :=
  fun h1191 h859 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down1191 h1191)) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1191_854_1139_1194 (_rows : Prices q) : ¬ hit1191 q → hit854 q → hit1139 q → hit1194 q → False :=
  fun h1191 h854 h1139 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down1191 h1191)) (Strict.weak (up854 h854))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem bann1191_853_1242_1260_1556 (_rows : Prices q) : ¬ hit1191 q → hit853 q → hit1242 q → hit1260 q → hit1556 q → False :=
  fun h1191 h853 _h1242 h1260 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down1191 h1191)) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) rfl

theorem bann1191_853_1238_1556 (_rows : Prices q) : ¬ hit1191 q → hit853 q → hit1238 q → hit1556 q → False :=
  fun h1191 h853 h1238 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down1191 h1191)) (Strict.weak (up1238 h1238))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem bann1191_852_1556 (_rows : Prices q) : ¬ hit1191 q → hit852 q → hit1556 q → False :=
  fun h1191 h852 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down1191 h1191)) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1191_837_1238_1556 (_rows : Prices q) : ¬ hit1191 q → hit837 q → hit1238 q → hit1556 q → False :=
  fun h1191 h837 h1238 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down1191 h1191)) (Strict.weak (up1238 h1238))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem bann1191_837_1183_1242_1260_1556 (_rows : Prices q) : ¬ hit1191 q → hit837 q → hit1183 q → hit1242 q → hit1260 q → hit1556 q → False :=
  fun h1191 h837 h1183 h1242 h1260 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down1191 h1191)) (Strict.weak (up1183 h1183))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1260 h1260))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem bann1191_837_1063_1139_1183_1242_1556 (_rows : Prices q) : ¬ hit1191 q → hit837 q → hit1063 q → hit1139 q → hit1183 q → hit1242 q → hit1556 q → False :=
  fun _h1191 h837 h1063 _h1139 h1183 h1242 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (Strict.weak (up1063 h1063))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1191_828_1197_1486_1556 (_rows : Prices q) : ¬ hit1191 q → hit828 q → hit1197 q → hit1486 q → hit1556 q → False :=
  fun h1191 h828 _h1197 _h1486 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down1191 h1191)) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound74 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1191_823_1237_1556 (_rows : Prices q) : ¬ hit1191 q → hit823 q → hit1237 q → hit1556 q → False :=
  fun h1191 h823 h1237 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down1191 h1191)) (Strict.weak (up1237 h1237))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem bann1191_820_1645 (_rows : Prices q) : ¬ hit1191 q → hit820 q → hit1645 q → False :=
  fun h1191 h820 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down1191 h1191)) (Strict.weak (up1645 h1645))) (rowBound59 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1191_812_1238_1556 (_rows : Prices q) : ¬ hit1191 q → hit812 q → hit1238 q → hit1556 q → False :=
  fun h1191 h812 h1238 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down1191 h1191)) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) rfl

theorem bann1191_811_1645 (_rows : Prices q) : ¬ hit1191 q → hit811 q → hit1645 q → False :=
  fun h1191 h811 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down1191 h1191)) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1191_804_1645 (_rows : Prices q) : ¬ hit1191 q → hit804 q → hit1645 q → False :=
  fun h1191 h804 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1191 h1191)) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1191_781_1645 (_rows : Prices q) : ¬ hit1191 q → hit781 q → hit1645 q → False :=
  fun h1191 h781 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down1191 h1191)) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1191_773_1645 (_rows : Prices q) : ¬ hit1191 q → hit773 q → hit1645 q → False :=
  fun h1191 h773 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down1191 h1191)) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1191_771_1139_1194 (_rows : Prices q) : ¬ hit1191 q → hit771 q → hit1139 q → hit1194 q → False :=
  fun _h1191 h771 h1139 _h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (Strict.weak (up1139 h1139))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1191_769_1556 (_rows : Prices q) : ¬ hit1191 q → hit769 q → hit1556 q → False :=
  fun h1191 h769 _h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down1191 h1191)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1191_748_1556 (_rows : Prices q) : ¬ hit1191 q → hit748 q → hit1556 q → False :=
  fun h1191 h748 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down1191 h1191)) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1191_728_764_1242_1556 (_rows : Prices q) : ¬ hit1191 q → hit728 q → hit764 q → hit1242 q → hit1556 q → False :=
  fun h1191 h728 h764 h1242 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down1191 h1191)) (Strict.weak (up728 h728))) (Strict.weak (up764 h764))) (Strict.weak (up1242 h1242))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1191_724_1183_1186_1242_1556 (_rows : Prices q) : ¬ hit1191 q → hit724 q → hit1183 q → hit1186 q → hit1242 q → hit1556 q → False :=
  fun h1191 h724 h1183 h1186 _h1242 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down1191 h1191)) (Strict.weak (up1183 h1183))) (Strict.weak (up1186 h1186))) (Strict.weak (up1556 h1556))) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound97 _rows)) rfl

theorem bann1191_724_764_1242_1556 (_rows : Prices q) : ¬ hit1191 q → hit724 q → hit764 q → hit1242 q → hit1556 q → False :=
  fun h1191 h724 h764 _h1242 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down1191 h1191)) (Strict.weak (up764 h764))) (Strict.weak (up1556 h1556))) (rowBound58 _rows)) (rowBound97 _rows)) rfl

theorem bann1191_723_764_1242_1556 (_rows : Prices q) : ¬ hit1191 q → hit723 q → hit764 q → hit1242 q → hit1556 q → False :=
  fun h1191 h723 h764 _h1242 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down1191 h1191)) (Strict.weak (up723 h723))) (Strict.weak (up764 h764))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1191_722_764_1242_1556 (_rows : Prices q) : ¬ hit1191 q → hit722 q → hit764 q → hit1242 q → hit1556 q → False :=
  fun h1191 h722 _h764 _h1242 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down1191 h1191)) (Strict.weak (up1556 h1556))) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem bann1191_687_1242_1431_1556 (_rows : Prices q) : ¬ hit1191 q → hit687 q → hit1242 q → hit1431 q → hit1556 q → False :=
  fun h1191 h687 h1242 h1431 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down1191 h1191)) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1431 h1431))) (Strict.weak (up1556 h1556))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1191_681_1233_1645 (_rows : Prices q) : ¬ hit1191 q → hit681 q → hit1233 q → hit1645 q → False :=
  fun h1191 h681 h1233 _h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down1191 h1191)) (Strict.weak (up1233 h1233))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) rfl

theorem bann1191_n675_681_1556 (_rows : Prices q) : ¬ hit1191 q → ¬ hit675 q → hit681 q → hit1556 q → False :=
  fun h1191 h675 h681 _h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down1191 h1191)) (down675 h675)) (rowBound59 _rows)) (rowBound96 _rows)) rfl

theorem bann1191_n683_681_1326_1645 (_rows : Prices q) : ¬ hit1191 q → ¬ hit683 q → hit681 q → hit1326 q → hit1645 q → False :=
  fun _h1191 h683 h681 _h1326 _h1645 => Strict.close (Strict.combine (Strict.combine (up681 h681) (down683 h683)) (rowBound98 _rows)) rfl

theorem bann1191_n774_775_1483_1645 (_rows : Prices q) : ¬ hit1191 q → ¬ hit774 q → hit775 q → hit1483 q → hit1645 q → False :=
  fun h1191 h774 h775 h1483 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1191 h1191)) (down774 h774)) (Strict.weak (up1483 h1483))) (Strict.weak (up1645 h1645))) (rowBound96 _rows)) rfl

theorem bann1191_n853_1339 (_rows : Prices q) : ¬ hit1191 q → ¬ hit853 q → hit1339 q → False :=
  fun h1191 h853 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1191 h1191)) (down853 h853)) (rowBound96 _rows)) rfl

theorem bann1191_n869_848 (_rows : Prices q) : ¬ hit1191 q → ¬ hit869 q → hit848 q → False :=
  fun h1191 h869 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down1191 h1191)) (down869 h869)) (down869 h869)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1191_n978_1139_1194 (_rows : Prices q) : ¬ hit1191 q → ¬ hit978 q → hit1139 q → hit1194 q → False :=
  fun h1191 h978 h1139 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1191 h1191)) (down1191 h1191)) (down978 h978)) (down978 h978)) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1191_n985_978_1194_1429 (_rows : Prices q) : ¬ hit1191 q → ¬ hit985 q → hit978 q → hit1194 q → hit1429 q → False :=
  fun h1191 h985 h978 h1194 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down1191 h1191)) (down985 h985)) (Strict.weak (up1194 h1194))) (Strict.weak (up1429 h1429))) rfl

theorem bann1191_n985_975_1194_1242_1429_1556 (_rows : Prices q) : ¬ hit1191 q → ¬ hit985 q → hit975 q → hit1194 q → hit1242 q → hit1429 q → hit1556 q → False :=
  fun _h1191 h985 h975 h1194 _h1242 h1429 _h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down985 h985)) (Strict.weak (up975 h975))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem bann1191_n1014_1139_1194 (_rows : Prices q) : ¬ hit1191 q → ¬ hit1014 q → hit1139 q → hit1194 q → False :=
  fun h1191 h1014 h1139 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1191 h1191)) (down1014 h1014)) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (rowBound62 _rows)) (rowBound92 _rows)) rfl

theorem bann1191_n1030_1139_1194 (_rows : Prices q) : ¬ hit1191 q → ¬ hit1030 q → hit1139 q → hit1194 q → False :=
  fun h1191 h1030 h1139 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1191 h1191)) (down1191 h1191)) (down1030 h1030)) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (rowBound98 _rows)) rfl

theorem bann1191_n1031_978_1197 (_rows : Prices q) : ¬ hit1191 q → ¬ hit1031 q → hit978 q → hit1197 q → False :=
  fun h1191 h1031 h978 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down1191 h1191)) (down1191 h1191)) (down1031 h1031)) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (rowBound92 _rows)) rfl

theorem bann1191_n1058_1238_1556 (_rows : Prices q) : ¬ hit1191 q → ¬ hit1058 q → hit1238 q → hit1556 q → False :=
  fun h1191 h1058 h1238 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1191 h1191)) (down1191 h1191)) (down1058 h1058)) (Strict.weak (up1238 h1238))) (Strict.weak (up1556 h1556))) (rowBound93 _rows)) rfl

theorem bann1191_n1090_1157_1194 (_rows : Prices q) : ¬ hit1191 q → ¬ hit1090 q → hit1157 q → hit1194 q → False :=
  fun h1191 h1090 h1157 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1191 h1191)) (down1090 h1090)) (Strict.weak (up1194 h1194))) rfl

theorem bann1191_n1090_1095_1556 (_rows : Prices q) : ¬ hit1191 q → ¬ hit1090 q → hit1095 q → hit1556 q → False :=
  fun _h1191 h1090 h1095 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1090 h1090)) (down1090 h1090)) (down1090 h1090)) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (Strict.weak (up1556 h1556))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1191_n1090_n822_805_1511 (_rows : Prices q) : ¬ hit1191 q → ¬ hit1090 q → ¬ hit822 q → hit805 q → hit1511 q → False :=
  fun h1191 h1090 h822 h805 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down1191 h1191)) (down1191 h1191)) (down1090 h1090)) (down822 h822)) (down822 h822)) (Strict.weak (up805 h805))) (Strict.weak (up1511 h1511))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1191_n1091_1237_1556 (_rows : Prices q) : ¬ hit1191 q → ¬ hit1091 q → hit1237 q → hit1556 q → False :=
  fun h1191 h1091 h1237 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1191 h1191)) (down1191 h1191)) (down1091 h1091)) (Strict.weak (up1237 h1237))) (Strict.weak (up1556 h1556))) rfl

theorem bann1191_n1091_1139_1194 (_rows : Prices q) : ¬ hit1191 q → ¬ hit1091 q → hit1139 q → hit1194 q → False :=
  fun h1191 h1091 h1139 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1191 h1191)) (down1191 h1191)) (down1091 h1091)) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (rowBound92 _rows)) rfl

theorem bann1191_n1093_1139_1194 (_rows : Prices q) : ¬ hit1191 q → ¬ hit1093 q → hit1139 q → hit1194 q → False :=
  fun h1191 h1093 h1139 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1191 h1191)) (down1191 h1191)) (down1093 h1093)) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) rfl

theorem bann1191_n1093_1104_1136_1645 (_rows : Prices q) : ¬ hit1191 q → ¬ hit1093 q → hit1104 q → hit1136 q → hit1645 q → False :=
  fun _h1191 h1093 h1104 _h1136 _h1645 => Strict.close (Strict.combine (Strict.combine (up1104 h1104) (down1093 h1093)) (rowBound60 _rows)) rfl

theorem bann1191_n1134_1149_1645 (_rows : Prices q) : ¬ hit1191 q → ¬ hit1134 q → hit1149 q → hit1645 q → False :=
  fun h1191 h1134 h1149 _h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1191 h1191)) (down1134 h1134)) (rowBound59 _rows)) (rowBound96 _rows)) rfl

theorem bann1191_n1150_1010_1183_1556 (_rows : Prices q) : ¬ hit1191 q → ¬ hit1150 q → hit1010 q → hit1183 q → hit1556 q → False :=
  fun h1191 h1150 h1010 h1183 _h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1191 h1191)) (down1150 h1150)) (down1150 h1150)) (down1150 h1150)) (Strict.weak (up1010 h1010))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) rfl

theorem bann1191_n1156_1139_1194 (_rows : Prices q) : ¬ hit1191 q → ¬ hit1156 q → hit1139 q → hit1194 q → False :=
  fun h1191 h1156 h1139 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1191 h1191)) (down1156 h1156)) (Strict.weak (up1194 h1194))) rfl

theorem bann1191_n1157_1139_1194 (_rows : Prices q) : ¬ hit1191 q → ¬ hit1157 q → hit1139 q → hit1194 q → False :=
  fun h1191 h1157 h1139 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1191 h1191)) (down1157 h1157)) (Strict.weak (up1194 h1194))) (rowBound91 _rows)) rfl

theorem bann1191_n1158_1139_1194 (_rows : Prices q) : ¬ hit1191 q → ¬ hit1158 q → hit1139 q → hit1194 q → False :=
  fun h1191 h1158 h1139 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1191 h1191)) (down1158 h1158)) (Strict.weak (up1194 h1194))) (rowBound94 _rows)) rfl

theorem bann1191_n1178_1183_1342_1556 (_rows : Prices q) : ¬ hit1191 q → ¬ hit1178 q → hit1183 q → hit1342 q → hit1556 q → False :=
  fun h1191 h1178 h1183 h1342 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1191 h1191)) (down1178 h1178)) (Strict.weak (up1183 h1183))) (Strict.weak (up1342 h1342))) (Strict.weak (up1556 h1556))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1191_n1178_1183_1242_1344_1556 (_rows : Prices q) : ¬ hit1191 q → ¬ hit1178 q → hit1183 q → hit1242 q → hit1344 q → hit1556 q → False :=
  fun h1191 h1178 h1183 h1242 h1344 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1191 h1191)) (down1178 h1178)) (Strict.weak (up1183 h1183))) (Strict.weak (up1242 h1242))) (Strict.weak (up1344 h1344))) (Strict.weak (up1556 h1556))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1191_n1183_1242_1448_1556 (_rows : Prices q) : ¬ hit1191 q → ¬ hit1183 q → hit1242 q → hit1448 q → hit1556 q → False :=
  fun h1191 h1183 h1242 h1448 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1191 h1191)) (down1191 h1191)) (down1183 h1183)) (down1183 h1183)) (Strict.weak (up1242 h1242))) (Strict.weak (up1448 h1448))) (Strict.weak (up1556 h1556))) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1193_1450_1645 (_rows : Prices q) : ¬ hit1193 q → hit1450 q → hit1645 q → False :=
  fun h1193 h1450 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1193 h1193)) (Strict.weak (up1645 h1645))) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem bann1193_1429_1556 (_rows : Prices q) : ¬ hit1193 q → hit1429 q → hit1556 q → False :=
  fun h1193 h1429 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1193 h1193)) (Strict.weak (up1556 h1556))) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1193_1426_1645 (_rows : Prices q) : ¬ hit1193 q → hit1426 q → hit1645 q → False :=
  fun h1193 h1426 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1193 h1193)) (Strict.weak (up1645 h1645))) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem bann1193_1418_1645 (_rows : Prices q) : ¬ hit1193 q → hit1418 q → hit1645 q → False :=
  fun h1193 h1418 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1193 h1193)) (down1193 h1193)) (Strict.weak (up1645 h1645))) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem bann1193_1415_1556 (_rows : Prices q) : ¬ hit1193 q → hit1415 q → hit1556 q → False :=
  fun h1193 h1415 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1193 h1193)) (down1193 h1193)) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem bann1193_1411_1645 (_rows : Prices q) : ¬ hit1193 q → hit1411 q → hit1645 q → False :=
  fun h1193 h1411 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1193 h1193)) (down1193 h1193)) (Strict.weak (up1645 h1645))) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1193_1403 (_rows : Prices q) : ¬ hit1193 q → hit1403 q → False :=
  fun h1193 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1193 h1193)) (rowBound61 _rows)) (rowBound96 _rows)) rfl

theorem bann1193_1402 (_rows : Prices q) : ¬ hit1193 q → hit1402 q → False :=
  fun h1193 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1193 h1193)) (Strict.weak (up1402 h1402))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem bann1193_1398_1645 (_rows : Prices q) : ¬ hit1193 q → hit1398 q → hit1645 q → False :=
  fun h1193 h1398 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1193 h1193)) (Strict.weak (up1645 h1645))) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1193_1283_1556 (_rows : Prices q) : ¬ hit1193 q → hit1283 q → hit1556 q → False :=
  fun h1193 h1283 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1193 h1193)) (Strict.weak (up1556 h1556))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem bann1193_1238_1645 (_rows : Prices q) : ¬ hit1193 q → hit1238 q → hit1645 q → False :=
  fun h1193 h1238 _h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1193 h1193)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) rfl

theorem bann1193_1204 (_rows : Prices q) : ¬ hit1193 q → hit1204 q → False :=
  fun h1193 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1193 h1193)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) rfl

theorem bann1193_1197 (_rows : Prices q) : ¬ hit1193 q → hit1197 q → False :=
  fun h1193 h1197 => Strict.close (Strict.combine (Strict.combine (up1197 h1197) (down1193 h1193)) (rowBound95 _rows)) rfl

theorem bann1193_1191 (_rows : Prices q) : ¬ hit1193 q → hit1191 q → False :=
  fun h1193 h1191 => Strict.close (Strict.combine (Strict.combine (up1191 h1191) (down1193 h1193)) (rowBound98 _rows)) rfl

theorem bann1193_896_1242_1556 (_rows : Prices q) : ¬ hit1193 q → hit896 q → hit1242 q → hit1556 q → False :=
  fun h1193 h896 h1242 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down1193 h1193)) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1193_890_1242_1556 (_rows : Prices q) : ¬ hit1193 q → hit890 q → hit1242 q → hit1556 q → False :=
  fun h1193 h890 h1242 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1193 h1193)) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1193_861_1645 (_rows : Prices q) : ¬ hit1193 q → hit861 q → hit1645 q → False :=
  fun h1193 h861 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down1193 h1193)) (Strict.weak (up1645 h1645))) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1193_859_1645 (_rows : Prices q) : ¬ hit1193 q → hit859 q → hit1645 q → False :=
  fun h1193 h859 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down1193 h1193)) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem bann1193_854_1242_1556 (_rows : Prices q) : ¬ hit1193 q → hit854 q → hit1242 q → hit1556 q → False :=
  fun h1193 h854 h1242 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down1193 h1193)) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1193_823_1556 (_rows : Prices q) : ¬ hit1193 q → hit823 q → hit1556 q → False :=
  fun h1193 h823 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down1193 h1193)) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1193_806_1242_1556 (_rows : Prices q) : ¬ hit1193 q → hit806 q → hit1242 q → hit1556 q → False :=
  fun h1193 h806 _h1242 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down1193 h1193)) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1193_783_1645 (_rows : Prices q) : ¬ hit1193 q → hit783 q → hit1645 q → False :=
  fun h1193 h783 _h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down1193 h1193)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1193_775_1645 (_rows : Prices q) : ¬ hit1193 q → hit775 q → hit1645 q → False :=
  fun h1193 h775 _h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1193 h1193)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1193_724_1600 (_rows : Prices q) : ¬ hit1193 q → hit724 q → hit1600 q → False :=
  fun h1193 h724 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down1193 h1193)) (Strict.weak (up1600 h1600))) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) rfl

theorem bann1193_n759_1429 (_rows : Prices q) : ¬ hit1193 q → ¬ hit759 q → hit1429 q → False :=
  fun h1193 h759 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1193 h1193)) (down759 h759)) (rowBound96 _rows)) rfl

theorem bann1193_n830_1407 (_rows : Prices q) : ¬ hit1193 q → ¬ hit830 q → hit1407 q → False :=
  fun h1193 h830 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1193 h1193)) (down830 h830)) (rowBound62 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1193_n854_n806_1054_1457_1556 (_rows : Prices q) : ¬ hit1193 q → ¬ hit854 q → ¬ hit806 q → hit1054 q → hit1457 q → hit1556 q → False :=
  fun h1193 h854 h806 h1054 h1457 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1193 h1193)) (down854 h854)) (down854 h854)) (down854 h854)) (down854 h854)) (down806 h806)) (down806 h806)) (down806 h806)) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1193_n869_1413 (_rows : Prices q) : ¬ hit1193 q → ¬ hit869 q → hit1413 q → False :=
  fun h1193 _h869 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1193 h1193)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1193_n869_1404 (_rows : Prices q) : ¬ hit1193 q → ¬ hit869 q → hit1404 q → False :=
  fun h1193 h869 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1193 h1193)) (down869 h869)) (rowBound62 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1193_n869_n823_1397 (_rows : Prices q) : ¬ hit1193 q → ¬ hit869 q → ¬ hit823 q → hit1397 q → False :=
  fun h1193 h869 h823 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1193 h1193)) (down869 h869)) (down823 h823)) (Strict.weak (up1397 h1397))) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1193_n899_n869_888 (_rows : Prices q) : ¬ hit1193 q → ¬ hit899 q → ¬ hit869 q → hit888 q → False :=
  fun h1193 h899 h869 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down1193 h1193)) (down899 h899)) (down869 h869)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1193_n1027_1054_1242_1556 (_rows : Prices q) : ¬ hit1193 q → ¬ hit1027 q → hit1054 q → hit1242 q → hit1556 q → False :=
  fun h1193 h1027 h1054 h1242 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1193 h1193)) (down1027 h1027)) (Strict.weak (up1242 h1242))) (Strict.weak (up1556 h1556))) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1193_n1030_1645 (_rows : Prices q) : ¬ hit1193 q → ¬ hit1030 q → hit1645 q → False :=
  fun h1193 h1030 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1193 h1193)) (down1193 h1193)) (down1030 h1030)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem bann1193_n1090_1645 (_rows : Prices q) : ¬ hit1193 q → ¬ hit1090 q → hit1645 q → False :=
  fun h1193 h1090 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1193 h1193)) (down1193 h1193)) (down1090 h1090)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1193_n1091_1645 (_rows : Prices q) : ¬ hit1193 q → ¬ hit1091 q → hit1645 q → False :=
  fun h1193 h1091 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1193 h1193)) (down1193 h1193)) (down1091 h1091)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1193_n1093_1645 (_rows : Prices q) : ¬ hit1193 q → ¬ hit1093 q → hit1645 q → False :=
  fun h1193 h1093 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1193 h1193)) (down1193 h1193)) (down1093 h1093)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1194_1611 (_rows : Prices q) : ¬ hit1194 q → hit1611 q → False :=
  fun h1194 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1194 h1194)) (rowBound93 _rows)) (rowBound96 _rows)) rfl

theorem bann1194_1556_1621 (_rows : Prices q) : ¬ hit1194 q → hit1556 q → hit1621 q → False :=
  fun h1194 h1556 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1194 h1194)) (Strict.weak (up1621 h1621))) (rowBound74 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1194_1556_1620 (_rows : Prices q) : ¬ hit1194 q → hit1556 q → hit1620 q → False :=
  fun h1194 h1556 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1194 h1194)) (Strict.weak (up1620 h1620))) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1194_1556_1619 (_rows : Prices q) : ¬ hit1194 q → hit1556 q → hit1619 q → False :=
  fun h1194 h1556 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1194 h1194)) (Strict.weak (up1619 h1619))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1194_1484_1645 (_rows : Prices q) : ¬ hit1194 q → hit1484 q → hit1645 q → False :=
  fun h1194 h1484 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1194 h1194)) (Strict.weak (up1645 h1645))) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem bann1194_1240_1486_1556 (_rows : Prices q) : ¬ hit1194 q → hit1240 q → hit1486 q → hit1556 q → False :=
  fun h1194 h1240 h1486 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1194 h1194)) (Strict.weak (up1486 h1486))) (Strict.weak (up1556 h1556))) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem bann1194_1237_1375_1578 (_rows : Prices q) : ¬ hit1194 q → hit1237 q → hit1375 q → hit1578 q → False :=
  fun h1194 h1237 h1375 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1194 h1194)) (Strict.weak (up1375 h1375))) (Strict.weak (up1578 h1578))) rfl

theorem bann1194_1237_1373_1556 (_rows : Prices q) : ¬ hit1194 q → hit1237 q → hit1373 q → hit1556 q → False :=
  fun h1194 h1237 h1373 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1194 h1194)) (down1194 h1194)) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1373 h1373))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1194_1237_1367_1556 (_rows : Prices q) : ¬ hit1194 q → hit1237 q → hit1367 q → hit1556 q → False :=
  fun h1194 h1237 h1367 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1194 h1194)) (down1194 h1194)) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1367 h1367))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1194_1237_1361_1556 (_rows : Prices q) : ¬ hit1194 q → hit1237 q → hit1361 q → hit1556 q → False :=
  fun h1194 h1237 h1361 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1194 h1194)) (down1194 h1194)) (Strict.weak (up1361 h1361))) (Strict.weak (up1556 h1556))) (rowBound96 _rows)) rfl

theorem bann1194_1237_1328_1556 (_rows : Prices q) : ¬ hit1194 q → hit1237 q → hit1328 q → hit1556 q → False :=
  fun h1194 h1237 h1328 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1194 h1194)) (Strict.weak (up1328 h1328))) (Strict.weak (up1556 h1556))) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem bann1194_1222 (_rows : Prices q) : ¬ hit1194 q → hit1222 q → False :=
  fun h1194 h1222 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (down1194 h1194)) (rowBound98 _rows)) rfl

theorem bann1194_1206_1645 (_rows : Prices q) : ¬ hit1194 q → hit1206 q → hit1645 q → False :=
  fun h1194 h1206 _h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1194 h1194)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) rfl

theorem bann1194_1197_1485_1645 (_rows : Prices q) : ¬ hit1194 q → hit1197 q → hit1485 q → hit1645 q → False :=
  fun h1194 h1197 h1485 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1194 h1194)) (Strict.weak (up1485 h1485))) (Strict.weak (up1645 h1645))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) rfl

theorem bann1194_1183_1242_1346_1556 (_rows : Prices q) : ¬ hit1194 q → hit1183 q → hit1242 q → hit1346 q → hit1556 q → False :=
  fun h1194 h1183 h1242 h1346 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1194 h1194)) (Strict.weak (up1242 h1242))) (Strict.weak (up1346 h1346))) (Strict.weak (up1556 h1556))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem bann1194_1183_1197_1242_1486_1556_1622 (_rows : Prices q) : ¬ hit1194 q → hit1183 q → hit1197 q → hit1242 q → hit1486 q → hit1556 q → hit1622 q → False :=
  fun h1194 h1183 h1197 h1242 h1486 h1556 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1194 h1194)) (down1194 h1194)) (Strict.weak (up1197 h1197))) (Strict.weak (up1242 h1242))) (Strict.weak (up1486 h1486))) (Strict.weak (up1556 h1556))) (Strict.weak (up1622 h1622))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1194_1178_1328_1556 (_rows : Prices q) : ¬ hit1194 q → hit1178 q → hit1328 q → hit1556 q → False :=
  fun h1194 h1178 h1328 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1194 h1194)) (Strict.weak (up1328 h1328))) (Strict.weak (up1556 h1556))) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem bann1194_1178_1240_1645 (_rows : Prices q) : ¬ hit1194 q → hit1178 q → hit1240 q → hit1645 q → False :=
  fun h1194 h1178 h1240 _h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1194 h1194)) (Strict.weak (up1240 h1240))) (rowBound59 _rows)) rfl

theorem bann1194_1099_1197 (_rows : Prices q) : ¬ hit1194 q → hit1099 q → hit1197 q → False :=
  fun h1194 h1099 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1194 h1194)) (Strict.weak (up1099 h1099))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1194_1099_1193_1556_1600 (_rows : Prices q) : ¬ hit1194 q → hit1099 q → hit1193 q → hit1556 q → hit1600 q → False :=
  fun h1194 h1099 h1193 _h1556 _h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1194 h1194)) (Strict.weak (up1099 h1099))) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem bann1194_1093_1191_1437 (_rows : Prices q) : ¬ hit1194 q → hit1093 q → hit1191 q → hit1437 q → False :=
  fun h1194 h1093 h1191 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1194 h1194)) (Strict.weak (up1093 h1093))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1437 h1437))) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1194_1093_1191_1436 (_rows : Prices q) : ¬ hit1194 q → hit1093 q → hit1191 q → hit1436 q → False :=
  fun h1194 h1093 h1191 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1194 h1194)) (Strict.weak (up1093 h1093))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1436 h1436))) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1194_1093_1191_1403 (_rows : Prices q) : ¬ hit1194 q → hit1093 q → hit1191 q → hit1403 q → False :=
  fun h1194 h1093 h1191 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1194 h1194)) (Strict.weak (up1093 h1093))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1403 h1403))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1194_1093_1191_1377 (_rows : Prices q) : ¬ hit1194 q → hit1093 q → hit1191 q → hit1377 q → False :=
  fun h1194 h1093 h1191 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1194 h1194)) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1377 h1377))) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem bann1194_1093_1191_1373 (_rows : Prices q) : ¬ hit1194 q → hit1093 q → hit1191 q → hit1373 q → False :=
  fun h1194 h1093 h1191 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1194 h1194)) (down1194 h1194)) (Strict.weak (up1093 h1093))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1373 h1373))) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1194_1093_1191_1367 (_rows : Prices q) : ¬ hit1194 q → hit1093 q → hit1191 q → hit1367 q → False :=
  fun h1194 h1093 h1191 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1194 h1194)) (down1194 h1194)) (Strict.weak (up1093 h1093))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1367 h1367))) (rowBound85 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1194_1093_1191_1362 (_rows : Prices q) : ¬ hit1194 q → hit1093 q → hit1191 q → hit1362 q → False :=
  fun h1194 h1093 h1191 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1194 h1194)) (down1194 h1194)) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1362 h1362))) rfl

theorem bann1194_1093_1191_1328 (_rows : Prices q) : ¬ hit1194 q → hit1093 q → hit1191 q → hit1328 q → False :=
  fun h1194 h1093 h1191 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1194 h1194)) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1328 h1328))) (rowBound85 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem bann1194_1093_1191_1304 (_rows : Prices q) : ¬ hit1194 q → hit1093 q → hit1191 q → hit1304 q → False :=
  fun h1194 h1093 h1191 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1194 h1194)) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1304 h1304))) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1194_1093_1191_1292 (_rows : Prices q) : ¬ hit1194 q → hit1093 q → hit1191 q → hit1292 q → False :=
  fun h1194 h1093 h1191 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1194 h1194)) (Strict.weak (up1093 h1093))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1292 h1292))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1194_1093_1191_1291 (_rows : Prices q) : ¬ hit1194 q → hit1093 q → hit1191 q → hit1291 q → False :=
  fun h1194 h1093 h1191 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1194 h1194)) (Strict.weak (up1093 h1093))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1291 h1291))) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1194_1093_1191_1272 (_rows : Prices q) : ¬ hit1194 q → hit1093 q → hit1191 q → hit1272 q → False :=
  fun _h1194 h1093 _h1191 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1272 h1272))) (rowBound58 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem bann1194_1093_1183_1242_1403_1556 (_rows : Prices q) : ¬ hit1194 q → hit1093 q → hit1183 q → hit1242 q → hit1403 q → hit1556 q → False :=
  fun h1194 h1093 h1183 h1242 h1403 _h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1194 h1194)) (Strict.weak (up1093 h1093))) (Strict.weak (up1183 h1183))) (Strict.weak (up1242 h1242))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1194_1091_1646 (_rows : Prices q) : ¬ hit1194 q → hit1091 q → hit1646 q → False :=
  fun h1194 h1091 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1194 h1194)) (down1194 h1194)) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1194_1091_1407 (_rows : Prices q) : ¬ hit1194 q → hit1091 q → hit1407 q → False :=
  fun h1194 h1091 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1194 h1194)) (Strict.weak (up1407 h1407))) (rowBound59 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1194_1091_1193_1403_1556 (_rows : Prices q) : ¬ hit1194 q → hit1091 q → hit1193 q → hit1403 q → hit1556 q → False :=
  fun h1194 h1091 h1193 h1403 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1194 h1194)) (down1194 h1194)) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1556 h1556))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1194_1091_1191_1197 (_rows : Prices q) : ¬ hit1194 q → hit1091 q → hit1191 q → hit1197 q → False :=
  fun h1194 h1091 h1191 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1194 h1194)) (Strict.weak (up1191 h1191))) (Strict.weak (up1197 h1197))) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem bann1194_1090_1404_1645 (_rows : Prices q) : ¬ hit1194 q → hit1090 q → hit1404 q → hit1645 q → False :=
  fun h1194 h1090 h1404 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1194 h1194)) (Strict.weak (up1404 h1404))) (Strict.weak (up1645 h1645))) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1194_1090_1293_1556 (_rows : Prices q) : ¬ hit1194 q → hit1090 q → hit1293 q → hit1556 q → False :=
  fun h1194 h1090 h1293 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1194 h1194)) (Strict.weak (up1293 h1293))) (Strict.weak (up1556 h1556))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1194_1090_1291_1556 (_rows : Prices q) : ¬ hit1194 q → hit1090 q → hit1291 q → hit1556 q → False :=
  fun h1194 h1090 h1291 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1194 h1194)) (Strict.weak (up1291 h1291))) (Strict.weak (up1556 h1556))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1194_1090_1242_1407_1556 (_rows : Prices q) : ¬ hit1194 q → hit1090 q → hit1242 q → hit1407 q → hit1556 q → False :=
  fun h1194 h1090 h1242 h1407 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1194 h1194)) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1407 h1407))) (Strict.weak (up1556 h1556))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1194_1090_1178_1252_1556 (_rows : Prices q) : ¬ hit1194 q → hit1090 q → hit1178 q → hit1252 q → hit1556 q → False :=
  fun h1194 h1090 h1178 h1252 _h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1194 h1194)) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1252 h1252))) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem bann1194_1090_1145_1197 (_rows : Prices q) : ¬ hit1194 q → hit1090 q → hit1145 q → hit1197 q → False :=
  fun _h1194 h1090 h1145 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1145 h1145))) (Strict.weak (up1197 h1197))) (rowBound58 _rows)) (rowBound98 _rows)) rfl

theorem bann1194_1090_1091_1197_1415 (_rows : Prices q) : ¬ hit1194 q → hit1090 q → hit1091 q → hit1197 q → hit1415 q → False :=
  fun _h1194 h1090 _h1091 h1197 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1197 h1197))) (Strict.weak (up1415 h1415))) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem bann1194_1090_1091_1191_1295 (_rows : Prices q) : ¬ hit1194 q → hit1090 q → hit1091 q → hit1191 q → hit1295 q → False :=
  fun h1194 h1090 h1091 h1191 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1194 h1194)) (Strict.weak (up1091 h1091))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1295 h1295))) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem bann1194_1063_1093_1191 (_rows : Prices q) : ¬ hit1194 q → hit1063 q → hit1093 q → hit1191 q → False :=
  fun h1194 h1063 h1093 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1194 h1194)) (Strict.weak (up1093 h1093))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (rowBound58 _rows)) (rowBound97 _rows)) rfl

theorem bann1194_1031_1191_1471 (_rows : Prices q) : ¬ hit1194 q → hit1031 q → hit1191 q → hit1471 q → False :=
  fun h1194 h1031 h1191 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down1194 h1194)) (Strict.weak (up1031 h1031))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1471 h1471))) (rowBound86 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem bann1194_1031_1191_1337 (_rows : Prices q) : ¬ hit1194 q → hit1031 q → hit1191 q → hit1337 q → False :=
  fun h1194 h1031 h1191 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down1194 h1194)) (Strict.weak (up1191 h1191))) (Strict.weak (up1337 h1337))) (rowBound93 _rows)) rfl

theorem bann1194_1031_1099_1191 (_rows : Prices q) : ¬ hit1194 q → hit1031 q → hit1099 q → hit1191 q → False :=
  fun h1194 h1031 h1099 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down1194 h1194)) (Strict.weak (up1031 h1031))) (Strict.weak (up1099 h1099))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem bann1194_1031_1095_1191 (_rows : Prices q) : ¬ hit1194 q → hit1031 q → hit1095 q → hit1191 q → False :=
  fun h1194 h1031 h1095 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down1194 h1194)) (Strict.weak (up1031 h1031))) (Strict.weak (up1095 h1095))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem bann1194_1030_1191_1456 (_rows : Prices q) : ¬ hit1194 q → hit1030 q → hit1191 q → hit1456 q → False :=
  fun h1194 h1030 h1191 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1194 h1194)) (Strict.weak (up1191 h1191))) (Strict.weak (up1456 h1456))) (rowBound98 _rows)) rfl

theorem bann1194_1030_1191_1378 (_rows : Prices q) : ¬ hit1194 q → hit1030 q → hit1191 q → hit1378 q → False :=
  fun h1194 h1030 h1191 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1194 h1194)) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1378 h1378))) (rowBound90 _rows)) rfl

theorem bann1194_1030_1191_1374 (_rows : Prices q) : ¬ hit1194 q → hit1030 q → hit1191 q → hit1374 q → False :=
  fun h1194 h1030 h1191 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1194 h1194)) (down1194 h1194)) (Strict.weak (up1030 h1030))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1374 h1374))) (rowBound74 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem bann1194_1030_1191_1361 (_rows : Prices q) : ¬ hit1194 q → hit1030 q → hit1191 q → hit1361 q → False :=
  fun h1194 h1030 h1191 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1194 h1194)) (down1194 h1194)) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1361 h1361))) rfl

theorem bann1194_1030_1191_1354 (_rows : Prices q) : ¬ hit1194 q → hit1030 q → hit1191 q → hit1354 q → False :=
  fun h1194 h1030 h1191 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1194 h1194)) (down1194 h1194)) (Strict.weak (up1030 h1030))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1354 h1354))) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem bann1194_1030_1191_1353 (_rows : Prices q) : ¬ hit1194 q → hit1030 q → hit1191 q → hit1353 q → False :=
  fun h1194 h1030 h1191 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1194 h1194)) (down1194 h1194)) (Strict.weak (up1030 h1030))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1353 h1353))) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem bann1194_1030_1191_1320 (_rows : Prices q) : ¬ hit1194 q → hit1030 q → hit1191 q → hit1320 q → False :=
  fun h1194 h1030 h1191 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1194 h1194)) (Strict.weak (up1191 h1191))) (Strict.weak (up1320 h1320))) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem bann1194_1030_1191_1197_1486 (_rows : Prices q) : ¬ hit1194 q → hit1030 q → hit1191 q → hit1197 q → hit1486 q → False :=
  fun h1194 h1030 h1191 h1197 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1194 h1194)) (Strict.weak (up1191 h1191))) (Strict.weak (up1197 h1197))) (Strict.weak (up1486 h1486))) (rowBound90 _rows)) rfl

theorem bann1194_1030_1191_1197_1483 (_rows : Prices q) : ¬ hit1194 q → hit1030 q → hit1191 q → hit1197 q → hit1483 q → False :=
  fun h1194 h1030 h1191 h1197 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1194 h1194)) (down1194 h1194)) (Strict.weak (up1191 h1191))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1483 h1483))) (rowBound86 _rows)) rfl

theorem bann1194_1030_1191_1197_1482 (_rows : Prices q) : ¬ hit1194 q → hit1030 q → hit1191 q → hit1197 q → hit1482 q → False :=
  fun h1194 h1030 h1191 h1197 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1194 h1194)) (down1194 h1194)) (Strict.weak (up1030 h1030))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1482 h1482))) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem bann1194_1030_1191_1197_1459 (_rows : Prices q) : ¬ hit1194 q → hit1030 q → hit1191 q → hit1197 q → hit1459 q → False :=
  fun h1194 h1030 h1191 h1197 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1194 h1194)) (down1194 h1194)) (Strict.weak (up1030 h1030))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1197 h1197))) (Strict.weak (up1459 h1459))) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem bann1194_997_1093_1191 (_rows : Prices q) : ¬ hit1194 q → hit997 q → hit1093 q → hit1191 q → False :=
  fun _h1194 h997 h1093 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (Strict.weak (up1093 h1093))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1194_996_1093_1191 (_rows : Prices q) : ¬ hit1194 q → hit996 q → hit1093 q → hit1191 q → False :=
  fun _h1194 h996 _h1093 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem bann1194_992_1093_1191 (_rows : Prices q) : ¬ hit1194 q → hit992 q → hit1093 q → hit1191 q → False :=
  fun h1194 h992 _h1093 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down1194 h1194)) (Strict.weak (up992 h992))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem bann1194_942_1093_1191 (_rows : Prices q) : ¬ hit1194 q → hit942 q → hit1093 q → hit1191 q → False :=
  fun _h1194 h942 _h1093 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1194_941_1093_1191 (_rows : Prices q) : ¬ hit1194 q → hit941 q → hit1093 q → hit1191 q → False :=
  fun h1194 h941 _h1093 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down1194 h1194)) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (rowBound86 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem bann1194_939_1093_1191 (_rows : Prices q) : ¬ hit1194 q → hit939 q → hit1093 q → hit1191 q → False :=
  fun h1194 h939 _h1093 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down1194 h1194)) (Strict.weak (up939 h939))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1194_937_1191_1358 (_rows : Prices q) : ¬ hit1194 q → hit937 q → hit1191 q → hit1358 q → False :=
  fun h1194 h937 h1191 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down1194 h1194)) (down1194 h1194)) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1358 h1358))) (rowBound93 _rows)) rfl

theorem bann1194_932_1093_1191 (_rows : Prices q) : ¬ hit1194 q → hit932 q → hit1093 q → hit1191 q → False :=
  fun _h1194 h932 _h1093 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (rowBound57 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem bann1194_862_1645 (_rows : Prices q) : ¬ hit1194 q → hit862 q → hit1645 q → False :=
  fun h1194 h862 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down1194 h1194)) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1194_856_1237_1556 (_rows : Prices q) : ¬ hit1194 q → hit856 q → hit1237 q → hit1556 q → False :=
  fun h1194 h856 h1237 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down1194 h1194)) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem bann1194_855_1556 (_rows : Prices q) : ¬ hit1194 q → hit855 q → hit1556 q → False :=
  fun h1194 h855 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down1194 h1194)) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1194_849_1237_1556 (_rows : Prices q) : ¬ hit1194 q → hit849 q → hit1237 q → hit1556 q → False :=
  fun h1194 h849 _h1237 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1194 h1194)) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1194_849_1183_1242_1556 (_rows : Prices q) : ¬ hit1194 q → hit849 q → hit1183 q → hit1242 q → hit1556 q → False :=
  fun h1194 h849 _h1183 _h1242 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1194 h1194)) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1194_849_1093_1191 (_rows : Prices q) : ¬ hit1194 q → hit849 q → hit1093 q → hit1191 q → False :=
  fun h1194 h849 h1093 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1194 h1194)) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1194_839_1093_1183_1242_1540_1556 (_rows : Prices q) : ¬ hit1194 q → hit839 q → hit1093 q → hit1183 q → hit1242 q → hit1540 q → hit1556 q → False :=
  fun h1194 h839 h1093 h1183 h1242 h1540 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down1194 h1194)) (down1194 h1194)) (Strict.weak (up839 h839))) (Strict.weak (up1093 h1093))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1194_816_1237_1556 (_rows : Prices q) : ¬ hit1194 q → hit816 q → hit1237 q → hit1556 q → False :=
  fun h1194 h816 h1237 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down1194 h1194)) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1194_815_1237_1556 (_rows : Prices q) : ¬ hit1194 q → hit815 q → hit1237 q → hit1556 q → False :=
  fun h1194 h815 h1237 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down1194 h1194)) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1194_808_1237_1556 (_rows : Prices q) : ¬ hit1194 q → hit808 q → hit1237 q → hit1556 q → False :=
  fun h1194 h808 h1237 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down1194 h1194)) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound98 _rows)) rfl

theorem bann1194_807_1556 (_rows : Prices q) : ¬ hit1194 q → hit807 q → hit1556 q → False :=
  fun h1194 h807 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down1194 h1194)) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1194_784 (_rows : Prices q) : ¬ hit1194 q → hit784 q → False :=
  fun h1194 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down1194 h1194)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1194_776_1645 (_rows : Prices q) : ¬ hit1194 q → hit776 q → hit1645 q → False :=
  fun h1194 h776 _h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down1194 h1194)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1194_770 (_rows : Prices q) : ¬ hit1194 q → hit770 q → False :=
  fun h1194 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down1194 h1194)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1194_749_1093_1191 (_rows : Prices q) : ¬ hit1194 q → hit749 q → hit1093 q → hit1191 q → False :=
  fun _h1194 h749 h1093 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up749 h749))) (Strict.weak (up1093 h1093))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1194_726_1183_1187_1242_1556 (_rows : Prices q) : ¬ hit1194 q → hit726 q → hit1183 q → hit1187 q → hit1242 q → hit1556 q → False :=
  fun h1194 h726 h1183 h1187 h1242 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down1194 h1194)) (Strict.weak (up1183 h1183))) (Strict.weak (up1187 h1187))) (Strict.weak (up1242 h1242))) (Strict.weak (up1556 h1556))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) rfl

theorem bann1194_n822_1178_1285 (_rows : Prices q) : ¬ hit1194 q → ¬ hit822 q → hit1178 q → hit1285 q → False :=
  fun h1194 h822 h1178 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1194 h1194)) (down822 h822)) (Strict.weak (up1285 h1285))) (rowBound94 _rows)) rfl

theorem bann1194_n830_815_1183 (_rows : Prices q) : ¬ hit1194 q → ¬ hit830 q → hit815 q → hit1183 q → False :=
  fun h1194 h830 h815 _h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down1194 h1194)) (down830 h830)) (down830 h830)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1194_n853_n805_1058_1471_1556 (_rows : Prices q) : ¬ hit1194 q → ¬ hit853 q → ¬ hit805 q → hit1058 q → hit1471 q → hit1556 q → False :=
  fun _h1194 _h853 _h805 h1058 h1471 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1471 h1471))) (Strict.weak (up1556 h1556))) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem bann1194_n869_1237_1353 (_rows : Prices q) : ¬ hit1194 q → ¬ hit869 q → hit1237 q → hit1353 q → False :=
  fun h1194 h869 h1237 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1194 h1194)) (down869 h869)) (Strict.weak (up1353 h1353))) (rowBound62 _rows)) (rowBound96 _rows)) rfl

theorem bann1194_n899_1097_1193 (_rows : Prices q) : ¬ hit1194 q → ¬ hit899 q → hit1097 q → hit1193 q → False :=
  fun h1194 h899 h1097 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1194 h1194)) (down1194 h1194)) (down899 h899)) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem bann1194_n899_n869_853_1261 (_rows : Prices q) : ¬ hit1194 q → ¬ hit899 q → ¬ hit869 q → hit853 q → hit1261 q → False :=
  fun h1194 h899 h869 h853 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down1194 h1194)) (down899 h899)) (down869 h869)) (Strict.weak (up1261 h1261))) (rowBound96 _rows)) rfl

theorem bann1194_n946_948_1556 (_rows : Prices q) : ¬ hit1194 q → ¬ hit946 q → hit948 q → hit1556 q → False :=
  fun h1194 h946 h948 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down1194 h1194)) (down946 h946)) (Strict.weak (up1556 h1556))) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem bann1194_n952_937_1191 (_rows : Prices q) : ¬ hit1194 q → ¬ hit952 q → hit937 q → hit1191 q → False :=
  fun h1194 h952 h937 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down1194 h1194)) (down1194 h1194)) (down952 h952)) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) rfl

theorem bann1194_n967_1580 (_rows : Prices q) : ¬ hit1194 q → ¬ hit967 q → hit1580 q → False :=
  fun h1194 h967 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1194 h1194)) (down967 h967)) (rowBound96 _rows)) rfl

theorem bann1194_n1027_1093_1197 (_rows : Prices q) : ¬ hit1194 q → ¬ hit1027 q → hit1093 q → hit1197 q → False :=
  fun h1194 h1027 h1093 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1194 h1194)) (down1027 h1027)) (Strict.weak (up1197 h1197))) rfl

theorem bann1194_n1031_1030_1197 (_rows : Prices q) : ¬ hit1194 q → ¬ hit1031 q → hit1030 q → hit1197 q → False :=
  fun h1194 h1031 h1030 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1194 h1194)) (down1031 h1031)) (Strict.weak (up1197 h1197))) rfl

theorem bann1194_n1055_1240_1556 (_rows : Prices q) : ¬ hit1194 q → ¬ hit1055 q → hit1240 q → hit1556 q → False :=
  fun h1194 h1055 h1240 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1194 h1194)) (down1194 h1194)) (down1055 h1055)) (Strict.weak (up1240 h1240))) (Strict.weak (up1556 h1556))) (rowBound91 _rows)) rfl

theorem bann1194_n1055_771_1090_1556 (_rows : Prices q) : ¬ hit1194 q → ¬ hit1055 q → hit771 q → hit1090 q → hit1556 q → False :=
  fun _h1194 h1055 h771 _h1090 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1055 h1055)) (Strict.weak (up771 h771))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1194_n1061_726_765_1183_1242_1556 (_rows : Prices q) : ¬ hit1194 q → ¬ hit1061 q → hit726 q → hit765 q → hit1183 q → hit1242 q → hit1556 q → False :=
  fun _h1194 _h1061 h726 h765 _h1183 _h1242 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up765 h765))) (Strict.weak (up1556 h1556))) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1194_n1088_1104_1645 (_rows : Prices q) : ¬ hit1194 q → ¬ hit1088 q → hit1104 q → hit1645 q → False :=
  fun h1194 h1088 h1104 _h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1194 h1194)) (down1088 h1088)) (rowBound59 _rows)) (rowBound96 _rows)) rfl

theorem bann1194_n1139_1093_1191 (_rows : Prices q) : ¬ hit1194 q → ¬ hit1139 q → hit1093 q → hit1191 q → False :=
  fun h1194 h1139 h1093 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1194 h1194)) (down1194 h1194)) (down1139 h1139)) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) rfl

theorem bann1194_n1151_1219 (_rows : Prices q) : ¬ hit1194 q → ¬ hit1151 q → hit1219 q → False :=
  fun h1194 h1151 h1219 => Strict.close (Strict.combine (Strict.combine (up1219 h1219) (down1194 h1194)) (down1151 h1151)) rfl

theorem bann1194_n1191_1462_1600 (_rows : Prices q) : ¬ hit1194 q → ¬ hit1191 q → hit1462 q → hit1600 q → False :=
  fun h1194 h1191 h1462 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1194 h1194)) (down1191 h1191)) (Strict.weak (up1600 h1600))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1194_n1191_1459_1556 (_rows : Prices q) : ¬ hit1194 q → ¬ hit1191 q → hit1459 q → hit1556 q → False :=
  fun h1194 h1191 h1459 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1194 h1194)) (down1191 h1191)) (Strict.weak (up1556 h1556))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1194_n1191_1456_1645 (_rows : Prices q) : ¬ hit1194 q → ¬ hit1191 q → hit1456 q → hit1645 q → False :=
  fun h1194 h1191 h1456 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1194 h1194)) (down1191 h1191)) (Strict.weak (up1645 h1645))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1194_n1191_1237_1376_1556 (_rows : Prices q) : ¬ hit1194 q → ¬ hit1191 q → hit1237 q → hit1376 q → hit1556 q → False :=
  fun h1194 h1191 h1237 h1376 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1194 h1194)) (down1194 h1194)) (down1191 h1191)) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1376 h1376))) (Strict.weak (up1556 h1556))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1194_n1191_1197_1483_1556 (_rows : Prices q) : ¬ hit1194 q → ¬ hit1191 q → hit1197 q → hit1483 q → hit1556 q → False :=
  fun h1194 h1191 h1197 h1483 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1194 h1194)) (down1194 h1194)) (down1191 h1191)) (down1191 h1191)) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1556 h1556))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) rfl

theorem bann1194_n1191_1178_1242_1403_1556_1600 (_rows : Prices q) : ¬ hit1194 q → ¬ hit1191 q → hit1178 q → hit1242 q → hit1403 q → hit1556 q → hit1600 q → False :=
  fun h1194 h1191 h1178 h1242 h1403 h1556 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1194 h1194)) (down1191 h1191)) (down1191 h1191)) (Strict.weak (up1178 h1178))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1403 h1403))) (Strict.weak (up1556 h1556))) (Strict.weak (up1600 h1600))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1194_n1191_1178_1233_1556 (_rows : Prices q) : ¬ hit1194 q → ¬ hit1191 q → hit1178 q → hit1233 q → hit1556 q → False :=
  fun h1194 h1191 h1178 h1233 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1194 h1194)) (down1191 h1191)) (Strict.weak (up1233 h1233))) (Strict.weak (up1556 h1556))) (rowBound91 _rows)) (rowBound96 _rows)) rfl

theorem bann1194_n1191_1072_1237_1600 (_rows : Prices q) : ¬ hit1194 q → ¬ hit1191 q → hit1072 q → hit1237 q → hit1600 q → False :=
  fun _h1194 _h1191 h1072 h1237 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1237 h1237))) (Strict.weak (up1600 h1600))) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem bann1194_n1191_1072_1237_1556 (_rows : Prices q) : ¬ hit1194 q → ¬ hit1191 q → hit1072 q → hit1237 q → hit1556 q → False :=
  fun _h1194 _h1191 h1072 h1237 _h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1194_n1191_1063_1178_1600 (_rows : Prices q) : ¬ hit1194 q → ¬ hit1191 q → hit1063 q → hit1178 q → hit1600 q → False :=
  fun h1194 h1191 h1063 h1178 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1194 h1194)) (down1191 h1191)) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1600 h1600))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1194_n1191_837_1242_1258_1556 (_rows : Prices q) : ¬ hit1194 q → ¬ hit1191 q → hit837 q → hit1242 q → hit1258 q → hit1556 q → False :=
  fun h1194 h1191 h837 h1242 h1258 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down1194 h1194)) (down1191 h1191)) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1258 h1258))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1194_n1191_837_1068_1183_1242_1556 (_rows : Prices q) : ¬ hit1194 q → ¬ hit1191 q → hit837 q → hit1068 q → hit1183 q → hit1242 q → hit1556 q → False :=
  fun h1194 h1191 h837 h1068 _h1183 h1242 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down1194 h1194)) (down1191 h1191)) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up1068 h1068))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1194_n1191_771_1237_1325_1556 (_rows : Prices q) : ¬ hit1194 q → ¬ hit1191 q → hit771 q → hit1237 q → hit1325 q → hit1556 q → False :=
  fun _h1194 _h1191 h771 h1237 _h1325 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1237 h1237))) (Strict.weak (up1556 h1556))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem bann1194_n1191_n837_853_1506_1556 (_rows : Prices q) : ¬ hit1194 q → ¬ hit1191 q → ¬ hit837 q → hit853 q → hit1506 q → hit1556 q → False :=
  fun _h1194 _h1191 h837 h853 h1506 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down837 h837)) (down837 h837)) (down837 h837)) (down837 h837)) (down837 h837)) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up1506 h1506))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1194_n1191_n837_853_1503_1556 (_rows : Prices q) : ¬ hit1194 q → ¬ hit1191 q → ¬ hit837 q → hit853 q → hit1503 q → hit1556 q → False :=
  fun h1194 h1191 h837 h853 h1503 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down1194 h1194)) (down1191 h1191)) (down837 h837)) (down837 h837)) (down837 h837)) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up1503 h1503))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1194_n1193_1233_1556 (_rows : Prices q) : ¬ hit1194 q → ¬ hit1193 q → hit1233 q → hit1556 q → False :=
  fun h1194 h1193 h1233 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1194 h1194)) (down1193 h1193)) (Strict.weak (up1556 h1556))) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1195_1194 (_rows : Prices q) : ¬ hit1195 q → hit1194 q → False :=
  fun h1195 h1194 => Strict.close (Strict.combine (Strict.combine (up1194 h1194) (down1195 h1195)) (rowBound94 _rows)) rfl

theorem bann1196_1378_1645 (_rows : Prices q) : ¬ hit1196 q → hit1378 q → hit1645 q → False :=
  fun h1196 h1378 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1196 h1196)) (Strict.weak (up1645 h1645))) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1196_1370_1645 (_rows : Prices q) : ¬ hit1196 q → hit1370 q → hit1645 q → False :=
  fun h1196 h1370 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1196 h1196)) (down1196 h1196)) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1196_1362_1645 (_rows : Prices q) : ¬ hit1196 q → hit1362 q → hit1645 q → False :=
  fun h1196 h1362 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1196 h1196)) (down1196 h1196)) (Strict.weak (up1645 h1645))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1196_1328_1645 (_rows : Prices q) : ¬ hit1196 q → hit1328 q → hit1645 q → False :=
  fun h1196 h1328 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1196 h1196)) (Strict.weak (up1645 h1645))) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem bann1196_1242_1261_1556 (_rows : Prices q) : ¬ hit1196 q → hit1242 q → hit1261 q → hit1556 q → False :=
  fun h1196 _h1242 h1261 _h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1196 h1196)) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem bann1196_1240_1645 (_rows : Prices q) : ¬ hit1196 q → hit1240 q → hit1645 q → False :=
  fun h1196 h1240 _h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1196 h1196)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) rfl

theorem bann1196_1090_1183_1242_1330_1377_1556 (_rows : Prices q) : ¬ hit1196 q → hit1090 q → hit1183 q → hit1242 q → hit1330 q → hit1377 q → hit1556 q → False :=
  fun h1196 h1090 h1183 h1242 h1330 h1377 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1196 h1196)) (down1196 h1196)) (down1196 h1196)) (down1196 h1196)) (down1196 h1196)) (down1196 h1196)) (down1196 h1196)) (down1196 h1196)) (down1196 h1196)) (down1196 h1196)) (down1196 h1196)) (down1196 h1196)) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1196_1061_1242_1471_1556 (_rows : Prices q) : ¬ hit1196 q → hit1061 q → hit1242 q → hit1471 q → hit1556 q → False :=
  fun h1196 h1061 h1242 h1471 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1196 h1196)) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1471 h1471))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1196_1027_1321_1645 (_rows : Prices q) : ¬ hit1196 q → hit1027 q → hit1321 q → hit1645 q → False :=
  fun h1196 h1027 h1321 _h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1196 h1196)) (Strict.weak (up1321 h1321))) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1196_839_1183_1242_1556 (_rows : Prices q) : ¬ hit1196 q → hit839 q → hit1183 q → hit1242 q → hit1556 q → False :=
  fun h1196 h839 h1183 h1242 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down1196 h1196)) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1196_n824_785_1556 (_rows : Prices q) : ¬ hit1196 q → ¬ hit824 q → hit785 q → hit1556 q → False :=
  fun h1196 h824 h785 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down1196 h1196)) (down824 h824)) (Strict.weak (up785 h785))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1196_n856_n808_1054_1458_1556 (_rows : Prices q) : ¬ hit1196 q → ¬ hit856 q → ¬ hit808 q → hit1054 q → hit1458 q → hit1556 q → False :=
  fun h1196 h856 h808 h1054 h1458 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1196 h1196)) (down856 h856)) (down856 h856)) (down856 h856)) (down856 h856)) (down808 h808)) (down808 h808)) (down808 h808)) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1196_n869_863 (_rows : Prices q) : ¬ hit1196 q → ¬ hit869 q → hit863 q → False :=
  fun h1196 h869 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down1196 h1196)) (down869 h869)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1196_n869_n830_816 (_rows : Prices q) : ¬ hit1196 q → ¬ hit869 q → ¬ hit830 q → hit816 q → False :=
  fun h1196 _h869 h830 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down1196 h1196)) (down830 h830)) (down830 h830)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1196_n1054_n1045_1072 (_rows : Prices q) : ¬ hit1196 q → ¬ hit1054 q → ¬ hit1045 q → hit1072 q → False :=
  fun h1196 h1054 _h1045 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1196 h1196)) (down1054 h1054)) (rowBound58 _rows)) (rowBound97 _rows)) rfl

theorem bann1196_n1111_1061_1645 (_rows : Prices q) : ¬ hit1196 q → ¬ hit1111 q → hit1061 q → hit1645 q → False :=
  fun h1196 h1111 h1061 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1196 h1196)) (down1196 h1196)) (down1111 h1111)) (down1111 h1111)) (Strict.weak (up1645 h1645))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1196_n1136_1556 (_rows : Prices q) : ¬ hit1196 q → ¬ hit1136 q → hit1556 q → False :=
  fun h1196 h1136 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1196 h1196)) (down1196 h1196)) (down1136 h1136)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1196_n1137_1645 (_rows : Prices q) : ¬ hit1196 q → ¬ hit1137 q → hit1645 q → False :=
  fun h1196 h1137 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1196 h1196)) (down1196 h1196)) (down1137 h1137)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1196_n1139_1645 (_rows : Prices q) : ¬ hit1196 q → ¬ hit1139 q → hit1645 q → False :=
  fun h1196 h1139 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1196 h1196)) (down1196 h1196)) (down1139 h1139)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1196_n1178_1183_1242_1346_1556 (_rows : Prices q) : ¬ hit1196 q → ¬ hit1178 q → hit1183 q → hit1242 q → hit1346 q → hit1556 q → False :=
  fun h1196 h1178 h1183 h1242 h1346 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1196 h1196)) (down1178 h1178)) (down1178 h1178)) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1242 h1242))) (Strict.weak (up1346 h1346))) (Strict.weak (up1556 h1556))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1196_n1178_1183_1242_1330_1374_1556 (_rows : Prices q) : ¬ hit1196 q → ¬ hit1178 q → hit1183 q → hit1242 q → hit1330 q → hit1374 q → hit1556 q → False :=
  fun h1196 h1178 h1183 h1242 h1330 h1374 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1196 h1196)) (down1196 h1196)) (down1178 h1178)) (Strict.weak (up1183 h1183))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1330 h1330))) (Strict.weak (up1374 h1374))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1196_n1178_725_765_1183_1242_1556 (_rows : Prices q) : ¬ hit1196 q → ¬ hit1178 q → hit725 q → hit765 q → hit1183 q → hit1242 q → hit1556 q → False :=
  fun h1196 h1178 h725 _h765 h1183 h1242 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down1196 h1196)) (down1178 h1178)) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1242 h1242))) (Strict.weak (up1556 h1556))) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1196_n1191_1238_1556_1614 (_rows : Prices q) : ¬ hit1196 q → ¬ hit1191 q → hit1238 q → hit1556 q → hit1614 q → False :=
  fun h1196 h1191 h1238 h1556 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1196 h1196)) (down1191 h1191)) (Strict.weak (up1556 h1556))) (Strict.weak (up1614 h1614))) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1196_n1191_771_1237_1556 (_rows : Prices q) : ¬ hit1196 q → ¬ hit1191 q → hit771 q → hit1237 q → hit1556 q → False :=
  fun h1196 _h1191 h771 _h1237 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1196 h1196)) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1196_n1191_n853_n805_838_1242_1464_1556 (_rows : Prices q) : ¬ hit1196 q → ¬ hit1191 q → ¬ hit853 q → ¬ hit805 q → hit838 q → hit1242 q → hit1464 q → hit1556 q → False :=
  fun h1196 h1191 h853 h805 h838 h1242 h1464 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1196 h1196)) (down1196 h1196)) (down1191 h1191)) (down1191 h1191)) (down853 h853)) (down805 h805)) (Strict.weak (up838 h838))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1196_n1191_n1178_1183_1335_1556 (_rows : Prices q) : ¬ hit1196 q → ¬ hit1191 q → ¬ hit1178 q → hit1183 q → hit1335 q → hit1556 q → False :=
  fun h1196 h1191 _h1178 h1183 h1335 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1196 h1196)) (down1191 h1191)) (Strict.weak (up1335 h1335))) (Strict.weak (up1556 h1556))) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem bann1196_n1191_n1183_1238_1242_1556_1623 (_rows : Prices q) : ¬ hit1196 q → ¬ hit1191 q → ¬ hit1183 q → hit1238 q → hit1242 q → hit1556 q → hit1623 q → False :=
  fun _h1196 _h1191 _h1183 h1238 _h1242 h1556 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1556 h1556))) (Strict.weak (up1623 h1623))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1196_n1193_1233_1556 (_rows : Prices q) : ¬ hit1196 q → ¬ hit1193 q → hit1233 q → hit1556 q → False :=
  fun h1196 h1193 h1233 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1196 h1196)) (down1193 h1193)) (Strict.weak (up1556 h1556))) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem bann1196_n1193_1198 (_rows : Prices q) : ¬ hit1196 q → ¬ hit1193 q → hit1198 q → False :=
  fun h1196 h1193 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1196 h1196)) (down1193 h1193)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1196_n1193_n1157_1645 (_rows : Prices q) : ¬ hit1196 q → ¬ hit1193 q → ¬ hit1157 q → hit1645 q → False :=
  fun h1196 h1193 h1157 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1196 h1196)) (down1193 h1193)) (down1157 h1157)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1197_1594 (_rows : Prices q) : ¬ hit1197 q → hit1594 q → False :=
  fun h1197 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1197 h1197)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1197_1427_1645 (_rows : Prices q) : ¬ hit1197 q → hit1427 q → hit1645 q → False :=
  fun h1197 h1427 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1197 h1197)) (Strict.weak (up1645 h1645))) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem bann1197_1258_1521 (_rows : Prices q) : ¬ hit1197 q → hit1258 q → hit1521 q → False :=
  fun h1197 h1258 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1197 h1197)) (Strict.weak (up1521 h1521))) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem bann1197_1242_1376_1556 (_rows : Prices q) : ¬ hit1197 q → hit1242 q → hit1376 q → hit1556 q → False :=
  fun h1197 h1242 h1376 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1197 h1197)) (Strict.weak (up1376 h1376))) (Strict.weak (up1556 h1556))) (rowBound90 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem bann1197_1240_1429_1556 (_rows : Prices q) : ¬ hit1197 q → hit1240 q → hit1429 q → hit1556 q → False :=
  fun h1197 h1240 h1429 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1197 h1197)) (Strict.weak (up1429 h1429))) (Strict.weak (up1556 h1556))) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem bann1197_1240_1426_1556 (_rows : Prices q) : ¬ hit1197 q → hit1240 q → hit1426 q → hit1556 q → False :=
  fun h1197 h1240 h1426 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1197 h1197)) (down1197 h1197)) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1426 h1426))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem bann1197_1240_1416_1556 (_rows : Prices q) : ¬ hit1197 q → hit1240 q → hit1416 q → hit1556 q → False :=
  fun h1197 h1240 h1416 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1197 h1197)) (down1197 h1197)) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1416 h1416))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1197_1238_1376_1556 (_rows : Prices q) : ¬ hit1197 q → hit1238 q → hit1376 q → hit1556 q → False :=
  fun h1197 h1238 h1376 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1197 h1197)) (down1197 h1197)) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1376 h1376))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1197_1238_1375_1556 (_rows : Prices q) : ¬ hit1197 q → hit1238 q → hit1375 q → hit1556 q → False :=
  fun h1197 h1238 h1375 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1197 h1197)) (down1197 h1197)) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1375 h1375))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) rfl

theorem bann1197_1238_1326_1377_1556 (_rows : Prices q) : ¬ hit1197 q → hit1238 q → hit1326 q → hit1377 q → hit1556 q → False :=
  fun h1197 h1238 _h1326 h1377 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1197 h1197)) (down1197 h1197)) (Strict.weak (up1238 h1238))) (Strict.weak (up1377 h1377))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound74 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem bann1197_1237_1520 (_rows : Prices q) : ¬ hit1197 q → hit1237 q → hit1520 q → False :=
  fun h1197 h1237 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1197 h1197)) (Strict.weak (up1520 h1520))) (rowBound93 _rows)) rfl

theorem bann1197_1233_1546 (_rows : Prices q) : ¬ hit1197 q → hit1233 q → hit1546 q → False :=
  fun h1197 h1233 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1197 h1197)) (Strict.weak (up1546 h1546))) (rowBound93 _rows)) (rowBound96 _rows)) rfl

theorem bann1197_1214 (_rows : Prices q) : ¬ hit1197 q → hit1214 q → False :=
  fun h1197 h1214 => Strict.close (Strict.combine (Strict.combine (up1214 h1214) (down1197 h1197)) (rowBound97 _rows)) rfl

theorem bann1197_1210_1645 (_rows : Prices q) : ¬ hit1197 q → hit1210 q → hit1645 q → False :=
  fun h1197 h1210 _h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1197 h1197)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) rfl

theorem bann1197_1194_1428_1645 (_rows : Prices q) : ¬ hit1197 q → hit1194 q → hit1428 q → hit1645 q → False :=
  fun h1197 h1194 h1428 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1197 h1197)) (Strict.weak (up1428 h1428))) (Strict.weak (up1645 h1645))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) rfl

theorem bann1197_1194_1416 (_rows : Prices q) : ¬ hit1197 q → hit1194 q → hit1416 q → False :=
  fun h1197 h1194 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1197 h1197)) (Strict.weak (up1416 h1416))) (rowBound61 _rows)) rfl

theorem bann1197_1117_1194_1645 (_rows : Prices q) : ¬ hit1197 q → hit1117 q → hit1194 q → hit1645 q → False :=
  fun h1197 h1117 h1194 _h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1197 h1197)) (Strict.weak (up1117 h1117))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem bann1197_1114_1194_1429 (_rows : Prices q) : ¬ hit1197 q → hit1114 q → hit1194 q → hit1429 q → False :=
  fun h1197 h1114 h1194 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1197 h1197)) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1429 h1429))) (rowBound90 _rows)) rfl

theorem bann1197_1114_1194_1398 (_rows : Prices q) : ¬ hit1197 q → hit1114 q → hit1194 q → hit1398 q → False :=
  fun h1197 h1114 h1194 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1197 h1197)) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1398 h1398))) (rowBound64 _rows)) rfl

theorem bann1197_1061_1194_1429 (_rows : Prices q) : ¬ hit1197 q → hit1061 q → hit1194 q → hit1429 q → False :=
  fun h1197 h1061 h1194 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1197 h1197)) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1429 h1429))) (rowBound90 _rows)) (rowBound95 _rows)) rfl

theorem bann1197_1061_1194_1404 (_rows : Prices q) : ¬ hit1197 q → hit1061 q → hit1194 q → hit1404 q → False :=
  fun h1197 h1061 h1194 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1197 h1197)) (down1197 h1197)) (Strict.weak (up1061 h1061))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1404 h1404))) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1197_1061_1191_1194 (_rows : Prices q) : ¬ hit1197 q → hit1061 q → hit1191 q → hit1194 q → False :=
  fun h1197 h1061 h1191 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1197 h1197)) (Strict.weak (up1191 h1191))) (Strict.weak (up1194 h1194))) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem bann1197_1058_1191_1194 (_rows : Prices q) : ¬ hit1197 q → hit1058 q → hit1191 q → hit1194 q → False :=
  fun h1197 h1058 h1191 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1197 h1197)) (Strict.weak (up1191 h1191))) (Strict.weak (up1194 h1194))) (rowBound91 _rows)) rfl

theorem bann1197_1057_1183_1242_1335_1556 (_rows : Prices q) : ¬ hit1197 q → hit1057 q → hit1183 q → hit1242 q → hit1335 q → hit1556 q → False :=
  fun h1197 h1057 h1183 h1242 h1335 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1197 h1197)) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1242 h1242))) (Strict.weak (up1335 h1335))) (Strict.weak (up1556 h1556))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1197_1055_1191_1194 (_rows : Prices q) : ¬ hit1197 q → hit1055 q → hit1191 q → hit1194 q → False :=
  fun h1197 h1055 h1191 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1197 h1197)) (Strict.weak (up1191 h1191))) (Strict.weak (up1194 h1194))) (rowBound93 _rows)) rfl

theorem bann1197_1055_1183_1335_1556 (_rows : Prices q) : ¬ hit1197 q → hit1055 q → hit1183 q → hit1335 q → hit1556 q → False :=
  fun h1197 h1055 h1183 h1335 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1197 h1197)) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1335 h1335))) (Strict.weak (up1556 h1556))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1197_1031_1194_1409 (_rows : Prices q) : ¬ hit1197 q → hit1031 q → hit1194 q → hit1409 q → False :=
  fun h1197 h1031 h1194 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down1197 h1197)) (Strict.weak (up1194 h1194))) (Strict.weak (up1409 h1409))) rfl

theorem bann1197_1031_1191_1468 (_rows : Prices q) : ¬ hit1197 q → hit1031 q → hit1191 q → hit1468 q → False :=
  fun h1197 h1031 h1191 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down1197 h1197)) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1468 h1468))) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem bann1197_1031_1191_1194_1429 (_rows : Prices q) : ¬ hit1197 q → hit1031 q → hit1191 q → hit1194 q → hit1429 q → False :=
  fun h1197 h1031 h1191 h1194 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down1197 h1197)) (Strict.weak (up1191 h1191))) (Strict.weak (up1194 h1194))) (Strict.weak (up1429 h1429))) (rowBound90 _rows)) rfl

theorem bann1197_1030_1191_1411 (_rows : Prices q) : ¬ hit1197 q → hit1030 q → hit1191 q → hit1411 q → False :=
  fun h1197 h1030 h1191 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1197 h1197)) (Strict.weak (up1191 h1191))) (Strict.weak (up1411 h1411))) rfl

theorem bann1197_937_1191_1252 (_rows : Prices q) : ¬ hit1197 q → hit937 q → hit1191 q → hit1252 q → False :=
  fun h1197 h937 h1191 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down1197 h1197)) (Strict.weak (up1191 h1191))) (Strict.weak (up1252 h1252))) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1197_864_1645 (_rows : Prices q) : ¬ hit1197 q → hit864 q → hit1645 q → False :=
  fun h1197 h864 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down1197 h1197)) (Strict.weak (up1645 h1645))) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1197_839_1238_1556 (_rows : Prices q) : ¬ hit1197 q → hit839 q → hit1238 q → hit1556 q → False :=
  fun h1197 h839 h1238 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down1197 h1197)) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) rfl

theorem bann1197_839_1183_1242_1260_1556 (_rows : Prices q) : ¬ hit1197 q → hit839 q → hit1183 q → hit1242 q → hit1260 q → hit1556 q → False :=
  fun h1197 h839 h1183 h1242 h1260 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down1197 h1197)) (Strict.weak (up1183 h1183))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1260 h1260))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem bann1197_839_1061_1183_1242_1540_1556 (_rows : Prices q) : ¬ hit1197 q → hit839 q → hit1061 q → hit1183 q → hit1242 q → hit1540 q → hit1556 q → False :=
  fun h1197 h839 h1061 h1183 h1242 h1540 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down1197 h1197)) (down1197 h1197)) (Strict.weak (up839 h839))) (Strict.weak (up1061 h1061))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1197_825_1556 (_rows : Prices q) : ¬ hit1197 q → hit825 q → hit1556 q → False :=
  fun h1197 h825 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down1197 h1197)) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1197_824_1238_1645 (_rows : Prices q) : ¬ hit1197 q → hit824 q → hit1238 q → hit1645 q → False :=
  fun h1197 h824 h1238 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down1197 h1197)) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1645 h1645))) (rowBound59 _rows)) (rowBound97 _rows)) rfl

theorem bann1197_824_1114_1194_1631 (_rows : Prices q) : ¬ hit1197 q → hit824 q → hit1114 q → hit1194 q → hit1631 q → False :=
  fun h1197 h824 h1114 h1194 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down1197 h1197)) (Strict.weak (up824 h824))) (Strict.weak (up824 h824))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1631 h1631))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1197_824_1114_1194_1628 (_rows : Prices q) : ¬ hit1197 q → hit824 q → hit1114 q → hit1194 q → hit1628 q → False :=
  fun h1197 h824 h1114 h1194 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down1197 h1197)) (Strict.weak (up824 h824))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1628 h1628))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1197_824_1114_1194_1626 (_rows : Prices q) : ¬ hit1197 q → hit824 q → hit1114 q → hit1194 q → hit1626 q → False :=
  fun h1197 h824 h1114 h1194 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down1197 h1197)) (Strict.weak (up824 h824))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1626 h1626))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1197_823_1240_1556 (_rows : Prices q) : ¬ hit1197 q → hit823 q → hit1240 q → hit1556 q → False :=
  fun h1197 h823 h1240 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down1197 h1197)) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1556 h1556))) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound95 _rows)) rfl

theorem bann1197_823_1031_1191_1622 (_rows : Prices q) : ¬ hit1197 q → hit823 q → hit1031 q → hit1191 q → hit1622 q → False :=
  fun h1197 h823 h1031 h1191 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down1197 h1197)) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1622 h1622))) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1197_823_1031_1191_1613 (_rows : Prices q) : ¬ hit1197 q → hit823 q → hit1031 q → hit1191 q → hit1613 q → False :=
  fun h1197 h823 h1031 h1191 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down1197 h1197)) (Strict.weak (up823 h823))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1613 h1613))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1197_817_1645 (_rows : Prices q) : ¬ hit1197 q → hit817 q → hit1645 q → False :=
  fun h1197 h817 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down1197 h1197)) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1197_814_1061_1183_1242_1490_1556 (_rows : Prices q) : ¬ hit1197 q → hit814 q → hit1061 q → hit1183 q → hit1242 q → hit1490 q → hit1556 q → False :=
  fun _h1197 h814 h1061 h1183 h1242 h1490 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up1061 h1061))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1556 h1556))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1197_814_1061_1090_1183_1242_1495_1556 (_rows : Prices q) : ¬ hit1197 q → hit814 q → hit1061 q → hit1090 q → hit1183 q → hit1242 q → hit1495 q → hit1556 q → False :=
  fun h1197 h814 h1061 h1090 h1183 h1242 h1495 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down1197 h1197)) (down1197 h1197)) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up1061 h1061))) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1197_797_1645 (_rows : Prices q) : ¬ hit1197 q → hit797 q → hit1645 q → False :=
  fun h1197 h797 _h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down1197 h1197)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1197_786_1645 (_rows : Prices q) : ¬ hit1197 q → hit786 q → hit1645 q → False :=
  fun h1197 h786 _h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down1197 h1197)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1197_778_1645 (_rows : Prices q) : ¬ hit1197 q → hit778 q → hit1645 q → False :=
  fun h1197 h778 _h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1197 h1197)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1197_771_1242_1556 (_rows : Prices q) : ¬ hit1197 q → hit771 q → hit1242 q → hit1556 q → False :=
  fun h1197 h771 _h1242 _h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1197 h1197)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1197_771_1238_1556 (_rows : Prices q) : ¬ hit1197 q → hit771 q → hit1238 q → hit1556 q → False :=
  fun h1197 h771 _h1238 _h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1197 h1197)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1197_749_1600 (_rows : Prices q) : ¬ hit1197 q → hit749 q → hit1600 q → False :=
  fun h1197 h749 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down1197 h1197)) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1197_728_766_1183_1242_1556 (_rows : Prices q) : ¬ hit1197 q → hit728 q → hit766 q → hit1183 q → hit1242 q → hit1556 q → False :=
  fun h1197 h728 h766 h1183 h1242 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down1197 h1197)) (Strict.weak (up766 h766))) (Strict.weak (up1183 h1183))) (Strict.weak (up1242 h1242))) (Strict.weak (up1556 h1556))) (rowBound59 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1197_727_766_1183_1242_1556 (_rows : Prices q) : ¬ hit1197 q → hit727 q → hit766 q → hit1183 q → hit1242 q → hit1556 q → False :=
  fun _h1197 h727 h766 _h1183 _h1242 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up766 h766))) (Strict.weak (up1556 h1556))) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem bann1197_n675_686_1242_1556 (_rows : Prices q) : ¬ hit1197 q → ¬ hit675 q → hit686 q → hit1242 q → hit1556 q → False :=
  fun h1197 h675 h686 h1242 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down1197 h1197)) (down675 h675)) (Strict.weak (up1242 h1242))) (Strict.weak (up1556 h1556))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem bann1197_n675_686_1238_1556 (_rows : Prices q) : ¬ hit1197 q → ¬ hit675 q → hit686 q → hit1238 q → hit1556 q → False :=
  fun h1197 h675 h686 _h1238 _h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down1197 h1197)) (down675 h675)) (rowBound59 _rows)) (rowBound96 _rows)) rfl

theorem bann1197_n683_685_1238_1326_1556 (_rows : Prices q) : ¬ hit1197 q → ¬ hit683 q → hit685 q → hit1238 q → hit1326 q → hit1556 q → False :=
  fun h1197 h683 h685 h1238 _h1326 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down1197 h1197)) (down683 h683)) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1556 h1556))) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem bann1197_n830_809 (_rows : Prices q) : ¬ hit1197 q → ¬ hit830 q → hit809 q → False :=
  fun h1197 h830 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1197 h1197)) (down830 h830)) (down830 h830)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1197_n869_850 (_rows : Prices q) : ¬ hit1197 q → ¬ hit869 q → hit850 q → False :=
  fun h1197 h869 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down1197 h1197)) (down869 h869)) (down869 h869)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1197_n890_n854_1091_1416_1556 (_rows : Prices q) : ¬ hit1197 q → ¬ hit890 q → ¬ hit854 q → hit1091 q → hit1416 q → hit1556 q → False :=
  fun _h1197 _h890 h854 h1091 h1416 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down854 h854)) (down854 h854)) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (Strict.weak (up1556 h1556))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1197_n1030_1031_1194 (_rows : Prices q) : ¬ hit1197 q → ¬ hit1030 q → hit1031 q → hit1194 q → False :=
  fun h1197 h1030 h1031 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down1197 h1197)) (down1030 h1030)) (Strict.weak (up1194 h1194))) rfl

theorem bann1197_n1055_1063_1645 (_rows : Prices q) : ¬ hit1197 q → ¬ hit1055 q → hit1063 q → hit1645 q → False :=
  fun h1197 h1055 h1063 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1197 h1197)) (down1197 h1197)) (down1055 h1055)) (Strict.weak (up1063 h1063))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1197_n1090_1061_1194 (_rows : Prices q) : ¬ hit1197 q → ¬ hit1090 q → hit1061 q → hit1194 q → False :=
  fun h1197 h1090 h1061 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1197 h1197)) (down1197 h1197)) (down1090 h1090)) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (rowBound91 _rows)) rfl

theorem bann1197_n1090_856_1091_1183_1242_1556 (_rows : Prices q) : ¬ hit1197 q → ¬ hit1090 q → hit856 q → hit1091 q → hit1183 q → hit1242 q → hit1556 q → False :=
  fun _h1197 h1090 h856 h1091 h1183 _h1242 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down1090 h1090)) (Strict.weak (up1091 h1091))) (Strict.weak (up1183 h1183))) (Strict.weak (up1556 h1556))) (rowBound90 _rows)) (rowBound95 _rows)) rfl

theorem bann1197_n1090_808_1091_1242_1556_1600 (_rows : Prices q) : ¬ hit1197 q → ¬ hit1090 q → hit808 q → hit1091 q → hit1242 q → hit1556 q → hit1600 q → False :=
  fun h1197 h1090 h808 h1091 _h1242 h1556 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down1197 h1197)) (down1197 h1197)) (down1090 h1090)) (down1090 h1090)) (down1090 h1090)) (down1090 h1090)) (Strict.weak (up808 h808))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1556 h1556))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1197_n1090_687_722_766_1091_1183_1193_1556 (_rows : Prices q) : ¬ hit1197 q → ¬ hit1090 q → hit687 q → hit722 q → hit766 q → hit1091 q → hit1183 q → hit1193 q → hit1556 q → False :=
  fun _h1197 _h1090 _h687 h722 _h766 h1091 _h1183 _h1193 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up722 h722))) (Strict.weak (up1091 h1091))) (Strict.weak (up1556 h1556))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1197_n1091_1240_1556 (_rows : Prices q) : ¬ hit1197 q → ¬ hit1091 q → hit1240 q → hit1556 q → False :=
  fun h1197 h1091 h1240 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1197 h1197)) (down1197 h1197)) (down1091 h1091)) (Strict.weak (up1240 h1240))) (Strict.weak (up1556 h1556))) rfl

theorem bann1197_n1093_1061_1194 (_rows : Prices q) : ¬ hit1197 q → ¬ hit1093 q → hit1061 q → hit1194 q → False :=
  fun h1197 h1093 h1061 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1197 h1197)) (down1197 h1197)) (down1093 h1093)) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) rfl

theorem bann1197_n1139_1121_1556 (_rows : Prices q) : ¬ hit1197 q → ¬ hit1139 q → hit1121 q → hit1556 q → False :=
  fun _h1197 h1139 h1121 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1139 h1139)) (Strict.weak (up1121 h1121))) (Strict.weak (up1556 h1556))) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1197_n1179_1428_1556 (_rows : Prices q) : ¬ hit1197 q → ¬ hit1179 q → hit1428 q → hit1556 q → False :=
  fun h1197 h1179 h1428 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down1197 h1197)) (down1179 h1179)) (Strict.weak (up1556 h1556))) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1197_n1191_1407_1600 (_rows : Prices q) : ¬ hit1197 q → ¬ hit1191 q → hit1407 q → hit1600 q → False :=
  fun h1197 h1191 h1407 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1197 h1197)) (down1191 h1191)) (Strict.weak (up1600 h1600))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1197_n1191_1404_1556 (_rows : Prices q) : ¬ hit1197 q → ¬ hit1191 q → hit1404 q → hit1556 q → False :=
  fun h1197 h1191 h1404 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1197 h1197)) (down1191 h1191)) (Strict.weak (up1556 h1556))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1197_n1191_1402_1645 (_rows : Prices q) : ¬ hit1197 q → ¬ hit1191 q → hit1402 q → hit1645 q → False :=
  fun h1197 h1191 h1402 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1197 h1197)) (down1191 h1191)) (Strict.weak (up1645 h1645))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1197_n1191_1242_1414_1556 (_rows : Prices q) : ¬ hit1197 q → ¬ hit1191 q → hit1242 q → hit1414 q → hit1556 q → False :=
  fun h1197 h1191 h1242 h1414 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1197 h1197)) (down1191 h1191)) (Strict.weak (up1242 h1242))) (Strict.weak (up1414 h1414))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound74 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1197_n1191_1238_1556_1622 (_rows : Prices q) : ¬ hit1197 q → ¬ hit1191 q → hit1238 q → hit1556 q → hit1622 q → False :=
  fun h1197 h1191 h1238 h1556 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1197 h1197)) (down1191 h1191)) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1622 h1622))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) rfl

theorem bann1197_n1191_1238_1361_1556 (_rows : Prices q) : ¬ hit1197 q → ¬ hit1191 q → hit1238 q → hit1361 q → hit1556 q → False :=
  fun h1197 _h1191 h1238 h1361 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1197 h1197)) (Strict.weak (up1238 h1238))) (Strict.weak (up1361 h1361))) (Strict.weak (up1556 h1556))) (rowBound62 _rows)) (rowBound93 _rows)) rfl

theorem bann1197_n1191_1238_1354_1556 (_rows : Prices q) : ¬ hit1197 q → ¬ hit1191 q → hit1238 q → hit1354 q → hit1556 q → False :=
  fun h1197 h1191 h1238 h1354 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1197 h1197)) (down1197 h1197)) (down1191 h1191)) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1354 h1354))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem bann1197_n1191_1238_1353_1556 (_rows : Prices q) : ¬ hit1197 q → ¬ hit1191 q → hit1238 q → hit1353 q → hit1556 q → False :=
  fun h1197 h1191 h1238 h1353 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1197 h1197)) (down1197 h1197)) (down1191 h1191)) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1353 h1353))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem bann1197_n1191_1238_1346_1556 (_rows : Prices q) : ¬ hit1197 q → ¬ hit1191 q → hit1238 q → hit1346 q → hit1556 q → False :=
  fun h1197 h1191 h1238 h1346 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1197 h1197)) (down1191 h1191)) (down1191 h1191)) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1346 h1346))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1197_n1191_1238_1335_1556 (_rows : Prices q) : ¬ hit1197 q → ¬ hit1191 q → hit1238 q → hit1335 q → hit1556 q → False :=
  fun h1197 h1191 h1238 h1335 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1197 h1197)) (down1191 h1191)) (down1191 h1191)) (Strict.weak (up1238 h1238))) (Strict.weak (up1335 h1335))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1197_n1191_1238_1326_1556_1623 (_rows : Prices q) : ¬ hit1197 q → ¬ hit1191 q → hit1238 q → hit1326 q → hit1556 q → hit1623 q → False :=
  fun h1197 h1191 h1238 h1326 h1556 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1197 h1197)) (down1191 h1191)) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1326 h1326))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1623 h1623))) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) rfl

theorem bann1197_n1191_1238_1326_1374_1556 (_rows : Prices q) : ¬ hit1197 q → ¬ hit1191 q → hit1238 q → hit1326 q → hit1374 q → hit1556 q → False :=
  fun h1197 h1191 h1238 h1326 h1374 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1197 h1197)) (down1197 h1197)) (down1191 h1191)) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1326 h1326))) (Strict.weak (up1374 h1374))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1197_n1191_1237_1416_1645 (_rows : Prices q) : ¬ hit1197 q → ¬ hit1191 q → hit1237 q → hit1416 q → hit1645 q → False :=
  fun h1197 h1191 h1237 h1416 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1197 h1197)) (down1191 h1191)) (down1191 h1191)) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1197_n1191_1194_1426_1645 (_rows : Prices q) : ¬ hit1197 q → ¬ hit1191 q → hit1194 q → hit1426 q → hit1645 q → False :=
  fun h1197 h1191 h1194 h1426 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1197 h1197)) (down1197 h1197)) (down1191 h1191)) (down1191 h1191)) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1645 h1645))) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem bann1197_n1191_1179_1233_1556 (_rows : Prices q) : ¬ hit1197 q → ¬ hit1191 q → hit1179 q → hit1233 q → hit1556 q → False :=
  fun h1197 h1191 h1179 h1233 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1197 h1197)) (down1191 h1191)) (Strict.weak (up1233 h1233))) (Strict.weak (up1556 h1556))) (rowBound91 _rows)) (rowBound96 _rows)) rfl

theorem bann1197_n1191_1104_1238_1645 (_rows : Prices q) : ¬ hit1197 q → ¬ hit1191 q → hit1104 q → hit1238 q → hit1645 q → False :=
  fun _h1197 _h1191 h1104 h1238 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1645 h1645))) (rowBound60 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

end Submission.Eleven.Thinb24321a

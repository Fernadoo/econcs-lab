import Submission.Eleven.Thinm22a.Relations0
import Submission.Eleven.Thinm22a.Relations1
import Submission.Eleven.Thinm22a.Relations2
import Submission.Eleven.Thinm22a.Relations3
import Submission.Eleven.Thinm22a.Relations4
import Submission.Eleven.Thinm22a.Relations5
import Submission.Eleven.Thinm22a.Relations6
import Submission.Eleven.Thinm22a.Relations7
import Submission.Eleven.Thinm22a.Relations8
import Submission.Eleven.Thinm22a.Relations9
import Submission.Eleven.Thinm22a.Relations10
import Submission.Eleven.Thinm22a.Relations11
import Submission.Eleven.Thinm22a.Relations12
import Submission.Eleven.Thinm22a.Relations13
import Submission.Eleven.Thinm22a.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinm22a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann699_702 (_rows : Prices q) : ¬ hit699 q → hit702 q → False :=
  fun h699 h702 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down699 h699)) (rowBound8 _rows)) rfl

theorem bann699_698 (_rows : Prices q) : ¬ hit699 q → hit698 q → False :=
  fun h699 h698 => Strict.close (Strict.combine (Strict.combine (up698 h698) (down699 h699)) (rowBound2 _rows)) rfl

theorem bann705_154_706 (_rows : Prices q) : ¬ hit705 q → hit154 q → hit706 q → False :=
  fun h705 h154 h706 => Strict.close (Strict.combine (Strict.combine (up154 h154) (down705 h705)) (Strict.weak (up706 h706))) rfl

theorem bann708_370_707 (_rows : Prices q) : ¬ hit708 q → hit370 q → hit707 q → False :=
  fun h708 h370 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down708 h708)) (Strict.weak (up707 h707))) (rowBound32 _rows)) rfl

theorem bann708_96_706 (_rows : Prices q) : ¬ hit708 q → hit96 q → hit706 q → False :=
  fun h708 h96 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down708 h708)) (Strict.weak (up706 h706))) (rowBound29 _rows)) rfl

theorem bann708_45_710 (_rows : Prices q) : ¬ hit708 q → hit45 q → hit710 q → False :=
  fun h708 h45 h710 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down708 h708)) (Strict.weak (up710 h710))) rfl

theorem bann708_n199_223_709 (_rows : Prices q) : ¬ hit708 q → ¬ hit199 q → hit223 q → hit709 q → False :=
  fun h708 h199 h223 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down708 h708)) (down199 h199)) (Strict.weak (up709 h709))) rfl

theorem bann710_705 (_rows : Prices q) : ¬ hit710 q → hit705 q → False :=
  fun h710 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down710 h710)) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem bann712_714 (_rows : Prices q) : ¬ hit712 q → hit714 q → False :=
  fun h712 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down712 h712)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem bann712_713 (_rows : Prices q) : ¬ hit712 q → hit713 q → False :=
  fun h712 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down712 h712)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem bann712_711 (_rows : Prices q) : ¬ hit712 q → hit711 q → False :=
  fun h712 h711 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down712 h712)) (rowBound2 _rows)) rfl

theorem bann726_731 (_rows : Prices q) : ¬ hit726 q → hit731 q → False :=
  fun h726 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down726 h726)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem bann726_588_727 (_rows : Prices q) : ¬ hit726 q → hit588 q → hit727 q → False :=
  fun h726 h588 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down726 h726)) (Strict.weak (up727 h727))) (rowBound33 _rows)) rfl

theorem bann726_304_729 (_rows : Prices q) : ¬ hit726 q → hit304 q → hit729 q → False :=
  fun h726 h304 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down726 h726)) (Strict.weak (up729 h729))) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem bann726_304_664_762 (_rows : Prices q) : ¬ hit726 q → hit304 q → hit664 q → hit762 q → False :=
  fun h726 h304 h664 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down726 h726)) (Strict.weak (up304 h304))) (Strict.weak (up664 h664))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann726_199_304_664 (_rows : Prices q) : ¬ hit726 q → hit199 q → hit304 q → hit664 q → False :=
  fun h726 h199 h304 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down726 h726)) (Strict.weak (up199 h199))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up664 h664))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann726_154_728 (_rows : Prices q) : ¬ hit726 q → hit154 q → hit728 q → False :=
  fun h726 h154 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down726 h726)) (Strict.weak (up728 h728))) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem bann726_143_728 (_rows : Prices q) : ¬ hit726 q → hit143 q → hit728 q → False :=
  fun h726 h143 h728 => Strict.close (Strict.combine (Strict.combine (up143 h143) (down726 h726)) (Strict.weak (up728 h728))) rfl

theorem bann726_96_154_234_480_664_757 (_rows : Prices q) : ¬ hit726 q → hit96 q → hit154 q → hit234 q → hit480 q → hit664 q → hit757 q → False :=
  fun h726 h96 h154 h234 h480 h664 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down726 h726)) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up154 h154))) (Strict.weak (up234 h234))) (Strict.weak (up480 h480))) (Strict.weak (up664 h664))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann726_96_142_664_757 (_rows : Prices q) : ¬ hit726 q → hit96 q → hit142 q → hit664 q → hit757 q → False :=
  fun h726 h96 h142 h664 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down726 h726)) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up142 h142))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up757 h757))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem bann726_61_96_727 (_rows : Prices q) : ¬ hit726 q → hit61 q → hit96 q → hit727 q → False :=
  fun _h726 h61 _h96 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up727 h727))) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem bann726_56_96_229_480_664_757 (_rows : Prices q) : ¬ hit726 q → hit56 q → hit96 q → hit229 q → hit480 q → hit664 q → hit757 q → False :=
  fun _h726 h56 h96 h229 _h480 _h664 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up229 h229))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann726_56_96_154_236_480_664_757 (_rows : Prices q) : ¬ hit726 q → hit56 q → hit96 q → hit154 q → hit236 q → hit480 q → hit664 q → hit757 q → False :=
  fun h726 h56 h96 h154 h236 h480 h664 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down726 h726)) (Strict.weak (up56 h56))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up664 h664))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann726_n123_154_664 (_rows : Prices q) : ¬ hit726 q → ¬ hit123 q → hit154 q → hit664 q → False :=
  fun h726 h123 h154 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down726 h726)) (down123 h123)) (down123 h123)) (Strict.weak (up154 h154))) (Strict.weak (up664 h664))) rfl

theorem bann726_n188_729 (_rows : Prices q) : ¬ hit726 q → ¬ hit188 q → hit729 q → False :=
  fun h726 h188 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down726 h726)) (down188 h188)) (rowBound14 _rows)) rfl

theorem bann733_732 (_rows : Prices q) : ¬ hit733 q → hit732 q → False :=
  fun h733 h732 => Strict.close (Strict.combine (Strict.combine (up732 h732) (down733 h733)) (rowBound2 _rows)) rfl

theorem bann733_491 (_rows : Prices q) : ¬ hit733 q → hit491 q → False :=
  fun h733 h491 => Strict.close (Strict.combine (Strict.combine (up491 h491) (down733 h733)) (rowBound3 _rows)) rfl

theorem bann733_212_734 (_rows : Prices q) : ¬ hit733 q → hit212 q → hit734 q → False :=
  fun h733 h212 h734 => Strict.close (Strict.combine (Strict.combine (up212 h212) (down733 h733)) (Strict.weak (up734 h734))) rfl

theorem bann733_n53_45 (_rows : Prices q) : ¬ hit733 q → ¬ hit53 q → hit45 q → False :=
  fun h733 h53 h45 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down733 h733)) (down53 h53)) rfl

theorem bann743_n53_830 (_rows : Prices q) : ¬ hit743 q → ¬ hit53 q → hit830 q → False :=
  fun h743 h53 h830 => Strict.close (Strict.combine (Strict.combine (up830 h830) (down743 h743)) (down53 h53)) rfl

theorem bann743_n55_833 (_rows : Prices q) : ¬ hit743 q → ¬ hit55 q → hit833 q → False :=
  fun h743 h55 h833 => Strict.close (Strict.combine (Strict.combine (up833 h833) (down743 h743)) (down55 h55)) rfl

theorem bann746_803 (_rows : Prices q) : ¬ hit746 q → hit803 q → False :=
  fun h746 h803 => Strict.close (Strict.combine (Strict.combine (up803 h803) (down746 h746)) (rowBound8 _rows)) rfl

theorem bann746_304_771 (_rows : Prices q) : ¬ hit746 q → hit304 q → hit771 q → False :=
  fun h746 h304 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down746 h746)) (Strict.weak (up771 h771))) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem bann746_154_760 (_rows : Prices q) : ¬ hit746 q → hit154 q → hit760 q → False :=
  fun h746 h154 h760 => Strict.close (Strict.combine (Strict.combine (up154 h154) (down746 h746)) (Strict.weak (up760 h760))) rfl

theorem bann748_n728_304_664_783 (_rows : Prices q) : ¬ hit748 q → ¬ hit728 q → hit304 q → hit664 q → hit783 q → False :=
  fun h748 h728 h304 h664 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down748 h748)) (down728 h728)) (Strict.weak (up304 h304))) (Strict.weak (up664 h664))) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (rowBound43 _rows)) rfl

theorem bann750_721_827 (_rows : Prices q) : ¬ hit750 q → hit721 q → hit827 q → False :=
  fun h750 h721 h827 => Strict.close (Strict.combine (Strict.combine (up721 h721) (down750 h750)) (Strict.weak (up827 h827))) rfl

theorem bann752_622_758 (_rows : Prices q) : ¬ hit752 q → hit622 q → hit758 q → False :=
  fun h752 h622 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down752 h752)) (Strict.weak (up758 h758))) (rowBound33 _rows)) rfl

theorem bann752_617_757 (_rows : Prices q) : ¬ hit752 q → hit617 q → hit757 q → False :=
  fun h752 h617 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down752 h752)) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem bann766_735_830 (_rows : Prices q) : ¬ hit766 q → hit735 q → hit830 q → False :=
  fun h766 h735 h830 => Strict.close (Strict.combine (Strict.combine (up735 h735) (down766 h766)) (Strict.weak (up830 h830))) rfl

theorem bann767_722_827 (_rows : Prices q) : ¬ hit767 q → hit722 q → hit827 q → False :=
  fun h767 h722 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down767 h767)) (Strict.weak (up827 h827))) (rowBound35 _rows)) rfl

theorem bann768_767 (_rows : Prices q) : ¬ hit768 q → hit767 q → False :=
  fun h768 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down768 h768)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem bann768_612_773 (_rows : Prices q) : ¬ hit768 q → hit612 q → hit773 q → False :=
  fun h768 h612 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down768 h768)) (Strict.weak (up773 h773))) (rowBound33 _rows)) rfl

theorem bann768_154_581_808 (_rows : Prices q) : ¬ hit768 q → hit154 q → hit581 q → hit808 q → False :=
  fun h768 h154 h581 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down768 h768)) (Strict.weak (up581 h581))) (Strict.weak (up808 h808))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann789_825 (_rows : Prices q) : ¬ hit789 q → hit825 q → False :=
  fun h789 h825 => Strict.close (Strict.combine (Strict.combine (up825 h825) (down789 h789)) (rowBound3 _rows)) rfl

theorem bann790_831 (_rows : Prices q) : ¬ hit790 q → hit831 q → False :=
  fun h790 h831 => Strict.close (Strict.combine (Strict.combine (up831 h831) (down790 h790)) (rowBound3 _rows)) rfl

theorem bann790_56_807 (_rows : Prices q) : ¬ hit790 q → hit56 q → hit807 q → False :=
  fun h790 h56 h807 => Strict.close (Strict.combine (Strict.combine (up56 h56) (down790 h790)) (Strict.weak (up807 h807))) rfl

theorem bann791_n154_199_803 (_rows : Prices q) : ¬ hit791 q → ¬ hit154 q → hit199 q → hit803 q → False :=
  fun h791 h154 h199 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down791 h791)) (down154 h154)) (Strict.weak (up803 h803))) rfl

theorem bann803_223_759 (_rows : Prices q) : ¬ hit803 q → hit223 q → hit759 q → False :=
  fun h803 h223 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down803 h803)) (Strict.weak (up759 h759))) (rowBound33 _rows)) rfl

theorem bann810_247_757 (_rows : Prices q) : ¬ hit810 q → hit247 q → hit757 q → False :=
  fun h810 h247 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down810 h810)) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound2 _rows)) (rowBound43 _rows)) rfl

theorem bann823_n405_748 (_rows : Prices q) : ¬ hit823 q → ¬ hit405 q → hit748 q → False :=
  fun h823 h405 h748 => Strict.close (Strict.combine (Strict.combine (up748 h748) (down823 h823)) (down405 h405)) rfl

theorem bann833_n50_55_827 (_rows : Prices q) : ¬ hit833 q → ¬ hit50 q → hit55 q → hit827 q → False :=
  fun h833 h50 h55 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down833 h833)) (down50 h50)) (Strict.weak (up827 h827))) rfl

end Submission.Eleven.Thinm22a

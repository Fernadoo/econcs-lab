import Submission.Eleven.Thinb43222a.Relations0
import Submission.Eleven.Thinb43222a.Relations1
import Submission.Eleven.Thinb43222a.Relations2
import Submission.Eleven.Thinb43222a.Relations3
import Submission.Eleven.Thinb43222a.Relations4
import Submission.Eleven.Thinb43222a.Relations5
import Submission.Eleven.Thinb43222a.Relations6
import Submission.Eleven.Thinb43222a.Relations7
import Submission.Eleven.Thinb43222a.Relations8
import Submission.Eleven.Thinb43222a.Relations9
import Submission.Eleven.Thinb43222a.Relations10
import Submission.Eleven.Thinb43222a.Relations11
import Submission.Eleven.Thinb43222a.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann810_n14_114_466 (_rows : Prices q) : ¬ hit810 q → ¬ hit14 q → hit114 q → hit466 q → False :=
  fun h810 h14 h114 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down810 h810)) (down14 h14)) (Strict.weak (up466 h466))) rfl

theorem bann810_n398_534_587 (_rows : Prices q) : ¬ hit810 q → ¬ hit398 q → hit534 q → hit587 q → False :=
  fun h810 h398 h534 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down810 h810)) (down810 h810)) (down398 h398)) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) rfl

theorem bann814_832 (_rows : Prices q) : ¬ hit814 q → hit832 q → False :=
  fun h814 h832 => Strict.close (Strict.combine (Strict.combine (up832 h832) (down814 h814)) (rowBound44 _rows)) rfl

theorem bann819_832 (_rows : Prices q) : ¬ hit819 q → hit832 q → False :=
  fun h819 h832 => Strict.close (Strict.combine (Strict.combine (up832 h832) (down819 h819)) (rowBound11 _rows)) rfl

theorem bann819_159_824 (_rows : Prices q) : ¬ hit819 q → hit159 q → hit824 q → False :=
  fun h819 h159 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down819 h819)) (Strict.weak (up824 h824))) (rowBound34 _rows)) rfl

theorem bann819_n73_60 (_rows : Prices q) : ¬ hit819 q → ¬ hit73 q → hit60 q → False :=
  fun h819 h73 h60 => Strict.close (Strict.combine (Strict.combine (up60 h60) (down819 h819)) (down73 h73)) rfl

theorem bann819_n466_n127_464 (_rows : Prices q) : ¬ hit819 q → ¬ hit466 q → ¬ hit127 q → hit464 q → False :=
  fun h819 h466 h127 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down819 h819)) (down466 h466)) (down127 h127)) rfl

theorem bann819_n590_522_588 (_rows : Prices q) : ¬ hit819 q → ¬ hit590 q → hit522 q → hit588 q → False :=
  fun h819 h590 h522 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down819 h819)) (down590 h590)) (Strict.weak (up588 h588))) rfl

theorem bann820_240_826 (_rows : Prices q) : ¬ hit820 q → hit240 q → hit826 q → False :=
  fun h820 h240 h826 => Strict.close (Strict.combine (Strict.combine (up240 h240) (down820 h820)) (Strict.weak (up826 h826))) rfl

theorem bann820_151_823 (_rows : Prices q) : ¬ hit820 q → hit151 q → hit823 q → False :=
  fun h820 h151 h823 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down820 h820)) (Strict.weak (up823 h823))) rfl

theorem bann821_824 (_rows : Prices q) : ¬ hit821 q → hit824 q → False :=
  fun h821 h824 => Strict.close (Strict.combine (Strict.combine (up824 h824) (down821 h821)) (rowBound33 _rows)) rfl

theorem bann821_627 (_rows : Prices q) : ¬ hit821 q → hit627 q → False :=
  fun h821 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down821 h821)) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound38 _rows)) rfl

theorem bann821_623 (_rows : Prices q) : ¬ hit821 q → hit623 q → False :=
  fun h821 h623 => Strict.close (Strict.combine (Strict.combine (up623 h623) (down821 h821)) (rowBound35 _rows)) rfl

theorem bann821_555_588_624 (_rows : Prices q) : ¬ hit821 q → hit555 q → hit588 q → hit624 q → False :=
  fun h821 h555 h588 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down821 h821)) (Strict.weak (up588 h588))) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem bann821_534_587_820 (_rows : Prices q) : ¬ hit821 q → hit534 q → hit587 q → hit820 q → False :=
  fun h821 h534 h587 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down821 h821)) (Strict.weak (up587 h587))) (Strict.weak (up820 h820))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann821_464_673 (_rows : Prices q) : ¬ hit821 q → hit464 q → hit673 q → False :=
  fun h821 h464 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down821 h821)) (Strict.weak (up464 h464))) (Strict.weak (up673 h673))) (rowBound38 _rows)) rfl

theorem bann821_244_626 (_rows : Prices q) : ¬ hit821 q → hit244 q → hit626 q → False :=
  fun h821 h244 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down821 h821)) (Strict.weak (up626 h626))) (rowBound22 _rows)) (rowBound38 _rows)) rfl

theorem bann821_159_625 (_rows : Prices q) : ¬ hit821 q → hit159 q → hit625 q → False :=
  fun h821 h159 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down821 h821)) (Strict.weak (up625 h625))) (rowBound22 _rows)) (rowBound38 _rows)) rfl

theorem bann821_159_518_587_661_823 (_rows : Prices q) : ¬ hit821 q → hit159 q → hit518 q → hit587 q → hit661 q → hit823 q → False :=
  fun h821 h159 h518 h587 h661 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down821 h821)) (down821 h821)) (Strict.weak (up518 h518))) (Strict.weak (up587 h587))) (Strict.weak (up661 h661))) (Strict.weak (up823 h823))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann821_n38_159_587_661_823 (_rows : Prices q) : ¬ hit821 q → ¬ hit38 q → hit159 q → hit587 q → hit661 q → hit823 q → False :=
  fun h821 h38 h159 h587 h661 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down821 h821)) (down821 h821)) (down38 h38)) (Strict.weak (up159 h159))) (Strict.weak (up587 h587))) (Strict.weak (up661 h661))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (rowBound38 _rows)) (rowBound44 _rows)) rfl

theorem bann821_n62_628 (_rows : Prices q) : ¬ hit821 q → ¬ hit62 q → hit628 q → False :=
  fun h821 _h62 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down821 h821)) (rowBound11 _rows)) (rowBound40 _rows)) rfl

theorem bann821_n112_832 (_rows : Prices q) : ¬ hit821 q → ¬ hit112 q → hit832 q → False :=
  fun h821 h112 h832 => Strict.close (Strict.combine (Strict.combine (up832 h832) (down821 h821)) (down112 h112)) rfl

theorem bann821_n119_244_587_661_826 (_rows : Prices q) : ¬ hit821 q → ¬ hit119 q → hit244 q → hit587 q → hit661 q → hit826 q → False :=
  fun h821 h119 h244 h587 h661 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down821 h821)) (down821 h821)) (down821 h821)) (down119 h119)) (Strict.weak (up244 h244))) (Strict.weak (up587 h587))) (Strict.weak (up661 h661))) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann821_n125_837 (_rows : Prices q) : ¬ hit821 q → ¬ hit125 q → hit837 q → False :=
  fun h821 h125 h837 => Strict.close (Strict.combine (Strict.combine (up837 h837) (down821 h821)) (down125 h125)) rfl

theorem bann821_n129_n38_244_587_826 (_rows : Prices q) : ¬ hit821 q → ¬ hit129 q → ¬ hit38 q → hit244 q → hit587 q → hit826 q → False :=
  fun h821 h129 h38 h244 h587 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down821 h821)) (down821 h821)) (down129 h129)) (down38 h38)) (down38 h38)) (Strict.weak (up244 h244))) (Strict.weak (up587 h587))) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (rowBound38 _rows)) rfl

theorem bann825_693_823 (_rows : Prices q) : ¬ hit825 q → hit693 q → hit823 q → False :=
  fun h825 h693 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down825 h825)) (Strict.weak (up823 h823))) (rowBound38 _rows)) rfl

theorem bann830_832 (_rows : Prices q) : ¬ hit830 q → hit832 q → False :=
  fun h830 h832 => Strict.close (Strict.combine (Strict.combine (up832 h832) (down830 h830)) (rowBound35 _rows)) rfl

theorem bann830_159_244_488_587_657_831 (_rows : Prices q) : ¬ hit830 q → hit159 q → hit244 q → hit488 q → hit587 q → hit657 q → hit831 q → False :=
  fun h830 h159 h244 h488 h587 h657 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down830 h830)) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up488 h488))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann830_79_836 (_rows : Prices q) : ¬ hit830 q → hit79 q → hit836 q → False :=
  fun h830 h79 h836 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down830 h830)) (Strict.weak (up836 h836))) rfl

theorem bann830_38_833 (_rows : Prices q) : ¬ hit830 q → hit38 q → hit833 q → False :=
  fun h830 h38 h833 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down830 h830)) (Strict.weak (up833 h833))) rfl

theorem bann830_n122_n113_109 (_rows : Prices q) : ¬ hit830 q → ¬ hit122 q → ¬ hit113 q → hit109 q → False :=
  fun h830 h122 h113 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down830 h830)) (down122 h122)) (down113 h113)) (Strict.weak (up109 h109))) rfl

theorem bann830_n127_109 (_rows : Prices q) : ¬ hit830 q → ¬ hit127 q → hit109 q → False :=
  fun h830 h127 h109 => Strict.close (Strict.combine (Strict.combine (up109 h109) (down830 h830)) (down127 h127)) rfl

theorem bann832_112_821 (_rows : Prices q) : ¬ hit832 q → hit112 q → hit821 q → False :=
  fun h832 h112 h821 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down832 h832)) (Strict.weak (up821 h821))) rfl

theorem bann832_62_837 (_rows : Prices q) : ¬ hit832 q → hit62 q → hit837 q → False :=
  fun h832 h62 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down832 h832)) (Strict.weak (up837 h837))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound38 _rows)) rfl

theorem bann832_62_826 (_rows : Prices q) : ¬ hit832 q → hit62 q → hit826 q → False :=
  fun h832 h62 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down832 h832)) (Strict.weak (up826 h826))) (rowBound0 _rows)) rfl

theorem bann832_62_821 (_rows : Prices q) : ¬ hit832 q → hit62 q → hit821 q → False :=
  fun h832 h62 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down832 h832)) (Strict.weak (up821 h821))) (rowBound35 _rows)) rfl

theorem bann832_n62_95_673 (_rows : Prices q) : ¬ hit832 q → ¬ hit62 q → hit95 q → hit673 q → False :=
  fun h832 h62 h95 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down832 h832)) (down62 h62)) (Strict.weak (up673 h673))) rfl

theorem bann832_n73_62 (_rows : Prices q) : ¬ hit832 q → ¬ hit73 q → hit62 q → False :=
  fun h832 h73 h62 => Strict.close (Strict.combine (Strict.combine (up62 h62) (down832 h832)) (down73 h73)) rfl

theorem bann832_n127_112 (_rows : Prices q) : ¬ hit832 q → ¬ hit127 q → hit112 q → False :=
  fun h832 h127 h112 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down832 h832)) (down127 h127)) rfl

theorem bann832_n447_n127_109 (_rows : Prices q) : ¬ hit832 q → ¬ hit447 q → ¬ hit127 q → hit109 q → False :=
  fun h832 h447 h127 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down832 h832)) (down832 h832)) (down447 h447)) (down127 h127)) (down127 h127)) rfl

theorem bann832_n450_821 (_rows : Prices q) : ¬ hit832 q → ¬ hit450 q → hit821 q → False :=
  fun h832 h450 h821 => Strict.close (Strict.combine (Strict.combine (up821 h821) (down832 h832)) (down450 h450)) rfl

theorem bann832_n671_673_828 (_rows : Prices q) : ¬ hit832 q → ¬ hit671 q → hit673 q → hit828 q → False :=
  fun h832 h671 h673 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down832 h832)) (down671 h671)) (Strict.weak (up828 h828))) rfl

theorem bann832_n821_590_819_822 (_rows : Prices q) : ¬ hit832 q → ¬ hit821 q → hit590 q → hit819 q → hit822 q → False :=
  fun h832 h821 h590 h819 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down832 h832)) (down821 h821)) (down821 h821)) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (Strict.weak (up822 h822))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann833_832 (_rows : Prices q) : ¬ hit833 q → hit832 q → False :=
  fun h833 h832 => Strict.close (Strict.combine (Strict.combine (up832 h832) (down833 h833)) (rowBound42 _rows)) rfl

theorem bann833_n127_114 (_rows : Prices q) : ¬ hit833 q → ¬ hit127 q → hit114 q → False :=
  fun h833 h127 h114 => Strict.close (Strict.combine (Strict.combine (up114 h114) (down833 h833)) (down127 h127)) rfl

theorem bann839_844 (_rows : Prices q) : ¬ hit839 q → hit844 q → False :=
  fun h839 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down839 h839)) (rowBound22 _rows)) (rowBound39 _rows)) rfl

theorem bann839_842 (_rows : Prices q) : ¬ hit839 q → hit842 q → False :=
  fun h839 h842 => Strict.close (Strict.combine (Strict.combine (up842 h842) (down839 h839)) (rowBound11 _rows)) rfl

theorem bann839_841 (_rows : Prices q) : ¬ hit839 q → hit841 q → False :=
  fun h839 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down839 h839)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann839_838 (_rows : Prices q) : ¬ hit839 q → hit838 q → False :=
  fun h839 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down839 h839)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem bann839_810_969 (_rows : Prices q) : ¬ hit839 q → hit810 q → hit969 q → False :=
  fun h839 h810 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down839 h839)) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann839_555_929 (_rows : Prices q) : ¬ hit839 q → hit555 q → hit929 q → False :=
  fun h839 h555 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down839 h839)) (Strict.weak (up929 h929))) (rowBound22 _rows)) (rowBound47 _rows)) rfl

theorem bann839_402_973 (_rows : Prices q) : ¬ hit839 q → hit402 q → hit973 q → False :=
  fun h839 h402 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down839 h839)) (Strict.weak (up973 h973))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound47 _rows)) rfl

theorem bann839_159_840 (_rows : Prices q) : ¬ hit839 q → hit159 q → hit840 q → False :=
  fun h839 h159 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down839 h839)) (Strict.weak (up840 h840))) (rowBound34 _rows)) rfl

theorem bann839_159_244_569_843 (_rows : Prices q) : ¬ hit839 q → hit159 q → hit244 q → hit569 q → hit843 q → False :=
  fun h839 h159 h244 h569 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down839 h839)) (Strict.weak (up244 h244))) (Strict.weak (up569 h569))) (Strict.weak (up843 h843))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann839_159_244_518_587 (_rows : Prices q) : ¬ hit839 q → hit159 q → hit244 q → hit518 q → hit587 q → False :=
  fun h839 h159 h244 h518 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down839 h839)) (Strict.weak (up244 h244))) (Strict.weak (up518 h518))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann839_n16_114_466 (_rows : Prices q) : ¬ hit839 q → ¬ hit16 q → hit114 q → hit466 q → False :=
  fun h839 h16 h114 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down839 h839)) (down16 h16)) (Strict.weak (up466 h466))) rfl

theorem bann839_n371_555_569 (_rows : Prices q) : ¬ hit839 q → ¬ hit371 q → hit555 q → hit569 q → False :=
  fun h839 h371 h555 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down839 h839)) (down371 h371)) (Strict.weak (up569 h569))) rfl

theorem bann839_n590_402_466_587 (_rows : Prices q) : ¬ hit839 q → ¬ hit590 q → hit402 q → hit466 q → hit587 q → False :=
  fun h839 h590 h402 h466 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down839 h839)) (down590 h590)) (Strict.weak (up466 h466))) (Strict.weak (up587 h587))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann846_858 (_rows : Prices q) : ¬ hit846 q → hit858 q → False :=
  fun h846 h858 => Strict.close (Strict.combine (Strict.combine (up858 h858) (down846 h846)) (rowBound12 _rows)) rfl

theorem bann846_856 (_rows : Prices q) : ¬ hit846 q → hit856 q → False :=
  fun h846 h856 => Strict.close (Strict.combine (Strict.combine (up856 h856) (down846 h846)) (rowBound11 _rows)) rfl

theorem bann846_850 (_rows : Prices q) : ¬ hit846 q → hit850 q → False :=
  fun h846 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down846 h846)) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem bann846_845 (_rows : Prices q) : ¬ hit846 q → hit845 q → False :=
  fun h846 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down846 h846)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem bann846_371_854 (_rows : Prices q) : ¬ hit846 q → hit371 q → hit854 q → False :=
  fun h846 h371 h854 => Strict.close (Strict.combine (Strict.combine (up371 h371) (down846 h846)) (Strict.weak (up854 h854))) rfl

theorem bann846_38_657 (_rows : Prices q) : ¬ hit846 q → hit38 q → hit657 q → False :=
  fun h846 h38 h657 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down846 h846)) (Strict.weak (up657 h657))) rfl

theorem bann846_n481_464 (_rows : Prices q) : ¬ hit846 q → ¬ hit481 q → hit464 q → False :=
  fun h846 h481 h464 => Strict.close (Strict.combine (Strict.combine (up464 h464) (down846 h846)) (down481 h481)) rfl

theorem bann846_n590_526_587 (_rows : Prices q) : ¬ hit846 q → ¬ hit590 q → hit526 q → hit587 q → False :=
  fun h846 h590 h526 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down846 h846)) (down590 h590)) (Strict.weak (up587 h587))) rfl

theorem bann846_n845_464_569_861 (_rows : Prices q) : ¬ hit846 q → ¬ hit845 q → hit464 q → hit569 q → hit861 q → False :=
  fun h846 _h845 _h464 h569 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down846 h846)) (Strict.weak (up861 h861))) (rowBound35 _rows)) rfl

theorem bann846_n845_244_267_852 (_rows : Prices q) : ¬ hit846 q → ¬ hit845 q → hit244 q → hit267 q → hit852 q → False :=
  fun h846 _h845 h244 _h267 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down846 h846)) (Strict.weak (up852 h852))) (rowBound34 _rows)) rfl

theorem bann847_151_849 (_rows : Prices q) : ¬ hit847 q → hit151 q → hit849 q → False :=
  fun h847 h151 h849 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down847 h847)) (Strict.weak (up849 h849))) rfl

theorem bann848_534_587_847 (_rows : Prices q) : ¬ hit848 q → hit534 q → hit587 q → hit847 q → False :=
  fun h848 h534 h587 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down848 h848)) (Strict.weak (up587 h587))) (Strict.weak (up847 h847))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann848_159_534_587_693_849 (_rows : Prices q) : ¬ hit848 q → hit159 q → hit534 q → hit587 q → hit693 q → hit849 q → False :=
  fun h848 h159 h534 h587 h693 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down848 h848)) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up693 h693))) (Strict.weak (up849 h849))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann848_38_661 (_rows : Prices q) : ¬ hit848 q → hit38 q → hit661 q → False :=
  fun h848 h38 h661 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down848 h848)) (Strict.weak (up661 h661))) rfl

theorem bann848_n127_159_244_587_749 (_rows : Prices q) : ¬ hit848 q → ¬ hit127 q → hit159 q → hit244 q → hit587 q → hit749 q → False :=
  fun h848 h127 h159 h244 h587 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down848 h848)) (down127 h127)) (Strict.weak (up244 h244))) (Strict.weak (up587 h587))) (Strict.weak (up749 h749))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann848_n466_464_577_680 (_rows : Prices q) : ¬ hit848 q → ¬ hit466 q → hit464 q → hit577 q → hit680 q → False :=
  fun h848 h466 h464 h577 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down848 h848)) (down466 h466)) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up577 h577))) (Strict.weak (up680 h680))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann848_n590_426_588 (_rows : Prices q) : ¬ hit848 q → ¬ hit590 q → hit426 q → hit588 q → False :=
  fun h848 h590 h426 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down848 h848)) (down590 h590)) (Strict.weak (up588 h588))) (rowBound35 _rows)) rfl

theorem bann848_n708_693_851 (_rows : Prices q) : ¬ hit848 q → ¬ hit708 q → hit693 q → hit851 q → False :=
  fun h848 h708 h693 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down848 h848)) (down708 h708)) (Strict.weak (up851 h851))) rfl

theorem bann849_316_851_898 (_rows : Prices q) : ¬ hit849 q → hit316 q → hit851 q → hit898 q → False :=
  fun h849 h316 h851 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down849 h849)) (Strict.weak (up851 h851))) (Strict.weak (up898 h898))) (rowBound47 _rows)) rfl

theorem bann856_518_587_861 (_rows : Prices q) : ¬ hit856 q → hit518 q → hit587 q → hit861 q → False :=
  fun h856 h518 h587 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down856 h856)) (Strict.weak (up587 h587))) (Strict.weak (up861 h861))) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem bann856_112_848 (_rows : Prices q) : ¬ hit856 q → hit112 q → hit848 q → False :=
  fun h856 h112 h848 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down856 h856)) (Strict.weak (up848 h848))) rfl

theorem bann856_44_151_631 (_rows : Prices q) : ¬ hit856 q → hit44 q → hit151 q → hit631 q → False :=
  fun h856 h44 h151 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down856 h856)) (Strict.weak (up151 h151))) (Strict.weak (up631 h631))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem bann856_n72_112_587_861 (_rows : Prices q) : ¬ hit856 q → ¬ hit72 q → hit112 q → hit587 q → hit861 q → False :=
  fun h856 h72 h112 h587 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down856 h856)) (down856 h856)) (down72 h72)) (Strict.weak (up587 h587))) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (rowBound42 _rows)) rfl

theorem bann856_n124_114_861 (_rows : Prices q) : ¬ hit856 q → ¬ hit124 q → hit114 q → hit861 q → False :=
  fun h856 h124 h114 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down856 h856)) (down124 h124)) (Strict.weak (up861 h861))) rfl

theorem bann856_n382_62_451_587_861 (_rows : Prices q) : ¬ hit856 q → ¬ hit382 q → hit62 q → hit451 q → hit587 q → hit861 q → False :=
  fun h856 h382 h62 h451 h587 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down856 h856)) (down856 h856)) (down382 h382)) (Strict.weak (up451 h451))) (Strict.weak (up587 h587))) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (rowBound35 _rows)) rfl

theorem bann856_n459_n78_62_587_861 (_rows : Prices q) : ¬ hit856 q → ¬ hit459 q → ¬ hit78 q → hit62 q → hit587 q → hit861 q → False :=
  fun h856 h459 _h78 _h62 h587 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down856 h856)) (down856 h856)) (down459 h459)) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (rowBound35 _rows)) (rowBound42 _rows)) rfl

theorem bann856_n846_587_693_810_861 (_rows : Prices q) : ¬ hit856 q → ¬ hit846 q → hit587 q → hit693 q → hit810 q → hit861 q → False :=
  fun h856 h846 h587 h693 h810 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down856 h856)) (down846 h846)) (Strict.weak (up693 h693))) (Strict.weak (up810 h810))) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem bann857_n478_38 (_rows : Prices q) : ¬ hit857 q → ¬ hit478 q → hit38 q → False :=
  fun h857 h478 h38 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down857 h857)) (down478 h478)) rfl

theorem bann861_512_858 (_rows : Prices q) : ¬ hit861 q → hit512 q → hit858 q → False :=
  fun h861 h512 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down861 h861)) (Strict.weak (up858 h858))) (rowBound38 _rows)) rfl

theorem bann861_n464_847 (_rows : Prices q) : ¬ hit861 q → ¬ hit464 q → hit847 q → False :=
  fun h861 h464 h847 => Strict.close (Strict.combine (Strict.combine (up847 h847) (down861 h861)) (down464 h464)) rfl

theorem bann863_866 (_rows : Prices q) : ¬ hit863 q → hit866 q → False :=
  fun h863 h866 => Strict.close (Strict.combine (Strict.combine (up866 h866) (down863 h863)) (rowBound11 _rows)) rfl

theorem bann863_693_861 (_rows : Prices q) : ¬ hit863 q → hit693 q → hit861 q → False :=
  fun h863 h693 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down863 h863)) (Strict.weak (up861 h861))) (rowBound35 _rows)) rfl

theorem bann863_577_862 (_rows : Prices q) : ¬ hit863 q → hit577 q → hit862 q → False :=
  fun h863 h577 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down863 h863)) (Strict.weak (up862 h862))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann863_289_865 (_rows : Prices q) : ¬ hit863 q → hit289 q → hit865 q → False :=
  fun h863 h289 h865 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down863 h863)) (Strict.weak (up865 h865))) rfl

theorem bann863_159_244_577_867 (_rows : Prices q) : ¬ hit863 q → hit159 q → hit244 q → hit577 q → hit867 q → False :=
  fun h863 h159 h244 h577 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down863 h863)) (Strict.weak (up244 h244))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up867 h867))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann863_64_159_244_518_577_772 (_rows : Prices q) : ¬ hit863 q → hit64 q → hit159 q → hit244 q → hit518 q → hit577 q → hit772 q → False :=
  fun h863 h64 h159 h244 h518 h577 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down863 h863)) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up518 h518))) (Strict.weak (up577 h577))) (Strict.weak (up772 h772))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann864_n705_159_302_345_590_693_810 (_rows : Prices q) : ¬ hit864 q → ¬ hit705 q → hit159 q → hit302 q → hit345 q → hit590 q → hit693 q → hit810 q → False :=
  fun h864 h705 h159 h302 h345 h590 h693 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down864 h864)) (down864 h864)) (down864 h864)) (down864 h864)) (down864 h864)) (down705 h705)) (down705 h705)) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up302 h302))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up810 h810))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann866_577_868 (_rows : Prices q) : ¬ hit866 q → hit577 q → hit868 q → False :=
  fun h866 h577 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down866 h866)) (Strict.weak (up868 h868))) (rowBound4 _rows)) (rowBound38 _rows)) rfl

theorem bann866_62_628 (_rows : Prices q) : ¬ hit866 q → hit62 q → hit628 q → False :=
  fun h866 h62 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down866 h866)) (Strict.weak (up62 h62))) (Strict.weak (up628 h628))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem bann872_434_935 (_rows : Prices q) : ¬ hit872 q → hit434 q → hit935 q → False :=
  fun h872 h434 h935 => Strict.close (Strict.combine (Strict.combine (up434 h434) (down872 h872)) (Strict.weak (up935 h935))) rfl

theorem bann872_402_931 (_rows : Prices q) : ¬ hit872 q → hit402 q → hit931 q → False :=
  fun h872 h402 h931 => Strict.close (Strict.combine (Strict.combine (up402 h402) (down872 h872)) (Strict.weak (up931 h931))) rfl

theorem bann874_877 (_rows : Prices q) : ¬ hit874 q → hit877 q → False :=
  fun h874 h877 => Strict.close (Strict.combine (Strict.combine (up877 h877) (down874 h874)) (rowBound35 _rows)) rfl

theorem bann874_441_946 (_rows : Prices q) : ¬ hit874 q → hit441 q → hit946 q → False :=
  fun h874 h441 h946 => Strict.close (Strict.combine (Strict.combine (up441 h441) (down874 h874)) (Strict.weak (up946 h946))) rfl

theorem bann874_434_945 (_rows : Prices q) : ¬ hit874 q → hit434 q → hit945 q → False :=
  fun h874 h434 h945 => Strict.close (Strict.combine (Strict.combine (up434 h434) (down874 h874)) (Strict.weak (up945 h945))) rfl

theorem bann874_244_912 (_rows : Prices q) : ¬ hit874 q → hit244 q → hit912 q → False :=
  fun h874 h244 h912 => Strict.close (Strict.combine (Strict.combine (up244 h244) (down874 h874)) (Strict.weak (up912 h912))) rfl

theorem bann874_244_577_906 (_rows : Prices q) : ¬ hit874 q → hit244 q → hit577 q → hit906 q → False :=
  fun h874 h244 h577 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down874 h874)) (Strict.weak (up577 h577))) (Strict.weak (up906 h906))) (rowBound38 _rows)) rfl

theorem bann874_159_893 (_rows : Prices q) : ¬ hit874 q → hit159 q → hit893 q → False :=
  fun h874 h159 h893 => Strict.close (Strict.combine (Strict.combine (up159 h159) (down874 h874)) (Strict.weak (up893 h893))) rfl

theorem bann874_151_888 (_rows : Prices q) : ¬ hit874 q → hit151 q → hit888 q → False :=
  fun h874 h151 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down874 h874)) (Strict.weak (up888 h888))) (rowBound22 _rows)) (rowBound38 _rows)) rfl

theorem bann874_38_879 (_rows : Prices q) : ¬ hit874 q → hit38 q → hit879 q → False :=
  fun h874 h38 h879 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down874 h874)) (Strict.weak (up879 h879))) rfl

theorem bann876_434_950 (_rows : Prices q) : ¬ hit876 q → hit434 q → hit950 q → False :=
  fun h876 h434 h950 => Strict.close (Strict.combine (Strict.combine (up434 h434) (down876 h876)) (Strict.weak (up950 h950))) rfl

theorem bann876_402_944 (_rows : Prices q) : ¬ hit876 q → hit402 q → hit944 q → False :=
  fun h876 h402 h944 => Strict.close (Strict.combine (Strict.combine (up402 h402) (down876 h876)) (Strict.weak (up944 h944))) rfl

theorem bann877_244_590_657_906 (_rows : Prices q) : ¬ hit877 q → hit244 q → hit590 q → hit657 q → hit906 q → False :=
  fun h877 h244 h590 h657 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down877 h877)) (Strict.weak (up590 h590))) (Strict.weak (up657 h657))) (Strict.weak (up906 h906))) (rowBound38 _rows)) rfl

theorem bann877_151_893 (_rows : Prices q) : ¬ hit877 q → hit151 q → hit893 q → False :=
  fun h877 h151 h893 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down877 h877)) (Strict.weak (up893 h893))) rfl

theorem bann877_86_260_414_584_872 (_rows : Prices q) : ¬ hit877 q → hit86 q → hit260 q → hit414 q → hit584 q → hit872 q → False :=
  fun h877 h86 h260 h414 h584 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down877 h877)) (Strict.weak (up260 h260))) (Strict.weak (up414 h414))) (Strict.weak (up584 h584))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann877_79_97_577_879 (_rows : Prices q) : ¬ hit877 q → hit79 q → hit97 q → hit577 q → hit879 q → False :=
  fun h877 h79 h97 h577 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down877 h877)) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann877_n127_114_588_874 (_rows : Prices q) : ¬ hit877 q → ¬ hit127 q → hit114 q → hit588 q → hit874 q → False :=
  fun h877 h127 h114 h588 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down877 h877)) (down127 h127)) (Strict.weak (up588 h588))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann878_n130_159_588_894 (_rows : Prices q) : ¬ hit878 q → ¬ hit130 q → hit159 q → hit588 q → hit894 q → False :=
  fun h878 h130 h159 h588 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down878 h878)) (down878 h878)) (down130 h130)) (Strict.weak (up159 h159))) (Strict.weak (up588 h588))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound38 _rows)) rfl

theorem bann879_877 (_rows : Prices q) : ¬ hit879 q → hit877 q → False :=
  fun h879 h877 => Strict.close (Strict.combine (Strict.combine (up877 h877) (down879 h879)) (rowBound42 _rows)) rfl

theorem bann879_693_874 (_rows : Prices q) : ¬ hit879 q → hit693 q → hit874 q → False :=
  fun h879 h693 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down879 h879)) (Strict.weak (up874 h874))) (rowBound38 _rows)) rfl

theorem bann879_159_872_893 (_rows : Prices q) : ¬ hit879 q → hit159 q → hit872 q → hit893 q → False :=
  fun h879 h159 h872 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down879 h879)) (Strict.weak (up872 h872))) (Strict.weak (up893 h893))) (rowBound47 _rows)) rfl

theorem bann879_n38_874 (_rows : Prices q) : ¬ hit879 q → ¬ hit38 q → hit874 q → False :=
  fun h879 h38 h874 => Strict.close (Strict.combine (Strict.combine (up874 h874) (down879 h879)) (down38 h38)) rfl

theorem bann879_n699_693_888 (_rows : Prices q) : ¬ hit879 q → ¬ hit699 q → hit693 q → hit888 q → False :=
  fun h879 h699 h693 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down879 h879)) (down699 h699)) (Strict.weak (up888 h888))) rfl

theorem bann882_661_950 (_rows : Prices q) : ¬ hit882 q → hit661 q → hit950 q → False :=
  fun h882 h661 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down882 h882)) (Strict.weak (up950 h950))) (rowBound44 _rows)) rfl

theorem bann885_17_244_810_931 (_rows : Prices q) : ¬ hit885 q → hit17 q → hit244 q → hit810 q → hit931 q → False :=
  fun h885 h17 h244 h810 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down885 h885)) (Strict.weak (up244 h244))) (Strict.weak (up810 h810))) (Strict.weak (up931 h931))) rfl

theorem bann888_244_466_931 (_rows : Prices q) : ¬ hit888 q → hit244 q → hit466 q → hit931 q → False :=
  fun h888 h244 h466 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down888 h888)) (Strict.weak (up466 h466))) (Strict.weak (up931 h931))) (rowBound37 _rows)) rfl

theorem bann889_159_267_729_973 (_rows : Prices q) : ¬ hit889 q → hit159 q → hit267 q → hit729 q → hit973 q → False :=
  fun h889 h159 h267 h729 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down889 h889)) (Strict.weak (up267 h267))) (Strict.weak (up729 h729))) (Strict.weak (up973 h973))) (rowBound38 _rows)) rfl

theorem bann889_109_466_893 (_rows : Prices q) : ¬ hit889 q → hit109 q → hit466 q → hit893 q → False :=
  fun h889 h109 h466 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down889 h889)) (Strict.weak (up466 h466))) (Strict.weak (up893 h893))) rfl

theorem bann892_590_864_872 (_rows : Prices q) : ¬ hit892 q → hit590 q → hit864 q → hit872 q → False :=
  fun h892 h590 h864 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down892 h892)) (Strict.weak (up864 h864))) (Strict.weak (up872 h872))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem bann893_749_898 (_rows : Prices q) : ¬ hit893 q → hit749 q → hit898 q → False :=
  fun h893 h749 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down893 h893)) (Strict.weak (up898 h898))) (rowBound38 _rows)) rfl

theorem bann893_631_950 (_rows : Prices q) : ¬ hit893 q → hit631 q → hit950 q → False :=
  fun h893 h631 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down893 h893)) (Strict.weak (up950 h950))) (rowBound44 _rows)) rfl

theorem bann893_244_464_577_931 (_rows : Prices q) : ¬ hit893 q → hit244 q → hit464 q → hit577 q → hit931 q → False :=
  fun h893 h244 h464 h577 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down893 h893)) (Strict.weak (up464 h464))) (Strict.weak (up577 h577))) (Strict.weak (up931 h931))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann898_240_973 (_rows : Prices q) : ¬ hit898 q → hit240 q → hit973 q → False :=
  fun h898 h240 h973 => Strict.close (Strict.combine (Strict.combine (up240 h240) (down898 h898)) (Strict.weak (up973 h973))) rfl

theorem bann898_240_534_587_950 (_rows : Prices q) : ¬ hit898 q → hit240 q → hit534 q → hit587 q → hit950 q → False :=
  fun h898 h240 h534 h587 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down898 h898)) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up950 h950))) (rowBound38 _rows)) rfl

theorem bann899_240_976 (_rows : Prices q) : ¬ hit899 q → hit240 q → hit976 q → False :=
  fun h899 h240 h976 => Strict.close (Strict.combine (Strict.combine (up240 h240) (down899 h899)) (Strict.weak (up976 h976))) rfl

theorem bann899_159_240_461_588_849_929 (_rows : Prices q) : ¬ hit899 q → hit159 q → hit240 q → hit461 q → hit588 q → hit849 q → hit929 q → False :=
  fun h899 h159 h240 h461 h588 h849 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down899 h899)) (Strict.weak (up240 h240))) (Strict.weak (up461 h461))) (Strict.weak (up588 h588))) (Strict.weak (up849 h849))) (Strict.weak (up929 h929))) (rowBound38 _rows)) rfl

theorem bann899_20_151_230_240_555_588_693_921 (_rows : Prices q) : ¬ hit899 q → hit20 q → hit151 q → hit230 q → hit240 q → hit555 q → hit588 q → hit693 q → hit921 q → False :=
  fun _h899 h20 _h151 h230 h240 _h555 _h588 _h693 _h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up230 h230))) (Strict.weak (up240 h240))) (rowBound1 _rows)) (rowBound35 _rows)) rfl

theorem bann899_5_749_898 (_rows : Prices q) : ¬ hit899 q → hit5 q → hit749 q → hit898 q → False :=
  fun h899 h5 h749 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down899 h899)) (Strict.weak (up749 h749))) (Strict.weak (up898 h898))) rfl

theorem bann899_n512_159_240_481_588_846_929 (_rows : Prices q) : ¬ hit899 q → ¬ hit512 q → hit159 q → hit240 q → hit481 q → hit588 q → hit846 q → hit929 q → False :=
  fun _h899 h512 h159 h240 h481 _h588 h846 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down512 h512)) (Strict.weak (up240 h240))) (Strict.weak (up481 h481))) (Strict.weak (up846 h846))) (Strict.weak (up929 h929))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem bann902_95_913 (_rows : Prices q) : ¬ hit902 q → hit95 q → hit913 q → False :=
  fun h902 h95 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down902 h902)) (Strict.weak (up913 h913))) (rowBound11 _rows)) rfl

theorem bann902_n409_159_402_931 (_rows : Prices q) : ¬ hit902 q → ¬ hit409 q → hit159 q → hit402 q → hit931 q → False :=
  fun h902 h409 h159 h402 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down902 h902)) (down409 h409)) (Strict.weak (up402 h402))) (Strict.weak (up931 h931))) rfl

theorem bann907_908 (_rows : Prices q) : ¬ hit907 q → hit908 q → False :=
  fun h907 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down907 h907)) (rowBound22 _rows)) (rowBound38 _rows)) rfl

theorem bann907_714_839_944 (_rows : Prices q) : ¬ hit907 q → hit714 q → hit839 q → hit944 q → False :=
  fun h907 h714 h839 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down907 h907)) (Strict.weak (up839 h839))) (Strict.weak (up944 h944))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann912_772_918 (_rows : Prices q) : ¬ hit912 q → hit772 q → hit918 q → False :=
  fun h912 h772 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down912 h912)) (Strict.weak (up918 h918))) (rowBound38 _rows)) rfl

theorem bann912_749_917 (_rows : Prices q) : ¬ hit912 q → hit749 q → hit917 q → False :=
  fun h912 h749 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down912 h912)) (Strict.weak (up917 h917))) (rowBound38 _rows)) rfl

theorem bann912_151_772_976 (_rows : Prices q) : ¬ hit912 q → hit151 q → hit772 q → hit976 q → False :=
  fun h912 h151 h772 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down912 h912)) (Strict.weak (up772 h772))) (Strict.weak (up976 h976))) (rowBound38 _rows)) rfl

theorem bann912_n4_917 (_rows : Prices q) : ¬ hit912 q → ¬ hit4 q → hit917 q → False :=
  fun h912 h4 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down912 h912)) (down4 h4)) (rowBound38 _rows)) rfl

theorem bann912_n5_918 (_rows : Prices q) : ¬ hit912 q → ¬ hit5 q → hit918 q → False :=
  fun h912 h5 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down912 h912)) (down5 h5)) (rowBound38 _rows)) rfl

theorem bann916_402_772_799_971 (_rows : Prices q) : ¬ hit916 q → hit402 q → hit772 q → hit799 q → hit971 q → False :=
  fun h916 h402 h772 h799 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down916 h916)) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up799 h799))) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann916_170_402_892_949 (_rows : Prices q) : ¬ hit916 q → hit170 q → hit402 q → hit892 q → hit949 q → False :=
  fun h916 h170 h402 h892 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down916 h916)) (Strict.weak (up170 h170))) (Strict.weak (up402 h402))) (Strict.weak (up892 h892))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann916_159_534_768_929_969 (_rows : Prices q) : ¬ hit916 q → hit159 q → hit534 q → hit768 q → hit929 q → hit969 q → False :=
  fun h916 h159 h534 h768 h929 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down916 h916)) (Strict.weak (up534 h534))) (Strict.weak (up768 h768))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann916_159_534_600_759_929_969 (_rows : Prices q) : ¬ hit916 q → hit159 q → hit534 q → hit600 q → hit759 q → hit929 q → hit969 q → False :=
  fun h916 h159 h534 h600 h759 h929 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down916 h916)) (down916 h916)) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up600 h600))) (Strict.weak (up759 h759))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann916_159_534_600_756_929_969 (_rows : Prices q) : ¬ hit916 q → hit159 q → hit534 q → hit600 q → hit756 q → hit929 q → hit969 q → False :=
  fun h916 h159 h534 h600 h756 h929 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down916 h916)) (down916 h916)) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up600 h600))) (Strict.weak (up756 h756))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann916_159_534_600_753_929_969 (_rows : Prices q) : ¬ hit916 q → hit159 q → hit534 q → hit600 q → hit753 q → hit929 q → hit969 q → False :=
  fun h916 h159 h534 h600 h753 h929 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down916 h916)) (Strict.weak (up159 h159))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up600 h600))) (Strict.weak (up753 h753))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann916_159_315_534_600_929_969 (_rows : Prices q) : ¬ hit916 q → hit159 q → hit315 q → hit534 q → hit600 q → hit929 q → hit969 q → False :=
  fun _h916 h159 h315 _h534 h600 h929 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up315 h315))) (Strict.weak (up600 h600))) (Strict.weak (up929 h929))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann916_159_313_534_600_929_969 (_rows : Prices q) : ¬ hit916 q → hit159 q → hit313 q → hit534 q → hit600 q → hit929 q → hit969 q → False :=
  fun _h916 _h159 h313 _h534 _h600 _h929 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up969 h969))) (rowBound12 _rows)) (rowBound33 _rows)) (rowBound47 _rows)) rfl

theorem bann916_20_969 (_rows : Prices q) : ¬ hit916 q → hit20 q → hit969 q → False :=
  fun _h916 h20 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up969 h969))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound47 _rows)) rfl

theorem bann916_17_151_749_810_969 (_rows : Prices q) : ¬ hit916 q → hit17 q → hit151 q → hit749 q → hit810 q → hit969 q → False :=
  fun h916 h17 h151 h749 h810 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down916 h916)) (Strict.weak (up151 h151))) (Strict.weak (up749 h749))) (Strict.weak (up810 h810))) (Strict.weak (up969 h969))) (rowBound38 _rows)) rfl

theorem bann917_169_534_587_657_950 (_rows : Prices q) : ¬ hit917 q → hit169 q → hit534 q → hit587 q → hit657 q → hit950 q → False :=
  fun h917 h169 h534 h587 h657 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down917 h917)) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up657 h657))) (Strict.weak (up950 h950))) (rowBound38 _rows)) rfl

theorem bann917_166_534_587_950 (_rows : Prices q) : ¬ hit917 q → hit166 q → hit534 q → hit587 q → hit950 q → False :=
  fun h917 h166 h534 h587 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down917 h917)) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up950 h950))) (rowBound38 _rows)) rfl

theorem bann917_151_973 (_rows : Prices q) : ¬ hit917 q → hit151 q → hit973 q → False :=
  fun h917 h151 h973 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down917 h917)) (Strict.weak (up973 h973))) rfl

theorem bann918_151_976 (_rows : Prices q) : ¬ hit918 q → hit151 q → hit976 q → False :=
  fun h918 h151 h976 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down918 h918)) (Strict.weak (up976 h976))) rfl

theorem bann921_159_323_973 (_rows : Prices q) : ¬ hit921 q → hit159 q → hit323 q → hit973 q → False :=
  fun h921 h159 h323 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down921 h921)) (Strict.weak (up323 h323))) (Strict.weak (up973 h973))) rfl

theorem bann921_159_281_976 (_rows : Prices q) : ¬ hit921 q → hit159 q → hit281 q → hit976 q → False :=
  fun _h921 h159 h281 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up281 h281))) (Strict.weak (up976 h976))) (rowBound11 _rows)) (rowBound47 _rows)) rfl

theorem bann921_141_810_973 (_rows : Prices q) : ¬ hit921 q → hit141 q → hit810 q → hit973 q → False :=
  fun h921 h141 h810 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down921 h921)) (Strict.weak (up810 h810))) (Strict.weak (up973 h973))) (rowBound42 _rows)) rfl

theorem bann921_112_555_976 (_rows : Prices q) : ¬ hit921 q → hit112 q → hit555 q → hit976 q → False :=
  fun h921 h112 h555 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down921 h921)) (Strict.weak (up555 h555))) (Strict.weak (up976 h976))) rfl

theorem bann921_112_534_973 (_rows : Prices q) : ¬ hit921 q → hit112 q → hit534 q → hit973 q → False :=
  fun h921 h112 h534 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down921 h921)) (Strict.weak (up534 h534))) (Strict.weak (up973 h973))) rfl

theorem bann921_112_534_587_950 (_rows : Prices q) : ¬ hit921 q → hit112 q → hit534 q → hit587 q → hit950 q → False :=
  fun h921 h112 h534 h587 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down921 h921)) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up950 h950))) (rowBound38 _rows)) rfl

theorem bann921_38_929 (_rows : Prices q) : ¬ hit921 q → hit38 q → hit929 q → False :=
  fun h921 h38 h929 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down921 h921)) (Strict.weak (up929 h929))) rfl

theorem bann921_n466_518_534_587_950 (_rows : Prices q) : ¬ hit921 q → ¬ hit466 q → hit518 q → hit534 q → hit587 q → hit950 q → False :=
  fun h921 h466 h518 _h534 h587 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down921 h921)) (down466 h466)) (Strict.weak (up518 h518))) (Strict.weak (up587 h587))) (Strict.weak (up950 h950))) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem bann922_79_944 (_rows : Prices q) : ¬ hit922 q → hit79 q → hit944 q → False :=
  fun h922 h79 h944 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down922 h922)) (Strict.weak (up944 h944))) rfl

theorem bann922_38_931 (_rows : Prices q) : ¬ hit922 q → hit38 q → hit931 q → False :=
  fun h922 h38 h931 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down922 h922)) (Strict.weak (up931 h931))) rfl

theorem bann922_n73_63_946 (_rows : Prices q) : ¬ hit922 q → ¬ hit73 q → hit63 q → hit946 q → False :=
  fun h922 h73 h63 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down922 h922)) (down73 h73)) (Strict.weak (up946 h946))) (rowBound43 _rows)) rfl

theorem bann925_38_935 (_rows : Prices q) : ¬ hit925 q → hit38 q → hit935 q → False :=
  fun h925 h38 h935 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down925 h925)) (Strict.weak (up935 h935))) rfl

theorem bann926_976 (_rows : Prices q) : ¬ hit926 q → hit976 q → False :=
  fun h926 h976 => Strict.close (Strict.combine (Strict.combine (up976 h976) (down926 h926)) (rowBound4 _rows)) rfl

theorem bann926_38_936 (_rows : Prices q) : ¬ hit926 q → hit38 q → hit936 q → False :=
  fun h926 h38 h936 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down926 h926)) (Strict.weak (up936 h936))) rfl

theorem bann928_795_931 (_rows : Prices q) : ¬ hit928 q → hit795 q → hit931 q → False :=
  fun h928 h795 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down928 h928)) (Strict.weak (up931 h931))) (rowBound38 _rows)) rfl

theorem bann928_693_740_921 (_rows : Prices q) : ¬ hit928 q → hit693 q → hit740 q → hit921 q → False :=
  fun h928 h693 h740 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down928 h928)) (down928 h928)) (Strict.weak (up740 h740))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann928_593_921 (_rows : Prices q) : ¬ hit928 q → hit593 q → hit921 q → False :=
  fun h928 h593 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down928 h928)) (Strict.weak (up921 h921))) (rowBound38 _rows)) rfl

theorem bann928_n14_4_931 (_rows : Prices q) : ¬ hit928 q → ¬ hit14 q → hit4 q → hit931 q → False :=
  fun h928 h14 h4 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down928 h928)) (down14 h14)) (Strict.weak (up931 h931))) rfl

theorem bann928_n458_946 (_rows : Prices q) : ¬ hit928 q → ¬ hit458 q → hit946 q → False :=
  fun h928 h458 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down928 h928)) (down458 h458)) (rowBound43 _rows)) rfl

theorem bann929_693_921 (_rows : Prices q) : ¬ hit929 q → hit693 q → hit921 q → False :=
  fun h929 h693 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down929 h929)) (Strict.weak (up921 h921))) (rowBound38 _rows)) rfl

theorem bann929_611_969 (_rows : Prices q) : ¬ hit929 q → hit611 q → hit969 q → False :=
  fun h929 h611 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down929 h929)) (Strict.weak (up969 h969))) (rowBound4 _rows)) (rowBound38 _rows)) rfl

theorem bann929_600_621_810_969 (_rows : Prices q) : ¬ hit929 q → hit600 q → hit621 q → hit810 q → hit969 q → False :=
  fun h929 h600 h621 _h810 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down929 h929)) (Strict.weak (up621 h621))) (Strict.weak (up969 h969))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem bann929_481_674_921 (_rows : Prices q) : ¬ hit929 q → hit481 q → hit674 q → hit921 q → False :=
  fun h929 h481 h674 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down929 h929)) (Strict.weak (up674 h674))) (Strict.weak (up921 h921))) rfl

theorem bann929_159_323_600_810_969 (_rows : Prices q) : ¬ hit929 q → hit159 q → hit323 q → hit600 q → hit810 q → hit969 q → False :=
  fun h929 h159 h323 h600 h810 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down929 h929)) (Strict.weak (up323 h323))) (Strict.weak (up600 h600))) (Strict.weak (up810 h810))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem bann929_151_319_600_810_969 (_rows : Prices q) : ¬ hit929 q → hit151 q → hit319 q → hit600 q → hit810 q → hit969 q → False :=
  fun h929 h151 h319 h600 h810 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down929 h929)) (Strict.weak (up151 h151))) (Strict.weak (up319 h319))) (Strict.weak (up600 h600))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann929_114_159_276_371_534_587_950 (_rows : Prices q) : ¬ hit929 q → hit114 q → hit159 q → hit276 q → hit371 q → hit534 q → hit587 q → hit950 q → False :=
  fun _h929 _h114 h159 h276 _h371 h534 h587 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up276 h276))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up950 h950))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem bann929_114_159_272_371_534_587_950 (_rows : Prices q) : ¬ hit929 q → hit114 q → hit159 q → hit272 q → hit371 q → hit534 q → hit587 q → hit950 q → False :=
  fun _h929 _h114 h159 h272 _h371 _h534 h587 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up587 h587))) (Strict.weak (up950 h950))) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound47 _rows)) rfl

theorem bann929_113_161_398_534_580_950 (_rows : Prices q) : ¬ hit929 q → hit113 q → hit161 q → hit398 q → hit534 q → hit580 q → hit950 q → False :=
  fun _h929 h113 h161 h398 h534 h580 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann929_79_114_466_877 (_rows : Prices q) : ¬ hit929 q → hit79 q → hit114 q → hit466 q → hit877 q → False :=
  fun _h929 h79 h114 h466 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up114 h114))) (Strict.weak (up466 h466))) (Strict.weak (up877 h877))) (rowBound35 _rows)) (rowBound47 _rows)) rfl

theorem bann929_79_114_159_244_466_577_931 (_rows : Prices q) : ¬ hit929 q → hit79 q → hit114 q → hit159 q → hit244 q → hit466 q → hit577 q → hit931 q → False :=
  fun _h929 h79 h114 h159 h244 h466 _h577 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up114 h114))) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up931 h931))) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem bann929_n119_969 (_rows : Prices q) : ¬ hit929 q → ¬ hit119 q → hit969 q → False :=
  fun h929 h119 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down929 h929)) (down119 h119)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound38 _rows)) rfl

theorem bann929_n916_159_600_619_810_969 (_rows : Prices q) : ¬ hit929 q → ¬ hit916 q → hit159 q → hit600 q → hit619 q → hit810 q → hit969 q → False :=
  fun h929 _h916 _h159 _h600 h619 h810 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down929 h929)) (down929 h929)) (Strict.weak (up810 h810))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann932_588_877 (_rows : Prices q) : ¬ hit932 q → hit588 q → hit877 q → False :=
  fun h932 h588 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down932 h932)) (Strict.weak (up877 h877))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann932_159_244_588_772_936 (_rows : Prices q) : ¬ hit932 q → hit159 q → hit244 q → hit588 q → hit772 q → hit936 q → False :=
  fun h932 h159 h244 h588 h772 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down932 h932)) (Strict.weak (up244 h244))) (Strict.weak (up588 h588))) (Strict.weak (up772 h772))) (Strict.weak (up936 h936))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann937_603_941 (_rows : Prices q) : ¬ hit937 q → hit603 q → hit941 q → False :=
  fun h937 h603 h941 => Strict.close (Strict.combine (Strict.combine (up603 h603) (down937 h937)) (Strict.weak (up941 h941))) rfl

theorem bann937_590_657_950 (_rows : Prices q) : ¬ hit937 q → hit590 q → hit657 q → hit950 q → False :=
  fun h937 h590 h657 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down937 h937)) (Strict.weak (up657 h657))) (Strict.weak (up950 h950))) (rowBound37 _rows)) rfl

theorem bann937_587_928_950 (_rows : Prices q) : ¬ hit937 q → hit587 q → hit928 q → hit950 q → False :=
  fun h937 h587 h928 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down937 h937)) (down937 h937)) (Strict.weak (up928 h928))) (Strict.weak (up950 h950))) rfl

theorem bann937_577_969 (_rows : Prices q) : ¬ hit937 q → hit577 q → hit969 q → False :=
  fun h937 h577 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down937 h937)) (Strict.weak (up969 h969))) (rowBound4 _rows)) (rowBound38 _rows)) rfl

theorem bann937_569_646_952 (_rows : Prices q) : ¬ hit937 q → hit569 q → hit646 q → hit952 q → False :=
  fun _h937 h569 h646 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up646 h646))) (Strict.weak (up952 h952))) (rowBound35 _rows)) (rowBound47 _rows)) rfl

theorem bann937_569_642_952 (_rows : Prices q) : ¬ hit937 q → hit569 q → hit642 q → hit952 q → False :=
  fun h937 h569 h642 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down937 h937)) (Strict.weak (up569 h569))) (Strict.weak (up642 h642))) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem bann937_569_600_647_952 (_rows : Prices q) : ¬ hit937 q → hit569 q → hit600 q → hit647 q → hit952 q → False :=
  fun _h937 _h569 _h600 h647 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up952 h952))) (rowBound22 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem bann937_506_600_929 (_rows : Prices q) : ¬ hit937 q → hit506 q → hit600 q → hit929 q → False :=
  fun h937 h506 h600 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down937 h937)) (Strict.weak (up600 h600))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (rowBound47 _rows)) rfl

theorem bann937_402_587_944 (_rows : Prices q) : ¬ hit937 q → hit402 q → hit587 q → hit944 q → False :=
  fun h937 _h402 h587 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down937 h937)) (Strict.weak (up944 h944))) (rowBound36 _rows)) rfl

theorem bann937_170_569_644_952 (_rows : Prices q) : ¬ hit937 q → hit170 q → hit569 q → hit644 q → hit952 q → False :=
  fun _h937 h170 _h569 h644 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up644 h644))) (Strict.weak (up952 h952))) (rowBound35 _rows)) (rowBound47 _rows)) rfl

theorem bann937_159_244_587_971 (_rows : Prices q) : ¬ hit937 q → hit159 q → hit244 q → hit587 q → hit971 q → False :=
  fun h937 h159 h244 h587 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down937 h937)) (Strict.weak (up244 h244))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up971 h971))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann937_79_969 (_rows : Prices q) : ¬ hit937 q → hit79 q → hit969 q → False :=
  fun h937 h79 h969 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down937 h937)) (Strict.weak (up969 h969))) rfl

theorem bann937_79_569_647_952 (_rows : Prices q) : ¬ hit937 q → hit79 q → hit569 q → hit647 q → hit952 q → False :=
  fun _h937 h79 _h569 h647 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up647 h647))) (Strict.weak (up952 h952))) (rowBound11 _rows)) (rowBound47 _rows)) rfl

theorem bann937_78_973 (_rows : Prices q) : ¬ hit937 q → hit78 q → hit973 q → False :=
  fun h937 h78 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down937 h937)) (Strict.weak (up973 h973))) (rowBound31 _rows)) rfl

theorem bann937_72_810_973 (_rows : Prices q) : ¬ hit937 q → hit72 q → hit810 q → hit973 q → False :=
  fun h937 h72 h810 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down937 h937)) (Strict.weak (up810 h810))) (Strict.weak (up973 h973))) rfl

theorem bann937_60_973 (_rows : Prices q) : ¬ hit937 q → hit60 q → hit973 q → False :=
  fun h937 h60 h973 => Strict.close (Strict.combine (Strict.combine (up60 h60) (down937 h937)) (Strict.weak (up973 h973))) rfl

theorem bann937_n17_587_950 (_rows : Prices q) : ¬ hit937 q → ¬ hit17 q → hit587 q → hit950 q → False :=
  fun h937 h17 h587 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down937 h937)) (down17 h17)) (Strict.weak (up950 h950))) (rowBound38 _rows)) rfl

theorem bann937_n371_n129_587_693_945 (_rows : Prices q) : ¬ hit937 q → ¬ hit371 q → ¬ hit129 q → hit587 q → hit693 q → hit945 q → False :=
  fun h937 h371 h129 h587 h693 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down937 h937)) (down937 h937)) (down371 h371)) (down371 h371)) (down129 h129)) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (rowBound38 _rows)) rfl

theorem bann937_n464_569_952 (_rows : Prices q) : ¬ hit937 q → ¬ hit464 q → hit569 q → hit952 q → False :=
  fun h937 h464 h569 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down937 h937)) (down464 h464)) (Strict.weak (up952 h952))) rfl

theorem bann937_n475_587_950 (_rows : Prices q) : ¬ hit937 q → ¬ hit475 q → hit587 q → hit950 q → False :=
  fun h937 h475 h587 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down937 h937)) (down937 h937)) (down475 h475)) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) rfl

theorem bann937_n810_929 (_rows : Prices q) : ¬ hit937 q → ¬ hit810 q → hit929 q → False :=
  fun h937 h810 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down937 h937)) (down810 h810)) (rowBound22 _rows)) rfl

theorem bann937_n912_159_676_973 (_rows : Prices q) : ¬ hit937 q → ¬ hit912 q → hit159 q → hit676 q → hit973 q → False :=
  fun h937 h912 h159 h676 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down937 h937)) (down912 h912)) (Strict.weak (up676 h676))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (rowBound44 _rows)) rfl

theorem bann938_604_941 (_rows : Prices q) : ¬ hit938 q → hit604 q → hit941 q → False :=
  fun h938 h604 h941 => Strict.close (Strict.combine (Strict.combine (up604 h604) (down938 h938)) (Strict.weak (up941 h941))) rfl

theorem bann938_577_971 (_rows : Prices q) : ¬ hit938 q → hit577 q → hit971 q → False :=
  fun h938 h577 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down938 h938)) (Strict.weak (up971 h971))) (rowBound37 _rows)) rfl

theorem bann938_569_687_954 (_rows : Prices q) : ¬ hit938 q → hit569 q → hit687 q → hit954 q → False :=
  fun _h938 h569 h687 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up687 h687))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound47 _rows)) rfl

theorem bann938_569_683_954 (_rows : Prices q) : ¬ hit938 q → hit569 q → hit683 q → hit954 q → False :=
  fun h938 h569 h683 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down938 h938)) (Strict.weak (up569 h569))) (Strict.weak (up683 h683))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem bann938_402_640_971 (_rows : Prices q) : ¬ hit938 q → hit402 q → hit640 q → hit971 q → False :=
  fun _h938 h402 h640 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up640 h640))) (Strict.weak (up971 h971))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound47 _rows)) rfl

theorem bann938_79_971 (_rows : Prices q) : ¬ hit938 q → hit79 q → hit971 q → False :=
  fun h938 h79 h971 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down938 h938)) (Strict.weak (up971 h971))) rfl

theorem bann938_78_976 (_rows : Prices q) : ¬ hit938 q → hit78 q → hit976 q → False :=
  fun h938 h78 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down938 h938)) (Strict.weak (up976 h976))) (rowBound31 _rows)) rfl

theorem bann938_74_839_976 (_rows : Prices q) : ¬ hit938 q → hit74 q → hit839 q → hit976 q → False :=
  fun h938 h74 h839 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down938 h938)) (Strict.weak (up839 h839))) (Strict.weak (up976 h976))) rfl

theorem bann938_63_976 (_rows : Prices q) : ¬ hit938 q → hit63 q → hit976 q → False :=
  fun h938 h63 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down938 h938)) (Strict.weak (up976 h976))) (rowBound12 _rows)) rfl

theorem bann938_62_976 (_rows : Prices q) : ¬ hit938 q → hit62 q → hit976 q → False :=
  fun h938 h62 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down938 h938)) (down938 h938)) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (rowBound23 _rows)) rfl

theorem bann938_60_976 (_rows : Prices q) : ¬ hit938 q → hit60 q → hit976 q → False :=
  fun h938 h60 h976 => Strict.close (Strict.combine (Strict.combine (up60 h60) (down938 h938)) (Strict.weak (up976 h976))) rfl

theorem bann938_12_929 (_rows : Prices q) : ¬ hit938 q → hit12 q → hit929 q → False :=
  fun h938 h12 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down938 h938)) (Strict.weak (up929 h929))) (rowBound22 _rows)) rfl

theorem bann938_5_577_931 (_rows : Prices q) : ¬ hit938 q → hit5 q → hit577 q → hit931 q → False :=
  fun h938 h5 h577 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down938 h938)) (Strict.weak (up577 h577))) (Strict.weak (up931 h931))) (rowBound35 _rows)) rfl

theorem bann938_n371_600_971 (_rows : Prices q) : ¬ hit938 q → ¬ hit371 q → hit600 q → hit971 q → False :=
  fun h938 h371 h600 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down938 h938)) (down371 h371)) (Strict.weak (up971 h971))) rfl

theorem bann938_n464_971 (_rows : Prices q) : ¬ hit938 q → ¬ hit464 q → hit971 q → False :=
  fun h938 h464 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down938 h938)) (down464 h464)) (rowBound22 _rows)) rfl

theorem bann938_n464_20_72_159_244_569_839_976 (_rows : Prices q) : ¬ hit938 q → ¬ hit464 q → hit20 q → hit72 q → hit159 q → hit244 q → hit569 q → hit839 q → hit976 q → False :=
  fun _h938 _h464 h20 h72 _h159 _h244 _h569 h839 _h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up72 h72))) (Strict.weak (up839 h839))) (rowBound13 _rows)) (rowBound31 _rows)) rfl

theorem bann940_795_944 (_rows : Prices q) : ¬ hit940 q → hit795 q → hit944 q → False :=
  fun h940 h795 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down940 h940)) (Strict.weak (up944 h944))) (rowBound38 _rows)) rfl

theorem bann940_n795_39_170_267_876 (_rows : Prices q) : ¬ hit940 q → ¬ hit795 q → hit39 q → hit170 q → hit267 q → hit876 q → False :=
  fun h940 h795 h39 h170 h267 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down940 h940)) (down795 h795)) (Strict.weak (up170 h170))) (Strict.weak (up267 h267))) (Strict.weak (up876 h876))) (rowBound22 _rows)) (rowBound38 _rows)) rfl

theorem bann941_153_353_976 (_rows : Prices q) : ¬ hit941 q → hit153 q → hit353 q → hit976 q → False :=
  fun _h941 h153 h353 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up353 h353))) (Strict.weak (up976 h976))) (rowBound22 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem bann941_n79_921 (_rows : Prices q) : ¬ hit941 q → ¬ hit79 q → hit921 q → False :=
  fun h941 h79 h921 => Strict.close (Strict.combine (Strict.combine (up921 h921) (down941 h941)) (down79 h79)) rfl

theorem bann944_405_464_931 (_rows : Prices q) : ¬ hit944 q → hit405 q → hit464 q → hit931 q → False :=
  fun h944 h405 h464 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down944 h944)) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem bann944_244_408_464_931 (_rows : Prices q) : ¬ hit944 q → hit244 q → hit408 q → hit464 q → hit931 q → False :=
  fun _h944 _h244 h408 h464 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up464 h464))) (Strict.weak (up931 h931))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem bann944_159_407_464_931 (_rows : Prices q) : ¬ hit944 q → hit159 q → hit407 q → hit464 q → hit931 q → False :=
  fun _h944 _h159 h407 h464 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up464 h464))) (Strict.weak (up931 h931))) (rowBound4 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem bann944_n402_534_969 (_rows : Prices q) : ¬ hit944 q → ¬ hit402 q → hit534 q → hit969 q → False :=
  fun h944 h402 h534 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down944 h944)) (down402 h402)) (Strict.weak (up969 h969))) rfl

theorem bann945_159_244_587_749_950 (_rows : Prices q) : ¬ hit945 q → hit159 q → hit244 q → hit587 q → hit749 q → hit950 q → False :=
  fun h945 h159 h244 h587 h749 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down945 h945)) (Strict.weak (up244 h244))) (Strict.weak (up587 h587))) (Strict.weak (up749 h749))) (Strict.weak (up950 h950))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann945_n76_73_950 (_rows : Prices q) : ¬ hit945 q → ¬ hit76 q → hit73 q → hit950 q → False :=
  fun h945 h76 h73 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down945 h945)) (down76 h76)) (Strict.weak (up950 h950))) rfl

theorem bann950_n113_114_945 (_rows : Prices q) : ¬ hit950 q → ¬ hit113 q → hit114 q → hit945 q → False :=
  fun h950 h113 h114 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down950 h950)) (down113 h113)) (Strict.weak (up945 h945))) rfl

theorem bann951_n113_120_929 (_rows : Prices q) : ¬ hit951 q → ¬ hit113 q → hit120 q → hit929 q → False :=
  fun h951 h113 h120 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down951 h951)) (down113 h113)) (Strict.weak (up929 h929))) rfl

theorem bann951_n113_114_946 (_rows : Prices q) : ¬ hit951 q → ¬ hit113 q → hit114 q → hit946 q → False :=
  fun h951 h113 h114 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down951 h951)) (down113 h113)) (Strict.weak (up946 h946))) rfl

theorem bann951_n122_120_481_921 (_rows : Prices q) : ¬ hit951 q → ¬ hit122 q → hit120 q → hit481 q → hit921 q → False :=
  fun h951 h122 h120 h481 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down951 h951)) (down122 h122)) (Strict.weak (up481 h481))) (Strict.weak (up921 h921))) rfl

theorem bann952_490_969 (_rows : Prices q) : ¬ hit952 q → hit490 q → hit969 q → False :=
  fun h952 h490 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down952 h952)) (Strict.weak (up969 h969))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem bann952_159_244_587_949 (_rows : Prices q) : ¬ hit952 q → hit159 q → hit244 q → hit587 q → hit949 q → False :=
  fun h952 h159 h244 h587 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down952 h952)) (Strict.weak (up244 h244))) (Strict.weak (up587 h587))) (Strict.weak (up949 h949))) (rowBound38 _rows)) rfl

theorem bann952_38_969 (_rows : Prices q) : ¬ hit952 q → hit38 q → hit969 q → False :=
  fun h952 h38 h969 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down952 h952)) (Strict.weak (up969 h969))) rfl

theorem bann952_14_137_534_600_810_969 (_rows : Prices q) : ¬ hit952 q → hit14 q → hit137 q → hit534 q → hit600 q → hit810 q → hit969 q → False :=
  fun h952 h14 h137 h534 h600 h810 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down952 h952)) (Strict.weak (up137 h137))) (Strict.weak (up534 h534))) (Strict.weak (up600 h600))) (Strict.weak (up810 h810))) (Strict.weak (up969 h969))) (rowBound38 _rows)) rfl

theorem bann952_n79_137_643_973 (_rows : Prices q) : ¬ hit952 q → ¬ hit79 q → hit137 q → hit643 q → hit973 q → False :=
  fun _h952 h79 h137 h643 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down79 h79)) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up973 h973))) (rowBound47 _rows)) rfl

theorem bann952_n749_944 (_rows : Prices q) : ¬ hit952 q → ¬ hit749 q → hit944 q → False :=
  fun h952 h749 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down952 h952)) (down749 h749)) (rowBound22 _rows)) rfl

theorem bann953_143_534_973 (_rows : Prices q) : ¬ hit953 q → hit143 q → hit534 q → hit973 q → False :=
  fun h953 h143 h534 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down953 h953)) (Strict.weak (up534 h534))) (Strict.weak (up973 h973))) (rowBound42 _rows)) rfl

theorem bann953_109_466_966 (_rows : Prices q) : ¬ hit953 q → hit109 q → hit466 q → hit966 q → False :=
  fun h953 h109 h466 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down953 h953)) (Strict.weak (up466 h466))) (Strict.weak (up966 h966))) rfl

theorem bann954_555_635_971 (_rows : Prices q) : ¬ hit954 q → hit555 q → hit635 q → hit971 q → False :=
  fun _h954 _h555 h635 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up971 h971))) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound47 _rows)) rfl

theorem bann954_507_929 (_rows : Prices q) : ¬ hit954 q → hit507 q → hit929 q → False :=
  fun h954 h507 h929 => Strict.close (Strict.combine (Strict.combine (up507 h507) (down954 h954)) (Strict.weak (up929 h929))) rfl

theorem bann954_40_971 (_rows : Prices q) : ¬ hit954 q → hit40 q → hit971 q → False :=
  fun h954 h40 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down954 h954)) (down954 h954)) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (rowBound22 _rows)) (rowBound36 _rows)) rfl

theorem bann954_38_971 (_rows : Prices q) : ¬ hit954 q → hit38 q → hit971 q → False :=
  fun h954 h38 h971 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down954 h954)) (Strict.weak (up971 h971))) rfl

theorem bann954_n916_555_638_971 (_rows : Prices q) : ¬ hit954 q → ¬ hit916 q → hit555 q → hit638 q → hit971 q → False :=
  fun h954 h916 h555 h638 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down954 h954)) (down916 h916)) (Strict.weak (up555 h555))) (Strict.weak (up638 h638))) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann965_244_587_906 (_rows : Prices q) : ¬ hit965 q → hit244 q → hit587 q → hit906 q → False :=
  fun h965 h244 h587 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down965 h965)) (Strict.weak (up587 h587))) (Strict.weak (up906 h906))) (rowBound38 _rows)) rfl

theorem bann966_590_888 (_rows : Prices q) : ¬ hit966 q → hit590 q → hit888 q → False :=
  fun h966 h590 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down966 h966)) (Strict.weak (up888 h888))) (rowBound4 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem bann966_590_879 (_rows : Prices q) : ¬ hit966 q → hit590 q → hit879 q → False :=
  fun h966 h590 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down966 h966)) (Strict.weak (up879 h879))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem bann966_590_874 (_rows : Prices q) : ¬ hit966 q → hit590 q → hit874 q → False :=
  fun h966 h590 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down966 h966)) (Strict.weak (up874 h874))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann966_244_590_913 (_rows : Prices q) : ¬ hit966 q → hit244 q → hit590 q → hit913 q → False :=
  fun h966 h244 h590 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down966 h966)) (Strict.weak (up590 h590))) (Strict.weak (up913 h913))) (rowBound4 _rows)) (rowBound38 _rows)) rfl

theorem bann966_244_590_912 (_rows : Prices q) : ¬ hit966 q → hit244 q → hit590 q → hit912 q → False :=
  fun h966 h244 h590 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down966 h966)) (Strict.weak (up590 h590))) (Strict.weak (up912 h912))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann966_159_590_749_898 (_rows : Prices q) : ¬ hit966 q → hit159 q → hit590 q → hit749 q → hit898 q → False :=
  fun h966 h159 h590 h749 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down966 h966)) (Strict.weak (up590 h590))) (Strict.weak (up749 h749))) (Strict.weak (up898 h898))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann966_159_244_590_749_935 (_rows : Prices q) : ¬ hit966 q → hit159 q → hit244 q → hit590 q → hit749 q → hit935 q → False :=
  fun h966 h159 h244 h590 h749 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down966 h966)) (Strict.weak (up244 h244))) (Strict.weak (up590 h590))) (Strict.weak (up749 h749))) (Strict.weak (up935 h935))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann966_159_244_587_749_976 (_rows : Prices q) : ¬ hit966 q → hit159 q → hit244 q → hit587 q → hit749 q → hit976 q → False :=
  fun h966 h159 h244 h587 h749 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down966 h966)) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up749 h749))) (Strict.weak (up976 h976))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann966_n17_590_945 (_rows : Prices q) : ¬ hit966 q → ¬ hit17 q → hit590 q → hit945 q → False :=
  fun h966 h17 h590 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down966 h966)) (down17 h17)) (Strict.weak (up945 h945))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann966_n20_590_946 (_rows : Prices q) : ¬ hit966 q → ¬ hit20 q → hit590 q → hit946 q → False :=
  fun h966 h20 h590 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down966 h966)) (down20 h20)) (Strict.weak (up946 h946))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann966_n464_534_590_945 (_rows : Prices q) : ¬ hit966 q → ¬ hit464 q → hit534 q → hit590 q → hit945 q → False :=
  fun h966 h464 h534 h590 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down966 h966)) (down464 h464)) (Strict.weak (up590 h590))) (Strict.weak (up945 h945))) (rowBound42 _rows)) rfl

theorem bann966_n588_n484_590_946 (_rows : Prices q) : ¬ hit966 q → ¬ hit588 q → ¬ hit484 q → hit590 q → hit946 q → False :=
  fun h966 h588 h484 h590 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down966 h966)) (down588 h588)) (down484 h484)) (Strict.weak (up590 h590))) (Strict.weak (up946 h946))) (rowBound42 _rows)) rfl

theorem bann966_n772_945 (_rows : Prices q) : ¬ hit966 q → ¬ hit772 q → hit945 q → False :=
  fun h966 h772 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down966 h966)) (down772 h772)) (rowBound16 _rows)) rfl

theorem bann967_159_244_464_588_931 (_rows : Prices q) : ¬ hit967 q → hit159 q → hit244 q → hit464 q → hit588 q → hit931 q → False :=
  fun h967 h159 h244 h464 h588 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down967 h967)) (Strict.weak (up244 h244))) (Strict.weak (up464 h464))) (Strict.weak (up588 h588))) (Strict.weak (up931 h931))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann969_137_159_170_897 (_rows : Prices q) : ¬ hit969 q → hit137 q → hit159 q → hit170 q → hit897 q → False :=
  fun h969 h137 h159 h170 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down969 h969)) (Strict.weak (up159 h159))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann970_481_928 (_rows : Prices q) : ¬ hit970 q → hit481 q → hit928 q → False :=
  fun h970 h481 h928 => Strict.close (Strict.combine (Strict.combine (up481 h481) (down970 h970)) (Strict.weak (up928 h928))) rfl

theorem bann970_159_244_518_590_749_935 (_rows : Prices q) : ¬ hit970 q → hit159 q → hit244 q → hit518 q → hit590 q → hit749 q → hit935 q → False :=
  fun h970 h159 h244 h518 h590 h749 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down970 h970)) (Strict.weak (up244 h244))) (Strict.weak (up518 h518))) (Strict.weak (up590 h590))) (Strict.weak (up749 h749))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem bann970_131_882 (_rows : Prices q) : ¬ hit970 q → hit131 q → hit882 q → False :=
  fun h970 h131 h882 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down970 h970)) (Strict.weak (up882 h882))) rfl

theorem bann970_n236_159_518_935 (_rows : Prices q) : ¬ hit970 q → ¬ hit236 q → hit159 q → hit518 q → hit935 q → False :=
  fun h970 h236 h159 h518 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down970 h970)) (down236 h236)) (Strict.weak (up518 h518))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem bann970_n371_464_693_966 (_rows : Prices q) : ¬ hit970 q → ¬ hit371 q → hit464 q → hit693 q → hit966 q → False :=
  fun h970 h371 h464 h693 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down970 h970)) (down371 h371)) (Strict.weak (up693 h693))) (Strict.weak (up966 h966))) (rowBound38 _rows)) rfl

theorem bann970_n587_590_935 (_rows : Prices q) : ¬ hit970 q → ¬ hit587 q → hit590 q → hit935 q → False :=
  fun h970 h587 h590 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down970 h970)) (down587 h587)) (Strict.weak (up935 h935))) rfl

theorem bann970_n588_590_936 (_rows : Prices q) : ¬ hit970 q → ¬ hit588 q → hit590 q → hit936 q → False :=
  fun h970 h588 h590 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down970 h970)) (down588 h588)) (Strict.weak (up936 h936))) rfl

theorem bann970_n772_935 (_rows : Prices q) : ¬ hit970 q → ¬ hit772 q → hit935 q → False :=
  fun h970 h772 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down970 h970)) (down772 h772)) (rowBound11 _rows)) rfl

theorem bann970_n833_464_929 (_rows : Prices q) : ¬ hit970 q → ¬ hit833 q → hit464 q → hit929 q → False :=
  fun h970 h833 h464 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down970 h970)) (down833 h833)) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (rowBound47 _rows)) rfl

theorem bann970_n893_n74_n72_159_244_590_931 (_rows : Prices q) : ¬ hit970 q → ¬ hit893 q → ¬ hit74 q → ¬ hit72 q → hit159 q → hit244 q → hit590 q → hit931 q → False :=
  fun h970 h893 h74 h72 h159 h244 h590 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down970 h970)) (down893 h893)) (down74 h74)) (down72 h72)) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem bann971_n772_464_931 (_rows : Prices q) : ¬ hit971 q → ¬ hit772 q → hit464 q → hit931 q → False :=
  fun h971 h772 h464 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down971 h971)) (down772 h772)) (Strict.weak (up931 h931))) rfl

theorem bann973_969 (_rows : Prices q) : ¬ hit973 q → hit969 q → False :=
  fun h973 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down973 h973)) (rowBound22 _rows)) (rowBound38 _rows)) rfl

theorem bann973_534_587_950 (_rows : Prices q) : ¬ hit973 q → hit534 q → hit587 q → hit950 q → False :=
  fun h973 h534 h587 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down973 h973)) (Strict.weak (up587 h587))) (Strict.weak (up950 h950))) (rowBound38 _rows)) rfl

theorem bann973_466_522_590_931 (_rows : Prices q) : ¬ hit973 q → hit466 q → hit522 q → hit590 q → hit931 q → False :=
  fun h973 h466 h522 h590 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down973 h973)) (Strict.weak (up522 h522))) (Strict.weak (up590 h590))) (Strict.weak (up931 h931))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann973_57_874 (_rows : Prices q) : ¬ hit973 q → hit57 q → hit874 q → False :=
  fun h973 h57 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down973 h973)) (Strict.weak (up874 h874))) (rowBound42 _rows)) rfl

theorem bann976_971 (_rows : Prices q) : ¬ hit976 q → hit971 q → False :=
  fun h976 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down976 h976)) (rowBound22 _rows)) (rowBound38 _rows)) rfl

theorem bann976_n133_95_555_588_946 (_rows : Prices q) : ¬ hit976 q → ¬ hit133 q → hit95 q → hit555 q → hit588 q → hit946 q → False :=
  fun h976 h133 h95 h555 h588 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down976 h976)) (down133 h133)) (Strict.weak (up555 h555))) (Strict.weak (up588 h588))) (Strict.weak (up946 h946))) (rowBound38 _rows)) rfl

theorem bann976_n151_918 (_rows : Prices q) : ¬ hit976 q → ¬ hit151 q → hit918 q → False :=
  fun h976 h151 h918 => Strict.close (Strict.combine (Strict.combine (up918 h918) (down976 h976)) (down151 h151)) rfl

end Submission.Eleven.Thinb43222a

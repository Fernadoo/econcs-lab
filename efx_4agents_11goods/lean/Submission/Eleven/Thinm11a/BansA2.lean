import Submission.Eleven.Thinm11a.Relations0
import Submission.Eleven.Thinm11a.Relations1
import Submission.Eleven.Thinm11a.Relations2
import Submission.Eleven.Thinm11a.Relations3
import Submission.Eleven.Thinm11a.Relations4
import Submission.Eleven.Thinm11a.Relations5
import Submission.Eleven.Thinm11a.Relations6
import Submission.Eleven.Thinm11a.Relations7
import Submission.Eleven.Thinm11a.Relations8
import Submission.Eleven.Thinm11a.Relations9
import Submission.Eleven.Thinm11a.Relations10
import Submission.Eleven.Thinm11a.Relations11
import Submission.Eleven.Thinm11a.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinm11a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann769_262_721 (_rows : Prices q) : ¬ hit769 q → hit262 q → hit721 q → False :=
  fun h769 h262 h721 => Strict.close (Strict.combine (Strict.combine (up262 h262) (down769 h769)) (Strict.weak (up721 h721))) rfl

theorem bann770_n155_381_756 (_rows : Prices q) : ¬ hit770 q → ¬ hit155 q → hit381 q → hit756 q → False :=
  fun h770 h155 h381 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down770 h770)) (down155 h155)) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (rowBound16 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound44 _rows)) rfl

theorem bann774_265_721 (_rows : Prices q) : ¬ hit774 q → hit265 q → hit721 q → False :=
  fun h774 h265 h721 => Strict.close (Strict.combine (Strict.combine (up265 h265) (down774 h774)) (Strict.weak (up721 h721))) rfl

theorem bann774_231_821 (_rows : Prices q) : ¬ hit774 q → hit231 q → hit821 q → False :=
  fun h774 h231 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down774 h774)) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound44 _rows)) rfl

theorem bann774_124_696 (_rows : Prices q) : ¬ hit774 q → hit124 q → hit696 q → False :=
  fun h774 h124 h696 => Strict.close (Strict.combine (Strict.combine (up124 h124) (down774 h774)) (Strict.weak (up696 h696))) rfl

theorem bann774_7_218_754 (_rows : Prices q) : ¬ hit774 q → hit7 q → hit218 q → hit754 q → False :=
  fun h774 h7 h218 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down774 h774)) (Strict.weak (up218 h218))) (Strict.weak (up754 h754))) (rowBound2 _rows)) (rowBound16 _rows)) (rowBound33 _rows)) rfl

theorem bann774_5_218_755 (_rows : Prices q) : ¬ hit774 q → hit5 q → hit218 q → hit755 q → False :=
  fun h774 h5 h218 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down774 h774)) (Strict.weak (up218 h218))) (Strict.weak (up755 h755))) (rowBound2 _rows)) (rowBound16 _rows)) (rowBound33 _rows)) rfl

theorem bann775_774 (_rows : Prices q) : ¬ hit775 q → hit774 q → False :=
  fun h775 h774 => Strict.close (Strict.combine (Strict.combine (up774 h774) (down775 h775)) (rowBound41 _rows)) rfl

theorem bann775_27_804 (_rows : Prices q) : ¬ hit775 q → hit27 q → hit804 q → False :=
  fun h775 h27 h804 => Strict.close (Strict.combine (Strict.combine (up27 h27) (down775 h775)) (Strict.weak (up804 h804))) rfl

theorem bann775_2_767 (_rows : Prices q) : ¬ hit775 q → hit2 q → hit767 q → False :=
  fun h775 h2 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (down775 h775)) (Strict.weak (up767 h767))) (rowBound16 _rows)) rfl

theorem bann776_266_721 (_rows : Prices q) : ¬ hit776 q → hit266 q → hit721 q → False :=
  fun h776 h266 h721 => Strict.close (Strict.combine (Strict.combine (up266 h266) (down776 h776)) (Strict.weak (up721 h721))) rfl

theorem bann776_5_675_821 (_rows : Prices q) : ¬ hit776 q → hit5 q → hit675 q → hit821 q → False :=
  fun h776 h5 h675 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down776 h776)) (Strict.weak (up675 h675))) (Strict.weak (up821 h821))) (rowBound2 _rows)) rfl

theorem bann776_5_218_756 (_rows : Prices q) : ¬ hit776 q → hit5 q → hit218 q → hit756 q → False :=
  fun h776 h5 h218 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down776 h776)) (Strict.weak (up218 h218))) (Strict.weak (up756 h756))) (rowBound16 _rows)) (rowBound32 _rows)) rfl

theorem bann776_n770_n445_832 (_rows : Prices q) : ¬ hit776 q → ¬ hit770 q → ¬ hit445 q → hit832 q → False :=
  fun h776 h770 h445 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down776 h776)) (down770 h770)) (down445 h445)) (Strict.weak (up832 h832))) (rowBound8 _rows)) rfl

theorem bann777_27_806 (_rows : Prices q) : ¬ hit777 q → hit27 q → hit806 q → False :=
  fun h777 h27 h806 => Strict.close (Strict.combine (Strict.combine (up27 h27) (down777 h777)) (Strict.weak (up806 h806))) rfl

theorem bann777_n198_351_815 (_rows : Prices q) : ¬ hit777 q → ¬ hit198 q → hit351 q → hit815 q → False :=
  fun h777 h198 h351 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down777 h777)) (down198 h198)) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (rowBound16 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann778_268_721 (_rows : Prices q) : ¬ hit778 q → hit268 q → hit721 q → False :=
  fun h778 h268 h721 => Strict.close (Strict.combine (Strict.combine (up268 h268) (down778 h778)) (Strict.weak (up721 h721))) rfl

theorem bann778_27_817 (_rows : Prices q) : ¬ hit778 q → hit27 q → hit817 q → False :=
  fun h778 h27 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down778 h778)) (Strict.weak (up817 h817))) (rowBound35 _rows)) rfl

theorem bann778_7_218_756 (_rows : Prices q) : ¬ hit778 q → hit7 q → hit218 q → hit756 q → False :=
  fun h778 h7 h218 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down778 h778)) (Strict.weak (up218 h218))) (Strict.weak (up756 h756))) (rowBound2 _rows)) (rowBound16 _rows)) (rowBound33 _rows)) rfl

theorem bann784_791 (_rows : Prices q) : ¬ hit784 q → hit791 q → False :=
  fun h784 h791 => Strict.close (Strict.combine (Strict.combine (up791 h791) (down784 h784)) (rowBound34 _rows)) rfl

theorem bann784_788 (_rows : Prices q) : ¬ hit784 q → hit788 q → False :=
  fun h784 h788 => Strict.close (Strict.combine (Strict.combine (up788 h788) (down784 h784)) (rowBound35 _rows)) rfl

theorem bann785_792 (_rows : Prices q) : ¬ hit785 q → hit792 q → False :=
  fun h785 h792 => Strict.close (Strict.combine (Strict.combine (up792 h792) (down785 h785)) (rowBound34 _rows)) rfl

theorem bann785_789 (_rows : Prices q) : ¬ hit785 q → hit789 q → False :=
  fun h785 h789 => Strict.close (Strict.combine (Strict.combine (up789 h789) (down785 h785)) (rowBound35 _rows)) rfl

theorem bann785_358_736 (_rows : Prices q) : ¬ hit785 q → hit358 q → hit736 q → False :=
  fun h785 h358 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down785 h785)) (Strict.weak (up736 h736))) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem bann785_27_218_727 (_rows : Prices q) : ¬ hit785 q → hit27 q → hit218 q → hit727 q → False :=
  fun h785 h27 h218 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down785 h785)) (Strict.weak (up218 h218))) (Strict.weak (up727 h727))) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem bann785_n81_713 (_rows : Prices q) : ¬ hit785 q → ¬ hit81 q → hit713 q → False :=
  fun h785 h81 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down785 h785)) (down81 h81)) (rowBound35 _rows)) rfl

theorem bann791_701 (_rows : Prices q) : ¬ hit791 q → hit701 q → False :=
  fun h791 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down791 h791)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem bann791_255_832 (_rows : Prices q) : ¬ hit791 q → hit255 q → hit832 q → False :=
  fun h791 h255 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down791 h791)) (Strict.weak (up832 h832))) (rowBound2 _rows)) rfl

theorem bann792_702 (_rows : Prices q) : ¬ hit792 q → hit702 q → False :=
  fun h792 h702 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down792 h792)) (rowBound32 _rows)) rfl

theorem bann792_n396_397_791 (_rows : Prices q) : ¬ hit792 q → ¬ hit396 q → hit397 q → hit791 q → False :=
  fun h792 h396 h397 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down792 h792)) (down396 h396)) (Strict.weak (up791 h791))) rfl

theorem bann803_27_701_726 (_rows : Prices q) : ¬ hit803 q → hit27 q → hit701 q → hit726 q → False :=
  fun h803 h27 h701 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down803 h803)) (Strict.weak (up701 h701))) (Strict.weak (up726 h726))) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem bann803_5_218_712 (_rows : Prices q) : ¬ hit803 q → hit5 q → hit218 q → hit712 q → False :=
  fun h803 h5 h218 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down803 h803)) (Strict.weak (up218 h218))) (Strict.weak (up712 h712))) (rowBound35 _rows)) rfl

theorem bann807_816 (_rows : Prices q) : ¬ hit807 q → hit816 q → False :=
  fun h807 h816 => Strict.close (Strict.combine (Strict.combine (up816 h816) (down807 h807)) (rowBound35 _rows)) rfl

theorem bann808_701_713 (_rows : Prices q) : ¬ hit808 q → hit701 q → hit713 q → False :=
  fun h808 h701 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down808 h808)) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem bann808_27_701_727 (_rows : Prices q) : ¬ hit808 q → hit27 q → hit701 q → hit727 q → False :=
  fun h808 h27 h701 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down808 h808)) (Strict.weak (up701 h701))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem bann808_n775_425_770_821 (_rows : Prices q) : ¬ hit808 q → ¬ hit775 q → hit425 q → hit770 q → hit821 q → False :=
  fun _h808 h775 h425 h770 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down775 h775)) (Strict.weak (up770 h770))) (Strict.weak (up821 h821))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem bann809_818 (_rows : Prices q) : ¬ hit809 q → hit818 q → False :=
  fun h809 h818 => Strict.close (Strict.combine (Strict.combine (up818 h818) (down809 h809)) (rowBound35 _rows)) rfl

theorem bann813_381_660_804 (_rows : Prices q) : ¬ hit813 q → hit381 q → hit660 q → hit804 q → False :=
  fun _h813 h381 h660 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up660 h660))) (Strict.weak (up804 h804))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem bann813_212_725 (_rows : Prices q) : ¬ hit813 q → hit212 q → hit725 q → False :=
  fun h813 h212 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down813 h813)) (Strict.weak (up725 h725))) (rowBound30 _rows)) rfl

theorem bann813_27_218_564_821 (_rows : Prices q) : ¬ hit813 q → hit27 q → hit218 q → hit564 q → hit821 q → False :=
  fun h813 h27 h218 h564 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down813 h813)) (Strict.weak (up218 h218))) (Strict.weak (up564 h564))) (Strict.weak (up821 h821))) (rowBound33 _rows)) (rowBound40 _rows)) rfl

theorem bann813_7_218_351_734 (_rows : Prices q) : ¬ hit813 q → hit7 q → hit218 q → hit351 q → hit734 q → False :=
  fun h813 h7 h218 h351 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down813 h813)) (Strict.weak (up7 h7))) (Strict.weak (up218 h218))) (Strict.weak (up351 h351))) (Strict.weak (up734 h734))) (rowBound2 _rows)) rfl

theorem bann813_5_218_298_736 (_rows : Prices q) : ¬ hit813 q → hit5 q → hit218 q → hit298 q → hit736 q → False :=
  fun h813 h5 h218 h298 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down813 h813)) (Strict.weak (up5 h5))) (Strict.weak (up218 h218))) (Strict.weak (up298 h298))) (Strict.weak (up736 h736))) (rowBound2 _rows)) rfl

theorem bann813_n41_767 (_rows : Prices q) : ¬ hit813 q → ¬ hit41 q → hit767 q → False :=
  fun h813 h41 h767 => Strict.close (Strict.combine (Strict.combine (up767 h767) (down813 h813)) (down41 h41)) rfl

theorem bann814_381_496_776 (_rows : Prices q) : ¬ hit814 q → hit381 q → hit496 q → hit776 q → False :=
  fun _h814 _h381 h496 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up776 h776))) (rowBound8 _rows)) (rowBound16 _rows)) (rowBound33 _rows)) (rowBound44 _rows)) rfl

theorem bann814_5_218_713 (_rows : Prices q) : ¬ hit814 q → hit5 q → hit218 q → hit713 q → False :=
  fun h814 h5 h218 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down814 h814)) (Strict.weak (up218 h218))) (Strict.weak (up713 h713))) rfl

theorem bann823_796 (_rows : Prices q) : ¬ hit823 q → hit796 q → False :=
  fun h823 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down823 h823)) (rowBound16 _rows)) (rowBound33 _rows)) rfl

theorem bann832_800 (_rows : Prices q) : ¬ hit832 q → hit800 q → False :=
  fun h832 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down832 h832)) (rowBound16 _rows)) (rowBound33 _rows)) rfl

theorem bann832_381_771 (_rows : Prices q) : ¬ hit832 q → hit381 q → hit771 q → False :=
  fun h832 h381 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down832 h832)) (Strict.weak (up771 h771))) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem bann832_381_763 (_rows : Prices q) : ¬ hit832 q → hit381 q → hit763 q → False :=
  fun h832 h381 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down832 h832)) (Strict.weak (up763 h763))) (rowBound33 _rows)) rfl

theorem bann832_81_702 (_rows : Prices q) : ¬ hit832 q → hit81 q → hit702 q → False :=
  fun h832 h81 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down832 h832)) (Strict.weak (up702 h702))) (rowBound33 _rows)) rfl

end Submission.Eleven.Thinm11a

import Submission.Eleven.Ring.HoldAefRelations0
import Submission.Eleven.Ring.HoldAefRelations1
import Submission.Eleven.Ring.HoldAefRelations2

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.HoldAef

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban699_810_851 (_rows : Prices q) : hit699 q → hit810 q → hit851 q → False :=
  fun h699 h810 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up810 h810))) (Strict.weak (up851 h851))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban699_810_850 (_rows : Prices q) : hit699 q → hit810 q → hit850 q → False :=
  fun h699 h810 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (Strict.weak (up810 h810))) (Strict.weak (up850 h850))) (rowBound198 _rows)) (rowBound195 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban699_801 (_rows : Prices q) : hit699 q → hit801 q → False :=
  fun h699 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up801 h801))) (rowBound198 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban698_810_859 (_rows : Prices q) : hit698 q → hit810 q → hit859 q → False :=
  fun h698 h810 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up810 h810))) (Strict.weak (up859 h859))) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban698_810_853 (_rows : Prices q) : hit698 q → hit810 q → hit853 q → False :=
  fun h698 h810 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up810 h810))) (Strict.weak (up853 h853))) (rowBound202 _rows)) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban698_810_851 (_rows : Prices q) : hit698 q → hit810 q → hit851 q → False :=
  fun h698 h810 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up810 h810))) (Strict.weak (up851 h851))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban698_810_850 (_rows : Prices q) : hit698 q → hit810 q → hit850 q → False :=
  fun h698 h810 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up698 h698))) (Strict.weak (up810 h810))) (Strict.weak (up850 h850))) (rowBound198 _rows)) (rowBound195 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban698_801 (_rows : Prices q) : hit698 q → hit801 q → False :=
  fun h698 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up801 h801))) (rowBound198 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban697_845 (_rows : Prices q) : hit697 q → hit845 q → False :=
  fun h697 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up845 h845))) (rowBound222 _rows)) (rowBound206 _rows)) (rowBound195 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban697_843 (_rows : Prices q) : hit697 q → hit843 q → False :=
  fun h697 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up843 h843))) (rowBound206 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban697_842 (_rows : Prices q) : hit697 q → hit842 q → False :=
  fun h697 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up842 h842))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban697_835 (_rows : Prices q) : hit697 q → hit835 q → False :=
  fun h697 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up835 h835))) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban697_810_847 (_rows : Prices q) : hit697 q → hit810 q → hit847 q → False :=
  fun h697 h810 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up810 h810))) (Strict.weak (up847 h847))) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban697_810_840 (_rows : Prices q) : hit697 q → hit810 q → hit840 q → False :=
  fun h697 h810 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up810 h810))) (Strict.weak (up840 h840))) (rowBound202 _rows)) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban697_810_838 (_rows : Prices q) : hit697 q → hit810 q → hit838 q → False :=
  fun h697 h810 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up810 h810))) (Strict.weak (up838 h838))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban697_810_837 (_rows : Prices q) : hit697 q → hit810 q → hit837 q → False :=
  fun h697 h810 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up810 h810))) (Strict.weak (up837 h837))) (rowBound198 _rows)) (rowBound195 _rows)) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban697_810_836 (_rows : Prices q) : hit697 q → hit810 q → hit836 q → False :=
  fun h697 h810 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up810 h810))) (Strict.weak (up836 h836))) (rowBound198 _rows)) (rowBound195 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban697_801 (_rows : Prices q) : hit697 q → hit801 q → False :=
  fun h697 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up801 h801))) (rowBound198 _rows)) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban697_795_886 (_rows : Prices q) : hit697 q → hit795 q → hit886 q → False :=
  fun h697 h795 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up795 h795))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (rowBound195 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban697_793 (_rows : Prices q) : hit697 q → hit793 q → False :=
  fun h697 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up793 h793))) (rowBound222 _rows)) (rowBound207 _rows)) (rowBound195 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban697_791 (_rows : Prices q) : hit697 q → hit791 q → False :=
  fun h697 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up791 h791))) (rowBound207 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban697_790 (_rows : Prices q) : hit697 q → hit790 q → False :=
  fun h697 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up790 h790))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban697_786_859 (_rows : Prices q) : hit697 q → hit786 q → hit859 q → False :=
  fun h697 h786 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up786 h786))) (Strict.weak (up859 h859))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban697_786_853 (_rows : Prices q) : hit697 q → hit786 q → hit853 q → False :=
  fun h697 h786 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up786 h786))) (Strict.weak (up853 h853))) (rowBound202 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban697_786_851 (_rows : Prices q) : hit697 q → hit786 q → hit851 q → False :=
  fun h697 h786 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up786 h786))) (Strict.weak (up851 h851))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban697_786_850 (_rows : Prices q) : hit697 q → hit786 q → hit850 q → False :=
  fun h697 h786 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up786 h786))) (Strict.weak (up850 h850))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound195 _rows)) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban697_786_849 (_rows : Prices q) : hit697 q → hit786 q → hit849 q → False :=
  fun h697 h786 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up786 h786))) (Strict.weak (up849 h849))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound195 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban697_785_886 (_rows : Prices q) : hit697 q → hit785 q → hit886 q → False :=
  fun h697 h785 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up886 h886))) (rowBound198 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban697_784_886 (_rows : Prices q) : hit697 q → hit784 q → hit886 q → False :=
  fun h697 h784 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up784 h784))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban697_783 (_rows : Prices q) : hit697 q → hit783 q → False :=
  fun h697 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up783 h783))) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban697_760 (_rows : Prices q) : hit697 q → hit760 q → False :=
  fun h697 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up760 h760))) (rowBound195 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban697_758 (_rows : Prices q) : hit697 q → hit758 q → False :=
  fun h697 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up758 h758))) (Strict.weak (up758 h758))) (rowBound222 _rows)) (rowBound222 _rows)) (rowBound220 _rows)) (rowBound207 _rows)) (rowBound206 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban697_756 (_rows : Prices q) : hit697 q → hit756 q → False :=
  fun h697 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up756 h756))) (rowBound220 _rows)) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban697_752 (_rows : Prices q) : hit697 q → hit752 q → False :=
  fun h697 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up752 h752))) (rowBound198 _rows)) (rowBound195 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban697_751 (_rows : Prices q) : hit697 q → hit751 q → False :=
  fun h697 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up751 h751))) (rowBound222 _rows)) (rowBound198 _rows)) (rowBound195 _rows)) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban697_750 (_rows : Prices q) : hit697 q → hit750 q → False :=
  fun h697 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up750 h750))) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban697_749 (_rows : Prices q) : hit697 q → hit749 q → False :=
  fun h697 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up749 h749))) (rowBound222 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound190 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban692_782 (_rows : Prices q) : hit692 q → hit782 q → False :=
  fun h692 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up782 h782))) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban692_780 (_rows : Prices q) : hit692 q → hit780 q → False :=
  fun h692 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up780 h780))) (rowBound220 _rows)) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban692_778 (_rows : Prices q) : hit692 q → hit778 q → False :=
  fun h692 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up692 h692))) (Strict.weak (up778 h778))) (rowBound226 _rows)) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban692_776 (_rows : Prices q) : hit692 q → hit776 q → False :=
  fun h692 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up776 h776))) (rowBound196 _rows)) (rowBound195 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban692_774 (_rows : Prices q) : hit692 q → hit774 q → False :=
  fun h692 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up692 h692))) (Strict.weak (up774 h774))) (rowBound226 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban692_773 (_rows : Prices q) : hit692 q → hit773 q → False :=
  fun h692 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up773 h773))) (rowBound196 _rows)) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban692_772 (_rows : Prices q) : hit692 q → hit772 q → False :=
  fun h692 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up772 h772))) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban692_771 (_rows : Prices q) : hit692 q → hit771 q → False :=
  fun h692 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up692 h692))) (Strict.weak (up771 h771))) (rowBound222 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban691_847_887 (_rows : Prices q) : hit691 q → hit847 q → hit887 q → False :=
  fun h691 h847 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up847 h847))) (Strict.weak (up887 h887))) (rowBound195 _rows)) (rowBound189 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban691_842 (_rows : Prices q) : hit691 q → hit842 q → False :=
  fun h691 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up842 h842))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban691_837_887 (_rows : Prices q) : hit691 q → hit837 q → hit887 q → False :=
  fun h691 h837 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up837 h837))) (Strict.weak (up887 h887))) (rowBound196 _rows)) (rowBound195 _rows)) (rowBound189 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban691_835 (_rows : Prices q) : hit691 q → hit835 q → False :=
  fun h691 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up835 h835))) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban691_810_845 (_rows : Prices q) : hit691 q → hit810 q → hit845 q → False :=
  fun h691 h810 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up845 h845))) (rowBound218 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban691_810_840 (_rows : Prices q) : hit691 q → hit810 q → hit840 q → False :=
  fun h691 h810 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up810 h810))) (Strict.weak (up840 h840))) (rowBound202 _rows)) (rowBound196 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban691_810_838 (_rows : Prices q) : hit691 q → hit810 q → hit838 q → False :=
  fun h691 h810 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (Strict.weak (up810 h810))) (Strict.weak (up838 h838))) (rowBound196 _rows)) (rowBound195 _rows)) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban691_810_836 (_rows : Prices q) : hit691 q → hit810 q → hit836 q → False :=
  fun h691 h810 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up810 h810))) (Strict.weak (up836 h836))) (rowBound196 _rows)) (rowBound195 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban691_801 (_rows : Prices q) : hit691 q → hit801 q → False :=
  fun h691 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up801 h801))) (rowBound196 _rows)) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban691_795_886 (_rows : Prices q) : hit691 q → hit795 q → hit886 q → False :=
  fun h691 h795 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up795 h795))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (rowBound195 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) rfl

theorem ban691_793_886 (_rows : Prices q) : hit691 q → hit793 q → hit886 q → False :=
  fun h691 h793 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (Strict.weak (up793 h793))) (Strict.weak (up886 h886))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban691_791_886 (_rows : Prices q) : hit691 q → hit791 q → hit886 q → False :=
  fun h691 h791 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (Strict.weak (up791 h791))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (rowBound206 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) rfl

theorem ban691_790 (_rows : Prices q) : hit691 q → hit790 q → False :=
  fun h691 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up790 h790))) (rowBound211 _rows)) (rowBound196 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban691_786_886 (_rows : Prices q) : hit691 q → hit786 q → hit886 q → False :=
  fun h691 h786 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up886 h886))) (rowBound196 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban691_785_886 (_rows : Prices q) : hit691 q → hit785 q → hit886 q → False :=
  fun h691 h785 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up785 h785))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (rowBound196 _rows)) (rowBound195 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) rfl

theorem ban691_784_886 (_rows : Prices q) : hit691 q → hit784 q → hit886 q → False :=
  fun h691 h784 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up784 h784))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) rfl

theorem ban691_783 (_rows : Prices q) : hit691 q → hit783 q → False :=
  fun h691 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up783 h783))) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban691_760 (_rows : Prices q) : hit691 q → hit760 q → False :=
  fun h691 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up760 h760))) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban691_758 (_rows : Prices q) : hit691 q → hit758 q → False :=
  fun h691 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (Strict.weak (up758 h758))) (rowBound222 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban691_756 (_rows : Prices q) : hit691 q → hit756 q → False :=
  fun h691 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up756 h756))) (rowBound205 _rows)) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban691_752 (_rows : Prices q) : hit691 q → hit752 q → False :=
  fun h691 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (Strict.weak (up752 h752))) (rowBound222 _rows)) (rowBound196 _rows)) (rowBound195 _rows)) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban691_751 (_rows : Prices q) : hit691 q → hit751 q → False :=
  fun h691 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up751 h751))) (rowBound196 _rows)) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban691_750 (_rows : Prices q) : hit691 q → hit750 q → False :=
  fun h691 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up750 h750))) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban691_749 (_rows : Prices q) : hit691 q → hit749 q → False :=
  fun h691 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (Strict.weak (up749 h749))) (rowBound222 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound190 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban687_868 (_rows : Prices q) : hit687 q → hit868 q → False :=
  fun h687 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up868 h868))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban687_810_869 (_rows : Prices q) : hit687 q → hit810 q → hit869 q → False :=
  fun h687 h810 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up810 h810))) (Strict.weak (up869 h869))) (rowBound216 _rows)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban687_810_867 (_rows : Prices q) : hit687 q → hit810 q → hit867 q → False :=
  fun h687 h810 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up867 h867))) (rowBound223 _rows)) (rowBound211 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban687_801_869 (_rows : Prices q) : hit687 q → hit801 q → hit869 q → False :=
  fun h687 h801 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up801 h801))) (Strict.weak (up869 h869))) (rowBound223 _rows)) (rowBound216 _rows)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban687_801_867 (_rows : Prices q) : hit687 q → hit801 q → hit867 q → False :=
  fun h687 h801 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up867 h867))) (rowBound223 _rows)) (rowBound223 _rows)) (rowBound223 _rows)) (rowBound211 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban686_868 (_rows : Prices q) : hit686 q → hit868 q → False :=
  fun h686 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up868 h868))) (rowBound216 _rows)) (rowBound211 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban686_810_867 (_rows : Prices q) : hit686 q → hit810 q → hit867 q → False :=
  fun h686 h810 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up810 h810))) (Strict.weak (up867 h867))) (rowBound216 _rows)) (rowBound211 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban686_801 (_rows : Prices q) : hit686 q → hit801 q → False :=
  fun h686 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up801 h801))) (rowBound218 _rows)) (rowBound189 _rows)) (rowBound180 _rows)) rfl

theorem ban686_778 (_rows : Prices q) : hit686 q → hit778 q → False :=
  fun h686 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up778 h778))) (rowBound211 _rows)) (rowBound191 _rows)) (rowBound187 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban686_773 (_rows : Prices q) : hit686 q → hit773 q → False :=
  fun h686 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up773 h773))) (rowBound191 _rows)) (rowBound187 _rows)) rfl

theorem ban686_771 (_rows : Prices q) : hit686 q → hit771 q → False :=
  fun h686 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up771 h771))) (rowBound190 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) rfl

theorem ban686_760_782 (_rows : Prices q) : hit686 q → hit760 q → hit782 q → False :=
  fun h686 h760 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up760 h760))) (Strict.weak (up782 h782))) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban686_760_780 (_rows : Prices q) : hit686 q → hit760 q → hit780 q → False :=
  fun h686 h760 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up686 h686))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up780 h780))) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban686_760_774 (_rows : Prices q) : hit686 q → hit760 q → hit774 q → False :=
  fun h686 h760 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up760 h760))) (Strict.weak (up774 h774))) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban686_760_772 (_rows : Prices q) : hit686 q → hit760 q → hit772 q → False :=
  fun h686 h760 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up760 h760))) (Strict.weak (up772 h772))) (rowBound195 _rows)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban686_758_810_869 (_rows : Prices q) : hit686 q → hit758 q → hit810 q → hit869 q → False :=
  fun h686 h758 h810 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up758 h758))) (Strict.weak (up810 h810))) (Strict.weak (up869 h869))) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban686_756 (_rows : Prices q) : hit686 q → hit756 q → False :=
  fun h686 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up756 h756))) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban686_752_782 (_rows : Prices q) : hit686 q → hit752 q → hit782 q → False :=
  fun h686 h752 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up752 h752))) (Strict.weak (up782 h782))) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban686_752_780 (_rows : Prices q) : hit686 q → hit752 q → hit780 q → False :=
  fun h686 h752 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up686 h686))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up780 h780))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban686_752_774 (_rows : Prices q) : hit686 q → hit752 q → hit774 q → False :=
  fun h686 h752 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up752 h752))) (Strict.weak (up774 h774))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban686_752_772 (_rows : Prices q) : hit686 q → hit752 q → hit772 q → False :=
  fun h686 h752 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up752 h752))) (Strict.weak (up772 h772))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban686_751 (_rows : Prices q) : hit686 q → hit751 q → False :=
  fun h686 h751 => Strict.close (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up751 h751))) (rowBound186 _rows)) rfl

theorem ban686_750_810_869 (_rows : Prices q) : hit686 q → hit750 q → hit810 q → hit869 q → False :=
  fun h686 h750 h810 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up869 h869))) (rowBound207 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban686_749 (_rows : Prices q) : hit686 q → hit749 q → False :=
  fun h686 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up749 h749))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) rfl

theorem ban685_869 (_rows : Prices q) : hit685 q → hit869 q → False :=
  fun h685 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up685 h685))) (Strict.weak (up869 h869))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban685_859 (_rows : Prices q) : hit685 q → hit859 q → False :=
  fun h685 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up859 h859))) (rowBound211 _rows)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban685_853 (_rows : Prices q) : hit685 q → hit853 q → False :=
  fun h685 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up853 h853))) (rowBound211 _rows)) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban685_851 (_rows : Prices q) : hit685 q → hit851 q → False :=
  fun h685 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up851 h851))) (rowBound211 _rows)) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban685_850 (_rows : Prices q) : hit685 q → hit850 q → False :=
  fun h685 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up685 h685))) (Strict.weak (up850 h850))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban684_810 (_rows : Prices q) : hit684 q → hit810 q → False :=
  fun h684 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up810 h810))) (rowBound211 _rows)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban684_801 (_rows : Prices q) : hit684 q → hit801 q → False :=
  fun h684 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up684 h684))) (Strict.weak (up801 h801))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban683_810_868 (_rows : Prices q) : hit683 q → hit810 q → hit868 q → False :=
  fun h683 h810 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up810 h810))) (Strict.weak (up868 h868))) (rowBound211 _rows)) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban683_810_867 (_rows : Prices q) : hit683 q → hit810 q → hit867 q → False :=
  fun h683 h810 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up867 h867))) (rowBound211 _rows)) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban683_810_850 (_rows : Prices q) : hit683 q → hit810 q → hit850 q → False :=
  fun h683 h810 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up810 h810))) (Strict.weak (up850 h850))) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound188 _rows)) (rowBound179 _rows)) rfl

theorem ban683_803_850 (_rows : Prices q) : hit683 q → hit803 q → hit850 q → False :=
  fun h683 h803 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up803 h803))) (Strict.weak (up850 h850))) (rowBound202 _rows)) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound188 _rows)) (rowBound179 _rows)) rfl

theorem ban683_801_869 (_rows : Prices q) : hit683 q → hit801 q → hit869 q → False :=
  fun h683 h801 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up869 h869))) (rowBound218 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban683_801_859 (_rows : Prices q) : hit683 q → hit801 q → hit859 q → False :=
  fun h683 h801 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up801 h801))) (Strict.weak (up859 h859))) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound188 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban683_801_853 (_rows : Prices q) : hit683 q → hit801 q → hit853 q → False :=
  fun h683 h801 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up853 h853))) (rowBound218 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban683_801_851 (_rows : Prices q) : hit683 q → hit801 q → hit851 q → False :=
  fun h683 h801 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up801 h801))) (Strict.weak (up851 h851))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound188 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban683_800_850 (_rows : Prices q) : hit683 q → hit800 q → hit850 q → False :=
  fun h683 h800 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up800 h800))) (Strict.weak (up850 h850))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound188 _rows)) (rowBound179 _rows)) rfl

theorem ban683_799_850 (_rows : Prices q) : hit683 q → hit799 q → hit850 q → False :=
  fun h683 h799 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound195 _rows)) (rowBound189 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban683_782_810_869 (_rows : Prices q) : hit683 q → hit782 q → hit810 q → hit869 q → False :=
  fun h683 h782 h810 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up782 h782))) (Strict.weak (up810 h810))) (Strict.weak (up869 h869))) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban683_780_869 (_rows : Prices q) : hit683 q → hit780 q → hit869 q → False :=
  fun h683 h780 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up780 h780))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound216 _rows)) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban683_778 (_rows : Prices q) : hit683 q → hit778 q → False :=
  fun h683 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up778 h778))) (rowBound223 _rows)) (rowBound205 _rows)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban683_774_810_869 (_rows : Prices q) : hit683 q → hit774 q → hit810 q → hit869 q → False :=
  fun h683 h774 h810 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up774 h774))) (Strict.weak (up810 h810))) (Strict.weak (up869 h869))) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban683_773 (_rows : Prices q) : hit683 q → hit773 q → False :=
  fun h683 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up773 h773))) (rowBound223 _rows)) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) rfl

theorem ban683_772_869 (_rows : Prices q) : hit683 q → hit772 q → hit869 q → False :=
  fun h683 h772 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up772 h772))) (Strict.weak (up869 h869))) (rowBound206 _rows)) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban683_771 (_rows : Prices q) : hit683 q → hit771 q → False :=
  fun h683 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up771 h771))) (rowBound223 _rows)) (rowBound195 _rows)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban682_810_868 (_rows : Prices q) : hit682 q → hit810 q → hit868 q → False :=
  fun h682 h810 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up810 h810))) (Strict.weak (up868 h868))) (rowBound211 _rows)) (rowBound198 _rows)) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban682_810_867 (_rows : Prices q) : hit682 q → hit810 q → hit867 q → False :=
  fun h682 h810 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up867 h867))) (rowBound211 _rows)) (rowBound198 _rows)) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban682_801_859 (_rows : Prices q) : hit682 q → hit801 q → hit859 q → False :=
  fun h682 h801 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up801 h801))) (Strict.weak (up859 h859))) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound187 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban682_801_853 (_rows : Prices q) : hit682 q → hit801 q → hit853 q → False :=
  fun h682 h801 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up682 h682))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up853 h853))) (rowBound218 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban682_801_851 (_rows : Prices q) : hit682 q → hit801 q → hit851 q → False :=
  fun h682 h801 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up801 h801))) (Strict.weak (up851 h851))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound187 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban682_801_850 (_rows : Prices q) : hit682 q → hit801 q → hit850 q → False :=
  fun h682 h801 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up682 h682))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up850 h850))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban682_760_810_869 (_rows : Prices q) : hit682 q → hit760 q → hit810 q → hit869 q → False :=
  fun h682 h760 h810 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up760 h760))) (Strict.weak (up810 h810))) (Strict.weak (up869 h869))) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban682_758_869 (_rows : Prices q) : hit682 q → hit758 q → hit869 q → False :=
  fun h682 h758 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up758 h758))) (Strict.weak (up869 h869))) (rowBound206 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban682_756 (_rows : Prices q) : hit682 q → hit756 q → False :=
  fun h682 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up756 h756))) (rowBound223 _rows)) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban682_752_810_869 (_rows : Prices q) : hit682 q → hit752 q → hit810 q → hit869 q → False :=
  fun h682 h752 h810 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up752 h752))) (Strict.weak (up810 h810))) (Strict.weak (up869 h869))) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban682_751 (_rows : Prices q) : hit682 q → hit751 q → False :=
  fun h682 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up751 h751))) (rowBound223 _rows)) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) rfl

theorem ban682_750_869 (_rows : Prices q) : hit682 q → hit750 q → hit869 q → False :=
  fun h682 h750 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up750 h750))) (Strict.weak (up869 h869))) (rowBound206 _rows)) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban682_749 (_rows : Prices q) : hit682 q → hit749 q → False :=
  fun h682 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up749 h749))) (rowBound223 _rows)) (rowBound195 _rows)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban682_738 (_rows : Prices q) : hit682 q → hit738 q → False :=
  fun h682 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up738 h738))) (rowBound223 _rows)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban682_736 (_rows : Prices q) : hit682 q → hit736 q → False :=
  fun h682 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up736 h736))) (rowBound223 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban682_734 (_rows : Prices q) : hit682 q → hit734 q → False :=
  fun h682 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (rowBound223 _rows)) (rowBound223 _rows)) (rowBound223 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban682_731 (_rows : Prices q) : hit682 q → hit731 q → False :=
  fun h682 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up731 h731))) (Strict.weak (up731 h731))) (rowBound223 _rows)) (rowBound223 _rows)) (rowBound195 _rows)) (rowBound189 _rows)) (rowBound187 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban682_730 (_rows : Prices q) : hit682 q → hit730 q → False :=
  fun h682 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up730 h730))) (rowBound223 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban682_729 (_rows : Prices q) : hit682 q → hit729 q → False :=
  fun h682 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up729 h729))) (rowBound223 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem ban681_810_868 (_rows : Prices q) : hit681 q → hit810 q → hit868 q → False :=
  fun h681 h810 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up810 h810))) (Strict.weak (up868 h868))) (rowBound211 _rows)) (rowBound198 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban681_810_867 (_rows : Prices q) : hit681 q → hit810 q → hit867 q → False :=
  fun h681 h810 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up867 h867))) (rowBound211 _rows)) (rowBound198 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban681_810_862 (_rows : Prices q) : hit681 q → hit810 q → hit862 q → False :=
  fun h681 h810 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up810 h810))) (Strict.weak (up862 h862))) (rowBound198 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban681_801_859 (_rows : Prices q) : hit681 q → hit801 q → hit859 q → False :=
  fun h681 h801 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up801 h801))) (Strict.weak (up859 h859))) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban681_801_853 (_rows : Prices q) : hit681 q → hit801 q → hit853 q → False :=
  fun h681 h801 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up681 h681))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up853 h853))) (rowBound218 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban681_801_851 (_rows : Prices q) : hit681 q → hit801 q → hit851 q → False :=
  fun h681 h801 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up801 h801))) (Strict.weak (up851 h851))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban681_801_850 (_rows : Prices q) : hit681 q → hit801 q → hit850 q → False :=
  fun h681 h801 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up681 h681))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up850 h850))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban681_780_810_869 (_rows : Prices q) : hit681 q → hit780 q → hit810 q → hit869 q → False :=
  fun h681 h780 h810 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up780 h780))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up869 h869))) (rowBound198 _rows)) (rowBound191 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban681_778_810_869 (_rows : Prices q) : hit681 q → hit778 q → hit810 q → hit869 q → False :=
  fun h681 h778 h810 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban681_772_810_869 (_rows : Prices q) : hit681 q → hit772 q → hit810 q → hit869 q → False :=
  fun h681 h772 h810 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up772 h772))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up869 h869))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound191 _rows)) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban681_771_810_869 (_rows : Prices q) : hit681 q → hit771 q → hit810 q → hit869 q → False :=
  fun h681 h771 h810 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban681_758_810_869 (_rows : Prices q) : hit681 q → hit758 q → hit810 q → hit869 q → False :=
  fun h681 h758 h810 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up758 h758))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up869 h869))) (rowBound198 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban681_756_810_869 (_rows : Prices q) : hit681 q → hit756 q → hit810 q → hit869 q → False :=
  fun h681 h756 h810 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban681_751_782_810_869 (_rows : Prices q) : hit681 q → hit751 q → hit782 q → hit810 q → hit869 q → False :=
  fun h681 h751 h782 h810 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up681 h681))) (Strict.weak (up751 h751))) (Strict.weak (up782 h782))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up869 h869))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban681_751_774_810_869 (_rows : Prices q) : hit681 q → hit751 q → hit774 q → hit810 q → hit869 q → False :=
  fun h681 h751 h774 h810 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up681 h681))) (Strict.weak (up751 h751))) (Strict.weak (up774 h774))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up869 h869))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban681_751_773_810_869 (_rows : Prices q) : hit681 q → hit751 q → hit773 q → hit810 q → hit869 q → False :=
  fun h681 h751 h773 h810 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up773 h773))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban681_750_810_869 (_rows : Prices q) : hit681 q → hit750 q → hit810 q → hit869 q → False :=
  fun h681 h750 h810 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up750 h750))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up869 h869))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban681_749_810_869 (_rows : Prices q) : hit681 q → hit749 q → hit810 q → hit869 q → False :=
  fun h681 h749 h810 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban681_748_760_810_869 (_rows : Prices q) : hit681 q → hit748 q → hit760 q → hit810 q → hit869 q → False :=
  fun h681 h748 h760 h810 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up681 h681))) (Strict.weak (up748 h748))) (Strict.weak (up760 h760))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up869 h869))) (rowBound198 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban681_748_752_810_869 (_rows : Prices q) : hit681 q → hit748 q → hit752 q → hit810 q → hit869 q → False :=
  fun h681 h748 h752 h810 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up681 h681))) (Strict.weak (up748 h748))) (Strict.weak (up752 h752))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up869 h869))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban681_746_810_869 (_rows : Prices q) : hit681 q → hit746 q → hit810 q → hit869 q → False :=
  fun h681 h746 h810 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up681 h681))) (Strict.weak (up746 h746))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban681_744_869 (_rows : Prices q) : hit681 q → hit744 q → hit869 q → False :=
  fun h681 h744 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up744 h744))) (Strict.weak (up869 h869))) (rowBound211 _rows)) (rowBound191 _rows)) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban681_741_810_869 (_rows : Prices q) : hit681 q → hit741 q → hit810 q → hit869 q → False :=
  fun h681 h741 h810 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up681 h681))) (Strict.weak (up741 h741))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up869 h869))) (rowBound198 _rows)) (rowBound191 _rows)) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban681_740_869 (_rows : Prices q) : hit681 q → hit740 q → hit869 q → False :=
  fun h681 h740 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up740 h740))) (Strict.weak (up869 h869))) (rowBound191 _rows)) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) rfl

theorem ban681_739_869 (_rows : Prices q) : hit681 q → hit739 q → hit869 q → False :=
  fun h681 h739 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up739 h739))) (Strict.weak (up869 h869))) (rowBound191 _rows)) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban681_738_782_810_869 (_rows : Prices q) : hit681 q → hit738 q → hit782 q → hit810 q → hit869 q → False :=
  fun h681 h738 h782 h810 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up681 h681))) (Strict.weak (up738 h738))) (Strict.weak (up782 h782))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up869 h869))) (rowBound198 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban681_738_774_810_869 (_rows : Prices q) : hit681 q → hit738 q → hit774 q → hit810 q → hit869 q → False :=
  fun h681 h738 h774 h810 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up681 h681))) (Strict.weak (up738 h738))) (Strict.weak (up774 h774))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up869 h869))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban681_738_773_810_869 (_rows : Prices q) : hit681 q → hit738 q → hit773 q → hit810 q → hit869 q → False :=
  fun h681 h738 h773 h810 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up773 h773))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban681_736_810_869 (_rows : Prices q) : hit681 q → hit736 q → hit810 q → hit869 q → False :=
  fun h681 h736 h810 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up736 h736))) (Strict.weak (up810 h810))) (Strict.weak (up869 h869))) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban681_734_869 (_rows : Prices q) : hit681 q → hit734 q → hit869 q → False :=
  fun h681 h734 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up734 h734))) (Strict.weak (up869 h869))) (rowBound210 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban681_731_810_869 (_rows : Prices q) : hit681 q → hit731 q → hit810 q → hit869 q → False :=
  fun h681 h731 h810 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up681 h681))) (Strict.weak (up731 h731))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up869 h869))) (rowBound198 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban681_730_869 (_rows : Prices q) : hit681 q → hit730 q → hit869 q → False :=
  fun h681 h730 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up730 h730))) (Strict.weak (up869 h869))) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) rfl

theorem ban681_729_869 (_rows : Prices q) : hit681 q → hit729 q → hit869 q → False :=
  fun h681 h729 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up729 h729))) (Strict.weak (up869 h869))) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) rfl

end Submission.Eleven.Ring.HoldAef

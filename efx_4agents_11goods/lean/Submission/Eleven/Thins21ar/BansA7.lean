import Submission.Eleven.Thins21ar.Relations0
import Submission.Eleven.Thins21ar.Relations1
import Submission.Eleven.Thins21ar.Relations2
import Submission.Eleven.Thins21ar.Relations3
import Submission.Eleven.Thins21ar.Relations4
import Submission.Eleven.Thins21ar.Relations5
import Submission.Eleven.Thins21ar.Relations6
import Submission.Eleven.Thins21ar.Relations7
import Submission.Eleven.Thins21ar.Relations8
import Submission.Eleven.Thins21ar.Relations9
import Submission.Eleven.Thins21ar.Relations10
import Submission.Eleven.Thins21ar.Relations11
import Submission.Eleven.Thins21ar.Relations12
import Submission.Eleven.Thins21ar.Relations13
import Submission.Eleven.Thins21ar.Relations14
import Submission.Eleven.Thins21ar.Relations15
import Submission.Eleven.Thins21ar.Relations16
import Submission.Eleven.Thins21ar.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann770_404_1033_1073 (_rows : Prices q) : ¬ hit770 q → hit404 q → hit1033 q → hit1073 q → False :=
  fun h770 h404 h1033 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down770 h770)) (Strict.weak (up1033 h1033))) (Strict.weak (up1073 h1073))) (rowBound31 _rows)) rfl

theorem bann770_297_671_689 (_rows : Prices q) : ¬ hit770 q → hit297 q → hit671 q → hit689 q → False :=
  fun h770 h297 h671 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down770 h770)) (Strict.weak (up671 h671))) (Strict.weak (up689 h689))) (rowBound29 _rows)) rfl

theorem bann770_213_757_888 (_rows : Prices q) : ¬ hit770 q → hit213 q → hit757 q → hit888 q → False :=
  fun h770 h213 h757 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down770 h770)) (Strict.weak (up757 h757))) (Strict.weak (up888 h888))) (rowBound31 _rows)) rfl

theorem bann770_152_676_757_984 (_rows : Prices q) : ¬ hit770 q → hit152 q → hit676 q → hit757 q → hit984 q → False :=
  fun h770 h152 h676 h757 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down770 h770)) (down770 h770)) (Strict.weak (up676 h676))) (Strict.weak (up757 h757))) (Strict.weak (up984 h984))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem bann770_147_771 (_rows : Prices q) : ¬ hit770 q → hit147 q → hit771 q → False :=
  fun h770 h147 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down770 h770)) (Strict.weak (up771 h771))) (rowBound17 _rows)) rfl

theorem bann770_124_771 (_rows : Prices q) : ¬ hit770 q → hit124 q → hit771 q → False :=
  fun h770 h124 h771 => Strict.close (Strict.combine (Strict.combine (up124 h124) (down770 h770)) (Strict.weak (up771 h771))) rfl

theorem bann770_n463_297_676_988_1073 (_rows : Prices q) : ¬ hit770 q → ¬ hit463 q → hit297 q → hit676 q → hit988 q → hit1073 q → False :=
  fun h770 h463 h297 h676 h988 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down770 h770)) (down770 h770)) (down770 h770)) (down463 h463)) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up676 h676))) (Strict.weak (up988 h988))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann771_772 (_rows : Prices q) : ¬ hit771 q → hit772 q → False :=
  fun h771 h772 => Strict.close (Strict.combine (Strict.combine (up772 h772) (down771 h771)) (rowBound27 _rows)) rfl

theorem bann771_757 (_rows : Prices q) : ¬ hit771 q → hit757 q → False :=
  fun h771 h757 => Strict.close (Strict.combine (Strict.combine (up757 h757) (down771 h771)) (rowBound33 _rows)) rfl

theorem bann771_297_775 (_rows : Prices q) : ¬ hit771 q → hit297 q → hit775 q → False :=
  fun h771 h297 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down771 h771)) (Strict.weak (up775 h775))) (rowBound29 _rows)) rfl

theorem bann771_280_776 (_rows : Prices q) : ¬ hit771 q → hit280 q → hit776 q → False :=
  fun h771 h280 h776 => Strict.close (Strict.combine (Strict.combine (up280 h280) (down771 h771)) (Strict.weak (up776 h776))) rfl

theorem bann771_228_776 (_rows : Prices q) : ¬ hit771 q → hit228 q → hit776 q → False :=
  fun h771 h228 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down771 h771)) (Strict.weak (up776 h776))) (rowBound27 _rows)) rfl

theorem bann771_91_297_744 (_rows : Prices q) : ¬ hit771 q → hit91 q → hit297 q → hit744 q → False :=
  fun h771 h91 h297 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down771 h771)) (Strict.weak (up297 h297))) (Strict.weak (up744 h744))) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann771_n124_961 (_rows : Prices q) : ¬ hit771 q → ¬ hit124 q → hit961 q → False :=
  fun h771 h124 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down771 h771)) (down124 h124)) (down124 h124)) rfl

theorem bann771_n124_770 (_rows : Prices q) : ¬ hit771 q → ¬ hit124 q → hit770 q → False :=
  fun h771 h124 h770 => Strict.close (Strict.combine (Strict.combine (up770 h770) (down771 h771)) (down124 h124)) rfl

theorem bann771_n124_515_687 (_rows : Prices q) : ¬ hit771 q → ¬ hit124 q → hit515 q → hit687 q → False :=
  fun h771 h124 h515 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down771 h771)) (down124 h124)) (Strict.weak (up687 h687))) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem bann771_n125_371 (_rows : Prices q) : ¬ hit771 q → ¬ hit125 q → hit371 q → False :=
  fun h771 h125 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down771 h771)) (down125 h125)) (rowBound22 _rows)) rfl

theorem bann771_n172_297_1073 (_rows : Prices q) : ¬ hit771 q → ¬ hit172 q → hit297 q → hit1073 q → False :=
  fun h771 h172 h297 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down771 h771)) (down172 h172)) (Strict.weak (up1073 h1073))) (rowBound31 _rows)) rfl

theorem bann771_n192_1073 (_rows : Prices q) : ¬ hit771 q → ¬ hit192 q → hit1073 q → False :=
  fun h771 h192 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down771 h771)) (down192 h192)) (rowBound23 _rows)) rfl

theorem bann771_n213_104 (_rows : Prices q) : ¬ hit771 q → ¬ hit213 q → hit104 q → False :=
  fun h771 h213 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down771 h771)) (down213 h213)) (down213 h213)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem bann771_n463_297_1073 (_rows : Prices q) : ¬ hit771 q → ¬ hit463 q → hit297 q → hit1073 q → False :=
  fun h771 h463 h297 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down771 h771)) (down463 h463)) (Strict.weak (up297 h297))) (Strict.weak (up1073 h1073))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann771_n595_152_689_776 (_rows : Prices q) : ¬ hit771 q → ¬ hit595 q → hit152 q → hit689 q → hit776 q → False :=
  fun h771 h595 h152 h689 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down771 h771)) (down595 h595)) (Strict.weak (up689 h689))) (Strict.weak (up776 h776))) rfl

theorem bann773_n463_280_1068 (_rows : Prices q) : ¬ hit773 q → ¬ hit463 q → hit280 q → hit1068 q → False :=
  fun h773 h463 h280 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down773 h773)) (down463 h463)) (Strict.weak (up1068 h1068))) (rowBound29 _rows)) rfl

theorem bann775_777 (_rows : Prices q) : ¬ hit775 q → hit777 q → False :=
  fun h775 h777 => Strict.close (Strict.combine (Strict.combine (up777 h777) (down775 h775)) (rowBound27 _rows)) rfl

theorem bann776_1068_1073 (_rows : Prices q) : ¬ hit776 q → hit1068 q → hit1073 q → False :=
  fun h776 h1068 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down776 h776)) (Strict.weak (up1073 h1073))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem bann776_782 (_rows : Prices q) : ¬ hit776 q → hit782 q → False :=
  fun h776 h782 => Strict.close (Strict.combine (Strict.combine (up782 h782) (down776 h776)) (rowBound1 _rows)) rfl

theorem bann776_781 (_rows : Prices q) : ¬ hit776 q → hit781 q → False :=
  fun h776 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down776 h776)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem bann776_775 (_rows : Prices q) : ¬ hit776 q → hit775 q → False :=
  fun h776 h775 => Strict.close (Strict.combine (Strict.combine (up775 h775) (down776 h776)) (rowBound28 _rows)) rfl

theorem bann776_770 (_rows : Prices q) : ¬ hit776 q → hit770 q → False :=
  fun h776 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down776 h776)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann776_760 (_rows : Prices q) : ¬ hit776 q → hit760 q → False :=
  fun h776 h760 => Strict.close (Strict.combine (Strict.combine (up760 h760) (down776 h776)) (rowBound33 _rows)) rfl

theorem bann776_249_1085 (_rows : Prices q) : ¬ hit776 q → hit249 q → hit1085 q → False :=
  fun h776 h249 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down776 h776)) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann776_152_772 (_rows : Prices q) : ¬ hit776 q → hit152 q → hit772 q → False :=
  fun h776 h152 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down776 h776)) (Strict.weak (up772 h772))) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann776_n148_961 (_rows : Prices q) : ¬ hit776 q → ¬ hit148 q → hit961 q → False :=
  fun h776 h148 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down776 h776)) (down148 h148)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann776_n152_1073 (_rows : Prices q) : ¬ hit776 q → ¬ hit152 q → hit1073 q → False :=
  fun h776 h152 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down776 h776)) (down152 h152)) (rowBound33 _rows)) rfl

theorem bann776_n192_1073 (_rows : Prices q) : ¬ hit776 q → ¬ hit192 q → hit1073 q → False :=
  fun h776 h192 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down776 h776)) (down192 h192)) (rowBound28 _rows)) rfl

theorem bann776_n280_771 (_rows : Prices q) : ¬ hit776 q → ¬ hit280 q → hit771 q → False :=
  fun h776 h280 h771 => Strict.close (Strict.combine (Strict.combine (up771 h771) (down776 h776)) (down280 h280)) rfl

theorem bann776_n317_757 (_rows : Prices q) : ¬ hit776 q → ¬ hit317 q → hit757 q → False :=
  fun h776 h317 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down776 h776)) (down317 h317)) (rowBound28 _rows)) rfl

theorem bann776_n366_132_771 (_rows : Prices q) : ¬ hit776 q → ¬ hit366 q → hit132 q → hit771 q → False :=
  fun h776 h366 h132 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down776 h776)) (down366 h366)) (Strict.weak (up771 h771))) rfl

theorem bann776_n463_297 (_rows : Prices q) : ¬ hit776 q → ¬ hit463 q → hit297 q → False :=
  fun h776 h463 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down776 h776)) (down463 h463)) (rowBound22 _rows)) (rowBound29 _rows)) rfl

theorem bann780_n770_771_973 (_rows : Prices q) : ¬ hit780 q → ¬ hit770 q → hit771 q → hit973 q → False :=
  fun h780 h770 h771 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down780 h780)) (down770 h770)) (Strict.weak (up973 h973))) rfl

theorem bann791_351_757 (_rows : Prices q) : ¬ hit791 q → hit351 q → hit757 q → False :=
  fun h791 h351 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down791 h791)) (Strict.weak (up351 h351))) (Strict.weak (up757 h757))) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann791_213_757_917 (_rows : Prices q) : ¬ hit791 q → hit213 q → hit757 q → hit917 q → False :=
  fun h791 h213 h757 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down791 h791)) (Strict.weak (up213 h213))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up917 h917))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann795_817_888 (_rows : Prices q) : ¬ hit795 q → hit817 q → hit888 q → False :=
  fun h795 h817 h888 => Strict.close (Strict.combine (Strict.combine (up817 h817) (down795 h795)) (Strict.weak (up888 h888))) rfl

theorem bann795_810 (_rows : Prices q) : ¬ hit795 q → hit810 q → False :=
  fun h795 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down795 h795)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann795_803 (_rows : Prices q) : ¬ hit795 q → hit803 q → False :=
  fun h795 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down795 h795)) (rowBound4 _rows)) (rowBound23 _rows)) rfl

theorem bann795_798 (_rows : Prices q) : ¬ hit795 q → hit798 q → False :=
  fun h795 h798 => Strict.close (Strict.combine (Strict.combine (up798 h798) (down795 h795)) (rowBound4 _rows)) rfl

theorem bann795_794 (_rows : Prices q) : ¬ hit795 q → hit794 q → False :=
  fun h795 h794 => Strict.close (Strict.combine (Strict.combine (up794 h794) (down795 h795)) (rowBound3 _rows)) rfl

theorem bann795_742_1028 (_rows : Prices q) : ¬ hit795 q → hit742 q → hit1028 q → False :=
  fun h795 h742 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down795 h795)) (Strict.weak (up1028 h1028))) (rowBound33 _rows)) rfl

theorem bann795_676_1024 (_rows : Prices q) : ¬ hit795 q → hit676 q → hit1024 q → False :=
  fun h795 h676 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down795 h795)) (Strict.weak (up1024 h1024))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem bann795_515_997_1073 (_rows : Prices q) : ¬ hit795 q → hit515 q → hit997 q → hit1073 q → False :=
  fun h795 h515 h997 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down795 h795)) (Strict.weak (up997 h997))) (Strict.weak (up1073 h1073))) (rowBound31 _rows)) rfl

theorem bann795_515_686 (_rows : Prices q) : ¬ hit795 q → hit515 q → hit686 q → False :=
  fun h795 h515 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down795 h795)) (Strict.weak (up686 h686))) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem bann795_491_689 (_rows : Prices q) : ¬ hit795 q → hit491 q → hit689 q → False :=
  fun h795 h491 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down795 h795)) (Strict.weak (up689 h689))) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann795_297_1017_1073 (_rows : Prices q) : ¬ hit795 q → hit297 q → hit1017 q → hit1073 q → False :=
  fun h795 h297 h1017 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down795 h795)) (down795 h795)) (Strict.weak (up297 h297))) (Strict.weak (up1017 h1017))) (Strict.weak (up1073 h1073))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann795_280_1017 (_rows : Prices q) : ¬ hit795 q → hit280 q → hit1017 q → False :=
  fun h795 h280 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down795 h795)) (down795 h795)) (Strict.weak (up280 h280))) (Strict.weak (up1017 h1017))) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem bann795_280_515_804_922 (_rows : Prices q) : ¬ hit795 q → hit280 q → hit515 q → hit804 q → hit922 q → False :=
  fun h795 h280 h515 h804 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down795 h795)) (down795 h795)) (down795 h795)) (down795 h795)) (Strict.weak (up280 h280))) (Strict.weak (up515 h515))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up922 h922))) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem bann795_165_757_1034 (_rows : Prices q) : ¬ hit795 q → hit165 q → hit757 q → hit1034 q → False :=
  fun h795 h165 h757 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down795 h795)) (Strict.weak (up757 h757))) (Strict.weak (up1034 h1034))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem bann795_152_797 (_rows : Prices q) : ¬ hit795 q → hit152 q → hit797 q → False :=
  fun h795 h152 h797 => Strict.close (Strict.combine (Strict.combine (up152 h152) (down795 h795)) (Strict.weak (up797 h797))) rfl

theorem bann795_152_757_1017 (_rows : Prices q) : ¬ hit795 q → hit152 q → hit757 q → hit1017 q → False :=
  fun h795 h152 h757 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down795 h795)) (down795 h795)) (Strict.weak (up757 h757))) (Strict.weak (up1017 h1017))) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem bann795_152_297_1010_1073 (_rows : Prices q) : ¬ hit795 q → hit152 q → hit297 q → hit1010 q → hit1073 q → False :=
  fun h795 h152 h297 h1010 _h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down795 h795)) (Strict.weak (up297 h297))) (Strict.weak (up1010 h1010))) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann795_152_297_802 (_rows : Prices q) : ¬ hit795 q → hit152 q → hit297 q → hit802 q → False :=
  fun h795 h152 h297 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down795 h795)) (Strict.weak (up297 h297))) (Strict.weak (up802 h802))) rfl

theorem bann795_140_297_689 (_rows : Prices q) : ¬ hit795 q → hit140 q → hit297 q → hit689 q → False :=
  fun h795 h140 h297 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down795 h795)) (Strict.weak (up297 h297))) (Strict.weak (up689 h689))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem bann795_108_297 (_rows : Prices q) : ¬ hit795 q → hit108 q → hit297 q → False :=
  fun h795 h108 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down795 h795)) (Strict.weak (up108 h108))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (rowBound1 _rows)) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem bann795_104_676 (_rows : Prices q) : ¬ hit795 q → hit104 q → hit676 q → False :=
  fun h795 h104 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down795 h795)) (Strict.weak (up676 h676))) (rowBound17 _rows)) (rowBound25 _rows)) rfl

theorem bann795_93_280_1034 (_rows : Prices q) : ¬ hit795 q → hit93 q → hit280 q → hit1034 q → False :=
  fun _h795 h93 h280 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up280 h280))) (Strict.weak (up1034 h1034))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem bann795_n124_1008 (_rows : Prices q) : ¬ hit795 q → ¬ hit124 q → hit1008 q → False :=
  fun h795 h124 h1008 => Strict.close (Strict.combine (Strict.combine (up1008 h1008) (down795 h795)) (down124 h124)) rfl

theorem bann796_757 (_rows : Prices q) : ¬ hit796 q → hit757 q → False :=
  fun h796 h757 => Strict.close (Strict.combine (Strict.combine (up757 h757) (down796 h796)) (rowBound30 _rows)) rfl

theorem bann797_676_812 (_rows : Prices q) : ¬ hit797 q → hit676 q → hit812 q → False :=
  fun h797 h676 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down797 h797)) (Strict.weak (up812 h812))) (rowBound28 _rows)) rfl

theorem bann797_297_809 (_rows : Prices q) : ¬ hit797 q → hit297 q → hit809 q → False :=
  fun h797 h297 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down797 h797)) (Strict.weak (up809 h809))) (rowBound1 _rows)) rfl

theorem bann797_297_802 (_rows : Prices q) : ¬ hit797 q → hit297 q → hit802 q → False :=
  fun h797 h297 h802 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down797 h797)) (Strict.weak (up802 h802))) rfl

theorem bann797_297_370_676 (_rows : Prices q) : ¬ hit797 q → hit297 q → hit370 q → hit676 q → False :=
  fun h797 _h297 h370 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down797 h797)) (Strict.weak (up676 h676))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem bann797_144_463_515_561_687_805 (_rows : Prices q) : ¬ hit797 q → hit144 q → hit463 q → hit515 q → hit561 q → hit687 q → hit805 q → False :=
  fun h797 h144 h463 h515 h561 h687 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down797 h797)) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up687 h687))) (Strict.weak (up805 h805))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann797_108_297_689 (_rows : Prices q) : ¬ hit797 q → hit108 q → hit297 q → hit689 q → False :=
  fun h797 h108 h297 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down797 h797)) (Strict.weak (up297 h297))) (Strict.weak (up689 h689))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem bann798_757_1008 (_rows : Prices q) : ¬ hit798 q → hit757 q → hit1008 q → False :=
  fun h798 h757 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down798 h798)) (Strict.weak (up1008 h1008))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem bann798_595_809_1073 (_rows : Prices q) : ¬ hit798 q → hit595 q → hit809 q → hit1073 q → False :=
  fun h798 h595 h809 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down798 h798)) (Strict.weak (up809 h809))) (Strict.weak (up1073 h1073))) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem bann799_n404_280 (_rows : Prices q) : ¬ hit799 q → ¬ hit404 q → hit280 q → False :=
  fun h799 h404 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down799 h799)) (down404 h404)) (rowBound22 _rows)) rfl

theorem bann800_1068_1073 (_rows : Prices q) : ¬ hit800 q → hit1068 q → hit1073 q → False :=
  fun h800 h1068 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down800 h800)) (Strict.weak (up1073 h1073))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem bann800_799 (_rows : Prices q) : ¬ hit800 q → hit799 q → False :=
  fun h800 h799 => Strict.close (Strict.combine (Strict.combine (up799 h799) (down800 h800)) (rowBound28 _rows)) rfl

theorem bann800_795 (_rows : Prices q) : ¬ hit800 q → hit795 q → False :=
  fun h800 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down800 h800)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann800_760 (_rows : Prices q) : ¬ hit800 q → hit760 q → False :=
  fun h800 h760 => Strict.close (Strict.combine (Strict.combine (up760 h760) (down800 h800)) (rowBound30 _rows)) rfl

theorem bann800_759 (_rows : Prices q) : ¬ hit800 q → hit759 q → False :=
  fun h800 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down800 h800)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem bann800_280_1008 (_rows : Prices q) : ¬ hit800 q → hit280 q → hit1008 q → False :=
  fun h800 h280 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down800 h800)) (Strict.weak (up1008 h1008))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann800_n124_140_689 (_rows : Prices q) : ¬ hit800 q → ¬ hit124 q → hit140 q → hit689 q → False :=
  fun h800 h124 h140 _h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down800 h800)) (down124 h124)) (down124 h124)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem bann800_n148_1008 (_rows : Prices q) : ¬ hit800 q → ¬ hit148 q → hit1008 q → False :=
  fun h800 h148 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down800 h800)) (down148 h148)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann800_n152_1073 (_rows : Prices q) : ¬ hit800 q → ¬ hit152 q → hit1073 q → False :=
  fun h800 h152 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down800 h800)) (down152 h152)) (rowBound30 _rows)) rfl

theorem bann800_n404_297 (_rows : Prices q) : ¬ hit800 q → ¬ hit404 q → hit297 q → False :=
  fun h800 h404 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down800 h800)) (down404 h404)) (rowBound22 _rows)) (rowBound29 _rows)) rfl

theorem bann800_n463_818 (_rows : Prices q) : ¬ hit800 q → ¬ hit463 q → hit818 q → False :=
  fun h800 h463 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down800 h800)) (down800 h800)) (down800 h800)) (down463 h463)) (Strict.weak (up818 h818))) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound34 _rows)) rfl

theorem bann803_810 (_rows : Prices q) : ¬ hit803 q → hit810 q → False :=
  fun h803 h810 => Strict.close (Strict.combine (Strict.combine (up810 h810) (down803 h803)) (rowBound1 _rows)) rfl

theorem bann805_806 (_rows : Prices q) : ¬ hit805 q → hit806 q → False :=
  fun h805 h806 => Strict.close (Strict.combine (Strict.combine (up806 h806) (down805 h805)) (rowBound27 _rows)) rfl

theorem bann811_297_819 (_rows : Prices q) : ¬ hit811 q → hit297 q → hit819 q → False :=
  fun h811 h297 h819 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down811 h811)) (Strict.weak (up819 h819))) rfl

theorem bann815_n148_1031 (_rows : Prices q) : ¬ hit815 q → ¬ hit148 q → hit1031 q → False :=
  fun h815 h148 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down815 h815)) (down148 h148)) (rowBound31 _rows)) rfl

theorem bann817_104_192_676_771 (_rows : Prices q) : ¬ hit817 q → hit104 q → hit192 q → hit676 q → hit771 q → False :=
  fun h817 h104 h192 h676 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down817 h817)) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up676 h676))) (Strict.weak (up771 h771))) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem bann817_n432_1085 (_rows : Prices q) : ¬ hit817 q → ¬ hit432 q → hit1085 q → False :=
  fun h817 h432 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down817 h817)) (down432 h432)) (rowBound31 _rows)) rfl

theorem bann820_515_689 (_rows : Prices q) : ¬ hit820 q → hit515 q → hit689 q → False :=
  fun h820 h515 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down820 h820)) (Strict.weak (up689 h689))) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann820_171_297_689 (_rows : Prices q) : ¬ hit820 q → hit171 q → hit297 q → hit689 q → False :=
  fun h820 h171 h297 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down820 h820)) (Strict.weak (up297 h297))) (Strict.weak (up689 h689))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann825_831 (_rows : Prices q) : ¬ hit825 q → hit831 q → False :=
  fun h825 h831 => Strict.close (Strict.combine (Strict.combine (up831 h831) (down825 h825)) (rowBound17 _rows)) rfl

theorem bann825_830 (_rows : Prices q) : ¬ hit825 q → hit830 q → False :=
  fun h825 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down825 h825)) (down825 h825)) (rowBound11 _rows)) (rowBound20 _rows)) rfl

theorem bann825_531_555 (_rows : Prices q) : ¬ hit825 q → hit531 q → hit555 q → False :=
  fun h825 h531 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down825 h825)) (Strict.weak (up555 h555))) (rowBound11 _rows)) (rowBound20 _rows)) rfl

theorem bann825_362_676 (_rows : Prices q) : ¬ hit825 q → hit362 q → hit676 q → False :=
  fun h825 h362 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down825 h825)) (Strict.weak (up676 h676))) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem bann825_297_828 (_rows : Prices q) : ¬ hit825 q → hit297 q → hit828 q → False :=
  fun h825 h297 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down825 h825)) (Strict.weak (up828 h828))) (rowBound1 _rows)) rfl

theorem bann825_297_827 (_rows : Prices q) : ¬ hit825 q → hit297 q → hit827 q → False :=
  fun h825 h297 h827 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down825 h825)) (Strict.weak (up827 h827))) rfl

theorem bann825_213_676 (_rows : Prices q) : ¬ hit825 q → hit213 q → hit676 q → False :=
  fun h825 h213 h676 => Strict.close (Strict.combine (Strict.combine (up213 h213) (down825 h825)) (Strict.weak (up676 h676))) rfl

theorem bann825_210_676 (_rows : Prices q) : ¬ hit825 q → hit210 q → hit676 q → False :=
  fun h825 h210 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down825 h825)) (Strict.weak (up676 h676))) (rowBound11 _rows)) (rowBound33 _rows)) rfl

theorem bann825_140_676 (_rows : Prices q) : ¬ hit825 q → hit140 q → hit676 q → False :=
  fun h825 h140 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down825 h825)) (Strict.weak (up676 h676))) (rowBound18 _rows)) (rowBound27 _rows)) rfl

theorem bann825_n745_676 (_rows : Prices q) : ¬ hit825 q → ¬ hit745 q → hit676 q → False :=
  fun h825 h745 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down825 h825)) (down745 h745)) (rowBound22 _rows)) rfl

theorem bann826_377_676 (_rows : Prices q) : ¬ hit826 q → hit377 q → hit676 q → False :=
  fun h826 h377 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down826 h826)) (Strict.weak (up676 h676))) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem bann839_297_845 (_rows : Prices q) : ¬ hit839 q → hit297 q → hit845 q → False :=
  fun h839 h297 h845 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down839 h839)) (Strict.weak (up845 h845))) rfl

theorem bann840_922_961 (_rows : Prices q) : ¬ hit840 q → hit922 q → hit961 q → False :=
  fun h840 h922 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down840 h840)) (Strict.weak (up961 h961))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem bann840_861 (_rows : Prices q) : ¬ hit840 q → hit861 q → False :=
  fun h840 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down840 h840)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem bann840_860 (_rows : Prices q) : ¬ hit840 q → hit860 q → False :=
  fun h840 h860 => Strict.close (Strict.combine (Strict.combine (up860 h860) (down840 h840)) (rowBound20 _rows)) rfl

theorem bann840_859 (_rows : Prices q) : ¬ hit840 q → hit859 q → False :=
  fun h840 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down840 h840)) (down840 h840)) (rowBound11 _rows)) (rowBound18 _rows)) rfl

theorem bann840_858 (_rows : Prices q) : ¬ hit840 q → hit858 q → False :=
  fun h840 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down840 h840)) (down840 h840)) (rowBound11 _rows)) (rowBound17 _rows)) rfl

theorem bann840_839 (_rows : Prices q) : ¬ hit840 q → hit839 q → False :=
  fun h840 h839 => Strict.close (Strict.combine (Strict.combine (up839 h839) (down840 h840)) (rowBound3 _rows)) rfl

theorem bann840_515_853 (_rows : Prices q) : ¬ hit840 q → hit515 q → hit853 q → False :=
  fun h840 h515 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down840 h840)) (Strict.weak (up853 h853))) (rowBound1 _rows)) rfl

theorem bann840_515_848 (_rows : Prices q) : ¬ hit840 q → hit515 q → hit848 q → False :=
  fun h840 h515 h848 => Strict.close (Strict.combine (Strict.combine (up515 h515) (down840 h840)) (Strict.weak (up848 h848))) rfl

theorem bann840_463_851 (_rows : Prices q) : ¬ hit840 q → hit463 q → hit851 q → False :=
  fun h840 h463 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down840 h840)) (Strict.weak (up851 h851))) (rowBound1 _rows)) rfl

theorem bann840_404_561 (_rows : Prices q) : ¬ hit840 q → hit404 q → hit561 q → False :=
  fun h840 h404 h561 => Strict.close (Strict.combine (Strict.combine (up404 h404) (down840 h840)) (Strict.weak (up561 h561))) rfl

theorem bann840_367_689 (_rows : Prices q) : ¬ hit840 q → hit367 q → hit689 q → False :=
  fun h840 h367 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down840 h840)) (Strict.weak (up689 h689))) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem bann840_358 (_rows : Prices q) : ¬ hit840 q → hit358 q → False :=
  fun h840 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down840 h840)) (rowBound1 _rows)) (rowBound18 _rows)) rfl

theorem bann840_356 (_rows : Prices q) : ¬ hit840 q → hit356 q → False :=
  fun h840 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down840 h840)) (rowBound1 _rows)) (rowBound17 _rows)) rfl

theorem bann840_297_377 (_rows : Prices q) : ¬ hit840 q → hit297 q → hit377 q → False :=
  fun h840 h297 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down840 h840)) (Strict.weak (up377 h377))) (rowBound1 _rows)) (rowBound17 _rows)) rfl

theorem bann840_280_937_973 (_rows : Prices q) : ¬ hit840 q → hit280 q → hit937 q → hit973 q → False :=
  fun h840 h280 h937 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down840 h840)) (down840 h840)) (Strict.weak (up280 h280))) (Strict.weak (up937 h937))) (Strict.weak (up973 h973))) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem bann840_280_895 (_rows : Prices q) : ¬ hit840 q → hit280 q → hit895 q → False :=
  fun h840 h280 h895 => Strict.close (Strict.combine (Strict.combine (up280 h280) (down840 h840)) (Strict.weak (up895 h895))) rfl

theorem bann840_280_515_610 (_rows : Prices q) : ¬ hit840 q → hit280 q → hit515 q → hit610 q → False :=
  fun h840 h280 h515 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down840 h840)) (Strict.weak (up515 h515))) (Strict.weak (up610 h610))) rfl

theorem bann840_213_842 (_rows : Prices q) : ¬ hit840 q → hit213 q → hit842 q → False :=
  fun h840 h213 h842 => Strict.close (Strict.combine (Strict.combine (up213 h213) (down840 h840)) (Strict.weak (up842 h842))) rfl

theorem bann840_191_689 (_rows : Prices q) : ¬ hit840 q → hit191 q → hit689 q → False :=
  fun h840 h191 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down840 h840)) (down840 h840)) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (rowBound4 _rows)) (rowBound18 _rows)) rfl

theorem bann840_179_689 (_rows : Prices q) : ¬ hit840 q → hit179 q → hit689 q → False :=
  fun h840 h179 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down840 h840)) (Strict.weak (up689 h689))) (rowBound11 _rows)) rfl

theorem bann840_177_689 (_rows : Prices q) : ¬ hit840 q → hit177 q → hit689 q → False :=
  fun h840 h177 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down840 h840)) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) rfl

theorem bann840_174_689 (_rows : Prices q) : ¬ hit840 q → hit174 q → hit689 q → False :=
  fun h840 h174 h689 => Strict.close (Strict.combine (Strict.combine (up174 h174) (down840 h840)) (Strict.weak (up689 h689))) rfl

theorem bann840_152_887 (_rows : Prices q) : ¬ hit840 q → hit152 q → hit887 q → False :=
  fun h840 h152 h887 => Strict.close (Strict.combine (Strict.combine (up152 h152) (down840 h840)) (Strict.weak (up887 h887))) rfl

theorem bann840_152_251_689 (_rows : Prices q) : ¬ hit840 q → hit152 q → hit251 q → hit689 q → False :=
  fun h840 h152 h251 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down840 h840)) (Strict.weak (up152 h152))) (Strict.weak (up251 h251))) (Strict.weak (up689 h689))) (rowBound22 _rows)) rfl

theorem bann840_n171_173_884 (_rows : Prices q) : ¬ hit840 q → ¬ hit171 q → hit173 q → hit884 q → False :=
  fun h840 h171 h173 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down840 h840)) (down171 h171)) (Strict.weak (up884 h884))) rfl

theorem bann840_n172_164_924 (_rows : Prices q) : ¬ hit840 q → ¬ hit172 q → hit164 q → hit924 q → False :=
  fun h840 h172 h164 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down840 h840)) (down172 h172)) (Strict.weak (up924 h924))) rfl

theorem bann840_n192_152_922 (_rows : Prices q) : ¬ hit840 q → ¬ hit192 q → hit152 q → hit922 q → False :=
  fun h840 h192 h152 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down840 h840)) (down192 h192)) (Strict.weak (up922 h922))) rfl

theorem bann840_n800_689 (_rows : Prices q) : ¬ hit840 q → ¬ hit800 q → hit689 q → False :=
  fun h840 h800 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down840 h840)) (down800 h800)) (rowBound22 _rows)) rfl

theorem bann842_687 (_rows : Prices q) : ¬ hit842 q → hit687 q → False :=
  fun h842 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down842 h842)) (rowBound17 _rows)) (rowBound25 _rows)) rfl

theorem bann842_266 (_rows : Prices q) : ¬ hit842 q → hit266 q → False :=
  fun h842 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down842 h842)) (rowBound1 _rows)) (rowBound17 _rows)) rfl

theorem bann842_186_676_689 (_rows : Prices q) : ¬ hit842 q → hit186 q → hit676 q → hit689 q → False :=
  fun h842 h186 _h676 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down842 h842)) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (rowBound28 _rows)) rfl

theorem bann847_840 (_rows : Prices q) : ¬ hit847 q → hit840 q → False :=
  fun h847 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down847 h847)) (Strict.weak (up840 h840))) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann861_866 (_rows : Prices q) : ¬ hit861 q → hit866 q → False :=
  fun h861 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down861 h861)) (rowBound17 _rows)) (rowBound30 _rows)) rfl

theorem bann861_862 (_rows : Prices q) : ¬ hit861 q → hit862 q → False :=
  fun h861 h862 => Strict.close (Strict.combine (Strict.combine (up862 h862) (down861 h861)) (rowBound4 _rows)) rfl

theorem bann861_371 (_rows : Prices q) : ¬ hit861 q → hit371 q → False :=
  fun h861 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down861 h861)) (rowBound11 _rows)) (rowBound22 _rows)) rfl

theorem bann861_365_689 (_rows : Prices q) : ¬ hit861 q → hit365 q → hit689 q → False :=
  fun h861 h365 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down861 h861)) (Strict.weak (up689 h689))) (rowBound22 _rows)) rfl

theorem bann861_297_863 (_rows : Prices q) : ¬ hit861 q → hit297 q → hit863 q → False :=
  fun h861 h297 h863 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down861 h861)) (Strict.weak (up863 h863))) rfl

theorem bann861_152_709 (_rows : Prices q) : ¬ hit861 q → hit152 q → hit709 q → False :=
  fun h861 h152 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down861 h861)) (Strict.weak (up152 h152))) (Strict.weak (up709 h709))) rfl

theorem bann861_152_676_982_1073 (_rows : Prices q) : ¬ hit861 q → hit152 q → hit676 q → hit982 q → hit1073 q → False :=
  fun h861 _h152 h676 h982 _h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down861 h861)) (Strict.weak (up982 h982))) (rowBound27 _rows)) rfl

theorem bann861_152_244_676 (_rows : Prices q) : ¬ hit861 q → hit152 q → hit244 q → hit676 q → False :=
  fun h861 h152 h244 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down861 h861)) (Strict.weak (up152 h152))) (Strict.weak (up244 h244))) (Strict.weak (up676 h676))) (rowBound22 _rows)) rfl

theorem bann863_150_463_689 (_rows : Prices q) : ¬ hit863 q → hit150 q → hit463 q → hit689 q → False :=
  fun h863 h150 h463 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down863 h863)) (down863 h863)) (down863 h863)) (down863 h863)) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem bann867_297_869 (_rows : Prices q) : ¬ hit867 q → hit297 q → hit869 q → False :=
  fun h867 h297 h869 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down867 h867)) (Strict.weak (up869 h869))) rfl

theorem bann868_922_1008 (_rows : Prices q) : ¬ hit868 q → hit922 q → hit1008 q → False :=
  fun h868 h922 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down868 h868)) (Strict.weak (up1008 h1008))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem bann868_867 (_rows : Prices q) : ¬ hit868 q → hit867 q → False :=
  fun h868 h867 => Strict.close (Strict.combine (Strict.combine (up867 h867) (down868 h868)) (rowBound3 _rows)) rfl

theorem bann868_192_689 (_rows : Prices q) : ¬ hit868 q → hit192 q → hit689 q → False :=
  fun h868 h192 h689 => Strict.close (Strict.combine (Strict.combine (up192 h192) (down868 h868)) (Strict.weak (up689 h689))) rfl

theorem bann868_152_997 (_rows : Prices q) : ¬ hit868 q → hit152 q → hit997 q → False :=
  fun h868 h152 h997 => Strict.close (Strict.combine (Strict.combine (up152 h152) (down868 h868)) (Strict.weak (up997 h997))) rfl

theorem bann875_882 (_rows : Prices q) : ¬ hit875 q → hit882 q → False :=
  fun h875 h882 => Strict.close (Strict.combine (Strict.combine (up882 h882) (down875 h875)) (rowBound16 _rows)) rfl

theorem bann875_881 (_rows : Prices q) : ¬ hit875 q → hit881 q → False :=
  fun h875 h881 => Strict.close (Strict.combine (Strict.combine (up881 h881) (down875 h875)) (rowBound10 _rows)) rfl

theorem bann875_876 (_rows : Prices q) : ¬ hit875 q → hit876 q → False :=
  fun h875 h876 => Strict.close (Strict.combine (Strict.combine (up876 h876) (down875 h875)) (rowBound4 _rows)) rfl

theorem bann875_757_1024 (_rows : Prices q) : ¬ hit875 q → hit757 q → hit1024 q → False :=
  fun h875 h757 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down875 h875)) (down875 h875)) (down875 h875)) (down875 h875)) (down875 h875)) (Strict.weak (up757 h757))) (Strict.weak (up1024 h1024))) (Strict.weak (up1024 h1024))) (Strict.weak (up1024 h1024))) (Strict.weak (up1024 h1024))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem bann875_297_877 (_rows : Prices q) : ¬ hit875 q → hit297 q → hit877 q → False :=
  fun h875 h297 h877 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down875 h875)) (Strict.weak (up877 h877))) rfl

theorem bann875_280_888_1028_1073 (_rows : Prices q) : ¬ hit875 q → hit280 q → hit888 q → hit1028 q → hit1073 q → False :=
  fun h875 h280 h888 h1028 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down875 h875)) (Strict.weak (up888 h888))) (Strict.weak (up1028 h1028))) (Strict.weak (up1073 h1073))) (rowBound31 _rows)) rfl

theorem bann875_209_689 (_rows : Prices q) : ¬ hit875 q → hit209 q → hit689 q → False :=
  fun h875 h209 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down875 h875)) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) rfl

theorem bann875_207_676_689 (_rows : Prices q) : ¬ hit875 q → hit207 q → hit676 q → hit689 q → False :=
  fun h875 h207 h676 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down875 h875)) (Strict.weak (up676 h676))) (Strict.weak (up689 h689))) rfl

theorem bann875_152_961_1017_1085 (_rows : Prices q) : ¬ hit875 q → hit152 q → hit961 q → hit1017 q → hit1085 q → False :=
  fun h875 h152 h961 h1017 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down875 h875)) (Strict.weak (up961 h961))) (Strict.weak (up1017 h1017))) (Strict.weak (up1085 h1085))) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem bann875_152_888_1017_1122 (_rows : Prices q) : ¬ hit875 q → hit152 q → hit888 q → hit1017 q → hit1122 q → False :=
  fun h875 h152 h888 h1017 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down875 h875)) (Strict.weak (up888 h888))) (Strict.weak (up1017 h1017))) (Strict.weak (up1122 h1122))) (rowBound37 _rows)) rfl

theorem bann875_152_757_888_1028 (_rows : Prices q) : ¬ hit875 q → hit152 q → hit757 q → hit888 q → hit1028 q → False :=
  fun h875 h152 h757 h888 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down875 h875)) (Strict.weak (up757 h757))) (Strict.weak (up888 h888))) (Strict.weak (up1028 h1028))) (rowBound31 _rows)) rfl

theorem bann875_152_307_676_1031_1073 (_rows : Prices q) : ¬ hit875 q → hit152 q → hit307 q → hit676 q → hit1031 q → hit1073 q → False :=
  fun h875 h152 h307 h676 h1031 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down875 h875)) (Strict.weak (up152 h152))) (Strict.weak (up307 h307))) (Strict.weak (up676 h676))) (Strict.weak (up1031 h1031))) (Strict.weak (up1073 h1073))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem bann875_152_297_1016 (_rows : Prices q) : ¬ hit875 q → hit152 q → hit297 q → hit1016 q → False :=
  fun h875 h152 h297 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down875 h875)) (Strict.weak (up297 h297))) (Strict.weak (up1016 h1016))) rfl

theorem bann875_152_297_586_1031_1073 (_rows : Prices q) : ¬ hit875 q → hit152 q → hit297 q → hit586 q → hit1031 q → hit1073 q → False :=
  fun h875 h152 h297 h586 h1031 _h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down875 h875)) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up586 h586))) (Strict.weak (up1031 h1031))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann875_152_212_676_689 (_rows : Prices q) : ¬ hit875 q → hit152 q → hit212 q → hit676 q → hit689 q → False :=
  fun h875 _h152 h212 _h676 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down875 h875)) (down875 h875)) (down875 h875)) (Strict.weak (up212 h212))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound18 _rows)) rfl

theorem bann875_152_192_731 (_rows : Prices q) : ¬ hit875 q → hit152 q → hit192 q → hit731 q → False :=
  fun h875 h152 h192 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down875 h875)) (Strict.weak (up192 h192))) (Strict.weak (up731 h731))) rfl

theorem bann875_n148_128_689 (_rows : Prices q) : ¬ hit875 q → ¬ hit148 q → hit128 q → hit689 q → False :=
  fun h875 h148 h128 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down875 h875)) (down148 h148)) (Strict.weak (up689 h689))) rfl

theorem bann884_961_1008 (_rows : Prices q) : ¬ hit884 q → hit961 q → hit1008 q → False :=
  fun h884 h961 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down884 h884)) (Strict.weak (up1008 h1008))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem bann884_875 (_rows : Prices q) : ¬ hit884 q → hit875 q → False :=
  fun h884 h875 => Strict.close (Strict.combine (Strict.combine (up875 h875) (down884 h884)) (rowBound33 _rows)) rfl

theorem bann884_861 (_rows : Prices q) : ¬ hit884 q → hit861 q → False :=
  fun h884 h861 => Strict.close (Strict.combine (Strict.combine (up861 h861) (down884 h884)) (rowBound30 _rows)) rfl

theorem bann884_515_561 (_rows : Prices q) : ¬ hit884 q → hit515 q → hit561 q → False :=
  fun h884 h515 h561 => Strict.close (Strict.combine (Strict.combine (up515 h515) (down884 h884)) (Strict.weak (up561 h561))) rfl

theorem bann884_356 (_rows : Prices q) : ¬ hit884 q → hit356 q → False :=
  fun h884 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down884 h884)) (rowBound1 _rows)) (rowBound20 _rows)) rfl

theorem bann884_355 (_rows : Prices q) : ¬ hit884 q → hit355 q → False :=
  fun h884 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down884 h884)) (rowBound1 _rows)) (rowBound18 _rows)) rfl

theorem bann884_213_689 (_rows : Prices q) : ¬ hit884 q → hit213 q → hit689 q → False :=
  fun h884 h213 h689 => Strict.close (Strict.combine (Strict.combine (up213 h213) (down884 h884)) (Strict.weak (up689 h689))) rfl

theorem bann884_171_961_997 (_rows : Prices q) : ¬ hit884 q → hit171 q → hit961 q → hit997 q → False :=
  fun h884 h171 h961 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down884 h884)) (Strict.weak (up961 h961))) (Strict.weak (up997 h997))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem bann884_152_1033 (_rows : Prices q) : ¬ hit884 q → hit152 q → hit1033 q → False :=
  fun h884 h152 h1033 => Strict.close (Strict.combine (Strict.combine (up152 h152) (down884 h884)) (Strict.weak (up1033 h1033))) rfl

theorem bann884_152_709 (_rows : Prices q) : ¬ hit884 q → hit152 q → hit709 q → False :=
  fun h884 h152 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down884 h884)) (Strict.weak (up152 h152))) (Strict.weak (up709 h709))) (rowBound30 _rows)) rfl

theorem bann884_21 (_rows : Prices q) : ¬ hit884 q → hit21 q → False :=
  fun h884 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down884 h884)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem bann884_n38_105_152_689 (_rows : Prices q) : ¬ hit884 q → ¬ hit38 q → hit105 q → hit152 q → hit689 q → False :=
  fun h884 h38 h105 h152 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down884 h884)) (down38 h38)) (Strict.weak (up152 h152))) (Strict.weak (up689 h689))) rfl

theorem bann884_n172_171_868 (_rows : Prices q) : ¬ hit884 q → ¬ hit172 q → hit171 q → hit868 q → False :=
  fun h884 h172 h171 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down884 h884)) (down172 h172)) (Strict.weak (up868 h868))) rfl

theorem bann884_n173_171_840 (_rows : Prices q) : ¬ hit884 q → ¬ hit173 q → hit171 q → hit840 q → False :=
  fun h884 h173 h171 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down884 h884)) (down173 h173)) (Strict.weak (up840 h840))) rfl

theorem bann884_n251_977 (_rows : Prices q) : ¬ hit884 q → ¬ hit251 q → hit977 q → False :=
  fun h884 h251 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down884 h884)) (down251 h251)) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem bann884_n306_164_280_889_1017 (_rows : Prices q) : ¬ hit884 q → ¬ hit306 q → hit164 q → hit280 q → hit889 q → hit1017 q → False :=
  fun h884 h306 h164 h280 h889 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down884 h884)) (down884 h884)) (down306 h306)) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up889 h889))) (Strict.weak (up1017 h1017))) rfl

theorem bann884_n463_280_1031 (_rows : Prices q) : ¬ hit884 q → ¬ hit463 q → hit280 q → hit1031 q → False :=
  fun h884 h463 h280 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down884 h884)) (down884 h884)) (down463 h463)) (Strict.weak (up1031 h1031))) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound18 _rows)) rfl

theorem bann887_708 (_rows : Prices q) : ¬ hit887 q → hit708 q → False :=
  fun h887 h708 => Strict.close (Strict.combine (Strict.combine (up708 h708) (down887 h887)) (rowBound20 _rows)) rfl

theorem bann887_701 (_rows : Prices q) : ¬ hit887 q → hit701 q → False :=
  fun h887 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down887 h887)) (rowBound4 _rows)) (rowBound23 _rows)) rfl

theorem bann887_676_707 (_rows : Prices q) : ¬ hit887 q → hit676 q → hit707 q → False :=
  fun h887 h676 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down887 h887)) (down887 h887)) (Strict.weak (up707 h707))) (rowBound18 _rows)) rfl

theorem bann887_676_706 (_rows : Prices q) : ¬ hit887 q → hit676 q → hit706 q → False :=
  fun h887 h676 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down887 h887)) (down887 h887)) (Strict.weak (up706 h706))) (rowBound17 _rows)) rfl

theorem bann887_515_703 (_rows : Prices q) : ¬ hit887 q → hit515 q → hit703 q → False :=
  fun h887 h515 h703 => Strict.close (Strict.combine (Strict.combine (up515 h515) (down887 h887)) (Strict.weak (up703 h703))) rfl

theorem bann887_463_702 (_rows : Prices q) : ¬ hit887 q → hit463 q → hit702 q → False :=
  fun h887 h463 h702 => Strict.close (Strict.combine (Strict.combine (up463 h463) (down887 h887)) (Strict.weak (up702 h702))) rfl

theorem bann887_425_689_1074 (_rows : Prices q) : ¬ hit887 q → hit425 q → hit689 q → hit1074 q → False :=
  fun h887 h425 h689 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down887 h887)) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up1074 h1074))) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem bann887_404_689_1074 (_rows : Prices q) : ¬ hit887 q → hit404 q → hit689 q → hit1074 q → False :=
  fun h887 h404 h689 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down887 h887)) (Strict.weak (up689 h689))) (Strict.weak (up1074 h1074))) (rowBound31 _rows)) rfl

theorem bann887_355_903 (_rows : Prices q) : ¬ hit887 q → hit355 q → hit903 q → False :=
  fun h887 h355 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down887 h887)) (Strict.weak (up903 h903))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann887_297_937_973 (_rows : Prices q) : ¬ hit887 q → hit297 q → hit937 q → hit973 q → False :=
  fun h887 h297 h937 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down887 h887)) (down887 h887)) (Strict.weak (up297 h297))) (Strict.weak (up937 h937))) (Strict.weak (up973 h973))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann887_297_902 (_rows : Prices q) : ¬ hit887 q → hit297 q → hit902 q → False :=
  fun h887 h297 h902 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down887 h887)) (Strict.weak (up902 h902))) rfl

theorem bann887_239 (_rows : Prices q) : ¬ hit887 q → hit239 q → False :=
  fun h887 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down887 h887)) (rowBound1 _rows)) (rowBound18 _rows)) rfl

theorem bann887_237 (_rows : Prices q) : ¬ hit887 q → hit237 q → False :=
  fun h887 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down887 h887)) (rowBound1 _rows)) (rowBound17 _rows)) rfl

theorem bann887_152_251_689 (_rows : Prices q) : ¬ hit887 q → hit152 q → hit251 q → hit689 q → False :=
  fun h887 h152 h251 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down887 h887)) (Strict.weak (up251 h251))) (Strict.weak (up689 h689))) (rowBound22 _rows)) rfl

theorem bann887_n152_840 (_rows : Prices q) : ¬ hit887 q → ¬ hit152 q → hit840 q → False :=
  fun h887 h152 h840 => Strict.close (Strict.combine (Strict.combine (up840 h840) (down887 h887)) (down152 h152)) rfl

theorem bann887_n192_922 (_rows : Prices q) : ¬ hit887 q → ¬ hit192 q → hit922 q → False :=
  fun h887 h192 h922 => Strict.close (Strict.combine (Strict.combine (up922 h922) (down887 h887)) (down192 h192)) rfl

theorem bann887_n213_961 (_rows : Prices q) : ¬ hit887 q → ¬ hit213 q → hit961 q → False :=
  fun h887 h213 h961 => Strict.close (Strict.combine (Strict.combine (up961 h961) (down887 h887)) (down213 h213)) rfl

theorem bann887_n563_676_858 (_rows : Prices q) : ¬ hit887 q → ¬ hit563 q → hit676 q → hit858 q → False :=
  fun h887 h563 h676 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down887 h887)) (down887 h887)) (down563 h563)) (Strict.weak (up676 h676))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann887_n884_689_961 (_rows : Prices q) : ¬ hit887 q → ¬ hit884 q → hit689 q → hit961 q → False :=
  fun h887 h884 h689 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down887 h887)) (down884 h884)) (Strict.weak (up961 h961))) rfl

theorem bann888_961 (_rows : Prices q) : ¬ hit888 q → hit961 q → False :=
  fun h888 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down888 h888)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem bann888_922 (_rows : Prices q) : ¬ hit888 q → hit922 q → False :=
  fun h888 h922 => Strict.close (Strict.combine (Strict.combine (up922 h922) (down888 h888)) (rowBound33 _rows)) rfl

theorem bann888_920 (_rows : Prices q) : ¬ hit888 q → hit920 q → False :=
  fun h888 h920 => Strict.close (Strict.combine (Strict.combine (up920 h920) (down888 h888)) (rowBound20 _rows)) rfl

theorem bann888_911 (_rows : Prices q) : ¬ hit888 q → hit911 q → False :=
  fun h888 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down888 h888)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann888_902 (_rows : Prices q) : ¬ hit888 q → hit902 q → False :=
  fun h888 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down888 h888)) (rowBound4 _rows)) (rowBound23 _rows)) rfl

theorem bann888_887 (_rows : Prices q) : ¬ hit888 q → hit887 q → False :=
  fun h888 h887 => Strict.close (Strict.combine (Strict.combine (up887 h887) (down888 h888)) (rowBound3 _rows)) rfl

theorem bann888_860 (_rows : Prices q) : ¬ hit888 q → hit860 q → False :=
  fun h888 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down888 h888)) (rowBound20 _rows)) (rowBound28 _rows)) rfl

theorem bann888_840 (_rows : Prices q) : ¬ hit888 q → hit840 q → False :=
  fun h888 h840 => Strict.close (Strict.combine (Strict.combine (up840 h840) (down888 h888)) (rowBound28 _rows)) rfl

theorem bann888_699 (_rows : Prices q) : ¬ hit888 q → hit699 q → False :=
  fun h888 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down888 h888)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem bann888_689_916 (_rows : Prices q) : ¬ hit888 q → hit689 q → hit916 q → False :=
  fun h888 h689 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down888 h888)) (down888 h888)) (Strict.weak (up916 h916))) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem bann888_676_988 (_rows : Prices q) : ¬ hit888 q → hit676 q → hit988 q → False :=
  fun h888 h676 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down888 h888)) (down888 h888)) (Strict.weak (up988 h988))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound34 _rows)) rfl

theorem bann888_515_914 (_rows : Prices q) : ¬ hit888 q → hit515 q → hit914 q → False :=
  fun h888 h515 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down888 h888)) (Strict.weak (up914 h914))) (rowBound1 _rows)) rfl

theorem bann888_515_905 (_rows : Prices q) : ¬ hit888 q → hit515 q → hit905 q → False :=
  fun h888 h515 h905 => Strict.close (Strict.combine (Strict.combine (up515 h515) (down888 h888)) (Strict.weak (up905 h905))) rfl

theorem bann888_404_544 (_rows : Prices q) : ¬ hit888 q → hit404 q → hit544 q → False :=
  fun h888 h404 h544 => Strict.close (Strict.combine (Strict.combine (up404 h404) (down888 h888)) (Strict.weak (up544 h544))) rfl

theorem bann888_365_676 (_rows : Prices q) : ¬ hit888 q → hit365 q → hit676 q → False :=
  fun h888 h365 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down888 h888)) (Strict.weak (up676 h676))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem bann888_356 (_rows : Prices q) : ¬ hit888 q → hit356 q → False :=
  fun h888 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down888 h888)) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem bann888_317_908 (_rows : Prices q) : ¬ hit888 q → hit317 q → hit908 q → False :=
  fun h888 h317 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down888 h888)) (Strict.weak (up908 h908))) (rowBound1 _rows)) rfl

theorem bann888_317_898 (_rows : Prices q) : ¬ hit888 q → hit317 q → hit898 q → False :=
  fun h888 h317 h898 => Strict.close (Strict.combine (Strict.combine (up317 h317) (down888 h888)) (Strict.weak (up898 h898))) rfl

theorem bann888_250_689 (_rows : Prices q) : ¬ hit888 q → hit250 q → hit689 q → False :=
  fun h888 h250 _h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down888 h888)) (down888 h888)) (Strict.weak (up250 h250))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem bann888_213_894 (_rows : Prices q) : ¬ hit888 q → hit213 q → hit894 q → False :=
  fun h888 h213 h894 => Strict.close (Strict.combine (Strict.combine (up213 h213) (down888 h888)) (Strict.weak (up894 h894))) rfl

theorem bann888_203_689 (_rows : Prices q) : ¬ hit888 q → hit203 q → hit689 q → False :=
  fun h888 h203 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down888 h888)) (Strict.weak (up689 h689))) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem bann888_192_893 (_rows : Prices q) : ¬ hit888 q → hit192 q → hit893 q → False :=
  fun h888 h192 h893 => Strict.close (Strict.combine (Strict.combine (up192 h192) (down888 h888)) (Strict.weak (up893 h893))) rfl

theorem bann888_192_420_689 (_rows : Prices q) : ¬ hit888 q → hit192 q → hit420 q → hit689 q → False :=
  fun h888 h192 h420 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down888 h888)) (Strict.weak (up420 h420))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann888_192_297_903 (_rows : Prices q) : ¬ hit888 q → hit192 q → hit297 q → hit903 q → False :=
  fun h888 h192 h297 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down888 h888)) (Strict.weak (up297 h297))) (Strict.weak (up903 h903))) (rowBound29 _rows)) rfl

theorem bann888_173_297_689_1071 (_rows : Prices q) : ¬ hit888 q → hit173 q → hit297 q → hit689 q → hit1071 q → False :=
  fun h888 h173 h297 h689 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down888 h888)) (Strict.weak (up297 h297))) (Strict.weak (up689 h689))) (Strict.weak (up1071 h1071))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann888_148_404_689 (_rows : Prices q) : ¬ hit888 q → hit148 q → hit404 q → hit689 q → False :=
  fun h888 h148 h404 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down888 h888)) (Strict.weak (up404 h404))) (Strict.weak (up689 h689))) (rowBound22 _rows)) rfl

theorem bann888_143_297_689 (_rows : Prices q) : ¬ hit888 q → hit143 q → hit297 q → hit689 q → False :=
  fun h888 h143 h297 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down888 h888)) (down888 h888)) (Strict.weak (up143 h143))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up689 h689))) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann888_n62_72_173_687 (_rows : Prices q) : ¬ hit888 q → ¬ hit62 q → hit72 q → hit173 q → hit687 q → False :=
  fun h888 h62 h72 h173 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down888 h888)) (down62 h62)) (Strict.weak (up173 h173))) (Strict.weak (up687 h687))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) rfl

theorem bann888_n128_124 (_rows : Prices q) : ¬ hit888 q → ¬ hit128 q → hit124 q → False :=
  fun h888 h128 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down888 h888)) (down128 h128)) (Strict.weak (up124 h124))) rfl

theorem bann888_n200_192 (_rows : Prices q) : ¬ hit888 q → ¬ hit200 q → hit192 q → False :=
  fun h888 h200 h192 => Strict.close (Strict.combine (Strict.combine (up192 h192) (down888 h888)) (down200 h200)) rfl

theorem bann888_n213_124 (_rows : Prices q) : ¬ hit888 q → ¬ hit213 q → hit124 q → False :=
  fun h888 h213 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down888 h888)) (down213 h213)) (rowBound18 _rows)) rfl

theorem bann888_n280_174_297_689 (_rows : Prices q) : ¬ hit888 q → ¬ hit280 q → hit174 q → hit297 q → hit689 q → False :=
  fun h888 _h280 h174 _h297 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down888 h888)) (Strict.weak (up689 h689))) (rowBound28 _rows)) rfl

theorem bann888_n285_280 (_rows : Prices q) : ¬ hit888 q → ¬ hit285 q → hit280 q → False :=
  fun h888 h285 h280 => Strict.close (Strict.combine (Strict.combine (up280 h280) (down888 h888)) (down285 h285)) rfl

theorem bann888_n286_427_689 (_rows : Prices q) : ¬ hit888 q → ¬ hit286 q → hit427 q → hit689 q → False :=
  fun h888 h286 h427 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down888 h888)) (down286 h286)) (Strict.weak (up689 h689))) rfl

theorem bann888_n484_463 (_rows : Prices q) : ¬ hit888 q → ¬ hit484 q → hit463 q → False :=
  fun h888 h484 h463 => Strict.close (Strict.combine (Strict.combine (up463 h463) (down888 h888)) (down484 h484)) rfl

theorem bann888_n515_404_1034 (_rows : Prices q) : ¬ hit888 q → ¬ hit515 q → hit404 q → hit1034 q → False :=
  fun h888 h515 h404 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down888 h888)) (down515 h515)) (Strict.weak (up1034 h1034))) rfl

theorem bann888_n515_152_249 (_rows : Prices q) : ¬ hit888 q → ¬ hit515 q → hit152 q → hit249 q → False :=
  fun h888 h515 h152 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down888 h888)) (down515 h515)) (Strict.weak (up249 h249))) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem bann888_n530_515 (_rows : Prices q) : ¬ hit888 q → ¬ hit530 q → hit515 q → False :=
  fun h888 h530 h515 => Strict.close (Strict.combine (Strict.combine (up515 h515) (down888 h888)) (down530 h530)) rfl

theorem bann888_n745_702 (_rows : Prices q) : ¬ hit888 q → ¬ hit745 q → hit702 q → False :=
  fun h888 h745 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down888 h888)) (down888 h888)) (down745 h745)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem bann888_n795_n152_192_689 (_rows : Prices q) : ¬ hit888 q → ¬ hit795 q → ¬ hit152 q → hit192 q → hit689 q → False :=
  fun h888 h795 h152 h192 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down888 h888)) (down795 h795)) (down152 h152)) (Strict.weak (up689 h689))) (rowBound18 _rows)) rfl

theorem bann888_n796_297_689 (_rows : Prices q) : ¬ hit888 q → ¬ hit796 q → hit297 q → hit689 q → False :=
  fun h888 h796 h297 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down888 h888)) (down796 h796)) (Strict.weak (up689 h689))) (rowBound22 _rows)) (rowBound29 _rows)) rfl

theorem bann888_n799_689 (_rows : Prices q) : ¬ hit888 q → ¬ hit799 q → hit689 q → False :=
  fun h888 h799 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down888 h888)) (down799 h799)) (rowBound22 _rows)) rfl

theorem bann888_n800_676_1073 (_rows : Prices q) : ¬ hit888 q → ¬ hit800 q → hit676 q → hit1073 q → False :=
  fun h888 h800 h676 _h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down888 h888)) (down800 h800)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem bann888_n817_795 (_rows : Prices q) : ¬ hit888 q → ¬ hit817 q → hit795 q → False :=
  fun h888 h817 h795 => Strict.close (Strict.combine (Strict.combine (up795 h795) (down888 h888)) (down817 h817)) rfl

theorem bann888_n840_689_948 (_rows : Prices q) : ¬ hit888 q → ¬ hit840 q → hit689 q → hit948 q → False :=
  fun h888 _h840 h689 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down888 h888)) (down888 h888)) (Strict.weak (up948 h948))) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem bann889_888 (_rows : Prices q) : ¬ hit889 q → hit888 q → False :=
  fun h889 h888 => Strict.close (Strict.combine (Strict.combine (up888 h888) (down889 h889)) (rowBound28 _rows)) rfl

theorem bann891_317_901 (_rows : Prices q) : ¬ hit891 q → hit317 q → hit901 q → False :=
  fun h891 h317 h901 => Strict.close (Strict.combine (Strict.combine (up317 h317) (down891 h891)) (Strict.weak (up901 h901))) rfl

theorem bann891_n152_888 (_rows : Prices q) : ¬ hit891 q → ¬ hit152 q → hit888 q → False :=
  fun h891 h152 h888 => Strict.close (Strict.combine (Strict.combine (up888 h888) (down891 h891)) (down152 h152)) rfl

theorem bann893_687 (_rows : Prices q) : ¬ hit893 q → hit687 q → False :=
  fun h893 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down893 h893)) (rowBound18 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem bann893_184_689 (_rows : Prices q) : ¬ hit893 q → hit184 q → hit689 q → False :=
  fun h893 h184 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down893 h893)) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann895_515_610 (_rows : Prices q) : ¬ hit895 q → hit515 q → hit610 q → False :=
  fun h895 h515 h610 => Strict.close (Strict.combine (Strict.combine (up515 h515) (down895 h895)) (Strict.weak (up610 h610))) rfl

theorem bann895_192_903 (_rows : Prices q) : ¬ hit895 q → hit192 q → hit903 q → False :=
  fun h895 h192 h903 => Strict.close (Strict.combine (Strict.combine (up192 h192) (down895 h895)) (Strict.weak (up903 h903))) rfl

theorem bann895_n317_922 (_rows : Prices q) : ¬ hit895 q → ¬ hit317 q → hit922 q → False :=
  fun h895 h317 h922 => Strict.close (Strict.combine (Strict.combine (up922 h922) (down895 h895)) (down317 h317)) rfl

theorem bann895_n515_124 (_rows : Prices q) : ¬ hit895 q → ¬ hit515 q → hit124 q → False :=
  fun h895 h515 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down895 h895)) (down515 h515)) (rowBound18 _rows)) rfl

theorem bann895_n530_213 (_rows : Prices q) : ¬ hit895 q → ¬ hit530 q → hit213 q → False :=
  fun h895 h530 h213 => Strict.close (Strict.combine (Strict.combine (up213 h213) (down895 h895)) (down530 h530)) rfl

theorem bann898_213_913 (_rows : Prices q) : ¬ hit898 q → hit213 q → hit913 q → False :=
  fun h898 h213 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down898 h898)) (Strict.weak (up913 h913))) (rowBound1 _rows)) rfl

theorem bann898_213_336_757_899 (_rows : Prices q) : ¬ hit898 q → hit213 q → hit336 q → hit757 q → hit899 q → False :=
  fun h898 h213 h336 h757 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down898 h898)) (Strict.weak (up213 h213))) (Strict.weak (up336 h336))) (Strict.weak (up757 h757))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann898_n317_888 (_rows : Prices q) : ¬ hit898 q → ¬ hit317 q → hit888 q → False :=
  fun h898 h317 h888 => Strict.close (Strict.combine (Strict.combine (up888 h888) (down898 h898)) (down317 h317)) rfl

theorem bann898_n742_n463_297 (_rows : Prices q) : ¬ hit898 q → ¬ hit742 q → ¬ hit463 q → hit297 q → False :=
  fun h898 h742 h463 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down898 h898)) (down742 h742)) (down463 h463)) (down463 h463)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem bann898_n893_689_915 (_rows : Prices q) : ¬ hit898 q → ¬ hit893 q → hit689 q → hit915 q → False :=
  fun h898 h893 h689 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down898 h898)) (down893 h893)) (Strict.weak (up689 h689))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem bann899_192_904 (_rows : Prices q) : ¬ hit899 q → hit192 q → hit904 q → False :=
  fun h899 h192 h904 => Strict.close (Strict.combine (Strict.combine (up192 h192) (down899 h899)) (Strict.weak (up904 h904))) rfl

theorem bann903_973 (_rows : Prices q) : ¬ hit903 q → hit973 q → False :=
  fun h903 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down903 h903)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem bann903_912 (_rows : Prices q) : ¬ hit903 q → hit912 q → False :=
  fun h903 h912 => Strict.close (Strict.combine (Strict.combine (up912 h912) (down903 h903)) (rowBound1 _rows)) rfl

theorem bann905_937 (_rows : Prices q) : ¬ hit905 q → hit937 q → False :=
  fun h905 h937 => Strict.close (Strict.combine (Strict.combine (up937 h937) (down905 h905)) (rowBound33 _rows)) rfl

theorem bann922_929 (_rows : Prices q) : ¬ hit922 q → hit929 q → False :=
  fun h922 h929 => Strict.close (Strict.combine (Strict.combine (up929 h929) (down922 h922)) (rowBound23 _rows)) rfl

theorem bann922_927 (_rows : Prices q) : ¬ hit922 q → hit927 q → False :=
  fun h922 h927 => Strict.close (Strict.combine (Strict.combine (up927 h927) (down922 h922)) (rowBound4 _rows)) rfl

theorem bann922_921 (_rows : Prices q) : ¬ hit922 q → hit921 q → False :=
  fun h922 h921 => Strict.close (Strict.combine (Strict.combine (up921 h921) (down922 h922)) (rowBound3 _rows)) rfl

theorem bann922_884_941 (_rows : Prices q) : ¬ hit922 q → hit884 q → hit941 q → False :=
  fun h922 h884 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down922 h922)) (Strict.weak (up941 h941))) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann922_840_952 (_rows : Prices q) : ¬ hit922 q → hit840 q → hit952 q → False :=
  fun h922 h840 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down922 h922)) (down922 h922)) (Strict.weak (up952 h952))) (rowBound20 _rows)) rfl

theorem bann922_563_676_948 (_rows : Prices q) : ¬ hit922 q → hit563 q → hit676 q → hit948 q → False :=
  fun h922 h563 _h676 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down922 h922)) (down922 h922)) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound20 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem bann922_515_945 (_rows : Prices q) : ¬ hit922 q → hit515 q → hit945 q → False :=
  fun h922 h515 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down922 h922)) (Strict.weak (up945 h945))) (rowBound1 _rows)) rfl

theorem bann922_515_937 (_rows : Prices q) : ¬ hit922 q → hit515 q → hit937 q → False :=
  fun h922 h515 h937 => Strict.close (Strict.combine (Strict.combine (up515 h515) (down922 h922)) (Strict.weak (up937 h937))) rfl

theorem bann922_515_689_948 (_rows : Prices q) : ¬ hit922 q → hit515 q → hit689 q → hit948 q → False :=
  fun h922 h515 h689 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down922 h922)) (Strict.weak (up689 h689))) (Strict.weak (up948 h948))) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann922_463_937_961 (_rows : Prices q) : ¬ hit922 q → hit463 q → hit937 q → hit961 q → False :=
  fun h922 h463 h937 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down922 h922)) (down922 h922)) (Strict.weak (up937 h937))) (Strict.weak (up961 h961))) rfl

theorem bann922_434_544 (_rows : Prices q) : ¬ hit922 q → hit434 q → hit544 q → False :=
  fun h922 h434 h544 => Strict.close (Strict.combine (Strict.combine (up434 h434) (down922 h922)) (Strict.weak (up544 h544))) rfl

theorem bann922_416_997 (_rows : Prices q) : ¬ hit922 q → hit416 q → hit997 q → False :=
  fun h922 h416 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down922 h922)) (Strict.weak (up997 h997))) (rowBound1 _rows)) (rowBound4 _rows)) rfl

theorem bann922_379_676_1073 (_rows : Prices q) : ¬ hit922 q → hit379 q → hit676 q → hit1073 q → False :=
  fun h922 h379 h676 _h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down922 h922)) (Strict.weak (up676 h676))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem bann922_372 (_rows : Prices q) : ¬ hit922 q → hit372 q → False :=
  fun h922 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down922 h922)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem bann922_366_997 (_rows : Prices q) : ¬ hit922 q → hit366 q → hit997 q → False :=
  fun h922 h366 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down922 h922)) (Strict.weak (up997 h997))) (rowBound22 _rows)) rfl

theorem bann922_358_1034 (_rows : Prices q) : ¬ hit922 q → hit358 q → hit1034 q → False :=
  fun h922 h358 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down922 h922)) (down922 h922)) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up1034 h1034))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem bann922_358_595_1073 (_rows : Prices q) : ¬ hit922 q → hit358 q → hit595 q → hit1073 q → False :=
  fun h922 h358 h595 _h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down922 h922)) (Strict.weak (up595 h595))) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem bann922_317_515_610 (_rows : Prices q) : ¬ hit922 q → hit317 q → hit515 q → hit610 q → False :=
  fun h922 h317 h515 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down922 h922)) (Strict.weak (up515 h515))) (Strict.weak (up610 h610))) rfl

theorem bann922_297_940 (_rows : Prices q) : ¬ hit922 q → hit297 q → hit940 q → False :=
  fun h922 h297 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down922 h922)) (Strict.weak (up940 h940))) (rowBound1 _rows)) rfl

theorem bann922_297_932 (_rows : Prices q) : ¬ hit922 q → hit297 q → hit932 q → False :=
  fun h922 h297 h932 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down922 h922)) (Strict.weak (up932 h932))) rfl

theorem bann922_297_615 (_rows : Prices q) : ¬ hit922 q → hit297 q → hit615 q → False :=
  fun h922 h297 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down922 h922)) (Strict.weak (up615 h615))) (rowBound20 _rows)) rfl

theorem bann922_280_463_608 (_rows : Prices q) : ¬ hit922 q → hit280 q → hit463 q → hit608 q → False :=
  fun h922 h280 h463 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down922 h922)) (Strict.weak (up463 h463))) (Strict.weak (up608 h608))) rfl

theorem bann922_213_297_937 (_rows : Prices q) : ¬ hit922 q → hit213 q → hit297 q → hit937 q → False :=
  fun h922 h213 h297 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down922 h922)) (Strict.weak (up297 h297))) (Strict.weak (up937 h937))) (rowBound29 _rows)) rfl

theorem bann922_213_297_689_948 (_rows : Prices q) : ¬ hit922 q → hit213 q → hit297 q → hit689 q → hit948 q → False :=
  fun h922 h213 h297 h689 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down922 h922)) (Strict.weak (up297 h297))) (Strict.weak (up689 h689))) (Strict.weak (up948 h948))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem bann922_195_689_887 (_rows : Prices q) : ¬ hit922 q → hit195 q → hit689 q → hit887 q → False :=
  fun h922 h195 h689 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down922 h922)) (Strict.weak (up689 h689))) (Strict.weak (up887 h887))) rfl

theorem bann922_192_887 (_rows : Prices q) : ¬ hit922 q → hit192 q → hit887 q → False :=
  fun h922 h192 h887 => Strict.close (Strict.combine (Strict.combine (up192 h192) (down922 h922)) (Strict.weak (up887 h887))) rfl

theorem bann922_192_676_951 (_rows : Prices q) : ¬ hit922 q → hit192 q → hit676 q → hit951 q → False :=
  fun h922 h192 h676 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down922 h922)) (down922 h922)) (Strict.weak (up676 h676))) (Strict.weak (up951 h951))) (rowBound18 _rows)) rfl

theorem bann922_192_404_689_1074 (_rows : Prices q) : ¬ hit922 q → hit192 q → hit404 q → hit689 q → hit1074 q → False :=
  fun h922 h192 h404 h689 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down922 h922)) (Strict.weak (up404 h404))) (Strict.weak (up689 h689))) (Strict.weak (up1074 h1074))) (rowBound31 _rows)) rfl

theorem bann922_174_997 (_rows : Prices q) : ¬ hit922 q → hit174 q → hit997 q → False :=
  fun h922 h174 h997 => Strict.close (Strict.combine (Strict.combine (up174 h174) (down922 h922)) (Strict.weak (up997 h997))) rfl

theorem bann922_171_297_689_948 (_rows : Prices q) : ¬ hit922 q → hit171 q → hit297 q → hit689 q → hit948 q → False :=
  fun h922 h171 h297 h689 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down922 h922)) (Strict.weak (up297 h297))) (Strict.weak (up689 h689))) (Strict.weak (up948 h948))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann922_152_552_676_1085 (_rows : Prices q) : ¬ hit922 q → hit152 q → hit552 q → hit676 q → hit1085 q → False :=
  fun h922 _h152 h552 h676 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down922 h922)) (Strict.weak (up676 h676))) (Strict.weak (up1085 h1085))) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem bann922_152_515_676_951 (_rows : Prices q) : ¬ hit922 q → hit152 q → hit515 q → hit676 q → hit951 q → False :=
  fun h922 h152 h515 h676 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down922 h922)) (Strict.weak (up515 h515))) (Strict.weak (up676 h676))) (Strict.weak (up951 h951))) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann922_152_249_840 (_rows : Prices q) : ¬ hit922 q → hit152 q → hit249 q → hit840 q → False :=
  fun h922 h152 h249 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down922 h922)) (Strict.weak (up249 h249))) (Strict.weak (up840 h840))) (rowBound22 _rows)) rfl

theorem bann922_145_297_689 (_rows : Prices q) : ¬ hit922 q → hit145 q → hit297 q → hit689 q → False :=
  fun h922 h145 h297 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down922 h922)) (down922 h922)) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up297 h297))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (rowBound18 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem bann922_144_192_689_771 (_rows : Prices q) : ¬ hit922 q → hit144 q → hit192 q → hit689 q → hit771 q → False :=
  fun h922 h144 h192 h689 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down922 h922)) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up689 h689))) (Strict.weak (up771 h771))) rfl

theorem bann922_124_925 (_rows : Prices q) : ¬ hit922 q → hit124 q → hit925 q → False :=
  fun h922 h124 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down922 h922)) (Strict.weak (up925 h925))) (rowBound27 _rows)) rfl

theorem bann922_124_741 (_rows : Prices q) : ¬ hit922 q → hit124 q → hit741 q → False :=
  fun h922 h124 h741 => Strict.close (Strict.combine (Strict.combine (up124 h124) (down922 h922)) (Strict.weak (up741 h741))) rfl

theorem bann922_93_676 (_rows : Prices q) : ¬ hit922 q → hit93 q → hit676 q → False :=
  fun h922 h93 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down922 h922)) (Strict.weak (up676 h676))) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound25 _rows)) rfl

theorem bann922_77_689 (_rows : Prices q) : ¬ hit922 q → hit77 q → hit689 q → False :=
  fun h922 h77 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down922 h922)) (Strict.weak (up689 h689))) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) rfl

theorem bann922_61_174_676 (_rows : Prices q) : ¬ hit922 q → hit61 q → hit174 q → hit676 q → False :=
  fun h922 h61 h174 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down922 h922)) (Strict.weak (up174 h174))) (Strict.weak (up676 h676))) (rowBound20 _rows)) (rowBound29 _rows)) rfl

theorem bann922_n132_n86_948 (_rows : Prices q) : ¬ hit922 q → ¬ hit132 q → ¬ hit86 q → hit948 q → False :=
  fun h922 h132 h86 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down922 h922)) (down922 h922)) (down132 h132)) (down86 h86)) (Strict.weak (up948 h948))) (rowBound28 _rows)) rfl

theorem bann922_n152_192_840 (_rows : Prices q) : ¬ hit922 q → ¬ hit152 q → hit192 q → hit840 q → False :=
  fun h922 h152 h192 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down922 h922)) (down152 h152)) (Strict.weak (up840 h840))) rfl

theorem bann922_n156_157_951 (_rows : Prices q) : ¬ hit922 q → ¬ hit156 q → hit157 q → hit951 q → False :=
  fun h922 h156 h157 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down922 h922)) (down156 h156)) (Strict.weak (up951 h951))) (rowBound20 _rows)) rfl

theorem bann922_n192_948 (_rows : Prices q) : ¬ hit922 q → ¬ hit192 q → hit948 q → False :=
  fun h922 h192 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down922 h922)) (down192 h192)) (rowBound20 _rows)) rfl

theorem bann922_n205_n195_203_515 (_rows : Prices q) : ¬ hit922 q → ¬ hit205 q → ¬ hit195 q → hit203 q → hit515 q → False :=
  fun h922 h205 h195 h203 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down922 h922)) (down205 h205)) (down195 h195)) (down195 h195)) (down195 h195)) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem bann922_n515_463_961 (_rows : Prices q) : ¬ hit922 q → ¬ hit515 q → hit463 q → hit961 q → False :=
  fun h922 h515 h463 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down922 h922)) (down515 h515)) (Strict.weak (up961 h961))) rfl

theorem bann922_n515_404_1008 (_rows : Prices q) : ¬ hit922 q → ¬ hit515 q → hit404 q → hit1008 q → False :=
  fun h922 h515 h404 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down922 h922)) (down515 h515)) (Strict.weak (up1008 h1008))) rfl

theorem bann922_n745_928 (_rows : Prices q) : ¬ hit922 q → ¬ hit745 q → hit928 q → False :=
  fun h922 h745 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down922 h922)) (down745 h745)) (rowBound22 _rows)) rfl

theorem bann923_884_939 (_rows : Prices q) : ¬ hit923 q → hit884 q → hit939 q → False :=
  fun h923 h884 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down923 h923)) (Strict.weak (up939 h939))) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann923_297_935 (_rows : Prices q) : ¬ hit923 q → hit297 q → hit935 q → False :=
  fun h923 h297 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down923 h923)) (Strict.weak (up935 h935))) (rowBound3 _rows)) rfl

theorem bann923_213_926 (_rows : Prices q) : ¬ hit923 q → hit213 q → hit926 q → False :=
  fun h923 h213 h926 => Strict.close (Strict.combine (Strict.combine (up213 h213) (down923 h923)) (Strict.weak (up926 h926))) rfl

theorem bann924_1054 (_rows : Prices q) : ¬ hit924 q → hit1054 q → False :=
  fun h924 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down924 h924)) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann924_297_933 (_rows : Prices q) : ¬ hit924 q → hit297 q → hit933 q → False :=
  fun h924 h297 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down924 h924)) (Strict.weak (up933 h933))) (rowBound29 _rows)) rfl

theorem bann924_280_931 (_rows : Prices q) : ¬ hit924 q → hit280 q → hit931 q → False :=
  fun h924 h280 h931 => Strict.close (Strict.combine (Strict.combine (up280 h280) (down924 h924)) (Strict.weak (up931 h931))) rfl

theorem bann924_212_926_1047 (_rows : Prices q) : ¬ hit924 q → hit212 q → hit926 q → hit1047 q → False :=
  fun _h924 h212 h926 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up212 h212))) (Strict.weak (up926 h926))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann924_207_676_926_1047 (_rows : Prices q) : ¬ hit924 q → hit207 q → hit676 q → hit926 q → hit1047 q → False :=
  fun h924 h207 h676 h926 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down924 h924)) (Strict.weak (up676 h676))) (Strict.weak (up926 h926))) (Strict.weak (up1047 h1047))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem bann924_192_894 (_rows : Prices q) : ¬ hit924 q → hit192 q → hit894 q → False :=
  fun h924 h192 h894 => Strict.close (Strict.combine (Strict.combine (up192 h192) (down924 h924)) (Strict.weak (up894 h894))) rfl

theorem bann924_152_926 (_rows : Prices q) : ¬ hit924 q → hit152 q → hit926 q → False :=
  fun h924 h152 h926 => Strict.close (Strict.combine (Strict.combine (up152 h152) (down924 h924)) (Strict.weak (up926 h926))) rfl

theorem bann924_152_757_923 (_rows : Prices q) : ¬ hit924 q → hit152 q → hit757 q → hit923 q → False :=
  fun h924 h152 h757 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down924 h924)) (Strict.weak (up152 h152))) (Strict.weak (up757 h757))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann924_n404_485_888 (_rows : Prices q) : ¬ hit924 q → ¬ hit404 q → hit485 q → hit888 q → False :=
  fun h924 h404 h485 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down924 h924)) (down404 h404)) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) rfl

theorem bann928_n152_280_933 (_rows : Prices q) : ¬ hit928 q → ¬ hit152 q → hit280 q → hit933 q → False :=
  fun h928 h152 h280 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down928 h928)) (down152 h152)) (Strict.weak (up933 h933))) rfl

theorem bann931_923_1058 (_rows : Prices q) : ¬ hit931 q → hit923 q → hit1058 q → False :=
  fun h931 h923 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down931 h931)) (Strict.weak (up923 h923))) (Strict.weak (up1058 h1058))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann931_171_926_1058 (_rows : Prices q) : ¬ hit931 q → hit171 q → hit926 q → hit1058 q → False :=
  fun h931 h171 h926 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down931 h931)) (Strict.weak (up171 h171))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up1058 h1058))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann931_171_760_924 (_rows : Prices q) : ¬ hit931 q → hit171 q → hit760 q → hit924 q → False :=
  fun h931 h171 h760 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down931 h931)) (Strict.weak (up171 h171))) (Strict.weak (up760 h760))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann931_n152_171_924_1073 (_rows : Prices q) : ¬ hit931 q → ¬ hit152 q → hit171 q → hit924 q → hit1073 q → False :=
  fun h931 h152 h171 h924 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down931 h931)) (down152 h152)) (Strict.weak (up171 h171))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up1073 h1073))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann931_n280_924 (_rows : Prices q) : ¬ hit931 q → ¬ hit280 q → hit924 q → False :=
  fun h931 h280 h924 => Strict.close (Strict.combine (Strict.combine (up924 h924) (down931 h931)) (down280 h280)) rfl

theorem bann934_922_1074 (_rows : Prices q) : ¬ hit934 q → hit922 q → hit1074 q → False :=
  fun h934 h922 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down934 h934)) (Strict.weak (up1074 h1074))) (rowBound31 _rows)) rfl

theorem bann935_934 (_rows : Prices q) : ¬ hit935 q → hit934 q → False :=
  fun h935 h934 => Strict.close (Strict.combine (Strict.combine (up934 h934) (down935 h935)) (rowBound29 _rows)) rfl

theorem bann937_945 (_rows : Prices q) : ¬ hit937 q → hit945 q → False :=
  fun h937 h945 => Strict.close (Strict.combine (Strict.combine (up945 h945) (down937 h937)) (rowBound1 _rows)) rfl

theorem bann937_922_1073 (_rows : Prices q) : ¬ hit937 q → hit922 q → hit1073 q → False :=
  fun h937 h922 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down937 h937)) (Strict.weak (up922 h922))) (Strict.weak (up1073 h1073))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann937_192_887_1073 (_rows : Prices q) : ¬ hit937 q → hit192 q → hit887 q → hit1073 q → False :=
  fun h937 h192 h887 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down937 h937)) (Strict.weak (up192 h192))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up1073 h1073))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann937_n795_997_1073 (_rows : Prices q) : ¬ hit937 q → ¬ hit795 q → hit997 q → hit1073 q → False :=
  fun h937 h795 h997 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down937 h937)) (down795 h795)) (down795 h795)) (Strict.weak (up997 h997))) (Strict.weak (up1073 h1073))) rfl

theorem bann937_n922_676_948_1073 (_rows : Prices q) : ¬ hit937 q → ¬ hit922 q → hit676 q → hit948 q → hit1073 q → False :=
  fun h937 _h922 h676 h948 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down937 h937)) (Strict.weak (up948 h948))) (Strict.weak (up1073 h1073))) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem bann948_148_287_297_689_1071 (_rows : Prices q) : ¬ hit948 q → hit148 q → hit287 q → hit297 q → hit689 q → hit1071 q → False :=
  fun h948 h148 h287 h297 h689 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down948 h948)) (Strict.weak (up148 h148))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up297 h297))) (Strict.weak (up689 h689))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (rowBound29 _rows)) rfl

theorem bann948_124_752 (_rows : Prices q) : ¬ hit948 q → hit124 q → hit752 q → False :=
  fun h948 h124 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down948 h948)) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up752 h752))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem bann960_868_981 (_rows : Prices q) : ¬ hit960 q → hit868 q → hit981 q → False :=
  fun h960 h868 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down960 h960)) (Strict.weak (up981 h981))) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann960_710 (_rows : Prices q) : ¬ hit960 q → hit710 q → False :=
  fun h960 h710 => Strict.close (Strict.combine (Strict.combine (up710 h710) (down960 h960)) (rowBound4 _rows)) rfl

theorem bann960_255_840 (_rows : Prices q) : ¬ hit960 q → hit255 q → hit840 q → False :=
  fun h960 h255 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down960 h960)) (Strict.weak (up840 h840))) (rowBound22 _rows)) rfl

theorem bann961_980 (_rows : Prices q) : ¬ hit961 q → hit980 q → False :=
  fun h961 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down961 h961)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann961_978 (_rows : Prices q) : ¬ hit961 q → hit978 q → False :=
  fun h961 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down961 h961)) (down961 h961)) (Strict.weak (up978 h978))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem bann961_972 (_rows : Prices q) : ¬ hit961 q → hit972 q → False :=
  fun h961 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down961 h961)) (rowBound4 _rows)) (rowBound23 _rows)) rfl

theorem bann961_965 (_rows : Prices q) : ¬ hit961 q → hit965 q → False :=
  fun h961 h965 => Strict.close (Strict.combine (Strict.combine (up965 h965) (down961 h961)) (rowBound23 _rows)) rfl

theorem bann961_964 (_rows : Prices q) : ¬ hit961 q → hit964 q → False :=
  fun h961 h964 => Strict.close (Strict.combine (Strict.combine (up964 h964) (down961 h961)) (rowBound4 _rows)) rfl

theorem bann961_960 (_rows : Prices q) : ¬ hit961 q → hit960 q → False :=
  fun h961 h960 => Strict.close (Strict.combine (Strict.combine (up960 h960) (down961 h961)) (rowBound3 _rows)) rfl

theorem bann961_884_994 (_rows : Prices q) : ¬ hit961 q → hit884 q → hit994 q → False :=
  fun h961 h884 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down961 h961)) (down961 h961)) (Strict.weak (up994 h994))) (rowBound17 _rows)) rfl

theorem bann961_861 (_rows : Prices q) : ¬ hit961 q → hit861 q → False :=
  fun h961 h861 => Strict.close (Strict.combine (Strict.combine (up861 h861) (down961 h961)) (rowBound28 _rows)) rfl

theorem bann961_840_994 (_rows : Prices q) : ¬ hit961 q → hit840 q → hit994 q → False :=
  fun h961 h840 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down961 h961)) (down961 h961)) (Strict.weak (up994 h994))) (rowBound20 _rows)) rfl

theorem bann961_831_993 (_rows : Prices q) : ¬ hit961 q → hit831 q → hit993 q → False :=
  fun h961 h831 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down961 h961)) (down961 h961)) (Strict.weak (up993 h993))) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem bann961_825_993 (_rows : Prices q) : ¬ hit961 q → hit825 q → hit993 q → False :=
  fun h961 h825 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down961 h961)) (down961 h961)) (Strict.weak (up993 h993))) (rowBound17 _rows)) rfl

theorem bann961_676_983 (_rows : Prices q) : ¬ hit961 q → hit676 q → hit983 q → False :=
  fun h961 h676 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down961 h961)) (Strict.weak (up983 h983))) (rowBound27 _rows)) rfl

theorem bann961_676_795_988 (_rows : Prices q) : ¬ hit961 q → hit676 q → hit795 q → hit988 q → False :=
  fun h961 h676 h795 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down961 h961)) (down961 h961)) (down961 h961)) (Strict.weak (up795 h795))) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (rowBound17 _rows)) (rowBound25 _rows)) rfl

theorem bann961_515_922_993 (_rows : Prices q) : ¬ hit961 q → hit515 q → hit922 q → hit993 q → False :=
  fun h961 h515 h922 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down961 h961)) (down961 h961)) (Strict.weak (up922 h922))) (Strict.weak (up993 h993))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann961_463_993 (_rows : Prices q) : ¬ hit961 q → hit463 q → hit993 q → False :=
  fun h961 h463 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down961 h961)) (down961 h961)) (down961 h961)) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem bann961_463_973 (_rows : Prices q) : ¬ hit961 q → hit463 q → hit973 q → False :=
  fun h961 h463 h973 => Strict.close (Strict.combine (Strict.combine (up463 h463) (down961 h961)) (Strict.weak (up973 h973))) rfl

theorem bann961_463_689_988 (_rows : Prices q) : ¬ hit961 q → hit463 q → hit689 q → hit988 q → False :=
  fun h961 h463 h689 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down961 h961)) (Strict.weak (up689 h689))) (Strict.weak (up988 h988))) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann961_463_676_984_1073 (_rows : Prices q) : ¬ hit961 q → hit463 q → hit676 q → hit984 q → hit1073 q → False :=
  fun h961 h463 h676 h984 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down961 h961)) (down961 h961)) (down961 h961)) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1073 h1073))) rfl

theorem bann961_427_689_1014 (_rows : Prices q) : ¬ hit961 q → hit427 q → hit689 q → hit1014 q → False :=
  fun h961 h427 h689 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down961 h961)) (Strict.weak (up689 h689))) (Strict.weak (up1014 h1014))) (rowBound3 _rows)) rfl

theorem bann961_371 (_rows : Prices q) : ¬ hit961 q → hit371 q → False :=
  fun h961 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down961 h961)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem bann961_365_676 (_rows : Prices q) : ¬ hit961 q → hit365 q → hit676 q → False :=
  fun h961 h365 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down961 h961)) (Strict.weak (up676 h676))) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem bann961_297_993_1071 (_rows : Prices q) : ¬ hit961 q → hit297 q → hit993 q → hit1071 q → False :=
  fun h961 h297 h993 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down961 h961)) (down961 h961)) (Strict.weak (up993 h993))) (Strict.weak (up1071 h1071))) (rowBound11 _rows)) (rowBound29 _rows)) rfl

theorem bann961_297_975 (_rows : Prices q) : ¬ hit961 q → hit297 q → hit975 q → False :=
  fun h961 h297 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down961 h961)) (Strict.weak (up975 h975))) (rowBound1 _rows)) rfl

theorem bann961_297_967 (_rows : Prices q) : ¬ hit961 q → hit297 q → hit967 q → False :=
  fun h961 h297 h967 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down961 h961)) (Strict.weak (up967 h967))) rfl

theorem bann961_297_937_988_1073 (_rows : Prices q) : ¬ hit961 q → hit297 q → hit937 q → hit988 q → hit1073 q → False :=
  fun h961 h297 h937 h988 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down961 h961)) (down961 h961)) (Strict.weak (up297 h297))) (Strict.weak (up937 h937))) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (Strict.weak (up1073 h1073))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem bann961_228_660 (_rows : Prices q) : ¬ hit961 q → hit228 q → hit660 q → False :=
  fun h961 h228 h660 => Strict.close (Strict.combine (Strict.combine (up228 h228) (down961 h961)) (Strict.weak (up660 h660))) rfl

theorem bann961_213_887 (_rows : Prices q) : ¬ hit961 q → hit213 q → hit887 q → False :=
  fun h961 h213 h887 => Strict.close (Strict.combine (Strict.combine (up213 h213) (down961 h961)) (Strict.weak (up887 h887))) rfl

theorem bann961_201_676_993 (_rows : Prices q) : ¬ hit961 q → hit201 q → hit676 q → hit993 q → False :=
  fun _h961 h201 h676 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann961_201_297_689_986_1073 (_rows : Prices q) : ¬ hit961 q → hit201 q → hit297 q → hit689 q → hit986 q → hit1073 q → False :=
  fun h961 h201 h297 h689 h986 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down961 h961)) (down961 h961)) (down961 h961)) (down961 h961)) (Strict.weak (up297 h297))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up1073 h1073))) (rowBound20 _rows)) (rowBound29 _rows)) rfl

theorem bann961_174_1033 (_rows : Prices q) : ¬ hit961 q → hit174 q → hit1033 q → False :=
  fun h961 h174 h1033 => Strict.close (Strict.combine (Strict.combine (up174 h174) (down961 h961)) (Strict.weak (up1033 h1033))) rfl

theorem bann961_174_794_1034 (_rows : Prices q) : ¬ hit961 q → hit174 q → hit794 q → hit1034 q → False :=
  fun _h961 h174 h794 _h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up794 h794))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem bann961_174_676_993 (_rows : Prices q) : ¬ hit961 q → hit174 q → hit676 q → hit993 q → False :=
  fun h961 h174 h676 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down961 h961)) (down961 h961)) (Strict.weak (up676 h676))) (Strict.weak (up993 h993))) (rowBound20 _rows)) rfl

theorem bann961_174_676_737_757_1034 (_rows : Prices q) : ¬ hit961 q → hit174 q → hit676 q → hit737 q → hit757 q → hit1034 q → False :=
  fun h961 h174 h676 h737 _h757 _h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down961 h961)) (Strict.weak (up174 h174))) (Strict.weak (up676 h676))) (Strict.weak (up737 h737))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem bann961_174_237 (_rows : Prices q) : ¬ hit961 q → hit174 q → hit237 q → False :=
  fun h961 h174 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down961 h961)) (Strict.weak (up237 h237))) (rowBound1 _rows)) (rowBound20 _rows)) rfl

theorem bann961_152_963 (_rows : Prices q) : ¬ hit961 q → hit152 q → hit963 q → False :=
  fun h961 h152 h963 => Strict.close (Strict.combine (Strict.combine (up152 h152) (down961 h961)) (Strict.weak (up963 h963))) rfl

theorem bann961_152_483_676_993 (_rows : Prices q) : ¬ hit961 q → hit152 q → hit483 q → hit676 q → hit993 q → False :=
  fun h961 h152 h483 h676 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down961 h961)) (down961 h961)) (Strict.weak (up152 h152))) (Strict.weak (up483 h483))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem bann961_152_297_979 (_rows : Prices q) : ¬ hit961 q → hit152 q → hit297 q → hit979 q → False :=
  fun h961 h152 h297 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down961 h961)) (Strict.weak (up297 h297))) (Strict.weak (up979 h979))) (rowBound1 _rows)) rfl

theorem bann961_152_297_971 (_rows : Prices q) : ¬ hit961 q → hit152 q → hit297 q → hit971 q → False :=
  fun h961 h152 h297 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down961 h961)) (Strict.weak (up297 h297))) (Strict.weak (up971 h971))) rfl

theorem bann961_152_251_1033 (_rows : Prices q) : ¬ hit961 q → hit152 q → hit251 q → hit1033 q → False :=
  fun h961 h152 h251 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down961 h961)) (Strict.weak (up152 h152))) (Strict.weak (up251 h251))) (Strict.weak (up1033 h1033))) (rowBound22 _rows)) rfl

theorem bann961_152_250_676 (_rows : Prices q) : ¬ hit961 q → hit152 q → hit250 q → hit676 q → False :=
  fun h961 h152 h250 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down961 h961)) (Strict.weak (up152 h152))) (Strict.weak (up250 h250))) (Strict.weak (up676 h676))) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem bann961_151_515_689 (_rows : Prices q) : ¬ hit961 q → hit151 q → hit515 q → hit689 q → False :=
  fun h961 h151 h515 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down961 h961)) (Strict.weak (up515 h515))) (Strict.weak (up689 h689))) (rowBound22 _rows)) rfl

theorem bann961_124_770 (_rows : Prices q) : ¬ hit961 q → hit124 q → hit770 q → False :=
  fun h961 h124 h770 => Strict.close (Strict.combine (Strict.combine (up124 h124) (down961 h961)) (Strict.weak (up770 h770))) rfl

theorem bann961_124_531_689_745 (_rows : Prices q) : ¬ hit961 q → hit124 q → hit531 q → hit689 q → hit745 q → False :=
  fun h961 h124 h531 h689 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down961 h961)) (Strict.weak (up124 h124))) (Strict.weak (up531 h531))) (Strict.weak (up689 h689))) (Strict.weak (up745 h745))) rfl

theorem bann961_111_962 (_rows : Prices q) : ¬ hit961 q → hit111 q → hit962 q → False :=
  fun h961 h111 h962 => Strict.close (Strict.combine (Strict.combine (up111 h111) (down961 h961)) (Strict.weak (up962 h962))) rfl

theorem bann961_110_676 (_rows : Prices q) : ¬ hit961 q → hit110 q → hit676 q → False :=
  fun h961 h110 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down961 h961)) (Strict.weak (up676 h676))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) rfl

theorem bann961_75_676 (_rows : Prices q) : ¬ hit961 q → hit75 q → hit676 q → False :=
  fun h961 h75 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down961 h961)) (Strict.weak (up676 h676))) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) rfl

theorem bann961_4_39_152_676_962_986 (_rows : Prices q) : ¬ hit961 q → hit4 q → hit39 q → hit152 q → hit676 q → hit962 q → hit986 q → False :=
  fun h961 h4 h39 h152 h676 h962 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down961 h961)) (Strict.weak (up39 h39))) (Strict.weak (up152 h152))) (Strict.weak (up676 h676))) (Strict.weak (up962 h962))) (Strict.weak (up986 h986))) (rowBound20 _rows)) (rowBound30 _rows)) rfl

theorem bann961_n2_993 (_rows : Prices q) : ¬ hit961 q → ¬ hit2 q → hit993 q → False :=
  fun h961 h2 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down961 h961)) (down961 h961)) (down2 h2)) (rowBound17 _rows)) rfl

theorem bann961_n164_152_169_297_676_993_1017_1073 (_rows : Prices q) : ¬ hit961 q → ¬ hit164 q → hit152 q → hit169 q → hit297 q → hit676 q → hit993 q → hit1017 q → hit1073 q → False :=
  fun h961 h164 h152 h169 h297 h676 h993 h1017 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down961 h961)) (down961 h961)) (down961 h961)) (down961 h961)) (down961 h961)) (down961 h961)) (down164 h164)) (down164 h164)) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1017 h1017))) (Strict.weak (up1073 h1073))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann961_n213_988 (_rows : Prices q) : ¬ hit961 q → ¬ hit213 q → hit988 q → False :=
  fun h961 h213 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down961 h961)) (down213 h213)) (rowBound20 _rows)) rfl

theorem bann961_n213_152_994 (_rows : Prices q) : ¬ hit961 q → ¬ hit213 q → hit152 q → hit994 q → False :=
  fun h961 h213 h152 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down961 h961)) (down213 h213)) (Strict.weak (up994 h994))) (rowBound20 _rows)) rfl

theorem bann961_n422_676_984_1085 (_rows : Prices q) : ¬ hit961 q → ¬ hit422 q → hit676 q → hit984 q → hit1085 q → False :=
  fun h961 h422 h676 h984 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down961 h961)) (down961 h961)) (down961 h961)) (down422 h422)) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1085 h1085))) (rowBound17 _rows)) rfl

theorem bann961_n463_515_922 (_rows : Prices q) : ¬ hit961 q → ¬ hit463 q → hit515 q → hit922 q → False :=
  fun h961 h463 h515 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down961 h961)) (down463 h463)) (Strict.weak (up922 h922))) rfl

theorem bann961_n463_404_1008 (_rows : Prices q) : ¬ hit961 q → ¬ hit463 q → hit404 q → hit1008 q → False :=
  fun h961 h463 h404 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down961 h961)) (down463 h463)) (Strict.weak (up1008 h1008))) rfl

theorem bann961_n541_463_994 (_rows : Prices q) : ¬ hit961 q → ¬ hit541 q → hit463 q → hit994 q → False :=
  fun h961 h541 h463 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down961 h961)) (down961 h961)) (down541 h541)) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound27 _rows)) rfl

theorem bann961_n563_152_676_993 (_rows : Prices q) : ¬ hit961 q → ¬ hit563 q → hit152 q → hit676 q → hit993 q → False :=
  fun h961 h563 h152 h676 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down961 h961)) (down961 h961)) (down563 h563)) (Strict.weak (up152 h152))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann961_n615_152_952_973 (_rows : Prices q) : ¬ hit961 q → ¬ hit615 q → hit152 q → hit952 q → hit973 q → False :=
  fun h961 h615 h152 h952 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down961 h961)) (down615 h615)) (Strict.weak (up952 h952))) (Strict.weak (up973 h973))) (rowBound29 _rows)) rfl

theorem bann961_n771_742_988 (_rows : Prices q) : ¬ hit961 q → ¬ hit771 q → hit742 q → hit988 q → False :=
  fun h961 h771 h742 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down961 h961)) (down771 h771)) (Strict.weak (up742 h742))) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem bann961_n825_676_988 (_rows : Prices q) : ¬ hit961 q → ¬ hit825 q → hit676 q → hit988 q → False :=
  fun h961 h825 h676 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down961 h961)) (down825 h825)) (Strict.weak (up988 h988))) (rowBound20 _rows)) rfl

theorem bann961_n884_993 (_rows : Prices q) : ¬ hit961 q → ¬ hit884 q → hit993 q → False :=
  fun h961 h884 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down961 h961)) (down884 h884)) (rowBound11 _rows)) (rowBound20 _rows)) rfl

theorem bann961_n887_689_994 (_rows : Prices q) : ¬ hit961 q → ¬ hit887 q → hit689 q → hit994 q → False :=
  fun h961 h887 h689 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down961 h961)) (down887 h887)) (Strict.weak (up994 h994))) (rowBound17 _rows)) rfl

theorem bann961_n887_676_993 (_rows : Prices q) : ¬ hit961 q → ¬ hit887 q → hit676 q → hit993 q → False :=
  fun h961 h887 h676 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down961 h961)) (down887 h887)) (Strict.weak (up993 h993))) (rowBound17 _rows)) rfl

theorem bann963_709 (_rows : Prices q) : ¬ hit963 q → hit709 q → False :=
  fun h963 h709 => Strict.close (Strict.combine (Strict.combine (up709 h709) (down963 h963)) (rowBound3 _rows)) rfl

theorem bann963_297_979 (_rows : Prices q) : ¬ hit963 q → hit297 q → hit979 q → False :=
  fun h963 h297 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down963 h963)) (Strict.weak (up979 h979))) (rowBound1 _rows)) rfl

theorem bann963_297_971 (_rows : Prices q) : ¬ hit963 q → hit297 q → hit971 q → False :=
  fun h963 h297 h971 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down963 h963)) (Strict.weak (up971 h971))) rfl

theorem bann963_297_676_982_1073 (_rows : Prices q) : ¬ hit963 q → hit297 q → hit676 q → hit982 q → hit1073 q → False :=
  fun h963 h297 h676 h982 _h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down963 h963)) (Strict.weak (up676 h676))) (Strict.weak (up982 h982))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem bann963_n280_297_964 (_rows : Prices q) : ¬ hit963 q → ¬ hit280 q → hit297 q → hit964 q → False :=
  fun h963 h280 h297 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down963 h963)) (down280 h280)) (Strict.weak (up964 h964))) rfl

theorem bann963_n667_988 (_rows : Prices q) : ¬ hit963 q → ¬ hit667 q → hit988 q → False :=
  fun h963 h667 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down963 h963)) (down667 h667)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem bann963_n961_n541_297_994 (_rows : Prices q) : ¬ hit963 q → ¬ hit961 q → ¬ hit541 q → hit297 q → hit994 q → False :=
  fun h963 h961 h541 h297 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down963 h963)) (down963 h963)) (down961 h961)) (down961 h961)) (down541 h541)) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (rowBound17 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem bann965_143_152_689 (_rows : Prices q) : ¬ hit965 q → hit143 q → hit152 q → hit689 q → False :=
  fun h965 h143 h152 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down965 h965)) (Strict.weak (up152 h152))) (Strict.weak (up689 h689))) (rowBound22 _rows)) rfl

theorem bann970_961_1074 (_rows : Prices q) : ¬ hit970 q → hit961 q → hit1074 q → False :=
  fun h970 h961 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down970 h970)) (Strict.weak (up1074 h1074))) (rowBound31 _rows)) rfl

theorem bann970_297_982_1075 (_rows : Prices q) : ¬ hit970 q → hit297 q → hit982 q → hit1075 q → False :=
  fun h970 h297 h982 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down970 h970)) (Strict.weak (up982 h982))) (Strict.weak (up1075 h1075))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann973_993 (_rows : Prices q) : ¬ hit973 q → hit993 q → False :=
  fun h973 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down973 h973)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann973_981 (_rows : Prices q) : ¬ hit973 q → hit981 q → False :=
  fun h973 h981 => Strict.close (Strict.combine (Strict.combine (up981 h981) (down973 h973)) (rowBound1 _rows)) rfl

theorem bann973_961_1073 (_rows : Prices q) : ¬ hit973 q → hit961 q → hit1073 q → False :=
  fun h973 h961 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down973 h973)) (Strict.weak (up961 h961))) (Strict.weak (up1073 h1073))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann973_356 (_rows : Prices q) : ¬ hit973 q → hit356 q → False :=
  fun h973 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down973 h973)) (Strict.weak (up356 h356))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem bann973_38_888_1017 (_rows : Prices q) : ¬ hit973 q → hit38 q → hit888 q → hit1017 q → False :=
  fun h973 h38 h888 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down973 h973)) (Strict.weak (up38 h38))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up1017 h1017))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann973_n463_515_922 (_rows : Prices q) : ¬ hit973 q → ¬ hit463 q → hit515 q → hit922 q → False :=
  fun h973 h463 h515 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down973 h973)) (down463 h463)) (down463 h463)) (Strict.weak (up922 h922))) rfl

theorem bann984_152_991 (_rows : Prices q) : ¬ hit984 q → hit152 q → hit991 q → False :=
  fun h984 h152 h991 => Strict.close (Strict.combine (Strict.combine (up152 h152) (down984 h984)) (Strict.weak (up991 h991))) rfl

theorem bann997_867 (_rows : Prices q) : ¬ hit997 q → hit867 q → False :=
  fun h997 h867 => Strict.close (Strict.combine (Strict.combine (up867 h867) (down997 h997)) (rowBound28 _rows)) rfl

theorem bann997_795_922 (_rows : Prices q) : ¬ hit997 q → hit795 q → hit922 q → False :=
  fun h997 h795 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down997 h997)) (Strict.weak (up922 h922))) (rowBound31 _rows)) rfl

theorem bann997_724 (_rows : Prices q) : ¬ hit997 q → hit724 q → False :=
  fun h997 h724 => Strict.close (Strict.combine (Strict.combine (up724 h724) (down997 h997)) (rowBound18 _rows)) rfl

theorem bann997_715 (_rows : Prices q) : ¬ hit997 q → hit715 q → False :=
  fun h997 h715 => Strict.close (Strict.combine (Strict.combine (up715 h715) (down997 h997)) (rowBound3 _rows)) rfl

theorem bann997_676_723 (_rows : Prices q) : ¬ hit997 q → hit676 q → hit723 q → False :=
  fun h997 h676 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down997 h997)) (down997 h997)) (Strict.weak (up723 h723))) (rowBound20 _rows)) rfl

theorem bann997_676_722 (_rows : Prices q) : ¬ hit997 q → hit676 q → hit722 q → False :=
  fun h997 h676 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down997 h997)) (down997 h997)) (Strict.weak (up722 h722))) (rowBound17 _rows)) rfl

theorem bann997_515_719 (_rows : Prices q) : ¬ hit997 q → hit515 q → hit719 q → False :=
  fun h997 h515 h719 => Strict.close (Strict.combine (Strict.combine (up515 h515) (down997 h997)) (Strict.weak (up719 h719))) rfl

theorem bann997_463_887_1017_1073 (_rows : Prices q) : ¬ hit997 q → hit463 q → hit887 q → hit1017 q → hit1073 q → False :=
  fun h997 h463 h887 h1017 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down997 h997)) (down997 h997)) (Strict.weak (up463 h463))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up1017 h1017))) (Strict.weak (up1073 h1073))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann997_372_676_1073 (_rows : Prices q) : ¬ hit997 q → hit372 q → hit676 q → hit1073 q → False :=
  fun h997 h372 h676 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down997 h997)) (Strict.weak (up676 h676))) (Strict.weak (up1073 h1073))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem bann997_370_676 (_rows : Prices q) : ¬ hit997 q → hit370 q → hit676 q → False :=
  fun h997 h370 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down997 h997)) (Strict.weak (up676 h676))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann997_317_544 (_rows : Prices q) : ¬ hit997 q → hit317 q → hit544 q → False :=
  fun h997 h317 h544 => Strict.close (Strict.combine (Strict.combine (up317 h317) (down997 h997)) (Strict.weak (up544 h544))) rfl

theorem bann997_297_937_1017 (_rows : Prices q) : ¬ hit997 q → hit297 q → hit937 q → hit1017 q → False :=
  fun h997 _h297 h937 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down997 h997)) (down997 h997)) (Strict.weak (up1017 h1017))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem bann997_192_689_1068 (_rows : Prices q) : ¬ hit997 q → hit192 q → hit689 q → hit1068 q → False :=
  fun h997 h192 h689 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down997 h997)) (Strict.weak (up689 h689))) (Strict.weak (up1068 h1068))) (rowBound31 _rows)) rfl

theorem bann997_192_249_689 (_rows : Prices q) : ¬ hit997 q → hit192 q → hit249 q → hit689 q → False :=
  fun h997 h192 h249 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down997 h997)) (down997 h997)) (Strict.weak (up249 h249))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (rowBound22 _rows)) rfl

theorem bann997_2_676_1031 (_rows : Prices q) : ¬ hit997 q → hit2 q → hit676 q → hit1031 q → False :=
  fun h997 h2 h676 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (down997 h997)) (down997 h997)) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up1031 h1031))) (rowBound17 _rows)) rfl

theorem bann997_n152_192_689 (_rows : Prices q) : ¬ hit997 q → ¬ hit152 q → hit192 q → hit689 q → False :=
  fun h997 h152 h192 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down997 h997)) (down152 h152)) (Strict.weak (up689 h689))) rfl

theorem bann997_n213_1008 (_rows : Prices q) : ¬ hit997 q → ¬ hit213 q → hit1008 q → False :=
  fun h997 h213 h1008 => Strict.close (Strict.combine (Strict.combine (up1008 h1008) (down997 h997)) (down213 h213)) rfl

theorem bann997_n404_228 (_rows : Prices q) : ¬ hit997 q → ¬ hit404 q → hit228 q → False :=
  fun h997 h404 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down997 h997)) (down404 h404)) (rowBound17 _rows)) rfl

theorem bann997_n515_297_922_1017 (_rows : Prices q) : ¬ hit997 q → ¬ hit515 q → hit297 q → hit922 q → hit1017 q → False :=
  fun h997 h515 h297 h922 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down997 h997)) (down997 h997)) (down515 h515)) (Strict.weak (up297 h297))) (Strict.weak (up922 h922))) (Strict.weak (up1017 h1017))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann997_n515_228 (_rows : Prices q) : ¬ hit997 q → ¬ hit515 q → hit228 q → False :=
  fun h997 h515 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down997 h997)) (down515 h515)) (rowBound20 _rows)) rfl

theorem bann997_n922_676_951 (_rows : Prices q) : ¬ hit997 q → ¬ hit922 q → hit676 q → hit951 q → False :=
  fun h997 h922 h676 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down997 h997)) (down922 h922)) (Strict.weak (up951 h951))) (rowBound20 _rows)) rfl

theorem bann998_1008 (_rows : Prices q) : ¬ hit998 q → hit1008 q → False :=
  fun h998 h1008 => Strict.close (Strict.combine (Strict.combine (up1008 h1008) (down998 h998)) (rowBound34 _rows)) rfl

theorem bann998_1001 (_rows : Prices q) : ¬ hit998 q → hit1001 q → False :=
  fun h998 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down998 h998)) (rowBound4 _rows)) (rowBound23 _rows)) rfl

theorem bann998_997 (_rows : Prices q) : ¬ hit998 q → hit997 q → False :=
  fun h998 h997 => Strict.close (Strict.combine (Strict.combine (up997 h997) (down998 h998)) (rowBound3 _rows)) rfl

theorem bann998_922 (_rows : Prices q) : ¬ hit998 q → hit922 q → False :=
  fun h998 h922 => Strict.close (Strict.combine (Strict.combine (up922 h922) (down998 h998)) (rowBound30 _rows)) rfl

theorem bann998_868 (_rows : Prices q) : ¬ hit998 q → hit868 q → False :=
  fun h998 h868 => Strict.close (Strict.combine (Strict.combine (up868 h868) (down998 h998)) (rowBound28 _rows)) rfl

theorem bann998_463_689_1075 (_rows : Prices q) : ¬ hit998 q → hit463 q → hit689 q → hit1075 q → False :=
  fun h998 h463 h689 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down998 h998)) (Strict.weak (up689 h689))) (Strict.weak (up1075 h1075))) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem bann998_463_689_1074 (_rows : Prices q) : ¬ hit998 q → hit463 q → hit689 q → hit1074 q → False :=
  fun h998 h463 h689 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down998 h998)) (Strict.weak (up689 h689))) (Strict.weak (up1074 h1074))) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem bann998_463_689_1071 (_rows : Prices q) : ¬ hit998 q → hit463 q → hit689 q → hit1071 q → False :=
  fun h998 h463 h689 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down998 h998)) (Strict.weak (up689 h689))) (Strict.weak (up1071 h1071))) (rowBound31 _rows)) rfl

theorem bann998_463_561 (_rows : Prices q) : ¬ hit998 q → hit463 q → hit561 q → False :=
  fun h998 h463 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down998 h998)) (Strict.weak (up561 h561))) (rowBound28 _rows)) rfl

theorem bann998_463_544 (_rows : Prices q) : ¬ hit998 q → hit463 q → hit544 q → False :=
  fun h998 h463 h544 => Strict.close (Strict.combine (Strict.combine (up463 h463) (down998 h998)) (Strict.weak (up544 h544))) rfl

theorem bann998_372 (_rows : Prices q) : ¬ hit998 q → hit372 q → False :=
  fun h998 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down998 h998)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem bann998_358 (_rows : Prices q) : ¬ hit998 q → hit358 q → False :=
  fun h998 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down998 h998)) (rowBound1 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) rfl

theorem bann998_355 (_rows : Prices q) : ¬ hit998 q → hit355 q → False :=
  fun h998 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down998 h998)) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem bann998_297_686_1075 (_rows : Prices q) : ¬ hit998 q → hit297 q → hit686 q → hit1075 q → False :=
  fun h998 _h297 h686 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down998 h998)) (Strict.weak (up1075 h1075))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem bann998_282_689_1000 (_rows : Prices q) : ¬ hit998 q → hit282 q → hit689 q → hit1000 q → False :=
  fun h998 h282 _h689 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down998 h998)) (down998 h998)) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (rowBound11 _rows)) (rowBound25 _rows)) rfl

theorem bann998_228_463 (_rows : Prices q) : ¬ hit998 q → hit228 q → hit463 q → False :=
  fun h998 h228 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down998 h998)) (Strict.weak (up463 h463))) (rowBound1 _rows)) rfl

theorem bann998_192_689 (_rows : Prices q) : ¬ hit998 q → hit192 q → hit689 q → False :=
  fun h998 h192 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down998 h998)) (Strict.weak (up689 h689))) (rowBound28 _rows)) rfl

theorem bann998_192_676 (_rows : Prices q) : ¬ hit998 q → hit192 q → hit676 q → False :=
  fun h998 h192 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down998 h998)) (Strict.weak (up676 h676))) (rowBound25 _rows)) rfl

theorem bann998_152_999 (_rows : Prices q) : ¬ hit998 q → hit152 q → hit999 q → False :=
  fun h998 h152 h999 => Strict.close (Strict.combine (Strict.combine (up152 h152) (down998 h998)) (Strict.weak (up999 h999))) rfl

theorem bann998_148_463_689 (_rows : Prices q) : ¬ hit998 q → hit148 q → hit463 q → hit689 q → False :=
  fun h998 h148 h463 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down998 h998)) (Strict.weak (up463 h463))) (Strict.weak (up689 h689))) (rowBound22 _rows)) rfl

theorem bann998_142_297_689_1073 (_rows : Prices q) : ¬ hit998 q → hit142 q → hit297 q → hit689 q → hit1073 q → False :=
  fun h998 h142 _h297 h689 _h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down998 h998)) (down998 h998)) (Strict.weak (up689 h689))) (rowBound17 _rows)) (rowBound20 _rows)) rfl

theorem bann998_17 (_rows : Prices q) : ¬ hit998 q → hit17 q → False :=
  fun h998 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down998 h998)) (rowBound17 _rows)) (rowBound20 _rows)) rfl

theorem bann998_n280_463_689 (_rows : Prices q) : ¬ hit998 q → ¬ hit280 q → hit463 q → hit689 q → False :=
  fun h998 h280 h463 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down998 h998)) (down280 h280)) (Strict.weak (up689 h689))) rfl

theorem bann998_n404_463_888 (_rows : Prices q) : ¬ hit998 q → ¬ hit404 q → hit463 q → hit888 q → False :=
  fun h998 h404 h463 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down998 h998)) (down404 h404)) (Strict.weak (up888 h888))) rfl

theorem bann998_n427_463_888 (_rows : Prices q) : ¬ hit998 q → ¬ hit427 q → hit463 q → hit888 q → False :=
  fun h998 h427 h463 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down998 h998)) (down998 h998)) (down427 h427)) (Strict.weak (up888 h888))) rfl

theorem bann998_n427_404 (_rows : Prices q) : ¬ hit998 q → ¬ hit427 q → hit404 q → False :=
  fun h998 h427 h404 => Strict.close (Strict.combine (Strict.combine (up404 h404) (down998 h998)) (down427 h427)) rfl

theorem bann998_n515_463_1034 (_rows : Prices q) : ¬ hit998 q → ¬ hit515 q → hit463 q → hit1034 q → False :=
  fun h998 h515 h463 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down998 h998)) (down515 h515)) (Strict.weak (up1034 h1034))) rfl

theorem bann998_n515_228 (_rows : Prices q) : ¬ hit998 q → ¬ hit515 q → hit228 q → False :=
  fun h998 h515 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down998 h998)) (down515 h515)) (rowBound3 _rows)) (rowBound20 _rows)) rfl

theorem bann999_997 (_rows : Prices q) : ¬ hit999 q → hit997 q → False :=
  fun h999 h997 => Strict.close (Strict.combine (Strict.combine (up997 h997) (down999 h999)) (rowBound28 _rows)) rfl

theorem bann999_n515_297_1008 (_rows : Prices q) : ¬ hit999 q → ¬ hit515 q → hit297 q → hit1008 q → False :=
  fun h999 h515 h297 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down999 h999)) (down515 h515)) (Strict.weak (up1008 h1008))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem bann999_n515_251 (_rows : Prices q) : ¬ hit999 q → ¬ hit515 q → hit251 q → False :=
  fun h999 h515 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down999 h999)) (down515 h515)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem bann1000_1001 (_rows : Prices q) : ¬ hit1000 q → hit1001 q → False :=
  fun h1000 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1000 h1000)) (rowBound4 _rows)) (rowBound28 _rows)) rfl

theorem bann1000_671_997 (_rows : Prices q) : ¬ hit1000 q → hit671 q → hit997 q → False :=
  fun h1000 h671 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down1000 h1000)) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem bann1001_172_689_1075 (_rows : Prices q) : ¬ hit1001 q → hit172 q → hit689 q → hit1075 q → False :=
  fun h1001 h172 h689 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down1001 h1001)) (Strict.weak (up689 h689))) (Strict.weak (up1075 h1075))) (rowBound29 _rows)) rfl

theorem bann1007_370_676 (_rows : Prices q) : ¬ hit1007 q → hit370 q → hit676 q → False :=
  fun h1007 h370 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down1007 h1007)) (Strict.weak (up676 h676))) (rowBound22 _rows)) rfl

theorem bann1007_192_297_733 (_rows : Prices q) : ¬ hit1007 q → hit192 q → hit297 q → hit733 q → False :=
  fun h1007 h192 h297 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down1007 h1007)) (Strict.weak (up297 h297))) (Strict.weak (up733 h733))) rfl

theorem bann1008_1031_1068 (_rows : Prices q) : ¬ hit1008 q → hit1031 q → hit1068 q → False :=
  fun h1008 h1031 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down1008 h1008)) (down1008 h1008)) (Strict.weak (up1068 h1068))) (rowBound3 _rows)) (rowBound11 _rows)) rfl

theorem bann1008_1029 (_rows : Prices q) : ¬ hit1008 q → hit1029 q → False :=
  fun h1008 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1008 h1008)) (rowBound11 _rows)) (rowBound26 _rows)) rfl

theorem bann1008_1022 (_rows : Prices q) : ¬ hit1008 q → hit1022 q → False :=
  fun h1008 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down1008 h1008)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann1008_1016 (_rows : Prices q) : ¬ hit1008 q → hit1016 q → False :=
  fun h1008 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down1008 h1008)) (rowBound4 _rows)) (rowBound23 _rows)) rfl

theorem bann1008_1011 (_rows : Prices q) : ¬ hit1008 q → hit1011 q → False :=
  fun h1008 h1011 => Strict.close (Strict.combine (Strict.combine (up1011 h1011) (down1008 h1008)) (rowBound23 _rows)) rfl

theorem bann1008_1010 (_rows : Prices q) : ¬ hit1008 q → hit1010 q → False :=
  fun h1008 h1010 => Strict.close (Strict.combine (Strict.combine (up1010 h1010) (down1008 h1008)) (rowBound4 _rows)) rfl

theorem bann1008_1007 (_rows : Prices q) : ¬ hit1008 q → hit1007 q → False :=
  fun h1008 h1007 => Strict.close (Strict.combine (Strict.combine (up1007 h1007) (down1008 h1008)) (rowBound3 _rows)) rfl

theorem bann1008_888_1032 (_rows : Prices q) : ¬ hit1008 q → hit888 q → hit1032 q → False :=
  fun h1008 h888 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down1008 h1008)) (Strict.weak (up1032 h1032))) (rowBound27 _rows)) rfl

theorem bann1008_884_1032 (_rows : Prices q) : ¬ hit1008 q → hit884 q → hit1032 q → False :=
  fun h1008 h884 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down1008 h1008)) (down1008 h1008)) (Strict.weak (up1032 h1032))) (rowBound17 _rows)) rfl

theorem bann1008_875 (_rows : Prices q) : ¬ hit1008 q → hit875 q → False :=
  fun h1008 h875 => Strict.close (Strict.combine (Strict.combine (up875 h875) (down1008 h1008)) (rowBound28 _rows)) rfl

theorem bann1008_831_1031 (_rows : Prices q) : ¬ hit1008 q → hit831 q → hit1031 q → False :=
  fun h1008 h831 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down1008 h1008)) (down1008 h1008)) (Strict.weak (up1031 h1031))) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem bann1008_826_1031 (_rows : Prices q) : ¬ hit1008 q → hit826 q → hit1031 q → False :=
  fun h1008 h826 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down1008 h1008)) (down1008 h1008)) (Strict.weak (up1031 h1031))) (rowBound4 _rows)) (rowBound17 _rows)) rfl

theorem bann1008_825_1031 (_rows : Prices q) : ¬ hit1008 q → hit825 q → hit1031 q → False :=
  fun h1008 h825 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down1008 h1008)) (down1008 h1008)) (Strict.weak (up1031 h1031))) (rowBound17 _rows)) rfl

theorem bann1008_729 (_rows : Prices q) : ¬ hit1008 q → hit729 q → False :=
  fun h1008 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down1008 h1008)) (rowBound3 _rows)) (rowBound10 _rows)) rfl

theorem bann1008_689_1021 (_rows : Prices q) : ¬ hit1008 q → hit689 q → hit1021 q → False :=
  fun h1008 h689 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down1008 h1008)) (down1008 h1008)) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound27 _rows)) rfl

theorem bann1008_515_689_922_1028 (_rows : Prices q) : ¬ hit1008 q → hit515 q → hit689 q → hit922 q → hit1028 q → False :=
  fun h1008 h515 h689 h922 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down1008 h1008)) (down1008 h1008)) (Strict.weak (up689 h689))) (Strict.weak (up922 h922))) (Strict.weak (up1028 h1028))) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann1008_501_676_888_1017 (_rows : Prices q) : ¬ hit1008 q → hit501 q → hit676 q → hit888 q → hit1017 q → False :=
  fun h1008 h501 h676 h888 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down1008 h1008)) (down1008 h1008)) (Strict.weak (up676 h676))) (Strict.weak (up888 h888))) (Strict.weak (up1017 h1017))) rfl

theorem bann1008_501_544_676 (_rows : Prices q) : ¬ hit1008 q → hit501 q → hit544 q → hit676 q → False :=
  fun h1008 h501 h544 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down1008 h1008)) (Strict.weak (up544 h544))) (Strict.weak (up676 h676))) rfl

theorem bann1008_499_888 (_rows : Prices q) : ¬ hit1008 q → hit499 q → hit888 q → False :=
  fun h1008 h499 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down1008 h1008)) (Strict.weak (up888 h888))) (rowBound1 _rows)) rfl

theorem bann1008_491_888_1017 (_rows : Prices q) : ¬ hit1008 q → hit491 q → hit888 q → hit1017 q → False :=
  fun h1008 h491 h888 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down1008 h1008)) (down1008 h1008)) (Strict.weak (up888 h888))) (Strict.weak (up1017 h1017))) rfl

theorem bann1008_463_961_1017 (_rows : Prices q) : ¬ hit1008 q → hit463 q → hit961 q → hit1017 q → False :=
  fun h1008 h463 h961 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down1008 h1008)) (down1008 h1008)) (Strict.weak (up961 h961))) (Strict.weak (up1017 h1017))) rfl

theorem bann1008_428_676_1031 (_rows : Prices q) : ¬ hit1008 q → hit428 q → hit676 q → hit1031 q → False :=
  fun _h1008 h428 _h676 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up1031 h1031))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem bann1008_404_1023 (_rows : Prices q) : ¬ hit1008 q → hit404 q → hit1023 q → False :=
  fun h1008 h404 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down1008 h1008)) (Strict.weak (up1023 h1023))) (rowBound1 _rows)) rfl

theorem bann1008_404_1017 (_rows : Prices q) : ¬ hit1008 q → hit404 q → hit1017 q → False :=
  fun h1008 h404 h1017 => Strict.close (Strict.combine (Strict.combine (up404 h404) (down1008 h1008)) (Strict.weak (up1017 h1017))) rfl

theorem bann1008_404_689_1028 (_rows : Prices q) : ¬ hit1008 q → hit404 q → hit689 q → hit1028 q → False :=
  fun h1008 h404 h689 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down1008 h1008)) (Strict.weak (up689 h689))) (Strict.weak (up1028 h1028))) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann1008_404_676_1031 (_rows : Prices q) : ¬ hit1008 q → hit404 q → hit676 q → hit1031 q → False :=
  fun h1008 h404 h676 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down1008 h1008)) (down1008 h1008)) (down1008 h1008)) (Strict.weak (up676 h676))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) rfl

theorem bann1008_370_676 (_rows : Prices q) : ¬ hit1008 q → hit370 q → hit676 q → False :=
  fun h1008 h370 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down1008 h1008)) (Strict.weak (up676 h676))) (rowBound3 _rows)) (rowBound22 _rows)) rfl

theorem bann1008_297_1019 (_rows : Prices q) : ¬ hit1008 q → hit297 q → hit1019 q → False :=
  fun h1008 h297 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down1008 h1008)) (Strict.weak (up1019 h1019))) (rowBound1 _rows)) rfl

theorem bann1008_297_1013 (_rows : Prices q) : ¬ hit1008 q → hit297 q → hit1013 q → False :=
  fun h1008 h297 h1013 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down1008 h1008)) (Strict.weak (up1013 h1013))) rfl

theorem bann1008_297_828_1031 (_rows : Prices q) : ¬ hit1008 q → hit297 q → hit828 q → hit1031 q → False :=
  fun h1008 h297 h828 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down1008 h1008)) (down1008 h1008)) (Strict.weak (up828 h828))) (Strict.weak (up1031 h1031))) (rowBound1 _rows)) (rowBound17 _rows)) rfl

theorem bann1008_297_827_1031 (_rows : Prices q) : ¬ hit1008 q → hit297 q → hit827 q → hit1031 q → False :=
  fun h1008 h297 h827 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down1008 h1008)) (down1008 h1008)) (Strict.weak (up827 h827))) (Strict.weak (up1031 h1031))) (rowBound17 _rows)) rfl

theorem bann1008_297_623 (_rows : Prices q) : ¬ hit1008 q → hit297 q → hit623 q → False :=
  fun h1008 h297 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down1008 h1008)) (Strict.weak (up297 h297))) (Strict.weak (up623 h623))) (rowBound29 _rows)) rfl

theorem bann1008_297_365_689_1028 (_rows : Prices q) : ¬ hit1008 q → hit297 q → hit365 q → hit689 q → hit1028 q → False :=
  fun h1008 h297 h365 h689 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down1008 h1008)) (Strict.weak (up365 h365))) (Strict.weak (up689 h689))) (Strict.weak (up1028 h1028))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem bann1008_213_997 (_rows : Prices q) : ¬ hit1008 q → hit213 q → hit997 q → False :=
  fun h1008 h213 h997 => Strict.close (Strict.combine (Strict.combine (up213 h213) (down1008 h1008)) (Strict.weak (up997 h997))) rfl

theorem bann1008_213_404_718 (_rows : Prices q) : ¬ hit1008 q → hit213 q → hit404 q → hit718 q → False :=
  fun h1008 h213 h404 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down1008 h1008)) (Strict.weak (up404 h404))) (Strict.weak (up718 h718))) rfl

theorem bann1008_213_317_544 (_rows : Prices q) : ¬ hit1008 q → hit213 q → hit317 q → hit544 q → False :=
  fun h1008 h213 h317 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down1008 h1008)) (Strict.weak (up317 h317))) (Strict.weak (up544 h544))) rfl

theorem bann1008_197_689_825 (_rows : Prices q) : ¬ hit1008 q → hit197 q → hit689 q → hit825 q → False :=
  fun h1008 h197 h689 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down1008 h1008)) (Strict.weak (up689 h689))) (Strict.weak (up825 h825))) rfl

theorem bann1008_192_1033 (_rows : Prices q) : ¬ hit1008 q → hit192 q → hit1033 q → False :=
  fun h1008 h192 h1033 => Strict.close (Strict.combine (Strict.combine (up192 h192) (down1008 h1008)) (Strict.weak (up1033 h1033))) rfl

theorem bann1008_192_689_1032 (_rows : Prices q) : ¬ hit1008 q → hit192 q → hit689 q → hit1032 q → False :=
  fun h1008 h192 h689 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down1008 h1008)) (down1008 h1008)) (Strict.weak (up689 h689))) (Strict.weak (up1032 h1032))) (rowBound18 _rows)) rfl

theorem bann1008_192_676_1031 (_rows : Prices q) : ¬ hit1008 q → hit192 q → hit676 q → hit1031 q → False :=
  fun h1008 h192 h676 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down1008 h1008)) (down1008 h1008)) (Strict.weak (up676 h676))) (Strict.weak (up1031 h1031))) (rowBound18 _rows)) rfl

theorem bann1008_174_515_718 (_rows : Prices q) : ¬ hit1008 q → hit174 q → hit515 q → hit718 q → False :=
  fun h1008 h174 h515 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down1008 h1008)) (Strict.weak (up515 h515))) (Strict.weak (up718 h718))) rfl

theorem bann1008_171_515_676_924_1031_1073 (_rows : Prices q) : ¬ hit1008 q → hit171 q → hit515 q → hit676 q → hit924 q → hit1031 q → hit1073 q → False :=
  fun h1008 h171 h515 h676 h924 h1031 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down1008 h1008)) (down1008 h1008)) (Strict.weak (up515 h515))) (Strict.weak (up676 h676))) (Strict.weak (up924 h924))) (Strict.weak (up1031 h1031))) (Strict.weak (up1073 h1073))) (rowBound29 _rows)) rfl

theorem bann1008_171_449_1017 (_rows : Prices q) : ¬ hit1008 q → hit171 q → hit449 q → hit1017 q → False :=
  fun h1008 h171 h449 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down1008 h1008)) (down1008 h1008)) (Strict.weak (up449 h449))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem bann1008_152_1009 (_rows : Prices q) : ¬ hit1008 q → hit152 q → hit1009 q → False :=
  fun h1008 h152 h1009 => Strict.close (Strict.combine (Strict.combine (up152 h152) (down1008 h1008)) (Strict.weak (up1009 h1009))) rfl

theorem bann1008_152_888_1023 (_rows : Prices q) : ¬ hit1008 q → hit152 q → hit888 q → hit1023 q → False :=
  fun h1008 h152 h888 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down1008 h1008)) (Strict.weak (up888 h888))) (Strict.weak (up1023 h1023))) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann1008_152_888_1017_1122 (_rows : Prices q) : ¬ hit1008 q → hit152 q → hit888 q → hit1017 q → hit1122 q → False :=
  fun h1008 h152 h888 h1017 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down1008 h1008)) (Strict.weak (up888 h888))) (Strict.weak (up1017 h1017))) (Strict.weak (up1122 h1122))) (rowBound28 _rows)) (rowBound37 _rows)) rfl

theorem bann1008_152_818_888 (_rows : Prices q) : ¬ hit1008 q → hit152 q → hit818 q → hit888 q → False :=
  fun h1008 h152 h818 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down1008 h1008)) (Strict.weak (up818 h818))) (Strict.weak (up888 h888))) rfl

theorem bann1008_152_771_922_1027 (_rows : Prices q) : ¬ hit1008 q → hit152 q → hit771 q → hit922 q → hit1027 q → False :=
  fun h1008 h152 h771 h922 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down1008 h1008)) (Strict.weak (up771 h771))) (Strict.weak (up922 h922))) (Strict.weak (up1027 h1027))) (rowBound31 _rows)) rfl

theorem bann1008_152_515_676_931_1031_1073 (_rows : Prices q) : ¬ hit1008 q → hit152 q → hit515 q → hit676 q → hit931 q → hit1031 q → hit1073 q → False :=
  fun h1008 h152 h515 h676 h931 h1031 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down1008 h1008)) (down1008 h1008)) (down1008 h1008)) (down1008 h1008)) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up931 h931))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1073 h1073))) rfl

theorem bann1008_152_515_676_923_1031 (_rows : Prices q) : ¬ hit1008 q → hit152 q → hit515 q → hit676 q → hit923 q → hit1031 q → False :=
  fun h1008 h152 h515 h676 h923 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down1008 h1008)) (down1008 h1008)) (down1008 h1008)) (down1008 h1008)) (Strict.weak (up152 h152))) (Strict.weak (up515 h515))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up923 h923))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (rowBound22 _rows)) rfl

theorem bann1008_152_297_1015 (_rows : Prices q) : ¬ hit1008 q → hit152 q → hit297 q → hit1015 q → False :=
  fun h1008 h152 h297 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down1008 h1008)) (Strict.weak (up297 h297))) (Strict.weak (up1015 h1015))) rfl

theorem bann1008_152_297_676_830_1031_1073 (_rows : Prices q) : ¬ hit1008 q → hit152 q → hit297 q → hit676 q → hit830 q → hit1031 q → hit1073 q → False :=
  fun h1008 h152 h297 _h676 h830 h1031 _h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down1008 h1008)) (down1008 h1008)) (down1008 h1008)) (Strict.weak (up297 h297))) (Strict.weak (up830 h830))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem bann1008_152_297_676_829_993_1031_1073 (_rows : Prices q) : ¬ hit1008 q → hit152 q → hit297 q → hit676 q → hit829 q → hit993 q → hit1031 q → hit1073 q → False :=
  fun h1008 h152 h297 h676 h829 h993 h1031 _h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down1008 h1008)) (down1008 h1008)) (down1008 h1008)) (down1008 h1008)) (down1008 h1008)) (down1008 h1008)) (down1008 h1008)) (down1008 h1008)) (down1008 h1008)) (down1008 h1008)) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up829 h829))) (Strict.weak (up829 h829))) (Strict.weak (up993 h993))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann1008_152_192_404_676_737 (_rows : Prices q) : ¬ hit1008 q → hit152 q → hit192 q → hit404 q → hit676 q → hit737 q → False :=
  fun h1008 h152 h192 h404 h676 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down1008 h1008)) (Strict.weak (up192 h192))) (Strict.weak (up404 h404))) (Strict.weak (up676 h676))) (Strict.weak (up737 h737))) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann1008_140_297_1073 (_rows : Prices q) : ¬ hit1008 q → hit140 q → hit297 q → hit1073 q → False :=
  fun h1008 h140 h297 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down1008 h1008)) (Strict.weak (up297 h297))) (Strict.weak (up1073 h1073))) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem bann1008_124_796 (_rows : Prices q) : ¬ hit1008 q → hit124 q → hit796 q → False :=
  fun h1008 h124 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down1008 h1008)) (Strict.weak (up124 h124))) (Strict.weak (up796 h796))) rfl

theorem bann1008_124_795 (_rows : Prices q) : ¬ hit1008 q → hit124 q → hit795 q → False :=
  fun h1008 h124 h795 => Strict.close (Strict.combine (Strict.combine (up124 h124) (down1008 h1008)) (Strict.weak (up795 h795))) rfl

theorem bann1008_108_676 (_rows : Prices q) : ¬ hit1008 q → hit108 q → hit676 q → False :=
  fun h1008 h108 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down1008 h1008)) (Strict.weak (up676 h676))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) rfl

theorem bann1008_n2_1031 (_rows : Prices q) : ¬ hit1008 q → ¬ hit2 q → hit1031 q → False :=
  fun h1008 h2 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down1008 h1008)) (down1008 h1008)) (down2 h2)) (rowBound17 _rows)) rfl

theorem bann1008_n17_580_1031 (_rows : Prices q) : ¬ hit1008 q → ¬ hit17 q → hit580 q → hit1031 q → False :=
  fun h1008 h17 h580 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down1008 h1008)) (down17 h17)) (Strict.weak (up1031 h1031))) (rowBound23 _rows)) rfl

theorem bann1008_n148_1025 (_rows : Prices q) : ¬ hit1008 q → ¬ hit148 q → hit1025 q → False :=
  fun h1008 h148 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down1008 h1008)) (down148 h148)) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem bann1008_n152_171_450_685_1017 (_rows : Prices q) : ¬ hit1008 q → ¬ hit152 q → hit171 q → hit450 q → hit685 q → hit1017 q → False :=
  fun _h1008 h152 _h171 h450 h685 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down152 h152)) (Strict.weak (up450 h450))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up1017 h1017))) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann1008_n156_152_237_1031 (_rows : Prices q) : ¬ hit1008 q → ¬ hit156 q → hit152 q → hit237 q → hit1031 q → False :=
  fun h1008 h156 h152 h237 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down1008 h1008)) (down156 h156)) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up237 h237))) (Strict.weak (up1031 h1031))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem bann1008_n184_105_174 (_rows : Prices q) : ¬ hit1008 q → ¬ hit184 q → hit105 q → hit174 q → False :=
  fun _h1008 h184 h105 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down184 h184)) (Strict.weak (up174 h174))) (rowBound34 _rows)) rfl

theorem bann1008_n192_1028 (_rows : Prices q) : ¬ hit1008 q → ¬ hit192 q → hit1028 q → False :=
  fun h1008 h192 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1008 h1008)) (down192 h192)) (rowBound17 _rows)) rfl

theorem bann1008_n216_n195_173_1028 (_rows : Prices q) : ¬ hit1008 q → ¬ hit216 q → ¬ hit195 q → hit173 q → hit1028 q → False :=
  fun h1008 h216 h195 h173 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down1008 h1008)) (down216 h216)) (down195 h195)) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann1008_n317_1023 (_rows : Prices q) : ¬ hit1008 q → ¬ hit317 q → hit1023 q → False :=
  fun h1008 h317 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (down1008 h1008)) (down317 h317)) (rowBound17 _rows)) rfl

theorem bann1008_n336_1023 (_rows : Prices q) : ¬ hit1008 q → ¬ hit336 q → hit1023 q → False :=
  fun h1008 h336 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (down1008 h1008)) (down336 h336)) (rowBound18 _rows)) rfl

theorem bann1008_n404_515_922 (_rows : Prices q) : ¬ hit1008 q → ¬ hit404 q → hit515 q → hit922 q → False :=
  fun h1008 h404 h515 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down1008 h1008)) (down404 h404)) (Strict.weak (up922 h922))) rfl

theorem bann1008_n404_463_961 (_rows : Prices q) : ¬ hit1008 q → ¬ hit404 q → hit463 q → hit961 q → False :=
  fun h1008 h404 h463 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down1008 h1008)) (down404 h404)) (Strict.weak (up961 h961))) rfl

theorem bann1008_n515_297_1028 (_rows : Prices q) : ¬ hit1008 q → ¬ hit515 q → hit297 q → hit1028 q → False :=
  fun h1008 h515 h297 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down1008 h1008)) (down515 h515)) (Strict.weak (up1028 h1028))) (rowBound18 _rows)) (rowBound29 _rows)) rfl

theorem bann1008_n543_n216_152_297_1032 (_rows : Prices q) : ¬ hit1008 q → ¬ hit543 q → ¬ hit216 q → hit152 q → hit297 q → hit1032 q → False :=
  fun h1008 h543 h216 h152 h297 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down1008 h1008)) (down1008 h1008)) (down1008 h1008)) (down1008 h1008)) (down1008 h1008)) (down543 h543)) (down216 h216)) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up297 h297))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem bann1008_n795_297_676_1026_1073 (_rows : Prices q) : ¬ hit1008 q → ¬ hit795 q → hit297 q → hit676 q → hit1026 q → hit1073 q → False :=
  fun h1008 h795 h297 h676 h1026 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down1008 h1008)) (down795 h795)) (Strict.weak (up676 h676))) (Strict.weak (up1026 h1026))) (Strict.weak (up1073 h1073))) (rowBound29 _rows)) rfl

theorem bann1008_n800_297_1017 (_rows : Prices q) : ¬ hit1008 q → ¬ hit800 q → hit297 q → hit1017 q → False :=
  fun h1008 h800 h297 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down1008 h1008)) (down800 h800)) (Strict.weak (up1017 h1017))) (rowBound22 _rows)) (rowBound29 _rows)) rfl

theorem bann1008_n800_280_1017 (_rows : Prices q) : ¬ hit1008 q → ¬ hit800 q → hit280 q → hit1017 q → False :=
  fun h1008 h800 h280 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down1008 h1008)) (down800 h800)) (down800 h800)) (down800 h800)) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann1008_n815_280_1030_1073 (_rows : Prices q) : ¬ hit1008 q → ¬ hit815 q → hit280 q → hit1030 q → hit1073 q → False :=
  fun h1008 h815 h280 h1030 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down1008 h1008)) (down1008 h1008)) (down815 h815)) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1073 h1073))) (rowBound11 _rows)) rfl

theorem bann1008_n973_n404_961 (_rows : Prices q) : ¬ hit1008 q → ¬ hit973 q → ¬ hit404 q → hit961 q → False :=
  fun h1008 h973 h404 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down1008 h1008)) (down973 h973)) (down404 h404)) (Strict.weak (up961 h961))) rfl

theorem bann1009_297_1015 (_rows : Prices q) : ¬ hit1009 q → hit297 q → hit1015 q → False :=
  fun h1009 h297 h1015 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down1009 h1009)) (Strict.weak (up1015 h1015))) rfl

theorem bann1009_297_1013_1075 (_rows : Prices q) : ¬ hit1009 q → hit297 q → hit1013 q → hit1075 q → False :=
  fun h1009 h297 h1013 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down1009 h1009)) (Strict.weak (up297 h297))) (Strict.weak (up1013 h1013))) (Strict.weak (up1075 h1075))) (rowBound31 _rows)) rfl

theorem bann1009_n1008_n624_847_1032 (_rows : Prices q) : ¬ hit1009 q → ¬ hit1008 q → ¬ hit624 q → hit847 q → hit1032 q → False :=
  fun h1009 h1008 h624 h847 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down1009 h1009)) (down1008 h1008)) (down1008 h1008)) (down1008 h1008)) (down1008 h1008)) (down624 h624)) (Strict.weak (up847 h847))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem bann1014_1008_1074 (_rows : Prices q) : ¬ hit1014 q → hit1008 q → hit1074 q → False :=
  fun h1014 h1008 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1014 h1014)) (Strict.weak (up1074 h1074))) (rowBound31 _rows)) rfl

theorem bann1017_1023 (_rows : Prices q) : ¬ hit1017 q → hit1023 q → False :=
  fun h1017 h1023 => Strict.close (Strict.combine (Strict.combine (up1023 h1023) (down1017 h1017)) (rowBound1 _rows)) rfl

theorem bann1017_1008_1073 (_rows : Prices q) : ¬ hit1017 q → hit1008 q → hit1073 q → False :=
  fun h1017 h1008 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1017 h1017)) (Strict.weak (up1008 h1008))) (Strict.weak (up1073 h1073))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann1017_676_1026_1073 (_rows : Prices q) : ¬ hit1017 q → hit676 q → hit1026 q → hit1073 q → False :=
  fun h1017 h676 h1026 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down1017 h1017)) (Strict.weak (up1026 h1026))) (Strict.weak (up1073 h1073))) (rowBound31 _rows)) rfl

theorem bann1017_172_676_737_1034_1073 (_rows : Prices q) : ¬ hit1017 q → hit172 q → hit676 q → hit737 q → hit1034 q → hit1073 q → False :=
  fun h1017 h172 h676 h737 h1034 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down1017 h1017)) (down1017 h1017)) (down1017 h1017)) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann1017_171_997_1073 (_rows : Prices q) : ¬ hit1017 q → hit171 q → hit997 q → hit1073 q → False :=
  fun h1017 h171 h997 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down1017 h1017)) (Strict.weak (up171 h171))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1073 h1073))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann1017_165_1033_1073 (_rows : Prices q) : ¬ hit1017 q → hit165 q → hit1033 q → hit1073 q → False :=
  fun h1017 h165 h1033 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down1017 h1017)) (Strict.weak (up165 h165))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1073 h1073))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann1017_152_297_1016_1073 (_rows : Prices q) : ¬ hit1017 q → hit152 q → hit297 q → hit1016 q → hit1073 q → False :=
  fun h1017 _h152 h297 h1016 _h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down1017 h1017)) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (rowBound4 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem bann1017_n404_1008 (_rows : Prices q) : ¬ hit1017 q → ¬ hit404 q → hit1008 q → False :=
  fun h1017 h404 h1008 => Strict.close (Strict.combine (Strict.combine (up1008 h1008) (down1017 h1017)) (down404 h404)) rfl

theorem bann1017_n797_676_815 (_rows : Prices q) : ¬ hit1017 q → ¬ hit797 q → hit676 q → hit815 q → False :=
  fun h1017 h797 h676 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down1017 h1017)) (down797 h797)) (down797 h797)) (Strict.weak (up676 h676))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem bann1017_n812_n563_737_1073 (_rows : Prices q) : ¬ hit1017 q → ¬ hit812 q → ¬ hit563 q → hit737 q → hit1073 q → False :=
  fun h1017 h812 h563 h737 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down1017 h1017)) (down812 h812)) (down812 h812)) (down563 h563)) (Strict.weak (up737 h737))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound31 _rows)) rfl

theorem bann1017_n887_973_997 (_rows : Prices q) : ¬ hit1017 q → ¬ hit887 q → hit973 q → hit997 q → False :=
  fun h1017 h887 h973 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down1017 h1017)) (down887 h887)) (down887 h887)) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) rfl

theorem bann1017_n888_937_1034 (_rows : Prices q) : ¬ hit1017 q → ¬ hit888 q → hit937 q → hit1034 q → False :=
  fun h1017 h888 h937 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down1017 h1017)) (down888 h888)) (down888 h888)) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) rfl

theorem bann1022_n104_108_297 (_rows : Prices q) : ¬ hit1022 q → ¬ hit104 q → hit108 q → hit297 q → False :=
  fun _h1022 h104 h108 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down104 h104)) (down104 h104)) (Strict.weak (up108 h108))) (Strict.weak (up297 h297))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem bann1026_1028 (_rows : Prices q) : ¬ hit1026 q → hit1028 q → False :=
  fun h1026 h1028 => Strict.close (Strict.combine (Strict.combine (up1028 h1028) (down1026 h1026)) (rowBound25 _rows)) rfl

theorem bann1026_152_1032 (_rows : Prices q) : ¬ hit1026 q → hit152 q → hit1032 q → False :=
  fun h1026 h152 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down1026 h1026)) (Strict.weak (up1032 h1032))) (rowBound25 _rows)) rfl

theorem bann1033_795_961 (_rows : Prices q) : ¬ hit1033 q → hit795 q → hit961 q → False :=
  fun h1033 h795 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down1033 h1033)) (Strict.weak (up961 h961))) (rowBound31 _rows)) rfl

theorem bann1033_739 (_rows : Prices q) : ¬ hit1033 q → hit739 q → False :=
  fun h1033 h739 => Strict.close (Strict.combine (Strict.combine (up739 h739) (down1033 h1033)) (rowBound17 _rows)) rfl

theorem bann1033_733 (_rows : Prices q) : ¬ hit1033 q → hit733 q → False :=
  fun h1033 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down1033 h1033)) (rowBound4 _rows)) (rowBound23 _rows)) rfl

theorem bann1033_676_738 (_rows : Prices q) : ¬ hit1033 q → hit676 q → hit738 q → False :=
  fun h1033 h676 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down1033 h1033)) (down1033 h1033)) (Strict.weak (up738 h738))) (rowBound20 _rows)) rfl

theorem bann1033_515_689_1074 (_rows : Prices q) : ¬ hit1033 q → hit515 q → hit689 q → hit1074 q → False :=
  fun h1033 h515 h689 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down1033 h1033)) (Strict.weak (up689 h689))) (Strict.weak (up1074 h1074))) (rowBound31 _rows)) rfl

theorem bann1033_370_676 (_rows : Prices q) : ¬ hit1033 q → hit370 q → hit676 q → False :=
  fun h1033 h370 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down1033 h1033)) (Strict.weak (up676 h676))) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem bann1033_297_1040 (_rows : Prices q) : ¬ hit1033 q → hit297 q → hit1040 q → False :=
  fun h1033 h297 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down1033 h1033)) (Strict.weak (up1040 h1040))) (rowBound1 _rows)) rfl

theorem bann1033_297_973_1017 (_rows : Prices q) : ¬ hit1033 q → hit297 q → hit973 q → hit1017 q → False :=
  fun h1033 h297 h973 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down1033 h1033)) (down1033 h1033)) (Strict.weak (up297 h297))) (Strict.weak (up973 h973))) (Strict.weak (up1017 h1017))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann1033_237 (_rows : Prices q) : ¬ hit1033 q → hit237 q → False :=
  fun h1033 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down1033 h1033)) (rowBound1 _rows)) (rowBound20 _rows)) rfl

theorem bann1033_213_689_1068 (_rows : Prices q) : ¬ hit1033 q → hit213 q → hit689 q → hit1068 q → False :=
  fun h1033 h213 h689 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down1033 h1033)) (Strict.weak (up689 h689))) (Strict.weak (up1068 h1068))) (rowBound31 _rows)) rfl

theorem bann1033_152_709 (_rows : Prices q) : ¬ hit1033 q → hit152 q → hit709 q → False :=
  fun h1033 h152 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down1033 h1033)) (Strict.weak (up709 h709))) (rowBound30 _rows)) rfl

theorem bann1033_n4_228 (_rows : Prices q) : ¬ hit1033 q → ¬ hit4 q → hit228 q → False :=
  fun h1033 h4 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down1033 h1033)) (down4 h4)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann1033_n192_1008 (_rows : Prices q) : ¬ hit1033 q → ¬ hit192 q → hit1008 q → False :=
  fun h1033 h192 h1008 => Strict.close (Strict.combine (Strict.combine (up1008 h1008) (down1033 h1033)) (down192 h192)) rfl

theorem bann1033_n463_515_997 (_rows : Prices q) : ¬ hit1033 q → ¬ hit463 q → hit515 q → hit997 q → False :=
  fun h1033 h463 h515 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down1033 h1033)) (down463 h463)) (Strict.weak (up997 h997))) rfl

theorem bann1033_n961_676_993 (_rows : Prices q) : ¬ hit1033 q → ¬ hit961 q → hit676 q → hit993 q → False :=
  fun h1033 h961 h676 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down1033 h1033)) (down961 h961)) (Strict.weak (up993 h993))) (rowBound20 _rows)) rfl

theorem bann1033_n1008_676_1031 (_rows : Prices q) : ¬ hit1033 q → ¬ hit1008 q → hit676 q → hit1031 q → False :=
  fun h1033 h1008 h676 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down1033 h1033)) (down1008 h1008)) (Strict.weak (up1031 h1031))) (rowBound18 _rows)) rfl

theorem bann1034_1045 (_rows : Prices q) : ¬ hit1034 q → hit1045 q → False :=
  fun h1034 h1045 => Strict.close (Strict.combine (Strict.combine (up1045 h1045) (down1034 h1034)) (rowBound17 _rows)) rfl

theorem bann1034_1044 (_rows : Prices q) : ¬ hit1034 q → hit1044 q → False :=
  fun h1034 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1034 h1034)) (down1034 h1034)) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) rfl

theorem bann1034_1043 (_rows : Prices q) : ¬ hit1034 q → hit1043 q → False :=
  fun h1034 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1034 h1034)) (down1034 h1034)) (rowBound11 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) rfl

theorem bann1034_1036 (_rows : Prices q) : ¬ hit1034 q → hit1036 q → False :=
  fun h1034 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down1034 h1034)) (rowBound4 _rows)) (rowBound23 _rows)) rfl

theorem bann1034_1033 (_rows : Prices q) : ¬ hit1034 q → hit1033 q → False :=
  fun h1034 h1033 => Strict.close (Strict.combine (Strict.combine (up1033 h1033) (down1034 h1034)) (rowBound3 _rows)) rfl

theorem bann1034_1008 (_rows : Prices q) : ¬ hit1034 q → hit1008 q → False :=
  fun h1034 h1008 => Strict.close (Strict.combine (Strict.combine (up1008 h1008) (down1034 h1034)) (rowBound33 _rows)) rfl

theorem bann1034_994 (_rows : Prices q) : ¬ hit1034 q → hit994 q → False :=
  fun h1034 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1034 h1034)) (down1034 h1034)) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem bann1034_961 (_rows : Prices q) : ¬ hit1034 q → hit961 q → False :=
  fun h1034 h961 => Strict.close (Strict.combine (Strict.combine (up961 h961) (down1034 h1034)) (rowBound30 _rows)) rfl

theorem bann1034_884 (_rows : Prices q) : ¬ hit1034 q → hit884 q → False :=
  fun h1034 h884 => Strict.close (Strict.combine (Strict.combine (up884 h884) (down1034 h1034)) (rowBound28 _rows)) rfl

theorem bann1034_825 (_rows : Prices q) : ¬ hit1034 q → hit825 q → False :=
  fun h1034 h825 => Strict.close (Strict.combine (Strict.combine (up825 h825) (down1034 h1034)) (rowBound25 _rows)) rfl

theorem bann1034_515_549 (_rows : Prices q) : ¬ hit1034 q → hit515 q → hit549 q → False :=
  fun h1034 h515 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down1034 h1034)) (Strict.weak (up515 h515))) (Strict.weak (up549 h549))) rfl

theorem bann1034_515_544 (_rows : Prices q) : ¬ hit1034 q → hit515 q → hit544 q → False :=
  fun h1034 h515 h544 => Strict.close (Strict.combine (Strict.combine (up515 h515) (down1034 h1034)) (Strict.weak (up544 h544))) rfl

theorem bann1034_463_1038 (_rows : Prices q) : ¬ hit1034 q → hit463 q → hit1038 q → False :=
  fun h1034 h463 h1038 => Strict.close (Strict.combine (Strict.combine (up463 h463) (down1034 h1034)) (Strict.weak (up1038 h1038))) rfl

theorem bann1034_228_515 (_rows : Prices q) : ¬ hit1034 q → hit228 q → hit515 q → False :=
  fun h1034 h228 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down1034 h1034)) (Strict.weak (up515 h515))) (rowBound1 _rows)) rfl

theorem bann1034_213_689 (_rows : Prices q) : ¬ hit1034 q → hit213 q → hit689 q → False :=
  fun h1034 h213 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down1034 h1034)) (Strict.weak (up689 h689))) (rowBound28 _rows)) rfl

theorem bann1034_124_515_689 (_rows : Prices q) : ¬ hit1034 q → hit124 q → hit515 q → hit689 q → False :=
  fun h1034 h124 h515 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down1034 h1034)) (Strict.weak (up515 h515))) (Strict.weak (up689 h689))) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann1034_17 (_rows : Prices q) : ¬ hit1034 q → hit17 q → False :=
  fun h1034 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down1034 h1034)) (rowBound18 _rows)) (rowBound20 _rows)) rfl

theorem bann1034_n201_192 (_rows : Prices q) : ¬ hit1034 q → ¬ hit201 q → hit192 q → False :=
  fun h1034 h201 h192 => Strict.close (Strict.combine (Strict.combine (up192 h192) (down1034 h1034)) (down201 h201)) rfl

theorem bann1034_n280_515_689 (_rows : Prices q) : ¬ hit1034 q → ¬ hit280 q → hit515 q → hit689 q → False :=
  fun h1034 h280 h515 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down1034 h1034)) (down280 h280)) (Strict.weak (up689 h689))) rfl

theorem bann1034_n428_404 (_rows : Prices q) : ¬ hit1034 q → ¬ hit428 q → hit404 q → False :=
  fun h1034 h428 h404 => Strict.close (Strict.combine (Strict.combine (up404 h404) (down1034 h1034)) (down428 h428)) rfl

theorem bann1034_n463_515_922 (_rows : Prices q) : ¬ hit1034 q → ¬ hit463 q → hit515 q → hit922 q → False :=
  fun h1034 h463 h515 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down1034 h1034)) (down463 h463)) (Strict.weak (up922 h922))) (rowBound30 _rows)) rfl

theorem bann1034_n485_463 (_rows : Prices q) : ¬ hit1034 q → ¬ hit485 q → hit463 q → False :=
  fun h1034 h485 h463 => Strict.close (Strict.combine (Strict.combine (up463 h463) (down1034 h1034)) (down485 h485)) rfl

theorem bann1039_247 (_rows : Prices q) : ¬ hit1039 q → hit247 q → False :=
  fun h1039 h247 => Strict.close (Strict.combine (Strict.combine (up247 h247) (down1039 h1039)) (rowBound18 _rows)) rfl

theorem bann1040_258 (_rows : Prices q) : ¬ hit1040 q → hit258 q → False :=
  fun h1040 h258 => Strict.close (Strict.combine (Strict.combine (up258 h258) (down1040 h1040)) (rowBound20 _rows)) rfl

theorem bann1045_n741_689_1068 (_rows : Prices q) : ¬ hit1045 q → ¬ hit741 q → hit689 q → hit1068 q → False :=
  fun h1045 h741 h689 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down1045 h1045)) (down741 h741)) (down741 h741)) (Strict.weak (up1068 h1068))) rfl

end Submission.Eleven.Thins21ar

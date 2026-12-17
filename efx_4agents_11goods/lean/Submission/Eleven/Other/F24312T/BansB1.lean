import Submission.Eleven.Other.F24312T.Relations0
import Submission.Eleven.Other.F24312T.Relations1
import Submission.Eleven.Other.F24312T.Relations2
import Submission.Eleven.Other.F24312T.Relations3
import Submission.Eleven.Other.F24312T.Relations4
import Submission.Eleven.Other.F24312T.Relations5
import Submission.Eleven.Other.F24312T.Relations6
import Submission.Eleven.Other.F24312T.Relations7
import Submission.Eleven.Other.F24312T.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F24312T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban806_n800 (_rows : Prices q) : hit806 q → ¬ hit800 q → False :=
  fun h806 h800 => Strict.close (Strict.combine (Strict.combine (up806 h806) (down800 h800)) (rowBound82 _rows)) rfl

theorem ban806_n801 (_rows : Prices q) : hit806 q → ¬ hit801 q → False :=
  fun h806 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down801 h801)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban806_n809 (_rows : Prices q) : hit806 q → ¬ hit809 q → False :=
  fun h806 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down809 h809)) (rowBound105 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban806_n864 (_rows : Prices q) : hit806 q → ¬ hit864 q → False :=
  fun h806 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down864 h864)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban806_n892 (_rows : Prices q) : hit806 q → ¬ hit892 q → False :=
  fun h806 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (down892 h892)) (down892 h892)) (rowBound105 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban806_n1098 (_rows : Prices q) : hit806 q → ¬ hit1098 q → False :=
  fun h806 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (down1098 h1098)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound75 _rows)) rfl

theorem ban806_n1135 (_rows : Prices q) : hit806 q → ¬ hit1135 q → False :=
  fun h806 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down1135 h1135)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem ban806_n1149 (_rows : Prices q) : hit806 q → ¬ hit1149 q → False :=
  fun h806 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down1149 h1149)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban806_n1151 (_rows : Prices q) : hit806 q → ¬ hit1151 q → False :=
  fun h806 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down1151 h1151)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban806_n1152 (_rows : Prices q) : hit806 q → ¬ hit1152 q → False :=
  fun h806 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down1152 h1152)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban805_916 (_rows : Prices q) : hit805 q → hit916 q → False :=
  fun h805 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up916 h916))) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban805_n809 (_rows : Prices q) : hit805 q → ¬ hit809 q → False :=
  fun h805 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down809 h809)) (rowBound105 _rows)) (rowBound85 _rows)) rfl

theorem ban805_n852 (_rows : Prices q) : hit805 q → ¬ hit852 q → False :=
  fun h805 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down852 h852)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban805_n988 (_rows : Prices q) : hit805 q → ¬ hit988 q → False :=
  fun h805 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (down988 h988)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban805_n1046 (_rows : Prices q) : hit805 q → ¬ hit1046 q → False :=
  fun h805 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (down1046 h1046)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban804_1076 (_rows : Prices q) : hit804 q → hit1076 q → False :=
  fun h804 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1076 h1076))) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban804_n809 (_rows : Prices q) : hit804 q → ¬ hit809 q → False :=
  fun h804 h809 => Strict.close (Strict.combine (Strict.combine (up804 h804) (down809 h809)) (rowBound105 _rows)) rfl

theorem ban803_n782 (_rows : Prices q) : hit803 q → ¬ hit782 q → False :=
  fun h803 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down782 h782)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban803_n809 (_rows : Prices q) : hit803 q → ¬ hit809 q → False :=
  fun h803 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down809 h809)) (rowBound105 _rows)) (rowBound86 _rows)) rfl

theorem ban803_n864 (_rows : Prices q) : hit803 q → ¬ hit864 q → False :=
  fun h803 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down864 h864)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban803_n1149 (_rows : Prices q) : hit803 q → ¬ hit1149 q → False :=
  fun h803 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down1149 h1149)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban802_n797 (_rows : Prices q) : hit802 q → ¬ hit797 q → False :=
  fun h802 h797 => Strict.close (Strict.combine (Strict.combine (up802 h802) (down797 h797)) (rowBound82 _rows)) rfl

theorem ban802_n809 (_rows : Prices q) : hit802 q → ¬ hit809 q → False :=
  fun h802 h809 => Strict.close (Strict.combine (Strict.combine (up802 h802) (down809 h809)) (rowBound104 _rows)) rfl

theorem ban802_n864 (_rows : Prices q) : hit802 q → ¬ hit864 q → False :=
  fun h802 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down864 h864)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban802_n988 (_rows : Prices q) : hit802 q → ¬ hit988 q → False :=
  fun h802 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (down988 h988)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban802_n1046 (_rows : Prices q) : hit802 q → ¬ hit1046 q → False :=
  fun h802 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (down1046 h1046)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban802_n1134 (_rows : Prices q) : hit802 q → ¬ hit1134 q → False :=
  fun h802 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1134 h1134)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem ban802_n1148 (_rows : Prices q) : hit802 q → ¬ hit1148 q → False :=
  fun h802 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1148 h1148)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban802_n1149 (_rows : Prices q) : hit802 q → ¬ hit1149 q → False :=
  fun h802 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1149 h1149)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) rfl

theorem ban801_962_1128 (_rows : Prices q) : hit801 q → hit962 q → hit1128 q → False :=
  fun h801 h962 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up962 h962))) (Strict.weak (up1128 h1128))) (rowBound80 _rows)) rfl

theorem ban800_1175 (_rows : Prices q) : hit800 q → hit1175 q → False :=
  fun h800 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound75 _rows)) rfl

theorem ban800_952_1128 (_rows : Prices q) : hit800 q → hit952 q → hit1128 q → False :=
  fun h800 h952 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (Strict.weak (up952 h952))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (rowBound105 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban800_n549 (_rows : Prices q) : hit800 q → ¬ hit549 q → False :=
  fun h800 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down549 h549)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban800_n801 (_rows : Prices q) : hit800 q → ¬ hit801 q → False :=
  fun h800 h801 => Strict.close (Strict.combine (Strict.combine (up800 h800) (down801 h801)) (rowBound86 _rows)) rfl

theorem ban800_n864 (_rows : Prices q) : hit800 q → ¬ hit864 q → False :=
  fun h800 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down864 h864)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban800_n892 (_rows : Prices q) : hit800 q → ¬ hit892 q → False :=
  fun h800 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down892 h892)) (rowBound105 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban800_n1141 (_rows : Prices q) : hit800 q → ¬ hit1141 q → False :=
  fun h800 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down1141 h1141)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban799_1034_1158 (_rows : Prices q) : hit799 q → hit1034 q → hit1158 q → False :=
  fun h799 h1034 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up799 h799))) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem ban799_1034_1131 (_rows : Prices q) : hit799 q → hit1034 q → hit1131 q → False :=
  fun h799 h1034 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1034 h1034))) (Strict.weak (up1131 h1131))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban798_1014_1128 (_rows : Prices q) : hit798 q → hit1014 q → hit1128 q → False :=
  fun h798 h1014 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1014 h1014))) (Strict.weak (up1128 h1128))) (rowBound81 _rows)) rfl

theorem ban797_1141 (_rows : Prices q) : hit797 q → hit1141 q → False :=
  fun h797 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1141 h1141))) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound75 _rows)) rfl

theorem ban797_1000_1128 (_rows : Prices q) : hit797 q → hit1000 q → hit1128 q → False :=
  fun h797 h1000 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1000 h1000))) (Strict.weak (up1128 h1128))) (rowBound81 _rows)) rfl

theorem ban797_n864 (_rows : Prices q) : hit797 q → ¬ hit864 q → False :=
  fun h797 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down864 h864)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban795_n988 (_rows : Prices q) : hit795 q → ¬ hit988 q → False :=
  fun h795 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down988 h988)) (rowBound105 _rows)) (rowBound84 _rows)) (rowBound59 _rows)) rfl

theorem ban794_n792 (_rows : Prices q) : hit794 q → ¬ hit792 q → False :=
  fun h794 h792 => Strict.close (Strict.combine (Strict.combine (up794 h794) (down792 h792)) (rowBound84 _rows)) rfl

theorem ban794_n941 (_rows : Prices q) : hit794 q → ¬ hit941 q → False :=
  fun h794 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down941 h941)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound75 _rows)) rfl

theorem ban794_n983 (_rows : Prices q) : hit794 q → ¬ hit983 q → False :=
  fun h794 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down983 h983)) (rowBound84 _rows)) (rowBound59 _rows)) rfl

theorem ban794_n988 (_rows : Prices q) : hit794 q → ¬ hit988 q → False :=
  fun h794 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down988 h988)) (rowBound105 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound59 _rows)) rfl

theorem ban794_n1098 (_rows : Prices q) : hit794 q → ¬ hit1098 q → False :=
  fun h794 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down1098 h1098)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem ban793_n988 (_rows : Prices q) : hit793 q → ¬ hit988 q → False :=
  fun h793 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down988 h988)) (rowBound105 _rows)) (rowBound85 _rows)) (rowBound59 _rows)) rfl

theorem ban792_n988 (_rows : Prices q) : hit792 q → ¬ hit988 q → False :=
  fun h792 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down988 h988)) (rowBound105 _rows)) (rowBound86 _rows)) (rowBound59 _rows)) rfl

theorem ban791_888_1105 (_rows : Prices q) : hit791 q → hit888 q → hit1105 q → False :=
  fun h791 h888 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up791 h791))) (Strict.weak (up888 h888))) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban791_n792 (_rows : Prices q) : hit791 q → ¬ hit792 q → False :=
  fun h791 h792 => Strict.close (Strict.combine (Strict.combine (up791 h791) (down792 h792)) (rowBound85 _rows)) rfl

theorem ban786_n809 (_rows : Prices q) : hit786 q → ¬ hit809 q → False :=
  fun h786 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down809 h809)) (rowBound90 _rows)) (rowBound81 _rows)) rfl

theorem ban785_n988 (_rows : Prices q) : hit785 q → ¬ hit988 q → False :=
  fun h785 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down988 h988)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban784_n809 (_rows : Prices q) : hit784 q → ¬ hit809 q → False :=
  fun h784 h809 => Strict.close (Strict.combine (Strict.combine (up784 h784) (down809 h809)) (rowBound89 _rows)) rfl

theorem ban784_n988 (_rows : Prices q) : hit784 q → ¬ hit988 q → False :=
  fun h784 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (down988 h988)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban783_n785 (_rows : Prices q) : hit783 q → ¬ hit785 q → False :=
  fun h783 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up783 h783))) (down785 h785)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban783_n809 (_rows : Prices q) : hit783 q → ¬ hit809 q → False :=
  fun h783 h809 => Strict.close (Strict.combine (Strict.combine (up783 h783) (down809 h809)) (rowBound88 _rows)) rfl

theorem ban783_n988 (_rows : Prices q) : hit783 q → ¬ hit988 q → False :=
  fun h783 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up783 h783))) (down988 h988)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban783_n1094 (_rows : Prices q) : hit783 q → ¬ hit1094 q → False :=
  fun h783 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down1094 h1094)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem ban783_n1095 (_rows : Prices q) : hit783 q → ¬ hit1095 q → False :=
  fun h783 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down1095 h1095)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban782_n892 (_rows : Prices q) : hit782 q → ¬ hit892 q → False :=
  fun h782 h892 => Strict.close (Strict.combine (Strict.combine (up782 h782) (down892 h892)) (rowBound65 _rows)) rfl

theorem ban781_n782 (_rows : Prices q) : hit781 q → ¬ hit782 q → False :=
  fun h781 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down782 h782)) (rowBound105 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban781_n1149 (_rows : Prices q) : hit781 q → ¬ hit1149 q → False :=
  fun h781 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down1149 h1149)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban780_n887 (_rows : Prices q) : hit780 q → ¬ hit887 q → False :=
  fun h780 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down887 h887)) (rowBound82 _rows)) (rowBound65 _rows)) rfl

theorem ban780_n1134 (_rows : Prices q) : hit780 q → ¬ hit1134 q → False :=
  fun h780 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down1134 h1134)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound59 _rows)) rfl

theorem ban780_n1148 (_rows : Prices q) : hit780 q → ¬ hit1148 q → False :=
  fun h780 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down1148 h1148)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban780_n1149 (_rows : Prices q) : hit780 q → ¬ hit1149 q → False :=
  fun h780 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down1149 h1149)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban776_n622 (_rows : Prices q) : hit776 q → ¬ hit622 q → False :=
  fun h776 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down622 h622)) (rowBound89 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban776_n864 (_rows : Prices q) : hit776 q → ¬ hit864 q → False :=
  fun h776 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down864 h864)) (rowBound65 _rows)) (rowBound55 _rows)) rfl

theorem ban773_n864 (_rows : Prices q) : hit773 q → ¬ hit864 q → False :=
  fun h773 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down864 h864)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban773_n1094 (_rows : Prices q) : hit773 q → ¬ hit1094 q → False :=
  fun h773 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down1094 h1094)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound59 _rows)) rfl

theorem ban773_n1095 (_rows : Prices q) : hit773 q → ¬ hit1095 q → False :=
  fun h773 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down1095 h1095)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban772_n646 (_rows : Prices q) : hit772 q → ¬ hit646 q → False :=
  fun h772 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down646 h646)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban772_n1094 (_rows : Prices q) : hit772 q → ¬ hit1094 q → False :=
  fun h772 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down1094 h1094)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem ban772_n1095 (_rows : Prices q) : hit772 q → ¬ hit1095 q → False :=
  fun h772 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down1095 h1095)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban771_n546 (_rows : Prices q) : hit771 q → ¬ hit546 q → False :=
  fun h771 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down546 h546)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem ban771_n1136 (_rows : Prices q) : hit771 q → ¬ hit1136 q → False :=
  fun h771 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1136 h1136)) (rowBound78 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem ban770_n772 (_rows : Prices q) : hit770 q → ¬ hit772 q → False :=
  fun h770 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down772 h772)) (rowBound105 _rows)) (rowBound84 _rows)) rfl

theorem ban770_n1095 (_rows : Prices q) : hit770 q → ¬ hit1095 q → False :=
  fun h770 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down1095 h1095)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban769_n772 (_rows : Prices q) : hit769 q → ¬ hit772 q → False :=
  fun h769 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down772 h772)) (rowBound105 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban769_n1095 (_rows : Prices q) : hit769 q → ¬ hit1095 q → False :=
  fun h769 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down1095 h1095)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban768_n772 (_rows : Prices q) : hit768 q → ¬ hit772 q → False :=
  fun h768 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down772 h772)) (rowBound105 _rows)) (rowBound85 _rows)) rfl

theorem ban768_n1095 (_rows : Prices q) : hit768 q → ¬ hit1095 q → False :=
  fun h768 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down1095 h1095)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban767_833_962 (_rows : Prices q) : hit767 q → hit833 q → hit962 q → False :=
  fun h767 h833 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up833 h833))) (Strict.weak (up962 h962))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound59 _rows)) rfl

theorem ban767_n804 (_rows : Prices q) : hit767 q → ¬ hit804 q → False :=
  fun h767 h804 => Strict.close (Strict.combine (Strict.combine (up767 h767) (down804 h804)) (rowBound82 _rows)) rfl

theorem ban766_n772 (_rows : Prices q) : hit766 q → ¬ hit772 q → False :=
  fun h766 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down772 h772)) (rowBound105 _rows)) (rowBound86 _rows)) rfl

theorem ban766_n1095 (_rows : Prices q) : hit766 q → ¬ hit1095 q → False :=
  fun h766 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down1095 h1095)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban765_n772 (_rows : Prices q) : hit765 q → ¬ hit772 q → False :=
  fun h765 h772 => Strict.close (Strict.combine (Strict.combine (up765 h765) (down772 h772)) (rowBound104 _rows)) rfl

theorem ban765_n1095 (_rows : Prices q) : hit765 q → ¬ hit1095 q → False :=
  fun h765 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down1095 h1095)) (rowBound78 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) rfl

theorem ban762_n1150 (_rows : Prices q) : hit762 q → ¬ hit1150 q → False :=
  fun h762 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down1150 h1150)) (rowBound78 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban761_833 (_rows : Prices q) : hit761 q → hit833 q → False :=
  fun h761 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up833 h833))) (rowBound70 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem ban761_n1149 (_rows : Prices q) : hit761 q → ¬ hit1149 q → False :=
  fun h761 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down1149 h1149)) (rowBound78 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban759_833 (_rows : Prices q) : hit759 q → hit833 q → False :=
  fun h759 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up833 h833))) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound59 _rows)) rfl

theorem ban759_n772 (_rows : Prices q) : hit759 q → ¬ hit772 q → False :=
  fun h759 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down772 h772)) (rowBound90 _rows)) (rowBound80 _rows)) rfl

theorem ban759_n1095 (_rows : Prices q) : hit759 q → ¬ hit1095 q → False :=
  fun h759 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down1095 h1095)) (rowBound78 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban758_1125 (_rows : Prices q) : hit758 q → hit1125 q → False :=
  fun h758 h1125 => Strict.close (Strict.combine (up758 h758) (Strict.weak (up1125 h1125))) rfl

theorem ban758_1034_1129_1150 (_rows : Prices q) : hit758 q → hit1034 q → hit1129 q → hit1150 q → False :=
  fun h758 h1034 h1129 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up1034 h1034))) (Strict.weak (up1129 h1129))) (Strict.weak (up1150 h1150))) rfl

theorem ban757_962_1099 (_rows : Prices q) : hit757 q → hit962 q → hit1099 q → False :=
  fun h757 h962 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up962 h962))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound65 _rows)) rfl

theorem ban756_n622 (_rows : Prices q) : hit756 q → ¬ hit622 q → False :=
  fun h756 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down622 h622)) (down622 h622)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban756_n1156 (_rows : Prices q) : hit756 q → ¬ hit1156 q → False :=
  fun h756 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down1156 h1156)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban755_n622 (_rows : Prices q) : hit755 q → ¬ hit622 q → False :=
  fun h755 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down622 h622)) (down622 h622)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban754_1034_1129_1150 (_rows : Prices q) : hit754 q → hit1034 q → hit1129 q → hit1150 q → False :=
  fun h754 h1034 h1129 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (Strict.weak (up1150 h1150))) (rowBound97 _rows)) rfl

theorem ban753_n622 (_rows : Prices q) : hit753 q → ¬ hit622 q → False :=
  fun h753 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down622 h622)) (down622 h622)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban753_n718 (_rows : Prices q) : hit753 q → ¬ hit718 q → False :=
  fun h753 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down718 h718)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban752_n622 (_rows : Prices q) : hit752 q → ¬ hit622 q → False :=
  fun h752 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down622 h622)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban751_n622 (_rows : Prices q) : hit751 q → ¬ hit622 q → False :=
  fun h751 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down622 h622)) (rowBound90 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban751_n864 (_rows : Prices q) : hit751 q → ¬ hit864 q → False :=
  fun h751 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down864 h864)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound56 _rows)) rfl

theorem ban750_n746 (_rows : Prices q) : hit750 q → ¬ hit746 q → False :=
  fun h750 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down746 h746)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound56 _rows)) rfl

theorem ban750_n758 (_rows : Prices q) : hit750 q → ¬ hit758 q → False :=
  fun h750 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down758 h758)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound56 _rows)) rfl

theorem ban749_n622 (_rows : Prices q) : hit749 q → ¬ hit622 q → False :=
  fun h749 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down622 h622)) (rowBound90 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) rfl

theorem ban749_n864 (_rows : Prices q) : hit749 q → ¬ hit864 q → False :=
  fun h749 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down864 h864)) (rowBound79 _rows)) (rowBound70 _rows)) (rowBound56 _rows)) rfl

theorem ban748_n622 (_rows : Prices q) : hit748 q → ¬ hit622 q → False :=
  fun h748 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down622 h622)) (rowBound90 _rows)) (rowBound72 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban748_n746 (_rows : Prices q) : hit748 q → ¬ hit746 q → False :=
  fun h748 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down746 h746)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban748_n1110 (_rows : Prices q) : hit748 q → ¬ hit1110 q → False :=
  fun h748 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down1110 h1110)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban747_n746 (_rows : Prices q) : hit747 q → ¬ hit746 q → False :=
  fun h747 h746 => Strict.close (Strict.combine (Strict.combine (up747 h747) (down746 h746)) (rowBound81 _rows)) rfl

theorem ban747_n758 (_rows : Prices q) : hit747 q → ¬ hit758 q → False :=
  fun h747 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down758 h758)) (rowBound90 _rows)) (rowBound81 _rows)) rfl

theorem ban746_1125 (_rows : Prices q) : hit746 q → hit1125 q → False :=
  fun h746 h1125 => Strict.close (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1125 h1125))) (rowBound90 _rows)) rfl

theorem ban746_n758 (_rows : Prices q) : hit746 q → ¬ hit758 q → False :=
  fun h746 h758 => Strict.close (Strict.combine (Strict.combine (up746 h746) (down758 h758)) (rowBound90 _rows)) rfl

theorem ban745_n622 (_rows : Prices q) : hit745 q → ¬ hit622 q → False :=
  fun h745 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down622 h622)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban745_n864 (_rows : Prices q) : hit745 q → ¬ hit864 q → False :=
  fun h745 h864 => Strict.close (Strict.combine (Strict.combine (up745 h745) (down864 h864)) (rowBound79 _rows)) rfl

theorem ban744_1125_1175 (_rows : Prices q) : hit744 q → hit1125 q → hit1175 q → False :=
  fun h744 h1125 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up1125 h1125))) (Strict.weak (up1175 h1175))) (rowBound105 _rows)) (rowBound85 _rows)) rfl

theorem ban744_1124 (_rows : Prices q) : hit744 q → hit1124 q → False :=
  fun h744 h1124 => Strict.close (Strict.combine (up744 h744) (Strict.weak (up1124 h1124))) rfl

theorem ban744_1034_1128_1150 (_rows : Prices q) : hit744 q → hit1034 q → hit1128 q → hit1150 q → False :=
  fun h744 h1034 h1128 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up1034 h1034))) (Strict.weak (up1128 h1128))) (Strict.weak (up1150 h1150))) rfl

theorem ban744_1014_1131_1149 (_rows : Prices q) : hit744 q → hit1014 q → hit1131 q → hit1149 q → False :=
  fun h744 h1014 h1131 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up1014 h1014))) (Strict.weak (up1131 h1131))) (Strict.weak (up1149 h1149))) (rowBound81 _rows)) rfl

theorem ban744_1014_1128_1149 (_rows : Prices q) : hit744 q → hit1014 q → hit1128 q → hit1149 q → False :=
  fun h744 h1014 h1128 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up1014 h1014))) (Strict.weak (up1128 h1128))) (Strict.weak (up1149 h1149))) rfl

theorem ban744_952_1131_1141 (_rows : Prices q) : hit744 q → hit952 q → hit1131 q → hit1141 q → False :=
  fun h744 h952 h1131 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up952 h952))) (Strict.weak (up1131 h1131))) (Strict.weak (up1141 h1141))) rfl

theorem ban744_793_1034_1128 (_rows : Prices q) : hit744 q → hit793 q → hit1034 q → hit1128 q → False :=
  fun h744 h793 h1034 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up793 h793))) (Strict.weak (up1034 h1034))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) rfl

theorem ban744_792_1014_1128 (_rows : Prices q) : hit744 q → hit792 q → hit1014 q → hit1128 q → False :=
  fun h744 h792 h1014 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up792 h792))) (Strict.weak (up1014 h1014))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) rfl

theorem ban744_791_1000_1128 (_rows : Prices q) : hit744 q → hit791 q → hit1000 q → hit1128 q → False :=
  fun h744 h791 h1000 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up791 h791))) (Strict.weak (up1000 h1000))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) rfl

theorem ban744_785_1141_1175 (_rows : Prices q) : hit744 q → hit785 q → hit1141 q → hit1175 q → False :=
  fun h744 h785 h1141 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up785 h785))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban744_785_1128 (_rows : Prices q) : hit744 q → hit785 q → hit1128 q → False :=
  fun h744 h785 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up785 h785))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (rowBound90 _rows)) rfl

theorem ban744_757_1125 (_rows : Prices q) : hit744 q → hit757 q → hit1125 q → False :=
  fun h744 h757 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up757 h757))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound105 _rows)) (rowBound84 _rows)) rfl

theorem ban744_754_1125 (_rows : Prices q) : hit744 q → hit754 q → hit1125 q → False :=
  fun h744 h754 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up754 h754))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound105 _rows)) (rowBound85 _rows)) rfl

theorem ban743_n707 (_rows : Prices q) : hit743 q → ¬ hit707 q → False :=
  fun h743 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down707 h707)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban743_n744 (_rows : Prices q) : hit743 q → ¬ hit744 q → False :=
  fun h743 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down744 h744)) (rowBound105 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban743_n1099 (_rows : Prices q) : hit743 q → ¬ hit1099 q → False :=
  fun h743 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down1099 h1099)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban742_n1162 (_rows : Prices q) : hit742 q → ¬ hit1162 q → False :=
  fun h742 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down1162 h1162)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban742_n1170 (_rows : Prices q) : hit742 q → ¬ hit1170 q → False :=
  fun h742 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down1170 h1170)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban742_n1180 (_rows : Prices q) : hit742 q → ¬ hit1180 q → False :=
  fun h742 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down1180 h1180)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban741_n622 (_rows : Prices q) : hit741 q → ¬ hit622 q → False :=
  fun h741 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down622 h622)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban741_n744 (_rows : Prices q) : hit741 q → ¬ hit744 q → False :=
  fun h741 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down744 h744)) (rowBound105 _rows)) (rowBound86 _rows)) rfl

theorem ban741_n1160 (_rows : Prices q) : hit741 q → ¬ hit1160 q → False :=
  fun h741 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down1160 h1160)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban741_n1168 (_rows : Prices q) : hit741 q → ¬ hit1168 q → False :=
  fun h741 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down1168 h1168)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban740_n1167 (_rows : Prices q) : hit740 q → ¬ hit1167 q → False :=
  fun h740 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down1167 h1167)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban739_952 (_rows : Prices q) : hit739 q → hit952 q → False :=
  fun h739 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up952 h952))) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban738_941 (_rows : Prices q) : hit738 q → hit941 q → False :=
  fun h738 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up941 h941))) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban736_952 (_rows : Prices q) : hit736 q → hit952 q → False :=
  fun h736 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up952 h952))) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban735_941 (_rows : Prices q) : hit735 q → hit941 q → False :=
  fun h735 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up941 h941))) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban733_n744 (_rows : Prices q) : hit733 q → ¬ hit744 q → False :=
  fun h733 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down744 h744)) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound70 _rows)) (rowBound56 _rows)) rfl

theorem ban732_n528 (_rows : Prices q) : hit732 q → ¬ hit528 q → False :=
  fun h732 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down528 h528)) (rowBound90 _rows)) (rowBound78 _rows)) rfl

theorem ban732_n744 (_rows : Prices q) : hit732 q → ¬ hit744 q → False :=
  fun h732 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down744 h744)) (rowBound90 _rows)) (rowBound55 _rows)) rfl

theorem ban730_n744 (_rows : Prices q) : hit730 q → ¬ hit744 q → False :=
  fun h730 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down744 h744)) (rowBound90 _rows)) (rowBound81 _rows)) rfl

theorem ban729_n744 (_rows : Prices q) : hit729 q → ¬ hit744 q → False :=
  fun h729 h744 => Strict.close (Strict.combine (Strict.combine (up729 h729) (down744 h744)) (rowBound90 _rows)) rfl

theorem ban728_n744 (_rows : Prices q) : hit728 q → ¬ hit744 q → False :=
  fun h728 h744 => Strict.close (Strict.combine (Strict.combine (up728 h728) (down744 h744)) (rowBound89 _rows)) rfl

theorem ban726_952_1099 (_rows : Prices q) : hit726 q → hit952 q → hit1099 q → False :=
  fun h726 h952 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up952 h952))) (Strict.weak (up1099 h1099))) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban726_785_1105 (_rows : Prices q) : hit726 q → hit785 q → hit1105 q → False :=
  fun h726 h785 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up785 h785))) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban726_n621 (_rows : Prices q) : hit726 q → ¬ hit621 q → False :=
  fun h726 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down621 h621)) (rowBound90 _rows)) (rowBound78 _rows)) rfl

theorem ban725_n622 (_rows : Prices q) : hit725 q → ¬ hit622 q → False :=
  fun h725 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down622 h622)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound75 _rows)) rfl

theorem ban724_1034_1099 (_rows : Prices q) : hit724 q → hit1034 q → hit1099 q → False :=
  fun h724 h1034 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up1034 h1034))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound65 _rows)) rfl

theorem ban724_809_1129 (_rows : Prices q) : hit724 q → hit809 q → hit1129 q → False :=
  fun h724 h809 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban723_n622 (_rows : Prices q) : hit723 q → ¬ hit622 q → False :=
  fun h723 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down622 h622)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban722_n622 (_rows : Prices q) : hit722 q → ¬ hit622 q → False :=
  fun h722 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down622 h622)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) rfl

theorem ban721_n622 (_rows : Prices q) : hit721 q → ¬ hit622 q → False :=
  fun h721 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down622 h622)) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban720_1057_1099 (_rows : Prices q) : hit720 q → hit1057 q → hit1099 q → False :=
  fun h720 h1057 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up1057 h1057))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound65 _rows)) rfl

theorem ban720_952_1099 (_rows : Prices q) : hit720 q → hit952 q → hit1099 q → False :=
  fun h720 h952 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up952 h952))) (Strict.weak (up1099 h1099))) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound65 _rows)) rfl

theorem ban719_n622 (_rows : Prices q) : hit719 q → ¬ hit622 q → False :=
  fun h719 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down622 h622)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound75 _rows)) rfl

theorem ban719_n1160 (_rows : Prices q) : hit719 q → ¬ hit1160 q → False :=
  fun h719 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down1160 h1160)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem ban719_n1168 (_rows : Prices q) : hit719 q → ¬ hit1168 q → False :=
  fun h719 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down1168 h1168)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban718_1034_1099 (_rows : Prices q) : hit718 q → hit1034 q → hit1099 q → False :=
  fun h718 h1034 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up1034 h1034))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound65 _rows)) rfl

theorem ban718_952_1152 (_rows : Prices q) : hit718 q → hit952 q → hit1152 q → False :=
  fun h718 h952 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up952 h952))) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound75 _rows)) rfl

theorem ban718_892_916_1099 (_rows : Prices q) : hit718 q → hit892 q → hit916 q → hit1099 q → False :=
  fun h718 h892 h916 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up892 h892))) (Strict.weak (up916 h916))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban718_888_1099 (_rows : Prices q) : hit718 q → hit888 q → hit1099 q → False :=
  fun h718 h888 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban718_794 (_rows : Prices q) : hit718 q → hit794 q → False :=
  fun h718 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up794 h794))) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound59 _rows)) (rowBound75 _rows)) rfl

theorem ban718_n618 (_rows : Prices q) : hit718 q → ¬ hit618 q → False :=
  fun h718 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down618 h618)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban718_n758 (_rows : Prices q) : hit718 q → ¬ hit758 q → False :=
  fun h718 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down758 h758)) (down758 h758)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) rfl

theorem ban717_n715 (_rows : Prices q) : hit717 q → ¬ hit715 q → False :=
  fun h717 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down715 h715)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound56 _rows)) rfl

theorem ban716_n622 (_rows : Prices q) : hit716 q → ¬ hit622 q → False :=
  fun h716 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down622 h622)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban716_n864 (_rows : Prices q) : hit716 q → ¬ hit864 q → False :=
  fun h716 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down864 h864)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban715_1129 (_rows : Prices q) : hit715 q → hit1129 q → False :=
  fun h715 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up1129 h1129))) (rowBound79 _rows)) (rowBound89 _rows)) rfl

theorem ban715_n622 (_rows : Prices q) : hit715 q → ¬ hit622 q → False :=
  fun h715 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down622 h622)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) rfl

theorem ban715_n721 (_rows : Prices q) : hit715 q → ¬ hit721 q → False :=
  fun h715 h721 => Strict.close (Strict.combine (Strict.combine (up715 h715) (down721 h721)) (rowBound81 _rows)) rfl

theorem ban714_983 (_rows : Prices q) : hit714 q → hit983 q → False :=
  fun h714 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up983 h983))) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban714_809_1141 (_rows : Prices q) : hit714 q → hit809 q → hit1141 q → False :=
  fun h714 h809 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound75 _rows)) rfl

theorem ban714_792 (_rows : Prices q) : hit714 q → hit792 q → False :=
  fun h714 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up792 h792))) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound59 _rows)) (rowBound75 _rows)) rfl

theorem ban713_n1169 (_rows : Prices q) : hit713 q → ¬ hit1169 q → False :=
  fun h713 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down1169 h1169)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban712_952_1000_1141 (_rows : Prices q) : hit712 q → hit952 q → hit1000 q → hit1141 q → False :=
  fun h712 h952 h1000 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up952 h952))) (Strict.weak (up1000 h1000))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (rowBound65 _rows)) (rowBound59 _rows)) rfl

theorem ban711_n1110 (_rows : Prices q) : hit711 q → ¬ hit1110 q → False :=
  fun h711 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down1110 h1110)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban710_1141 (_rows : Prices q) : hit710 q → hit1141 q → False :=
  fun h710 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up1141 h1141))) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban709_1141 (_rows : Prices q) : hit709 q → hit1141 q → False :=
  fun h709 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up709 h709))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem ban707_n695 (_rows : Prices q) : hit707 q → ¬ hit695 q → False :=
  fun h707 h695 => Strict.close (Strict.combine (Strict.combine (up707 h707) (down695 h695)) (rowBound57 _rows)) rfl

theorem ban707_n1046 (_rows : Prices q) : hit707 q → ¬ hit1046 q → False :=
  fun h707 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down1046 h1046)) (rowBound105 _rows)) (rowBound84 _rows)) (rowBound70 _rows)) rfl

theorem ban707_n1157 (_rows : Prices q) : hit707 q → ¬ hit1157 q → False :=
  fun h707 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down1157 h1157)) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban705_1134 (_rows : Prices q) : hit705 q → hit1134 q → False :=
  fun h705 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up1134 h1134))) (rowBound97 _rows)) (rowBound75 _rows)) rfl

theorem ban705_962 (_rows : Prices q) : hit705 q → hit962 q → False :=
  fun h705 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up962 h962))) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban703_n692 (_rows : Prices q) : hit703 q → ¬ hit692 q → False :=
  fun h703 h692 => Strict.close (Strict.combine (Strict.combine (up703 h703) (down692 h692)) (rowBound57 _rows)) rfl

theorem ban703_n1156 (_rows : Prices q) : hit703 q → ¬ hit1156 q → False :=
  fun h703 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down1156 h1156)) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban703_n1180 (_rows : Prices q) : hit703 q → ¬ hit1180 q → False :=
  fun h703 h1180 => Strict.close (Strict.combine (Strict.combine (up703 h703) (down1180 h1180)) (rowBound78 _rows)) rfl

theorem ban698_n1175 (_rows : Prices q) : hit698 q → ¬ hit1175 q → False :=
  fun h698 h1175 => Strict.close (Strict.combine (Strict.combine (up698 h698) (down1175 h1175)) (rowBound78 _rows)) rfl

theorem ban695_1099_1149 (_rows : Prices q) : hit695 q → hit1099 q → hit1149 q → False :=
  fun h695 h1099 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up1099 h1099))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) rfl

theorem ban695_1034_1148 (_rows : Prices q) : hit695 q → hit1034 q → hit1148 q → False :=
  fun h695 h1034 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (rowBound81 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem ban694_n1119 (_rows : Prices q) : hit694 q → ¬ hit1119 q → False :=
  fun h694 h1119 => Strict.close (Strict.combine (Strict.combine (up694 h694) (down1119 h1119)) (rowBound78 _rows)) rfl

theorem ban693_n705 (_rows : Prices q) : hit693 q → ¬ hit705 q → False :=
  fun h693 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down705 h705)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban693_n1118 (_rows : Prices q) : hit693 q → ¬ hit1118 q → False :=
  fun h693 h1118 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down1118 h1118)) (rowBound78 _rows)) rfl

theorem ban692_962_1099 (_rows : Prices q) : hit692 q → hit962 q → hit1099 q → False :=
  fun h692 h962 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up962 h962))) (Strict.weak (up1099 h1099))) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban692_767_837_962 (_rows : Prices q) : hit692 q → hit767 q → hit837 q → hit962 q → False :=
  fun h692 h767 h837 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up767 h767))) (Strict.weak (up837 h837))) (Strict.weak (up962 h962))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem ban692_759_863 (_rows : Prices q) : hit692 q → hit759 q → hit863 q → False :=
  fun h692 h759 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up759 h759))) (Strict.weak (up863 h863))) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem ban691_n1117 (_rows : Prices q) : hit691 q → ¬ hit1117 q → False :=
  fun h691 h1117 => Strict.close (Strict.combine (Strict.combine (up691 h691) (down1117 h1117)) (rowBound78 _rows)) rfl

theorem ban690_n1116 (_rows : Prices q) : hit690 q → ¬ hit1116 q → False :=
  fun h690 h1116 => Strict.close (Strict.combine (Strict.combine (up690 h690) (down1116 h1116)) (rowBound78 _rows)) rfl

theorem ban689_n622 (_rows : Prices q) : hit689 q → ¬ hit622 q → False :=
  fun h689 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down622 h622)) (rowBound89 _rows)) (rowBound75 _rows)) rfl

theorem ban689_n1115 (_rows : Prices q) : hit689 q → ¬ hit1115 q → False :=
  fun h689 h1115 => Strict.close (Strict.combine (Strict.combine (up689 h689) (down1115 h1115)) (rowBound78 _rows)) rfl

theorem ban688_n1114 (_rows : Prices q) : hit688 q → ¬ hit1114 q → False :=
  fun h688 h1114 => Strict.close (Strict.combine (Strict.combine (up688 h688) (down1114 h1114)) (rowBound78 _rows)) rfl

theorem ban688_n1175 (_rows : Prices q) : hit688 q → ¬ hit1175 q → False :=
  fun h688 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down1175 h1175)) (rowBound78 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban687_n1110 (_rows : Prices q) : hit687 q → ¬ hit1110 q → False :=
  fun h687 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down1110 h1110)) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban685_n1099 (_rows : Prices q) : hit685 q → ¬ hit1099 q → False :=
  fun h685 h1099 => Strict.close (Strict.combine (Strict.combine (up685 h685) (down1099 h1099)) (rowBound78 _rows)) rfl

theorem ban682_1117 (_rows : Prices q) : hit682 q → hit1117 q → False :=
  fun h682 h1117 => Strict.close (Strict.combine (up682 h682) (Strict.weak (up1117 h1117))) rfl

theorem ban681_n682 (_rows : Prices q) : hit681 q → ¬ hit682 q → False :=
  fun h681 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down682 h682)) (down682 h682)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban680_692_941 (_rows : Prices q) : hit680 q → hit692 q → hit941 q → False :=
  fun h680 h692 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up692 h692))) (Strict.weak (up941 h941))) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban680_n682 (_rows : Prices q) : hit680 q → ¬ hit682 q → False :=
  fun h680 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down682 h682)) (down682 h682)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban679_n682 (_rows : Prices q) : hit679 q → ¬ hit682 q → False :=
  fun h679 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down682 h682)) (rowBound90 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) rfl

theorem ban678_n682 (_rows : Prices q) : hit678 q → ¬ hit682 q → False :=
  fun h678 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down682 h682)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban677_n682 (_rows : Prices q) : hit677 q → ¬ hit682 q → False :=
  fun h677 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down682 h682)) (rowBound90 _rows)) (rowBound54 _rows)) rfl

theorem ban676_n682 (_rows : Prices q) : hit676 q → ¬ hit682 q → False :=
  fun h676 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down682 h682)) (rowBound97 _rows)) (rowBound59 _rows)) rfl

theorem ban675_n682 (_rows : Prices q) : hit675 q → ¬ hit682 q → False :=
  fun h675 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down682 h682)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban674_800 (_rows : Prices q) : hit674 q → hit800 q → False :=
  fun h674 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up800 h800))) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban674_692_772 (_rows : Prices q) : hit674 q → hit692 q → hit772 q → False :=
  fun h674 h692 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up692 h692))) (Strict.weak (up772 h772))) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban674_n682 (_rows : Prices q) : hit674 q → ¬ hit682 q → False :=
  fun h674 h682 => Strict.close (Strict.combine (Strict.combine (up674 h674) (down682 h682)) (rowBound97 _rows)) rfl

theorem ban673_n682 (_rows : Prices q) : hit673 q → ¬ hit682 q → False :=
  fun h673 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down682 h682)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) rfl

theorem ban672_n682 (_rows : Prices q) : hit672 q → ¬ hit682 q → False :=
  fun h672 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (down682 h682)) (down682 h682)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) rfl

theorem ban671_n682 (_rows : Prices q) : hit671 q → ¬ hit682 q → False :=
  fun h671 h682 => Strict.close (Strict.combine (Strict.combine (up671 h671) (down682 h682)) (rowBound88 _rows)) rfl

theorem ban670_763_833 (_rows : Prices q) : hit670 q → hit763 q → hit833 q → False :=
  fun h670 h763 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up763 h763))) (Strict.weak (up833 h833))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound59 _rows)) rfl

theorem ban670_714_1107 (_rows : Prices q) : hit670 q → hit714 q → hit1107 q → False :=
  fun h670 h714 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban670_695 (_rows : Prices q) : hit670 q → hit695 q → False :=
  fun h670 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up695 h695))) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban670_692_1057_1142 (_rows : Prices q) : hit670 q → hit692 q → hit1057 q → hit1142 q → False :=
  fun h670 h692 h1057 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up692 h692))) (Strict.weak (up1057 h1057))) (Strict.weak (up1142 h1142))) (Strict.weak (up1142 h1142))) (rowBound82 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) rfl

theorem ban669_n670 (_rows : Prices q) : hit669 q → ¬ hit670 q → False :=
  fun h669 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down670 h670)) (rowBound105 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban668_n670 (_rows : Prices q) : hit668 q → ¬ hit670 q → False :=
  fun h668 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down670 h670)) (rowBound105 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban666_n670 (_rows : Prices q) : hit666 q → ¬ hit670 q → False :=
  fun h666 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down670 h670)) (rowBound97 _rows)) (rowBound59 _rows)) rfl

theorem ban665_n670 (_rows : Prices q) : hit665 q → ¬ hit670 q → False :=
  fun h665 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up665 h665))) (down670 h670)) (down670 h670)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem ban665_n864 (_rows : Prices q) : hit665 q → ¬ hit864 q → False :=
  fun h665 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down864 h864)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban665_n1095 (_rows : Prices q) : hit665 q → ¬ hit1095 q → False :=
  fun h665 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1095 h1095)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban664_n670 (_rows : Prices q) : hit664 q → ¬ hit670 q → False :=
  fun h664 h670 => Strict.close (Strict.combine (Strict.combine (up664 h664) (down670 h670)) (rowBound97 _rows)) rfl

theorem ban663_n670 (_rows : Prices q) : hit663 q → ¬ hit670 q → False :=
  fun h663 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down670 h670)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) rfl

theorem ban662_n670 (_rows : Prices q) : hit662 q → ¬ hit670 q → False :=
  fun h662 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down670 h670)) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) rfl

theorem ban661_n670 (_rows : Prices q) : hit661 q → ¬ hit670 q → False :=
  fun h661 h670 => Strict.close (Strict.combine (Strict.combine (up661 h661) (down670 h670)) (rowBound88 _rows)) rfl

theorem ban660_1110 (_rows : Prices q) : hit660 q → hit1110 q → False :=
  fun h660 h1110 => Strict.close (Strict.combine (up660 h660) (Strict.weak (up1110 h1110))) rfl

theorem ban660_1057_1118_1158 (_rows : Prices q) : hit660 q → hit1057 q → hit1118 q → hit1158 q → False :=
  fun h660 h1057 h1118 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up1057 h1057))) (Strict.weak (up1118 h1118))) (Strict.weak (up1158 h1158))) (rowBound65 _rows)) rfl

theorem ban660_758_1119 (_rows : Prices q) : hit660 q → hit758 q → hit1119 q → False :=
  fun h660 h758 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up758 h758))) (Strict.weak (up1119 h1119))) (rowBound78 _rows)) rfl

theorem ban660_757_1119 (_rows : Prices q) : hit660 q → hit757 q → hit1119 q → False :=
  fun h660 h757 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up660 h660))) (Strict.weak (up757 h757))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (rowBound84 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) rfl

theorem ban660_754_1119 (_rows : Prices q) : hit660 q → hit754 q → hit1119 q → False :=
  fun h660 h754 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up660 h660))) (Strict.weak (up754 h754))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (rowBound85 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) rfl

theorem ban660_746_1119 (_rows : Prices q) : hit660 q → hit746 q → hit1119 q → False :=
  fun h660 h746 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up746 h746))) (Strict.weak (up1119 h1119))) (rowBound90 _rows)) (rowBound78 _rows)) rfl

theorem ban659_n660 (_rows : Prices q) : hit659 q → ¬ hit660 q → False :=
  fun h659 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down660 h660)) (rowBound105 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban658_n660 (_rows : Prices q) : hit658 q → ¬ hit660 q → False :=
  fun h658 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down660 h660)) (rowBound105 _rows)) (rowBound84 _rows)) rfl

theorem ban657_n660 (_rows : Prices q) : hit657 q → ¬ hit660 q → False :=
  fun h657 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down660 h660)) (rowBound105 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban656_n660 (_rows : Prices q) : hit656 q → ¬ hit660 q → False :=
  fun h656 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down660 h660)) (rowBound105 _rows)) (rowBound85 _rows)) rfl

theorem ban655_n660 (_rows : Prices q) : hit655 q → ¬ hit660 q → False :=
  fun h655 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down660 h660)) (rowBound105 _rows)) (rowBound86 _rows)) rfl

theorem ban654_n660 (_rows : Prices q) : hit654 q → ¬ hit660 q → False :=
  fun h654 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down660 h660)) (rowBound105 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban652_n660 (_rows : Prices q) : hit652 q → ¬ hit660 q → False :=
  fun h652 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down660 h660)) (rowBound97 _rows)) (rowBound59 _rows)) rfl

theorem ban651_n660 (_rows : Prices q) : hit651 q → ¬ hit660 q → False :=
  fun h651 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down660 h660)) (down660 h660)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban650_n660 (_rows : Prices q) : hit650 q → ¬ hit660 q → False :=
  fun h650 h660 => Strict.close (Strict.combine (Strict.combine (up650 h650) (down660 h660)) (rowBound97 _rows)) rfl

theorem ban649_n660 (_rows : Prices q) : hit649 q → ¬ hit660 q → False :=
  fun h649 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down660 h660)) (down660 h660)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) rfl

theorem ban648_n660 (_rows : Prices q) : hit648 q → ¬ hit660 q → False :=
  fun h648 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down660 h660)) (rowBound90 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) rfl

theorem ban647_n660 (_rows : Prices q) : hit647 q → ¬ hit660 q → False :=
  fun h647 h660 => Strict.close (Strict.combine (Strict.combine (up647 h647) (down660 h660)) (rowBound88 _rows)) rfl

theorem ban646_692_1150 (_rows : Prices q) : hit646 q → hit692 q → hit1150 q → False :=
  fun h646 h692 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up692 h692))) (Strict.weak (up1150 h1150))) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound75 _rows)) rfl

theorem ban645_n1099 (_rows : Prices q) : hit645 q → ¬ hit1099 q → False :=
  fun h645 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up645 h645))) (down1099 h1099)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound75 _rows)) rfl

theorem ban644_n646 (_rows : Prices q) : hit644 q → ¬ hit646 q → False :=
  fun h644 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down646 h646)) (rowBound105 _rows)) (rowBound84 _rows)) rfl

theorem ban643_n646 (_rows : Prices q) : hit643 q → ¬ hit646 q → False :=
  fun h643 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down646 h646)) (rowBound105 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban642_n646 (_rows : Prices q) : hit642 q → ¬ hit646 q → False :=
  fun h642 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down646 h646)) (rowBound105 _rows)) (rowBound85 _rows)) rfl

theorem ban641_n646 (_rows : Prices q) : hit641 q → ¬ hit646 q → False :=
  fun h641 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down646 h646)) (rowBound105 _rows)) (rowBound86 _rows)) rfl

theorem ban640_n646 (_rows : Prices q) : hit640 q → ¬ hit646 q → False :=
  fun h640 h646 => Strict.close (Strict.combine (Strict.combine (up640 h640) (down646 h646)) (rowBound104 _rows)) rfl

theorem ban637_n646 (_rows : Prices q) : hit637 q → ¬ hit646 q → False :=
  fun h637 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down646 h646)) (rowBound90 _rows)) (rowBound80 _rows)) rfl

theorem ban637_n1095 (_rows : Prices q) : hit637 q → ¬ hit1095 q → False :=
  fun h637 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down1095 h1095)) (rowBound78 _rows)) (rowBound57 _rows)) rfl

theorem ban636_1105_1141 (_rows : Prices q) : hit636 q → hit1105 q → hit1141 q → False :=
  fun h636 h1105 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up1105 h1105))) (Strict.weak (up1141 h1141))) (rowBound105 _rows)) (rowBound84 _rows)) rfl

theorem ban636_1105_1107 (_rows : Prices q) : hit636 q → hit1105 q → hit1107 q → False :=
  fun h636 h1105 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up636 h636))) (Strict.weak (up1105 h1105))) (Strict.weak (up1107 h1107))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban636_1071_1115 (_rows : Prices q) : hit636 q → hit1071 q → hit1115 q → False :=
  fun h636 h1071 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up1071 h1071))) (Strict.weak (up1115 h1115))) (rowBound78 _rows)) rfl

theorem ban636_1060_1107_1175 (_rows : Prices q) : hit636 q → hit1060 q → hit1107 q → hit1175 q → False :=
  fun h636 h1060 h1107 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up636 h636))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1175 h1175))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) rfl

theorem ban636_1057_1118 (_rows : Prices q) : hit636 q → hit1057 q → hit1118 q → False :=
  fun h636 h1057 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up1057 h1057))) (Strict.weak (up1118 h1118))) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban636_1034_1116 (_rows : Prices q) : hit636 q → hit1034 q → hit1116 q → False :=
  fun h636 h1034 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up1034 h1034))) (Strict.weak (up1116 h1116))) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban636_1000_1114 (_rows : Prices q) : hit636 q → hit1000 q → hit1114 q → False :=
  fun h636 h1000 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up1000 h1000))) (Strict.weak (up1114 h1114))) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban636_973_1113 (_rows : Prices q) : hit636 q → hit973 q → hit1113 q → False :=
  fun h636 h973 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up973 h973))) (Strict.weak (up1113 h1113))) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban636_952_1107_1175 (_rows : Prices q) : hit636 q → hit952 q → hit1107 q → hit1175 q → False :=
  fun h636 h952 h1107 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up636 h636))) (Strict.weak (up952 h952))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1175 h1175))) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound75 _rows)) rfl

theorem ban636_941_1112 (_rows : Prices q) : hit636 q → hit941 q → hit1112 q → False :=
  fun h636 h941 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up941 h941))) (Strict.weak (up1112 h1112))) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban636_809_1105_1175 (_rows : Prices q) : hit636 q → hit809 q → hit1105 q → hit1175 q → False :=
  fun h636 h809 h1105 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up809 h809))) (Strict.weak (up1105 h1105))) (Strict.weak (up1175 h1175))) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban636_792_1105_1175 (_rows : Prices q) : hit636 q → hit792 q → hit1105 q → hit1175 q → False :=
  fun h636 h792 h1105 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (Strict.weak (up792 h792))) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (Strict.weak (up1175 h1175))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban636_785_1105_1175 (_rows : Prices q) : hit636 q → hit785 q → hit1105 q → hit1175 q → False :=
  fun h636 h785 h1105 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up636 h636))) (Strict.weak (up785 h785))) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) rfl

theorem ban636_721_1105 (_rows : Prices q) : hit636 q → hit721 q → hit1105 q → False :=
  fun h636 h721 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up721 h721))) (Strict.weak (up1105 h1105))) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban636_720_1057_1105 (_rows : Prices q) : hit636 q → hit720 q → hit1057 q → hit1105 q → False :=
  fun h636 h720 h1057 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up636 h636))) (Strict.weak (up720 h720))) (Strict.weak (up1057 h1057))) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound65 _rows)) rfl

theorem ban636_718_809_1071_1107 (_rows : Prices q) : hit636 q → hit718 q → hit809 q → hit1071 q → hit1107 q → False :=
  fun h636 h718 h809 h1071 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up718 h718))) (Strict.weak (up809 h809))) (Strict.weak (up1071 h1071))) (Strict.weak (up1107 h1107))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound59 _rows)) rfl

theorem ban636_692_763_837_962 (_rows : Prices q) : hit636 q → hit692 q → hit763 q → hit837 q → hit962 q → False :=
  fun h636 h692 h763 h837 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up636 h636))) (Strict.weak (up692 h692))) (Strict.weak (up763 h763))) (Strict.weak (up837 h837))) (Strict.weak (up962 h962))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound59 _rows)) rfl

theorem ban635_n707 (_rows : Prices q) : hit635 q → ¬ hit707 q → False :=
  fun h635 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down707 h707)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban635_n1099 (_rows : Prices q) : hit635 q → ¬ hit1099 q → False :=
  fun h635 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down1099 h1099)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban635_n1161 (_rows : Prices q) : hit635 q → ¬ hit1161 q → False :=
  fun h635 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down1161 h1161)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) rfl

theorem ban635_n1163 (_rows : Prices q) : hit635 q → ¬ hit1163 q → False :=
  fun h635 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down1163 h1163)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) rfl

theorem ban634_1116 (_rows : Prices q) : hit634 q → hit1116 q → False :=
  fun h634 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up1116 h1116))) (rowBound105 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban634_1014_1112 (_rows : Prices q) : hit634 q → hit1014 q → hit1112 q → False :=
  fun h634 h1014 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up1014 h1014))) (Strict.weak (up1112 h1112))) (rowBound81 _rows)) (rowBound72 _rows)) rfl

theorem ban634_952_1014_1115 (_rows : Prices q) : hit634 q → hit952 q → hit1014 q → hit1115 q → False :=
  fun h634 h952 h1014 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up952 h952))) (Strict.weak (up1014 h1014))) (Strict.weak (up1115 h1115))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound65 _rows)) rfl

theorem ban634_952_973_1113 (_rows : Prices q) : hit634 q → hit952 q → hit973 q → hit1113 q → False :=
  fun h634 h952 h973 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up952 h952))) (Strict.weak (up973 h973))) (Strict.weak (up1113 h1113))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound65 _rows)) rfl

theorem ban634_941_1044 (_rows : Prices q) : hit634 q → hit941 q → hit1044 q → False :=
  fun h634 h941 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up941 h941))) (Strict.weak (up1044 h1044))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound65 _rows)) (rowBound57 _rows)) rfl

theorem ban634_793 (_rows : Prices q) : hit634 q → hit793 q → False :=
  fun h634 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up793 h793))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound75 _rows)) rfl

theorem ban634_763_837_962 (_rows : Prices q) : hit634 q → hit763 q → hit837 q → hit962 q → False :=
  fun h634 h763 h837 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up962 h962))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound75 _rows)) rfl

theorem ban633_n1098 (_rows : Prices q) : hit633 q → ¬ hit1098 q → False :=
  fun h633 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down1098 h1098)) (rowBound78 _rows)) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban633_n1170 (_rows : Prices q) : hit633 q → ¬ hit1170 q → False :=
  fun h633 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down1170 h1170)) (rowBound78 _rows)) (rowBound57 _rows)) rfl

theorem ban633_n1180 (_rows : Prices q) : hit633 q → ¬ hit1180 q → False :=
  fun h633 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down1180 h1180)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban632_1076 (_rows : Prices q) : hit632 q → hit1076 q → False :=
  fun h632 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up1076 h1076))) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound57 _rows)) rfl

theorem ban632_1073 (_rows : Prices q) : hit632 q → hit1073 q → False :=
  fun h632 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up1073 h1073))) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) rfl

theorem ban632_1072 (_rows : Prices q) : hit632 q → hit1072 q → False :=
  fun h632 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up632 h632))) (Strict.weak (up1072 h1072))) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound75 _rows)) rfl

theorem ban631_n636 (_rows : Prices q) : hit631 q → ¬ hit636 q → False :=
  fun h631 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down636 h636)) (rowBound105 _rows)) (rowBound86 _rows)) rfl

theorem ban631_n1160 (_rows : Prices q) : hit631 q → ¬ hit1160 q → False :=
  fun h631 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down1160 h1160)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban630_941_1112 (_rows : Prices q) : hit630 q → hit941 q → hit1112 q → False :=
  fun h630 h941 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1112 h1112))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound65 _rows)) rfl

theorem ban630_941_1034_1116 (_rows : Prices q) : hit630 q → hit941 q → hit1034 q → hit1116 q → False :=
  fun h630 h941 h1034 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up941 h941))) (Strict.weak (up1034 h1034))) (Strict.weak (up1116 h1116))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound65 _rows)) rfl

theorem ban630_941_1014_1115 (_rows : Prices q) : hit630 q → hit941 q → hit1014 q → hit1115 q → False :=
  fun h630 h941 h1014 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up941 h941))) (Strict.weak (up1014 h1014))) (Strict.weak (up1115 h1115))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound65 _rows)) rfl

theorem ban630_695_809_1034 (_rows : Prices q) : hit630 q → hit695 q → hit809 q → hit1034 q → False :=
  fun h630 h695 h809 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up695 h695))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up1034 h1034))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) rfl

theorem ban630_692_809_1014 (_rows : Prices q) : hit630 q → hit692 q → hit809 q → hit1014 q → False :=
  fun h630 h692 h809 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up692 h692))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up1014 h1014))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) rfl

theorem ban629_n1167 (_rows : Prices q) : hit629 q → ¬ hit1167 q → False :=
  fun h629 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down1167 h1167)) (rowBound78 _rows)) (rowBound57 _rows)) rfl

theorem ban627_962 (_rows : Prices q) : hit627 q → hit962 q → False :=
  fun h627 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up962 h962))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban626_1072 (_rows : Prices q) : hit626 q → hit1072 q → False :=
  fun h626 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up1072 h1072))) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban626_847_1095 (_rows : Prices q) : hit626 q → hit847 q → hit1095 q → False :=
  fun h626 h847 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up847 h847))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban626_809_1076 (_rows : Prices q) : hit626 q → hit809 q → hit1076 q → False :=
  fun h626 h809 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up809 h809))) (Strict.weak (up1076 h1076))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) rfl

theorem ban626_767_851_1073 (_rows : Prices q) : hit626 q → hit767 q → hit851 q → hit1073 q → False :=
  fun h626 h767 h851 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up767 h767))) (Strict.weak (up851 h851))) (Strict.weak (up1073 h1073))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem ban626_763_878_1073 (_rows : Prices q) : hit626 q → hit763 q → hit878 q → hit1073 q → False :=
  fun h626 h763 h878 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up763 h763))) (Strict.weak (up878 h878))) (Strict.weak (up1073 h1073))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem ban626_759_851 (_rows : Prices q) : hit626 q → hit759 q → hit851 q → False :=
  fun h626 h759 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up759 h759))) (Strict.weak (up851 h851))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem ban625_1072 (_rows : Prices q) : hit625 q → hit1072 q → False :=
  fun h625 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up1072 h1072))) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem ban625_767_837_1073 (_rows : Prices q) : hit625 q → hit767 q → hit837 q → hit1073 q → False :=
  fun h625 h767 h837 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up767 h767))) (Strict.weak (up837 h837))) (Strict.weak (up1073 h1073))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem ban625_763_837_962 (_rows : Prices q) : hit625 q → hit763 q → hit837 q → hit962 q → False :=
  fun h625 h763 h837 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban625_759_837 (_rows : Prices q) : hit625 q → hit759 q → hit837 q → False :=
  fun h625 h759 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up759 h759))) (Strict.weak (up837 h837))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem ban622_1099 (_rows : Prices q) : hit622 q → hit1099 q → False :=
  fun h622 h1099 => Strict.close (Strict.combine (up622 h622) (Strict.weak (up1099 h1099))) rfl

theorem ban622_809_1129 (_rows : Prices q) : hit622 q → hit809 q → hit1129 q → False :=
  fun h622 h809 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up809 h809))) (Strict.weak (up1129 h1129))) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban622_785_1157 (_rows : Prices q) : hit622 q → hit785 q → hit1157 q → False :=
  fun h622 h785 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up785 h785))) (Strict.weak (up1157 h1157))) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem ban622_785_1129 (_rows : Prices q) : hit622 q → hit785 q → hit1129 q → False :=
  fun h622 h785 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up785 h785))) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (rowBound82 _rows)) (rowBound56 _rows)) rfl

theorem ban622_714_785 (_rows : Prices q) : hit622 q → hit714 q → hit785 q → False :=
  fun h622 h714 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up714 h714))) (Strict.weak (up785 h785))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound59 _rows)) rfl

theorem ban622_636_809_1105 (_rows : Prices q) : hit622 q → hit636 q → hit809 q → hit1105 q → False :=
  fun h622 h636 h809 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up636 h636))) (Strict.weak (up809 h809))) (Strict.weak (up1105 h1105))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban622_636_785_1105 (_rows : Prices q) : hit622 q → hit636 q → hit785 q → hit1105 q → False :=
  fun h622 h636 h785 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (Strict.weak (up785 h785))) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban621_952_1099 (_rows : Prices q) : hit621 q → hit952 q → hit1099 q → False :=
  fun h621 h952 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up952 h952))) (Strict.weak (up1099 h1099))) (rowBound65 _rows)) rfl

theorem ban621_809_1129 (_rows : Prices q) : hit621 q → hit809 q → hit1129 q → False :=
  fun h621 h809 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban620_n622 (_rows : Prices q) : hit620 q → ¬ hit622 q → False :=
  fun h620 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down622 h622)) (down622 h622)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban620_n703 (_rows : Prices q) : hit620 q → ¬ hit703 q → False :=
  fun h620 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down703 h703)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban620_n1180 (_rows : Prices q) : hit620 q → ¬ hit1180 q → False :=
  fun h620 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down1180 h1180)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban619_n622 (_rows : Prices q) : hit619 q → ¬ hit622 q → False :=
  fun h619 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down622 h622)) (down622 h622)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban618_941_1099 (_rows : Prices q) : hit618 q → hit941 q → hit1099 q → False :=
  fun h618 h941 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up941 h941))) (Strict.weak (up1099 h1099))) (rowBound65 _rows)) rfl

theorem ban618_636_809_1105 (_rows : Prices q) : hit618 q → hit636 q → hit809 q → hit1105 q → False :=
  fun h618 h636 h809 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban617_n622 (_rows : Prices q) : hit617 q → ¬ hit622 q → False :=
  fun h617 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down622 h622)) (down622 h622)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) rfl

theorem ban617_n1175 (_rows : Prices q) : hit617 q → ¬ hit1175 q → False :=
  fun h617 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down1175 h1175)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban616_n593 (_rows : Prices q) : hit616 q → ¬ hit593 q → False :=
  fun h616 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down593 h593)) (rowBound65 _rows)) (rowBound57 _rows)) rfl

theorem ban616_n622 (_rows : Prices q) : hit616 q → ¬ hit622 q → False :=
  fun h616 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down622 h622)) (rowBound97 _rows)) (rowBound58 _rows)) rfl

theorem ban615_n622 (_rows : Prices q) : hit615 q → ¬ hit622 q → False :=
  fun h615 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down622 h622)) (down622 h622)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban614_n622 (_rows : Prices q) : hit614 q → ¬ hit622 q → False :=
  fun h614 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down622 h622)) (down622 h622)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban612_n622 (_rows : Prices q) : hit612 q → ¬ hit622 q → False :=
  fun h612 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down622 h622)) (down622 h622)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban611_n622 (_rows : Prices q) : hit611 q → ¬ hit622 q → False :=
  fun h611 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down622 h622)) (down622 h622)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban610_n622 (_rows : Prices q) : hit610 q → ¬ hit622 q → False :=
  fun h610 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down622 h622)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound56 _rows)) rfl

theorem ban608_n622 (_rows : Prices q) : hit608 q → ¬ hit622 q → False :=
  fun h608 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down622 h622)) (rowBound97 _rows)) (rowBound59 _rows)) rfl

theorem ban607_n601 (_rows : Prices q) : hit607 q → ¬ hit601 q → False :=
  fun h607 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down601 h601)) (rowBound81 _rows)) (rowBound59 _rows)) rfl

theorem ban606_n601 (_rows : Prices q) : hit606 q → ¬ hit601 q → False :=
  fun h606 h601 => Strict.close (Strict.combine (Strict.combine (up606 h606) (down601 h601)) (rowBound59 _rows)) rfl

theorem ban603_n622 (_rows : Prices q) : hit603 q → ¬ hit622 q → False :=
  fun h603 h622 => Strict.close (Strict.combine (Strict.combine (up603 h603) (down622 h622)) (rowBound97 _rows)) rfl

theorem ban602_n601 (_rows : Prices q) : hit602 q → ¬ hit601 q → False :=
  fun h602 h601 => Strict.close (Strict.combine (Strict.combine (up602 h602) (down601 h601)) (rowBound81 _rows)) rfl

theorem ban601_892_1099 (_rows : Prices q) : hit601 q → hit892 q → hit1099 q → False :=
  fun h601 h892 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up892 h892))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (rowBound90 _rows)) rfl

theorem ban601_887_1099 (_rows : Prices q) : hit601 q → hit887 q → hit1099 q → False :=
  fun h601 h887 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up887 h887))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban601_809_1099 (_rows : Prices q) : hit601 q → hit809 q → hit1099 q → False :=
  fun h601 h809 h1099 => Strict.close (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up809 h809))) (Strict.weak (up1099 h1099))) rfl

theorem ban601_744_785_1099 (_rows : Prices q) : hit601 q → hit744 q → hit785 q → hit1099 q → False :=
  fun h601 h744 h785 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up601 h601))) (Strict.weak (up744 h744))) (Strict.weak (up785 h785))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (rowBound90 _rows)) rfl

theorem ban600_n601 (_rows : Prices q) : hit600 q → ¬ hit601 q → False :=
  fun h600 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down601 h601)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban599_744_1099 (_rows : Prices q) : hit599 q → hit744 q → hit1099 q → False :=
  fun h599 h744 h1099 => Strict.close (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up744 h744))) (Strict.weak (up1099 h1099))) rfl

theorem ban598_n622 (_rows : Prices q) : hit598 q → ¬ hit622 q → False :=
  fun h598 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down622 h622)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) rfl

theorem ban597_n622 (_rows : Prices q) : hit597 q → ¬ hit622 q → False :=
  fun h597 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down622 h622)) (rowBound90 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) rfl

theorem ban594_n593 (_rows : Prices q) : hit594 q → ¬ hit593 q → False :=
  fun h594 h593 => Strict.close (Strict.combine (Strict.combine (up594 h594) (down593 h593)) (rowBound65 _rows)) rfl

theorem ban594_n601 (_rows : Prices q) : hit594 q → ¬ hit601 q → False :=
  fun h594 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up594 h594))) (down601 h601)) (down601 h601)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem ban593_660_1099 (_rows : Prices q) : hit593 q → hit660 q → hit1099 q → False :=
  fun h593 h660 h1099 => Strict.close (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up660 h660))) (Strict.weak (up1099 h1099))) rfl

theorem ban592_n622 (_rows : Prices q) : hit592 q → ¬ hit622 q → False :=
  fun h592 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up592 h592))) (down622 h622)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem ban591_n601 (_rows : Prices q) : hit591 q → ¬ hit601 q → False :=
  fun h591 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down601 h601)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban590_n601 (_rows : Prices q) : hit590 q → ¬ hit601 q → False :=
  fun h590 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down601 h601)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban588_1098 (_rows : Prices q) : hit588 q → hit1098 q → False :=
  fun h588 h1098 => Strict.close (Strict.combine (up588 h588) (Strict.weak (up1098 h1098))) rfl

theorem ban588_888_1152 (_rows : Prices q) : hit588 q → hit888 q → hit1152 q → False :=
  fun h588 h888 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up588 h588))) (Strict.weak (up888 h888))) (Strict.weak (up1152 h1152))) (rowBound78 _rows)) (rowBound72 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem ban588_864_1152 (_rows : Prices q) : hit588 q → hit864 q → hit1152 q → False :=
  fun h588 h864 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up864 h864))) (Strict.weak (up1152 h1152))) (rowBound59 _rows)) rfl

theorem ban588_809_1180 (_rows : Prices q) : hit588 q → hit809 q → hit1180 q → False :=
  fun h588 h809 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up1180 h1180))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem ban588_785_1180 (_rows : Prices q) : hit588 q → hit785 q → hit1180 q → False :=
  fun h588 h785 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban588_636_809_1107 (_rows : Prices q) : hit588 q → hit636 q → hit809 q → hit1107 q → False :=
  fun h588 h636 h809 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up636 h636))) (Strict.weak (up809 h809))) (Strict.weak (up1107 h1107))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem ban588_n682 (_rows : Prices q) : hit588 q → ¬ hit682 q → False :=
  fun h588 h682 => Strict.close (Strict.combine (Strict.combine (up588 h588) (down682 h682)) (rowBound55 _rows)) rfl

theorem ban588_n1046 (_rows : Prices q) : hit588 q → ¬ hit1046 q → False :=
  fun h588 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down1046 h1046)) (rowBound70 _rows)) (rowBound56 _rows)) rfl

theorem ban587_n588 (_rows : Prices q) : hit587 q → ¬ hit588 q → False :=
  fun h587 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down588 h588)) (down588 h588)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban587_n707 (_rows : Prices q) : hit587 q → ¬ hit707 q → False :=
  fun h587 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down707 h707)) (rowBound85 _rows)) (rowBound56 _rows)) rfl

theorem ban586_n588 (_rows : Prices q) : hit586 q → ¬ hit588 q → False :=
  fun h586 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down588 h588)) (rowBound105 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban585_n588 (_rows : Prices q) : hit585 q → ¬ hit588 q → False :=
  fun h585 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (down588 h588)) (down588 h588)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem ban584_n588 (_rows : Prices q) : hit584 q → ¬ hit588 q → False :=
  fun h584 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down588 h588)) (down588 h588)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban583_n588 (_rows : Prices q) : hit583 q → ¬ hit588 q → False :=
  fun h583 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down588 h588)) (down588 h588)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem ban581_n588 (_rows : Prices q) : hit581 q → ¬ hit588 q → False :=
  fun h581 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down588 h588)) (down588 h588)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban580_n588 (_rows : Prices q) : hit580 q → ¬ hit588 q → False :=
  fun h580 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down588 h588)) (down588 h588)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban579_n588 (_rows : Prices q) : hit579 q → ¬ hit588 q → False :=
  fun h579 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down588 h588)) (rowBound90 _rows)) (rowBound72 _rows)) (rowBound56 _rows)) rfl

theorem ban577_n588 (_rows : Prices q) : hit577 q → ¬ hit588 q → False :=
  fun h577 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down588 h588)) (rowBound97 _rows)) (rowBound59 _rows)) rfl

theorem ban575_n588 (_rows : Prices q) : hit575 q → ¬ hit588 q → False :=
  fun h575 h588 => Strict.close (Strict.combine (Strict.combine (up575 h575) (down588 h588)) (rowBound97 _rows)) rfl

theorem ban563_n707 (_rows : Prices q) : hit563 q → ¬ hit707 q → False :=
  fun h563 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down707 h707)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban563_n1099 (_rows : Prices q) : hit563 q → ¬ hit1099 q → False :=
  fun h563 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down1099 h1099)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban562_n1170 (_rows : Prices q) : hit562 q → ¬ hit1170 q → False :=
  fun h562 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down1170 h1170)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban561_n1167 (_rows : Prices q) : hit561 q → ¬ hit1167 q → False :=
  fun h561 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down1167 h1167)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban559_n707 (_rows : Prices q) : hit559 q → ¬ hit707 q → False :=
  fun h559 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down707 h707)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban559_n1099 (_rows : Prices q) : hit559 q → ¬ hit1099 q → False :=
  fun h559 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down1099 h1099)) (rowBound78 _rows)) (rowBound70 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban559_n1161 (_rows : Prices q) : hit559 q → ¬ hit1161 q → False :=
  fun h559 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down1161 h1161)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban559_n1163 (_rows : Prices q) : hit559 q → ¬ hit1163 q → False :=
  fun h559 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down1163 h1163)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) rfl

theorem ban558_n555 (_rows : Prices q) : hit558 q → ¬ hit555 q → False :=
  fun h558 h555 => Strict.close (Strict.combine (Strict.combine (up558 h558) (down555 h555)) (rowBound82 _rows)) rfl

theorem ban558_n622 (_rows : Prices q) : hit558 q → ¬ hit622 q → False :=
  fun h558 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down622 h622)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban558_n703 (_rows : Prices q) : hit558 q → ¬ hit703 q → False :=
  fun h558 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down703 h703)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban557_n1159 (_rows : Prices q) : hit557 q → ¬ hit1159 q → False :=
  fun h557 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down1159 h1159)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban556_973 (_rows : Prices q) : hit556 q → hit973 q → False :=
  fun h556 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up973 h973))) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban556_n1157 (_rows : Prices q) : hit556 q → ¬ hit1157 q → False :=
  fun h556 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down1157 h1157)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban555_952 (_rows : Prices q) : hit555 q → hit952 q → False :=
  fun h555 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up952 h952))) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban552_n549 (_rows : Prices q) : hit552 q → ¬ hit549 q → False :=
  fun h552 h549 => Strict.close (Strict.combine (Strict.combine (up552 h552) (down549 h549)) (rowBound80 _rows)) rfl

theorem ban552_n1098 (_rows : Prices q) : hit552 q → ¬ hit1098 q → False :=
  fun h552 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up552 h552))) (down1098 h1098)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound75 _rows)) rfl

theorem ban551_n549 (_rows : Prices q) : hit551 q → ¬ hit549 q → False :=
  fun h551 h549 => Strict.close (Strict.combine (Strict.combine (up551 h551) (down549 h549)) (rowBound81 _rows)) rfl

theorem ban551_n1034 (_rows : Prices q) : hit551 q → ¬ hit1034 q → False :=
  fun h551 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up551 h551))) (down1034 h1034)) (down1034 h1034)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound75 _rows)) rfl

theorem ban549_1014_1175 (_rows : Prices q) : hit549 q → hit1014 q → hit1175 q → False :=
  fun h549 h1014 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up549 h549))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem ban549_718_1099 (_rows : Prices q) : hit549 q → hit718 q → hit1099 q → False :=
  fun h549 h718 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up718 h718))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound58 _rows)) rfl

theorem ban549_714 (_rows : Prices q) : hit549 q → hit714 q → False :=
  fun h549 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up549 h549))) (Strict.weak (up714 h714))) (rowBound84 _rows)) (rowBound70 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound75 _rows)) rfl

theorem ban549_n1141 (_rows : Prices q) : hit549 q → ¬ hit1141 q → False :=
  fun h549 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down1141 h1141)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban546_n1099 (_rows : Prices q) : hit546 q → ¬ hit1099 q → False :=
  fun h546 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down1099 h1099)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban546_n1129 (_rows : Prices q) : hit546 q → ¬ hit1129 q → False :=
  fun h546 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down1129 h1129)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban546_n1136 (_rows : Prices q) : hit546 q → ¬ hit1136 q → False :=
  fun h546 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down1136 h1136)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban545_n904 (_rows : Prices q) : hit545 q → ¬ hit904 q → False :=
  fun h545 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down904 h904)) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban545_n1098 (_rows : Prices q) : hit545 q → ¬ hit1098 q → False :=
  fun h545 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down1098 h1098)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban544_n930 (_rows : Prices q) : hit544 q → ¬ hit930 q → False :=
  fun h544 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down930 h930)) (rowBound105 _rows)) (rowBound86 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) rfl

theorem ban544_n1051 (_rows : Prices q) : hit544 q → ¬ hit1051 q → False :=
  fun h544 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down1051 h1051)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban544_n1134 (_rows : Prices q) : hit544 q → ¬ hit1134 q → False :=
  fun h544 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down1134 h1134)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban543_n541 (_rows : Prices q) : hit543 q → ¬ hit541 q → False :=
  fun h543 h541 => Strict.close (Strict.combine (Strict.combine (up543 h543) (down541 h541)) (rowBound81 _rows)) rfl

theorem ban543_n1129 (_rows : Prices q) : hit543 q → ¬ hit1129 q → False :=
  fun h543 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down1129 h1129)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban541_622_809 (_rows : Prices q) : hit541 q → hit622 q → hit809 q → False :=
  fun h541 h622 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up622 h622))) (Strict.weak (up809 h809))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban541_n1129 (_rows : Prices q) : hit541 q → ¬ hit1129 q → False :=
  fun h541 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down1129 h1129)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban533_n1119 (_rows : Prices q) : hit533 q → ¬ hit1119 q → False :=
  fun h533 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down1119 h1119)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban532_n705 (_rows : Prices q) : hit532 q → ¬ hit705 q → False :=
  fun h532 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down705 h705)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban532_n1118 (_rows : Prices q) : hit532 q → ¬ hit1118 q → False :=
  fun h532 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down1118 h1118)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban531_1034_1158 (_rows : Prices q) : hit531 q → hit1034 q → hit1158 q → False :=
  fun h531 h1034 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up1034 h1034))) (Strict.weak (up1158 h1158))) (rowBound55 _rows)) rfl

theorem ban531_n1116 (_rows : Prices q) : hit531 q → ¬ hit1116 q → False :=
  fun h531 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down1116 h1116)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban530_1014_1158 (_rows : Prices q) : hit530 q → hit1014 q → hit1158 q → False :=
  fun h530 h1014 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up1014 h1014))) (Strict.weak (up1158 h1158))) (rowBound55 _rows)) rfl

theorem ban530_636_1071 (_rows : Prices q) : hit530 q → hit636 q → hit1071 q → False :=
  fun h530 h636 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up636 h636))) (Strict.weak (up1071 h1071))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban530_n1115 (_rows : Prices q) : hit530 q → ¬ hit1115 q → False :=
  fun h530 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down1115 h1115)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban528_660 (_rows : Prices q) : hit528 q → hit660 q → False :=
  fun h528 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up660 h660))) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban528_n485 (_rows : Prices q) : hit528 q → ¬ hit485 q → False :=
  fun h528 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down485 h485)) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban525_n500 (_rows : Prices q) : hit525 q → ¬ hit500 q → False :=
  fun h525 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down500 h500)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem ban525_n521 (_rows : Prices q) : hit525 q → ¬ hit521 q → False :=
  fun h525 h521 => Strict.close (Strict.combine (Strict.combine (up525 h525) (down521 h521)) (rowBound59 _rows)) rfl

theorem ban524_n485 (_rows : Prices q) : hit524 q → ¬ hit485 q → False :=
  fun h524 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down485 h485)) (rowBound90 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban524_n500 (_rows : Prices q) : hit524 q → ¬ hit500 q → False :=
  fun h524 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down500 h500)) (rowBound90 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem ban524_n518 (_rows : Prices q) : hit524 q → ¬ hit518 q → False :=
  fun h524 h518 => Strict.close (Strict.combine (Strict.combine (up524 h524) (down518 h518)) (rowBound58 _rows)) rfl

theorem ban524_n520 (_rows : Prices q) : hit524 q → ¬ hit520 q → False :=
  fun h524 h520 => Strict.close (Strict.combine (Strict.combine (up524 h524) (down520 h520)) (rowBound59 _rows)) rfl

theorem ban524_n1128 (_rows : Prices q) : hit524 q → ¬ hit1128 q → False :=
  fun h524 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down1128 h1128)) (rowBound78 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem ban522_n500 (_rows : Prices q) : hit522 q → ¬ hit500 q → False :=
  fun h522 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (down500 h500)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban522_n518 (_rows : Prices q) : hit522 q → ¬ hit518 q → False :=
  fun h522 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down518 h518)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban522_n520 (_rows : Prices q) : hit522 q → ¬ hit520 q → False :=
  fun h522 h520 => Strict.close (Strict.combine (Strict.combine (up522 h522) (down520 h520)) (rowBound81 _rows)) rfl

theorem ban522_n1128 (_rows : Prices q) : hit522 q → ¬ hit1128 q → False :=
  fun h522 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down1128 h1128)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban522_n1131 (_rows : Prices q) : hit522 q → ¬ hit1131 q → False :=
  fun h522 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down1131 h1131)) (rowBound78 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban521_797_941 (_rows : Prices q) : hit521 q → hit797 q → hit941 q → False :=
  fun h521 h797 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up797 h797))) (Strict.weak (up941 h941))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban521_646 (_rows : Prices q) : hit521 q → hit646 q → False :=
  fun h521 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up646 h646))) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban521_636_1060_1149 (_rows : Prices q) : hit521 q → hit636 q → hit1060 q → hit1149 q → False :=
  fun h521 h636 h1060 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up636 h636))) (Strict.weak (up1060 h1060))) (Strict.weak (up1149 h1149))) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban521_636_1059_1149 (_rows : Prices q) : hit521 q → hit636 q → hit1059 q → hit1149 q → False :=
  fun h521 h636 h1059 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (Strict.weak (up1059 h1059))) (Strict.weak (up1149 h1149))) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban521_636_1034_1150 (_rows : Prices q) : hit521 q → hit636 q → hit1034 q → hit1150 q → False :=
  fun h521 h636 h1034 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up636 h636))) (Strict.weak (up1034 h1034))) (Strict.weak (up1150 h1150))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban521_636_952_1141 (_rows : Prices q) : hit521 q → hit636 q → hit952 q → hit1141 q → False :=
  fun h521 h636 h952 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up636 h636))) (Strict.weak (up952 h952))) (Strict.weak (up1141 h1141))) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban521_634_1057_1099 (_rows : Prices q) : hit521 q → hit634 q → hit1057 q → hit1099 q → False :=
  fun h521 h634 h1057 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up634 h634))) (Strict.weak (up1057 h1057))) (Strict.weak (up1099 h1099))) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban521_634_809_952 (_rows : Prices q) : hit521 q → hit634 q → hit809 q → hit952 q → False :=
  fun h521 h634 h809 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up634 h634))) (Strict.weak (up809 h809))) (Strict.weak (up952 h952))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban521_634_795_864_952 (_rows : Prices q) : hit521 q → hit634 q → hit795 q → hit864 q → hit952 q → False :=
  fun h521 h634 h795 h864 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up795 h795))) (Strict.weak (up864 h864))) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban521_634_792_952_1014 (_rows : Prices q) : hit521 q → hit634 q → hit792 q → hit952 q → hit1014 q → False :=
  fun h521 h634 h792 h952 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up521 h521))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up792 h792))) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up1014 h1014))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban521_634_785_962 (_rows : Prices q) : hit521 q → hit634 q → hit785 q → hit962 q → False :=
  fun h521 h634 h785 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up521 h521))) (Strict.weak (up634 h634))) (Strict.weak (up785 h785))) (Strict.weak (up962 h962))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban521_630_1034_1099 (_rows : Prices q) : hit521 q → hit630 q → hit1034 q → hit1099 q → False :=
  fun h521 h630 h1034 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up630 h630))) (Strict.weak (up1034 h1034))) (Strict.weak (up1099 h1099))) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban521_630_941_1073_1149 (_rows : Prices q) : hit521 q → hit630 q → hit941 q → hit1073 q → hit1149 q → False :=
  fun h521 h630 h941 h1073 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up521 h521))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1073 h1073))) (Strict.weak (up1149 h1149))) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) rfl

theorem ban521_630_941_1034_1150 (_rows : Prices q) : hit521 q → hit630 q → hit941 q → hit1034 q → hit1150 q → False :=
  fun h521 h630 h941 h1034 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up630 h630))) (Strict.weak (up941 h941))) (Strict.weak (up1034 h1034))) (Strict.weak (up1150 h1150))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) rfl

theorem ban521_630_809_941 (_rows : Prices q) : hit521 q → hit630 q → hit809 q → hit941 q → False :=
  fun h521 h630 h809 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up630 h630))) (Strict.weak (up809 h809))) (Strict.weak (up941 h941))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban521_630_785_941 (_rows : Prices q) : hit521 q → hit630 q → hit785 q → hit941 q → False :=
  fun h521 h630 h785 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up785 h785))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban521_n500 (_rows : Prices q) : hit521 q → ¬ hit500 q → False :=
  fun h521 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down500 h500)) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban520_864_1099 (_rows : Prices q) : hit520 q → hit864 q → hit1099 q → False :=
  fun h520 h864 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up864 h864))) (Strict.weak (up1099 h1099))) (rowBound90 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban520_682_794 (_rows : Prices q) : hit520 q → hit682 q → hit794 q → False :=
  fun h520 h682 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (Strict.weak (up682 h682))) (Strict.weak (up794 h794))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban520_n500 (_rows : Prices q) : hit520 q → ¬ hit500 q → False :=
  fun h520 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down500 h500)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban520_n518 (_rows : Prices q) : hit520 q → ¬ hit518 q → False :=
  fun h520 h518 => Strict.close (Strict.combine (Strict.combine (up520 h520) (down518 h518)) (rowBound79 _rows)) rfl

theorem ban520_n1128 (_rows : Prices q) : hit520 q → ¬ hit1128 q → False :=
  fun h520 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down1128 h1128)) (rowBound78 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban519_n518 (_rows : Prices q) : hit519 q → ¬ hit518 q → False :=
  fun h519 h518 => Strict.close (Strict.combine (Strict.combine (up519 h519) (down518 h518)) (rowBound81 _rows)) rfl

theorem ban518_636 (_rows : Prices q) : hit518 q → hit636 q → False :=
  fun h518 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up636 h636))) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban518_634_952 (_rows : Prices q) : hit518 q → hit634 q → hit952 q → False :=
  fun h518 h634 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up634 h634))) (Strict.weak (up952 h952))) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) rfl

theorem ban518_630_941 (_rows : Prices q) : hit518 q → hit630 q → hit941 q → False :=
  fun h518 h630 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up630 h630))) (Strict.weak (up941 h941))) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) rfl

theorem ban500_1099_1149 (_rows : Prices q) : hit500 q → hit1099 q → hit1149 q → False :=
  fun h500 h1099 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up1099 h1099))) (Strict.weak (up1149 h1149))) (rowBound105 _rows)) rfl

theorem ban500_1095 (_rows : Prices q) : hit500 q → hit1095 q → False :=
  fun h500 h1095 => Strict.close (Strict.combine (up500 h500) (Strict.weak (up1095 h1095))) rfl

theorem ban500_1091_1149 (_rows : Prices q) : hit500 q → hit1091 q → hit1149 q → False :=
  fun h500 h1091 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up1091 h1091))) (Strict.weak (up1149 h1149))) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban500_962_1152 (_rows : Prices q) : hit500 q → hit962 q → hit1152 q → False :=
  fun h500 h962 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up962 h962))) (Strict.weak (up1152 h1152))) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) rfl

theorem ban500_801_962 (_rows : Prices q) : hit500 q → hit801 q → hit962 q → False :=
  fun h500 h801 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up801 h801))) (Strict.weak (up962 h962))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban500_785_1128 (_rows : Prices q) : hit500 q → hit785 q → hit1128 q → False :=
  fun h500 h785 h1128 => Strict.close (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up785 h785))) (Strict.weak (up1128 h1128))) rfl

theorem ban500_782_1099 (_rows : Prices q) : hit500 q → hit782 q → hit1099 q → False :=
  fun h500 h782 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up782 h782))) (Strict.weak (up1099 h1099))) (rowBound78 _rows)) rfl

theorem ban500_630_941_1059_1149 (_rows : Prices q) : hit500 q → hit630 q → hit941 q → hit1059 q → hit1149 q → False :=
  fun h500 h630 h941 h1059 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up630 h630))) (Strict.weak (up941 h941))) (Strict.weak (up1059 h1059))) (Strict.weak (up1149 h1149))) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban499_n500 (_rows : Prices q) : hit499 q → ¬ hit500 q → False :=
  fun h499 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down500 h500)) (rowBound105 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban499_n707 (_rows : Prices q) : hit499 q → ¬ hit707 q → False :=
  fun h499 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down707 h707)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban498_n500 (_rows : Prices q) : hit498 q → ¬ hit500 q → False :=
  fun h498 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down500 h500)) (rowBound105 _rows)) (rowBound84 _rows)) rfl

theorem ban498_n705 (_rows : Prices q) : hit498 q → ¬ hit705 q → False :=
  fun h498 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down705 h705)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban497_n500 (_rows : Prices q) : hit497 q → ¬ hit500 q → False :=
  fun h497 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down500 h500)) (rowBound105 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban497_n555 (_rows : Prices q) : hit497 q → ¬ hit555 q → False :=
  fun h497 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down555 h555)) (rowBound79 _rows)) (rowBound65 _rows)) rfl

theorem ban497_n622 (_rows : Prices q) : hit497 q → ¬ hit622 q → False :=
  fun h497 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down622 h622)) (rowBound105 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) rfl

theorem ban496_n500 (_rows : Prices q) : hit496 q → ¬ hit500 q → False :=
  fun h496 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down500 h500)) (rowBound105 _rows)) (rowBound85 _rows)) rfl

theorem ban495_n500 (_rows : Prices q) : hit495 q → ¬ hit500 q → False :=
  fun h495 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down500 h500)) (rowBound105 _rows)) (rowBound86 _rows)) rfl

theorem ban495_n622 (_rows : Prices q) : hit495 q → ¬ hit622 q → False :=
  fun h495 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down622 h622)) (rowBound105 _rows)) (rowBound79 _rows)) rfl

theorem ban494_n500 (_rows : Prices q) : hit494 q → ¬ hit500 q → False :=
  fun h494 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down500 h500)) (rowBound105 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban494_n622 (_rows : Prices q) : hit494 q → ¬ hit622 q → False :=
  fun h494 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down622 h622)) (rowBound105 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban494_n1175 (_rows : Prices q) : hit494 q → ¬ hit1175 q → False :=
  fun h494 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down1175 h1175)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban493_n500 (_rows : Prices q) : hit493 q → ¬ hit500 q → False :=
  fun h493 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down500 h500)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) rfl

theorem ban491_1057_1152 (_rows : Prices q) : hit491 q → hit1057 q → hit1152 q → False :=
  fun h491 h1057 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (rowBound81 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem ban491_809_902 (_rows : Prices q) : hit491 q → hit809 q → hit902 q → False :=
  fun h491 h809 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up902 h902))) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban491_785 (_rows : Prices q) : hit491 q → hit785 q → False :=
  fun h491 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban491_n500 (_rows : Prices q) : hit491 q → ¬ hit500 q → False :=
  fun h491 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down500 h500)) (down500 h500)) (rowBound90 _rows)) (rowBound97 _rows)) (rowBound59 _rows)) rfl

theorem ban489_n500 (_rows : Prices q) : hit489 q → ¬ hit500 q → False :=
  fun h489 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down500 h500)) (down500 h500)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) rfl

theorem ban488_n500 (_rows : Prices q) : hit488 q → ¬ hit500 q → False :=
  fun h488 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down500 h500)) (rowBound90 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) rfl

theorem ban485_1094 (_rows : Prices q) : hit485 q → hit1094 q → False :=
  fun h485 h1094 => Strict.close (Strict.combine (up485 h485) (Strict.weak (up1094 h1094))) rfl

theorem ban485_952_1135 (_rows : Prices q) : hit485 q → hit952 q → hit1135 q → False :=
  fun h485 h952 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up952 h952))) (Strict.weak (up1135 h1135))) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) rfl

theorem ban485_941_1134 (_rows : Prices q) : hit485 q → hit941 q → hit1134 q → False :=
  fun h485 h941 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up941 h941))) (Strict.weak (up1134 h1134))) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) rfl

theorem ban485_803_1014 (_rows : Prices q) : hit485 q → hit803 q → hit1014 q → False :=
  fun h485 h803 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up803 h803))) (Strict.weak (up1014 h1014))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem ban485_544_1099 (_rows : Prices q) : hit485 q → hit544 q → hit1099 q → False :=
  fun h485 h544 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up544 h544))) (Strict.weak (up1099 h1099))) (rowBound85 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban485_521_670_1099 (_rows : Prices q) : hit485 q → hit521 q → hit670 q → hit1099 q → False :=
  fun h485 h521 h670 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up521 h521))) (Strict.weak (up670 h670))) (Strict.weak (up1099 h1099))) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban485_n500 (_rows : Prices q) : hit485 q → ¬ hit500 q → False :=
  fun h485 h500 => Strict.close (Strict.combine (Strict.combine (up485 h485) (down500 h500)) (rowBound59 _rows)) rfl

theorem ban484_n485 (_rows : Prices q) : hit484 q → ¬ hit485 q → False :=
  fun h484 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down485 h485)) (rowBound105 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban484_n500 (_rows : Prices q) : hit484 q → ¬ hit500 q → False :=
  fun h484 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down500 h500)) (rowBound105 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound59 _rows)) rfl

theorem ban484_n707 (_rows : Prices q) : hit484 q → ¬ hit707 q → False :=
  fun h484 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down707 h707)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban484_n1129 (_rows : Prices q) : hit484 q → ¬ hit1129 q → False :=
  fun h484 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down1129 h1129)) (rowBound78 _rows)) (rowBound72 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem ban483_n485 (_rows : Prices q) : hit483 q → ¬ hit485 q → False :=
  fun h483 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down485 h485)) (rowBound105 _rows)) (rowBound84 _rows)) rfl

theorem ban483_n705 (_rows : Prices q) : hit483 q → ¬ hit705 q → False :=
  fun h483 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down705 h705)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban482_962_1129 (_rows : Prices q) : hit482 q → hit962 q → hit1129 q → False :=
  fun h482 h962 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up962 h962))) (Strict.weak (up1129 h1129))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) rfl

theorem ban482_952_1095 (_rows : Prices q) : hit482 q → hit952 q → hit1095 q → False :=
  fun h482 h952 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up952 h952))) (Strict.weak (up1095 h1095))) (rowBound65 _rows)) (rowBound59 _rows)) rfl

theorem ban481_n485 (_rows : Prices q) : hit481 q → ¬ hit485 q → False :=
  fun h481 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down485 h485)) (rowBound105 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban481_n500 (_rows : Prices q) : hit481 q → ¬ hit500 q → False :=
  fun h481 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down500 h500)) (rowBound105 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound59 _rows)) rfl

theorem ban481_n555 (_rows : Prices q) : hit481 q → ¬ hit555 q → False :=
  fun h481 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (down555 h555)) (down555 h555)) (down555 h555)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound75 _rows)) rfl

theorem ban481_n622 (_rows : Prices q) : hit481 q → ¬ hit622 q → False :=
  fun h481 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down622 h622)) (rowBound105 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban481_n703 (_rows : Prices q) : hit481 q → ¬ hit703 q → False :=
  fun h481 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down703 h703)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban481_n1141 (_rows : Prices q) : hit481 q → ¬ hit1141 q → False :=
  fun h481 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down1141 h1141)) (rowBound78 _rows)) (rowBound72 _rows)) (rowBound56 _rows)) rfl

theorem ban481_n1180 (_rows : Prices q) : hit481 q → ¬ hit1180 q → False :=
  fun h481 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down1180 h1180)) (rowBound78 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban480_n485 (_rows : Prices q) : hit480 q → ¬ hit485 q → False :=
  fun h480 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down485 h485)) (rowBound105 _rows)) (rowBound85 _rows)) rfl

theorem ban480_n500 (_rows : Prices q) : hit480 q → ¬ hit500 q → False :=
  fun h480 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down500 h500)) (rowBound105 _rows)) (rowBound85 _rows)) (rowBound59 _rows)) rfl

theorem ban479_n485 (_rows : Prices q) : hit479 q → ¬ hit485 q → False :=
  fun h479 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down485 h485)) (rowBound105 _rows)) (rowBound86 _rows)) rfl

theorem ban479_n500 (_rows : Prices q) : hit479 q → ¬ hit500 q → False :=
  fun h479 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down500 h500)) (rowBound105 _rows)) (rowBound86 _rows)) (rowBound59 _rows)) rfl

theorem ban479_n622 (_rows : Prices q) : hit479 q → ¬ hit622 q → False :=
  fun h479 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down622 h622)) (rowBound105 _rows)) (rowBound58 _rows)) rfl

theorem ban478_941_1095 (_rows : Prices q) : hit478 q → hit941 q → hit1095 q → False :=
  fun h478 h941 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up941 h941))) (Strict.weak (up1095 h1095))) (rowBound65 _rows)) (rowBound59 _rows)) rfl

theorem ban477_n485 (_rows : Prices q) : hit477 q → ¬ hit485 q → False :=
  fun h477 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down485 h485)) (rowBound105 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban477_n500 (_rows : Prices q) : hit477 q → ¬ hit500 q → False :=
  fun h477 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down500 h500)) (rowBound105 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound59 _rows)) rfl

theorem ban477_n588 (_rows : Prices q) : hit477 q → ¬ hit588 q → False :=
  fun h477 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down588 h588)) (rowBound105 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban477_n622 (_rows : Prices q) : hit477 q → ¬ hit622 q → False :=
  fun h477 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down622 h622)) (rowBound105 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban477_n718 (_rows : Prices q) : hit477 q → ¬ hit718 q → False :=
  fun h477 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up477 h477))) (down718 h718)) (rowBound85 _rows)) (rowBound70 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound75 _rows)) rfl

theorem ban477_n1175 (_rows : Prices q) : hit477 q → ¬ hit1175 q → False :=
  fun h477 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down1175 h1175)) (rowBound78 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban476_n485 (_rows : Prices q) : hit476 q → ¬ hit485 q → False :=
  fun h476 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down485 h485)) (rowBound90 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) rfl

theorem ban476_n491 (_rows : Prices q) : hit476 q → ¬ hit491 q → False :=
  fun h476 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (down491 h491)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban476_n500 (_rows : Prices q) : hit476 q → ¬ hit500 q → False :=
  fun h476 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (down500 h500)) (rowBound97 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban476_n1128 (_rows : Prices q) : hit476 q → ¬ hit1128 q → False :=
  fun h476 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down1128 h1128)) (rowBound78 _rows)) (rowBound72 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem ban476_n1131 (_rows : Prices q) : hit476 q → ¬ hit1131 q → False :=
  fun h476 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down1131 h1131)) (rowBound78 _rows)) (rowBound70 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem ban475_1057_1099 (_rows : Prices q) : hit475 q → hit1057 q → hit1099 q → False :=
  fun h475 h1057 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up1057 h1057))) (Strict.weak (up1099 h1099))) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban475_809_952 (_rows : Prices q) : hit475 q → hit809 q → hit952 q → False :=
  fun h475 h809 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up809 h809))) (Strict.weak (up952 h952))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem ban474_1000_1095 (_rows : Prices q) : hit474 q → hit1000 q → hit1095 q → False :=
  fun h474 h1000 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up1000 h1000))) (Strict.weak (up1095 h1095))) (rowBound81 _rows)) (rowBound59 _rows)) rfl

theorem ban473_n485 (_rows : Prices q) : hit473 q → ¬ hit485 q → False :=
  fun h473 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down485 h485)) (down485 h485)) (rowBound90 _rows)) (rowBound97 _rows)) (rowBound81 _rows)) rfl

theorem ban473_n500 (_rows : Prices q) : hit473 q → ¬ hit500 q → False :=
  fun h473 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down500 h500)) (down500 h500)) (rowBound90 _rows)) (rowBound97 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban471_n485 (_rows : Prices q) : hit471 q → ¬ hit485 q → False :=
  fun h471 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down485 h485)) (down485 h485)) (rowBound90 _rows)) (rowBound97 _rows)) rfl

theorem ban470_952_1135 (_rows : Prices q) : hit470 q → hit952 q → hit1135 q → False :=
  fun h470 h952 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up952 h952))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (rowBound105 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) rfl

theorem ban470_622_1095 (_rows : Prices q) : hit470 q → hit622 q → hit1095 q → False :=
  fun h470 h622 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up622 h622))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban470_544_1099 (_rows : Prices q) : hit470 q → hit544 q → hit1099 q → False :=
  fun h470 h544 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up1099 h1099))) (rowBound105 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban469_n485 (_rows : Prices q) : hit469 q → ¬ hit485 q → False :=
  fun h469 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down485 h485)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound56 _rows)) rfl

theorem ban467_n485 (_rows : Prices q) : hit467 q → ¬ hit485 q → False :=
  fun h467 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down485 h485)) (rowBound97 _rows)) (rowBound59 _rows)) rfl

theorem ban467_n491 (_rows : Prices q) : hit467 q → ¬ hit491 q → False :=
  fun h467 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (down491 h491)) (down491 h491)) (rowBound81 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban467_n500 (_rows : Prices q) : hit467 q → ¬ hit500 q → False :=
  fun h467 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down500 h500)) (rowBound97 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban467_n1128 (_rows : Prices q) : hit467 q → ¬ hit1128 q → False :=
  fun h467 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down1128 h1128)) (down1128 h1128)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban466_n464 (_rows : Prices q) : hit466 q → ¬ hit464 q → False :=
  fun h466 h464 => Strict.close (Strict.combine (Strict.combine (up466 h466) (down464 h464)) (rowBound81 _rows)) rfl

theorem ban464_952_1135 (_rows : Prices q) : hit464 q → hit952 q → hit1135 q → False :=
  fun h464 h952 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up952 h952))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (rowBound105 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) rfl

theorem ban464_892_1051_1099 (_rows : Prices q) : hit464 q → hit892 q → hit1051 q → hit1099 q → False :=
  fun h464 h892 h1051 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up892 h892))) (Strict.weak (up1051 h1051))) (Strict.weak (up1099 h1099))) (rowBound85 _rows)) (rowBound59 _rows)) rfl

theorem ban464_887_1051_1099 (_rows : Prices q) : hit464 q → hit887 q → hit1051 q → hit1099 q → False :=
  fun h464 h887 h1051 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up887 h887))) (Strict.weak (up1051 h1051))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound59 _rows)) rfl

theorem ban464_622_1094 (_rows : Prices q) : hit464 q → hit622 q → hit1094 q → False :=
  fun h464 h622 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up622 h622))) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (rowBound90 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) rfl

theorem ban463_974 (_rows : Prices q) : hit463 q → hit974 q → False :=
  fun h463 h974 => Strict.close (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up974 h974))) (rowBound59 _rows)) rfl

theorem ban463_809_1095 (_rows : Prices q) : hit463 q → hit809 q → hit1095 q → False :=
  fun h463 h809 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up809 h809))) (Strict.weak (up1095 h1095))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban463_800_952 (_rows : Prices q) : hit463 q → hit800 q → hit952 q → False :=
  fun h463 h800 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban463_744_1095 (_rows : Prices q) : hit463 q → hit744 q → hit1095 q → False :=
  fun h463 h744 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up744 h744))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (rowBound90 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban462_n463 (_rows : Prices q) : hit462 q → ¬ hit463 q → False :=
  fun h462 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down463 h463)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban462_n485 (_rows : Prices q) : hit462 q → ¬ hit485 q → False :=
  fun h462 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down485 h485)) (down485 h485)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) rfl

theorem ban462_n500 (_rows : Prices q) : hit462 q → ¬ hit500 q → False :=
  fun h462 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up462 h462))) (down500 h500)) (down500 h500)) (down500 h500)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound97 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban459_646_1095 (_rows : Prices q) : hit459 q → hit646 q → hit1095 q → False :=
  fun h459 h646 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up646 h646))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (rowBound90 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban458_n500 (_rows : Prices q) : hit458 q → ¬ hit500 q → False :=
  fun h458 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down500 h500)) (down500 h500)) (down500 h500)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban457_744_1095 (_rows : Prices q) : hit457 q → hit744 q → hit1095 q → False :=
  fun h457 h744 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up744 h744))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban456_n500 (_rows : Prices q) : hit456 q → ¬ hit500 q → False :=
  fun h456 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up456 h456))) (down500 h500)) (down500 h500)) (down500 h500)) (rowBound97 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban455_n500 (_rows : Prices q) : hit455 q → ¬ hit500 q → False :=
  fun h455 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down500 h500)) (down500 h500)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban453_521_809 (_rows : Prices q) : hit453 q → hit521 q → hit809 q → False :=
  fun h453 h521 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up521 h521))) (Strict.weak (up809 h809))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban453_521_785 (_rows : Prices q) : hit453 q → hit521 q → hit785 q → False :=
  fun h453 h521 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up785 h785))) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban452_n1128 (_rows : Prices q) : hit452 q → ¬ hit1128 q → False :=
  fun h452 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down1128 h1128)) (down1128 h1128)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem ban451_521_1057 (_rows : Prices q) : hit451 q → hit521 q → hit1057 q → False :=
  fun h451 h521 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up521 h521))) (Strict.weak (up1057 h1057))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban450_521_1034 (_rows : Prices q) : hit450 q → hit521 q → hit1034 q → False :=
  fun h450 h521 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up521 h521))) (Strict.weak (up1034 h1034))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban449_521_1014 (_rows : Prices q) : hit449 q → hit521 q → hit1014 q → False :=
  fun h449 h521 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up521 h521))) (Strict.weak (up1014 h1014))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban448_n1128 (_rows : Prices q) : hit448 q → ¬ hit1128 q → False :=
  fun h448 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down1128 h1128)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban446_1016 (_rows : Prices q) : hit446 q → hit1016 q → False :=
  fun h446 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up1016 h1016))) (rowBound80 _rows)) (rowBound57 _rows)) rfl

theorem ban446_1015 (_rows : Prices q) : hit446 q → hit1015 q → False :=
  fun h446 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban446_809_1020 (_rows : Prices q) : hit446 q → hit809 q → hit1020 q → False :=
  fun h446 h809 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up1020 h1020))) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem ban446_809_864_1008 (_rows : Prices q) : hit446 q → hit809 q → hit864 q → hit1008 q → False :=
  fun h446 h809 h864 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up809 h809))) (Strict.weak (up864 h864))) (Strict.weak (up1008 h1008))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban446_521_785 (_rows : Prices q) : hit446 q → hit521 q → hit785 q → False :=
  fun h446 h521 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up521 h521))) (Strict.weak (up785 h785))) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban445_809_896_952 (_rows : Prices q) : hit445 q → hit809 q → hit896 q → hit952 q → False :=
  fun h445 h809 h896 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (Strict.weak (up952 h952))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban445_692_809_952 (_rows : Prices q) : hit445 q → hit692 q → hit809 q → hit952 q → False :=
  fun h445 h692 h809 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up692 h692))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up952 h952))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem ban445_670_809_897 (_rows : Prices q) : hit445 q → hit670 q → hit809 q → hit897 q → False :=
  fun h445 h670 h809 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up670 h670))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban445_521_650_809 (_rows : Prices q) : hit445 q → hit521 q → hit650 q → hit809 q → False :=
  fun h445 h521 h650 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up650 h650))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban445_n491 (_rows : Prices q) : hit445 q → ¬ hit491 q → False :=
  fun h445 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down491 h491)) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban444_1015 (_rows : Prices q) : hit444 q → hit1015 q → False :=
  fun h444 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up1015 h1015))) (rowBound79 _rows)) (rowBound84 _rows)) rfl

theorem ban444_809_962 (_rows : Prices q) : hit444 q → hit809 q → hit962 q → False :=
  fun h444 h809 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up809 h809))) (Strict.weak (up962 h962))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban444_785_962 (_rows : Prices q) : hit444 q → hit785 q → hit962 q → False :=
  fun h444 h785 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up444 h444))) (Strict.weak (up785 h785))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban443_1022 (_rows : Prices q) : hit443 q → hit1022 q → False :=
  fun h443 h1022 => Strict.close (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up1022 h1022))) (rowBound79 _rows)) rfl

theorem ban443_1016 (_rows : Prices q) : hit443 q → hit1016 q → False :=
  fun h443 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up1016 h1016))) (rowBound85 _rows)) (rowBound57 _rows)) rfl

theorem ban443_893_1020 (_rows : Prices q) : hit443 q → hit893 q → hit1020 q → False :=
  fun h443 h893 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban443_809_1019 (_rows : Prices q) : hit443 q → hit809 q → hit1019 q → False :=
  fun h443 h809 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up1019 h1019))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban443_809_902_1020 (_rows : Prices q) : hit443 q → hit809 q → hit902 q → hit1020 q → False :=
  fun h443 h809 h902 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up902 h902))) (Strict.weak (up1020 h1020))) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban443_809_897_1020 (_rows : Prices q) : hit443 q → hit809 q → hit897 q → hit1020 q → False :=
  fun h443 h809 h897 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up443 h443))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up897 h897))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem ban443_785_1020 (_rows : Prices q) : hit443 q → hit785 q → hit1020 q → False :=
  fun h443 h785 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up785 h785))) (Strict.weak (up1020 h1020))) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) rfl

theorem ban443_785_1019 (_rows : Prices q) : hit443 q → hit785 q → hit1019 q → False :=
  fun h443 h785 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban443_715_941 (_rows : Prices q) : hit443 q → hit715 q → hit941 q → False :=
  fun h443 h715 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up715 h715))) (Strict.weak (up941 h941))) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban443_692_809_941_962 (_rows : Prices q) : hit443 q → hit692 q → hit809 q → hit941 q → hit962 q → False :=
  fun h443 h692 h809 h941 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up443 h443))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up941 h941))) (Strict.weak (up962 h962))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound75 _rows)) rfl

theorem ban443_622_809_837_896 (_rows : Prices q) : hit443 q → hit622 q → hit809 q → hit837 q → hit896 q → False :=
  fun h443 h622 h809 h837 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up622 h622))) (Strict.weak (up809 h809))) (Strict.weak (up837 h837))) (Strict.weak (up896 h896))) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban443_521_720_809_941_952 (_rows : Prices q) : hit443 q → hit521 q → hit720 q → hit809 q → hit941 q → hit952 q → False :=
  fun h443 h521 h720 h809 h941 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up521 h521))) (Strict.weak (up720 h720))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up941 h941))) (Strict.weak (up952 h952))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban443_521_718_809_941 (_rows : Prices q) : hit443 q → hit521 q → hit718 q → hit809 q → hit941 q → False :=
  fun h443 h521 h718 h809 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up521 h521))) (Strict.weak (up718 h718))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban442_1016 (_rows : Prices q) : hit442 q → hit1016 q → False :=
  fun h442 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up1016 h1016))) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban442_897_1020 (_rows : Prices q) : hit442 q → hit897 q → hit1020 q → False :=
  fun h442 h897 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up897 h897))) (Strict.weak (up1020 h1020))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban442_809_1059 (_rows : Prices q) : hit442 q → hit809 q → hit1059 q → False :=
  fun h442 h809 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up809 h809))) (Strict.weak (up1059 h1059))) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban442_809_1019 (_rows : Prices q) : hit442 q → hit809 q → hit1019 q → False :=
  fun h442 h809 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up1019 h1019))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban442_809_902_1020 (_rows : Prices q) : hit442 q → hit809 q → hit902 q → hit1020 q → False :=
  fun h442 h809 h902 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up902 h902))) (Strict.weak (up1020 h1020))) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban442_809_896_1020 (_rows : Prices q) : hit442 q → hit809 q → hit896 q → hit1020 q → False :=
  fun h442 h809 h896 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up442 h442))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up896 h896))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem ban442_692_809_952_1020 (_rows : Prices q) : hit442 q → hit692 q → hit809 q → hit952 q → hit1020 q → False :=
  fun h442 h692 h809 h952 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up692 h692))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up952 h952))) (Strict.weak (up1020 h1020))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem ban442_521_785_1014 (_rows : Prices q) : hit442 q → hit521 q → hit785 q → hit1014 q → False :=
  fun h442 h521 h785 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up521 h521))) (Strict.weak (up785 h785))) (Strict.weak (up1014 h1014))) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban441_n1128 (_rows : Prices q) : hit441 q → ¬ hit1128 q → False :=
  fun h441 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down1128 h1128)) (down1128 h1128)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban440_n1128 (_rows : Prices q) : hit440 q → ¬ hit1128 q → False :=
  fun h440 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down1128 h1128)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

end Submission.Eleven.Other.F24312T

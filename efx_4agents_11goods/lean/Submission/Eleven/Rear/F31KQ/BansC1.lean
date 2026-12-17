import Submission.Eleven.Rear.F31KQ.Relations0
import Submission.Eleven.Rear.F31KQ.Relations1
import Submission.Eleven.Rear.F31KQ.Relations2
import Submission.Eleven.Rear.F31KQ.Relations3
import Submission.Eleven.Rear.F31KQ.Relations4
import Submission.Eleven.Rear.F31KQ.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.F31KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban767_818 (_rows : Prices q) : hit767 q → hit818 q → False :=
  fun h767 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up818 h818))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban767_n875 (_rows : Prices q) : hit767 q → ¬ hit875 q → False :=
  fun h767 h875 => Strict.close (Strict.combine (Strict.combine (up767 h767) (down875 h875)) (rowBound142 _rows)) rfl

theorem ban765_n874 (_rows : Prices q) : hit765 q → ¬ hit874 q → False :=
  fun h765 h874 => Strict.close (Strict.combine (Strict.combine (up765 h765) (down874 h874)) (rowBound142 _rows)) rfl

theorem ban760_1135 (_rows : Prices q) : hit760 q → hit1135 q → False :=
  fun h760 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up1135 h1135))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban760_1132 (_rows : Prices q) : hit760 q → hit1132 q → False :=
  fun h760 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up1132 h1132))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban760_1100 (_rows : Prices q) : hit760 q → hit1100 q → False :=
  fun h760 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up1100 h1100))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban760_n975 (_rows : Prices q) : hit760 q → ¬ hit975 q → False :=
  fun h760 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down975 h975)) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban758_925 (_rows : Prices q) : hit758 q → hit925 q → False :=
  fun h758 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up925 h925))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban758_n965 (_rows : Prices q) : hit758 q → ¬ hit965 q → False :=
  fun h758 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down965 h965)) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban756_n857 (_rows : Prices q) : hit756 q → ¬ hit857 q → False :=
  fun h756 h857 => Strict.close (Strict.combine (Strict.combine (up756 h756) (down857 h857)) (rowBound142 _rows)) rfl

theorem ban749_1110 (_rows : Prices q) : hit749 q → hit1110 q → False :=
  fun h749 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up1110 h1110))) (rowBound181 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban749_1100 (_rows : Prices q) : hit749 q → hit1100 q → False :=
  fun h749 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up749 h749))) (Strict.weak (up1100 h1100))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban749_n824 (_rows : Prices q) : hit749 q → ¬ hit824 q → False :=
  fun h749 h824 => Strict.close (Strict.combine (Strict.combine (up749 h749) (down824 h824)) (rowBound142 _rows)) rfl

theorem ban748_1135 (_rows : Prices q) : hit748 q → hit1135 q → False :=
  fun h748 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up1135 h1135))) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban748_1110 (_rows : Prices q) : hit748 q → hit1110 q → False :=
  fun h748 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up1110 h1110))) (rowBound177 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban748_n793 (_rows : Prices q) : hit748 q → ¬ hit793 q → False :=
  fun h748 h793 => Strict.close (Strict.combine (Strict.combine (up748 h748) (down793 h793)) (rowBound143 _rows)) rfl

theorem ban747_n743 (_rows : Prices q) : hit747 q → ¬ hit743 q → False :=
  fun h747 h743 => Strict.close (Strict.combine (Strict.combine (up747 h747) (down743 h743)) (rowBound144 _rows)) rfl

theorem ban747_n788 (_rows : Prices q) : hit747 q → ¬ hit788 q → False :=
  fun h747 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down788 h788)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban745_1135_1191 (_rows : Prices q) : hit745 q → hit1135 q → hit1191 q → False :=
  fun h745 h1135 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up1135 h1135))) (Strict.weak (up1191 h1191))) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban745_1100 (_rows : Prices q) : hit745 q → hit1100 q → False :=
  fun h745 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up745 h745))) (Strict.weak (up1100 h1100))) (rowBound171 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban745_n975 (_rows : Prices q) : hit745 q → ¬ hit975 q → False :=
  fun h745 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down975 h975)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban743_1110 (_rows : Prices q) : hit743 q → hit1110 q → False :=
  fun h743 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1110 h1110))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban743_1100 (_rows : Prices q) : hit743 q → hit1100 q → False :=
  fun h743 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up1100 h1100))) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban743_n788 (_rows : Prices q) : hit743 q → ¬ hit788 q → False :=
  fun h743 h788 => Strict.close (Strict.combine (Strict.combine (up743 h743) (down788 h788)) (rowBound143 _rows)) rfl

theorem ban740_n743 (_rows : Prices q) : hit740 q → ¬ hit743 q → False :=
  fun h740 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down743 h743)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban740_n748 (_rows : Prices q) : hit740 q → ¬ hit748 q → False :=
  fun h740 h748 => Strict.close (Strict.combine (Strict.combine (up740 h740) (down748 h748)) (rowBound151 _rows)) rfl

theorem ban740_n760 (_rows : Prices q) : hit740 q → ¬ hit760 q → False :=
  fun h740 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down760 h760)) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban739_1113 (_rows : Prices q) : hit739 q → hit1113 q → False :=
  fun h739 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up1113 h1113))) (rowBound181 _rows)) (rowBound152 _rows)) (rowBound140 _rows)) rfl

theorem ban739_1098 (_rows : Prices q) : hit739 q → hit1098 q → False :=
  fun h739 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up739 h739))) (Strict.weak (up1098 h1098))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban739_1021_1095 (_rows : Prices q) : hit739 q → hit1021 q → hit1095 q → False :=
  fun h739 h1021 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up739 h739))) (Strict.weak (up1021 h1021))) (Strict.weak (up1095 h1095))) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban739_857 (_rows : Prices q) : hit739 q → hit857 q → False :=
  fun h739 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up857 h857))) (rowBound181 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban738_1113 (_rows : Prices q) : hit738 q → hit1113 q → False :=
  fun h738 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban738_1095 (_rows : Prices q) : hit738 q → hit1095 q → False :=
  fun h738 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up1095 h1095))) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban738_1093 (_rows : Prices q) : hit738 q → hit1093 q → False :=
  fun h738 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up1093 h1093))) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban738_857 (_rows : Prices q) : hit738 q → hit857 q → False :=
  fun h738 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up857 h857))) (rowBound177 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban737_n733 (_rows : Prices q) : hit737 q → ¬ hit733 q → False :=
  fun h737 h733 => Strict.close (Strict.combine (Strict.combine (up737 h737) (down733 h733)) (rowBound144 _rows)) rfl

theorem ban735_1113 (_rows : Prices q) : hit735 q → hit1113 q → False :=
  fun h735 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up1113 h1113))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban735_1098 (_rows : Prices q) : hit735 q → hit1098 q → False :=
  fun h735 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up1098 h1098))) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban735_857 (_rows : Prices q) : hit735 q → hit857 q → False :=
  fun h735 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up857 h857))) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban733_1113 (_rows : Prices q) : hit733 q → hit1113 q → False :=
  fun h733 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up1113 h1113))) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban733_1098 (_rows : Prices q) : hit733 q → hit1098 q → False :=
  fun h733 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (Strict.weak (up1098 h1098))) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban733_975_1110 (_rows : Prices q) : hit733 q → hit975 q → hit1110 q → False :=
  fun h733 h975 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up975 h975))) (Strict.weak (up1110 h1110))) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban733_857 (_rows : Prices q) : hit733 q → hit857 q → False :=
  fun h733 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up857 h857))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban733_820_1095 (_rows : Prices q) : hit733 q → hit820 q → hit1095 q → False :=
  fun h733 h820 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (Strict.weak (up820 h820))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban733_760_1095 (_rows : Prices q) : hit733 q → hit760 q → hit1095 q → False :=
  fun h733 h760 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up760 h760))) (Strict.weak (up1095 h1095))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban730_n733 (_rows : Prices q) : hit730 q → ¬ hit733 q → False :=
  fun h730 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down733 h733)) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban729_n733 (_rows : Prices q) : hit729 q → ¬ hit733 q → False :=
  fun h729 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down733 h733)) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban713_1103 (_rows : Prices q) : hit713 q → hit1103 q → False :=
  fun h713 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up713 h713))) (Strict.weak (up1103 h1103))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban713_1024 (_rows : Prices q) : hit713 q → hit1024 q → False :=
  fun h713 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up1024 h1024))) (rowBound177 _rows)) (rowBound141 _rows)) rfl

theorem ban713_1021 (_rows : Prices q) : hit713 q → hit1021 q → False :=
  fun h713 h1021 => Strict.close (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up1021 h1021))) (rowBound177 _rows)) rfl

theorem ban713_992_1027 (_rows : Prices q) : hit713 q → hit992 q → hit1027 q → False :=
  fun h713 h992 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up992 h992))) (Strict.weak (up1027 h1027))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound140 _rows)) rfl

theorem ban713_991_1027 (_rows : Prices q) : hit713 q → hit991 q → hit1027 q → False :=
  fun h713 h991 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up991 h991))) (Strict.weak (up1027 h1027))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound140 _rows)) rfl

theorem ban713_984_1027 (_rows : Prices q) : hit713 q → hit984 q → hit1027 q → False :=
  fun h713 h984 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up984 h984))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban713_965 (_rows : Prices q) : hit713 q → hit965 q → False :=
  fun h713 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up965 h965))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban713_904_1004 (_rows : Prices q) : hit713 q → hit904 q → hit1004 q → False :=
  fun h713 h904 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up904 h904))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban713_904_996 (_rows : Prices q) : hit713 q → hit904 q → hit996 q → False :=
  fun h713 h904 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up904 h904))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban713_896_1016 (_rows : Prices q) : hit713 q → hit896 q → hit1016 q → False :=
  fun h713 h896 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up896 h896))) (Strict.weak (up1016 h1016))) (rowBound181 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban713_896_1014 (_rows : Prices q) : hit713 q → hit896 q → hit1014 q → False :=
  fun h713 h896 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up896 h896))) (Strict.weak (up1014 h1014))) (rowBound177 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban713_896_1008 (_rows : Prices q) : hit713 q → hit896 q → hit1008 q → False :=
  fun h713 h896 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up713 h713))) (Strict.weak (up896 h896))) (Strict.weak (up1008 h1008))) (rowBound178 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban713_896_1007 (_rows : Prices q) : hit713 q → hit896 q → hit1007 q → False :=
  fun h713 h896 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban713_896_1006 (_rows : Prices q) : hit713 q → hit896 q → hit1006 q → False :=
  fun h713 h896 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up713 h713))) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (Strict.weak (up1006 h1006))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban713_849 (_rows : Prices q) : hit713 q → hit849 q → False :=
  fun h713 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up849 h849))) (rowBound157 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban713_798 (_rows : Prices q) : hit713 q → hit798 q → False :=
  fun h713 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up798 h798))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban713_760_1023 (_rows : Prices q) : hit713 q → hit760 q → hit1023 q → False :=
  fun h713 h760 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up760 h760))) (Strict.weak (up1023 h1023))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound140 _rows)) rfl

theorem ban713_760_942_1027 (_rows : Prices q) : hit713 q → hit760 q → hit942 q → hit1027 q → False :=
  fun h713 h760 h942 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up760 h760))) (Strict.weak (up942 h942))) (Strict.weak (up1027 h1027))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban713_760_941_1027 (_rows : Prices q) : hit713 q → hit760 q → hit941 q → hit1027 q → False :=
  fun h713 h760 h941 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up760 h760))) (Strict.weak (up941 h941))) (Strict.weak (up1027 h1027))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban713_760_933_1027 (_rows : Prices q) : hit713 q → hit760 q → hit933 q → hit1027 q → False :=
  fun h713 h760 h933 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up933 h933))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban713_760_801 (_rows : Prices q) : hit713 q → hit760 q → hit801 q → False :=
  fun h713 h760 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up760 h760))) (Strict.weak (up801 h801))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban713_n876 (_rows : Prices q) : hit713 q → ¬ hit876 q → False :=
  fun h713 h876 => Strict.close (Strict.combine (Strict.combine (up713 h713) (down876 h876)) (rowBound141 _rows)) rfl

theorem ban712_n875 (_rows : Prices q) : hit712 q → ¬ hit875 q → False :=
  fun h712 h875 => Strict.close (Strict.combine (Strict.combine (up712 h712) (down875 h875)) (rowBound141 _rows)) rfl

theorem ban710_n874 (_rows : Prices q) : hit710 q → ¬ hit874 q → False :=
  fun h710 h874 => Strict.close (Strict.combine (Strict.combine (up710 h710) (down874 h874)) (rowBound141 _rows)) rfl

theorem ban706_1135 (_rows : Prices q) : hit706 q → hit1135 q → False :=
  fun h706 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (Strict.weak (up1135 h1135))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban706_1095 (_rows : Prices q) : hit706 q → hit1095 q → False :=
  fun h706 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (Strict.weak (up1095 h1095))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban706_992_1027_1085 (_rows : Prices q) : hit706 q → hit992 q → hit1027 q → hit1085 q → False :=
  fun h706 h992 h1027 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1027 h1027))) (Strict.weak (up1085 h1085))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban706_970 (_rows : Prices q) : hit706 q → hit970 q → False :=
  fun h706 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up970 h970))) (rowBound181 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban706_969 (_rows : Prices q) : hit706 q → hit969 q → False :=
  fun h706 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (Strict.weak (up969 h969))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban706_965 (_rows : Prices q) : hit706 q → hit965 q → False :=
  fun h706 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up965 h965))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban706_963 (_rows : Prices q) : hit706 q → hit963 q → False :=
  fun h706 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up963 h963))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban706_960 (_rows : Prices q) : hit706 q → hit960 q → False :=
  fun h706 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (Strict.weak (up960 h960))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban706_768_1028 (_rows : Prices q) : hit706 q → hit768 q → hit1028 q → False :=
  fun h706 h768 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up768 h768))) (Strict.weak (up1028 h1028))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban706_768_1021 (_rows : Prices q) : hit706 q → hit768 q → hit1021 q → False :=
  fun h706 h768 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up768 h768))) (Strict.weak (up1021 h1021))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound140 _rows)) rfl

theorem ban706_768_991_1027 (_rows : Prices q) : hit706 q → hit768 q → hit991 q → hit1027 q → False :=
  fun h706 h768 h991 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up768 h768))) (Strict.weak (up991 h991))) (Strict.weak (up1027 h1027))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban706_768_798 (_rows : Prices q) : hit706 q → hit768 q → hit798 q → False :=
  fun h706 h768 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up768 h768))) (Strict.weak (up798 h798))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban706_760 (_rows : Prices q) : hit706 q → hit760 q → False :=
  fun h706 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up760 h760))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban706_n925 (_rows : Prices q) : hit706 q → ¬ hit925 q → False :=
  fun h706 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down925 h925)) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban699_1095 (_rows : Prices q) : hit699 q → hit1095 q → False :=
  fun h699 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (Strict.weak (up1095 h1095))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban698_n738 (_rows : Prices q) : hit698 q → ¬ hit738 q → False :=
  fun h698 h738 => Strict.close (Strict.combine (Strict.combine (up698 h698) (down738 h738)) (rowBound143 _rows)) rfl

theorem ban697_n695 (_rows : Prices q) : hit697 q → ¬ hit695 q → False :=
  fun h697 h695 => Strict.close (Strict.combine (Strict.combine (up697 h697) (down695 h695)) (rowBound145 _rows)) rfl

theorem ban695_1095 (_rows : Prices q) : hit695 q → hit1095 q → False :=
  fun h695 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up1095 h1095))) (rowBound171 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban693_1095 (_rows : Prices q) : hit693 q → hit1095 q → False :=
  fun h693 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (Strict.weak (up1095 h1095))) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban690_n695 (_rows : Prices q) : hit690 q → ¬ hit695 q → False :=
  fun h690 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down695 h695)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban689_1110 (_rows : Prices q) : hit689 q → hit1110 q → False :=
  fun h689 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up1110 h1110))) (rowBound181 _rows)) (rowBound153 _rows)) (rowBound140 _rows)) rfl

theorem ban689_1093 (_rows : Prices q) : hit689 q → hit1093 q → False :=
  fun h689 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up689 h689))) (Strict.weak (up1093 h1093))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban689_1027_1100 (_rows : Prices q) : hit689 q → hit1027 q → hit1100 q → False :=
  fun h689 h1027 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up689 h689))) (Strict.weak (up1027 h1027))) (Strict.weak (up1100 h1100))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban689_1027_1095 (_rows : Prices q) : hit689 q → hit1027 q → hit1095 q → False :=
  fun h689 h1027 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up689 h689))) (Strict.weak (up1027 h1027))) (Strict.weak (up1095 h1095))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban689_1024_1095 (_rows : Prices q) : hit689 q → hit1024 q → hit1095 q → False :=
  fun h689 h1024 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up689 h689))) (Strict.weak (up1024 h1024))) (Strict.weak (up1095 h1095))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban689_1023_1100 (_rows : Prices q) : hit689 q → hit1023 q → hit1100 q → False :=
  fun h689 h1023 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up689 h689))) (Strict.weak (up1023 h1023))) (Strict.weak (up1100 h1100))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban689_1023_1095 (_rows : Prices q) : hit689 q → hit1023 q → hit1095 q → False :=
  fun h689 h1023 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up689 h689))) (Strict.weak (up1023 h1023))) (Strict.weak (up1095 h1095))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban689_1021_1100 (_rows : Prices q) : hit689 q → hit1021 q → hit1100 q → False :=
  fun h689 h1021 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up689 h689))) (Strict.weak (up1021 h1021))) (Strict.weak (up1100 h1100))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban689_849 (_rows : Prices q) : hit689 q → hit849 q → False :=
  fun h689 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up849 h849))) (rowBound181 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban689_824_1100 (_rows : Prices q) : hit689 q → hit824 q → hit1100 q → False :=
  fun h689 h824 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up824 h824))) (Strict.weak (up1100 h1100))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban689_818_1100 (_rows : Prices q) : hit689 q → hit818 q → hit1100 q → False :=
  fun h689 h818 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up818 h818))) (Strict.weak (up1100 h1100))) (rowBound181 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban689_n739 (_rows : Prices q) : hit689 q → ¬ hit739 q → False :=
  fun h689 h739 => Strict.close (Strict.combine (Strict.combine (up689 h689) (down739 h739)) (rowBound142 _rows)) rfl

theorem ban689_n794 (_rows : Prices q) : hit689 q → ¬ hit794 q → False :=
  fun h689 h794 => Strict.close (Strict.combine (Strict.combine (up689 h689) (down794 h794)) (rowBound141 _rows)) rfl

theorem ban688_1100 (_rows : Prices q) : hit688 q → hit1100 q → False :=
  fun h688 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up1100 h1100))) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban688_1095 (_rows : Prices q) : hit688 q → hit1095 q → False :=
  fun h688 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up1095 h1095))) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban688_849 (_rows : Prices q) : hit688 q → hit849 q → False :=
  fun h688 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up849 h849))) (rowBound177 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban688_n738 (_rows : Prices q) : hit688 q → ¬ hit738 q → False :=
  fun h688 h738 => Strict.close (Strict.combine (Strict.combine (up688 h688) (down738 h738)) (rowBound142 _rows)) rfl

theorem ban688_n793 (_rows : Prices q) : hit688 q → ¬ hit793 q → False :=
  fun h688 h793 => Strict.close (Strict.combine (Strict.combine (up688 h688) (down793 h793)) (rowBound141 _rows)) rfl

theorem ban687_n683 (_rows : Prices q) : hit687 q → ¬ hit683 q → False :=
  fun h687 h683 => Strict.close (Strict.combine (Strict.combine (up687 h687) (down683 h683)) (rowBound144 _rows)) rfl

theorem ban687_n685 (_rows : Prices q) : hit687 q → ¬ hit685 q → False :=
  fun h687 h685 => Strict.close (Strict.combine (Strict.combine (up687 h687) (down685 h685)) (rowBound145 _rows)) rfl

theorem ban687_n733 (_rows : Prices q) : hit687 q → ¬ hit733 q → False :=
  fun h687 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down733 h733)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban685_1110 (_rows : Prices q) : hit685 q → hit1110 q → False :=
  fun h685 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up1110 h1110))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban685_1103 (_rows : Prices q) : hit685 q → hit1103 q → False :=
  fun h685 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up1103 h1103))) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban685_1093 (_rows : Prices q) : hit685 q → hit1093 q → False :=
  fun h685 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up685 h685))) (Strict.weak (up1093 h1093))) (rowBound171 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban685_1016_1095 (_rows : Prices q) : hit685 q → hit1016 q → hit1095 q → False :=
  fun h685 h1016 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up685 h685))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1095 h1095))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban685_1014_1095 (_rows : Prices q) : hit685 q → hit1014 q → hit1095 q → False :=
  fun h685 h1014 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up1014 h1014))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban685_1008 (_rows : Prices q) : hit685 q → hit1008 q → False :=
  fun h685 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up1008 h1008))) (rowBound178 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban685_1007 (_rows : Prices q) : hit685 q → hit1007 q → False :=
  fun h685 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up1007 h1007))) (rowBound178 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban685_1006 (_rows : Prices q) : hit685 q → hit1006 q → False :=
  fun h685 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up1006 h1006))) (rowBound177 _rows)) (rowBound143 _rows)) rfl

theorem ban685_868 (_rows : Prices q) : hit685 q → hit868 q → False :=
  fun h685 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up868 h868))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban685_849 (_rows : Prices q) : hit685 q → hit849 q → False :=
  fun h685 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up849 h849))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban685_820_1100 (_rows : Prices q) : hit685 q → hit820 q → hit1100 q → False :=
  fun h685 h820 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up820 h820))) (Strict.weak (up1100 h1100))) (rowBound171 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban685_818_1100 (_rows : Prices q) : hit685 q → hit818 q → hit1100 q → False :=
  fun h685 h818 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up685 h685))) (Strict.weak (up818 h818))) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban685_n790 (_rows : Prices q) : hit685 q → ¬ hit790 q → False :=
  fun h685 h790 => Strict.close (Strict.combine (Strict.combine (up685 h685) (down790 h790)) (rowBound141 _rows)) rfl

theorem ban683_1093 (_rows : Prices q) : hit683 q → hit1093 q → False :=
  fun h683 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up1093 h1093))) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban683_849 (_rows : Prices q) : hit683 q → hit849 q → False :=
  fun h683 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up849 h849))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban683_824_1100 (_rows : Prices q) : hit683 q → hit824 q → hit1100 q → False :=
  fun h683 h824 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up824 h824))) (Strict.weak (up1100 h1100))) (rowBound181 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban683_824_1095 (_rows : Prices q) : hit683 q → hit824 q → hit1095 q → False :=
  fun h683 h824 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up824 h824))) (Strict.weak (up1095 h1095))) (rowBound181 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban683_820_1100 (_rows : Prices q) : hit683 q → hit820 q → hit1100 q → False :=
  fun h683 h820 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up820 h820))) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban683_818_1100 (_rows : Prices q) : hit683 q → hit818 q → hit1100 q → False :=
  fun h683 h818 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up818 h818))) (Strict.weak (up1100 h1100))) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban683_818_1095 (_rows : Prices q) : hit683 q → hit818 q → hit1095 q → False :=
  fun h683 h818 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up818 h818))) (Strict.weak (up1095 h1095))) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban683_n733 (_rows : Prices q) : hit683 q → ¬ hit733 q → False :=
  fun h683 h733 => Strict.close (Strict.combine (Strict.combine (up683 h683) (down733 h733)) (rowBound142 _rows)) rfl

theorem ban680_n683 (_rows : Prices q) : hit680 q → ¬ hit683 q → False :=
  fun h680 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down683 h683)) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban680_n688 (_rows : Prices q) : hit680 q → ¬ hit688 q → False :=
  fun h680 h688 => Strict.close (Strict.combine (Strict.combine (up680 h680) (down688 h688)) (rowBound153 _rows)) rfl

theorem ban680_n713 (_rows : Prices q) : hit680 q → ¬ hit713 q → False :=
  fun h680 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down713 h713)) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban680_n738 (_rows : Prices q) : hit680 q → ¬ hit738 q → False :=
  fun h680 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down738 h738)) (rowBound153 _rows)) (rowBound142 _rows)) rfl

theorem ban680_n793 (_rows : Prices q) : hit680 q → ¬ hit793 q → False :=
  fun h680 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down793 h793)) (rowBound153 _rows)) (rowBound141 _rows)) rfl

theorem ban680_n1193 (_rows : Prices q) : hit680 q → ¬ hit1193 q → False :=
  fun h680 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down1193 h1193)) (rowBound177 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

end Submission.Eleven.Rear.F31KQ

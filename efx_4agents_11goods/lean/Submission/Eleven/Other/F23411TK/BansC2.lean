import Submission.Eleven.Other.F23411TK.Relations0
import Submission.Eleven.Other.F23411TK.Relations1
import Submission.Eleven.Other.F23411TK.Relations2
import Submission.Eleven.Other.F23411TK.Relations3
import Submission.Eleven.Other.F23411TK.Relations4
import Submission.Eleven.Other.F23411TK.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F23411TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban861_n1271 (_rows : Prices q) : hit861 q → ¬ hit1271 q → False :=
  fun h861 h1271 => Strict.close (Strict.combine (Strict.combine (up861 h861) (down1271 h1271)) (rowBound102 _rows)) rfl

theorem ban860_n862 (_rows : Prices q) : hit860 q → ¬ hit862 q → False :=
  fun h860 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (down862 h862)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound110 _rows)) rfl

theorem ban856_n845 (_rows : Prices q) : hit856 q → ¬ hit845 q → False :=
  fun h856 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down845 h845)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban850_n845 (_rows : Prices q) : hit850 q → ¬ hit845 q → False :=
  fun h850 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down845 h845)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban845_1059_1251 (_rows : Prices q) : hit845 q → hit1059 q → hit1251 q → False :=
  fun h845 h1059 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1059 h1059))) (Strict.weak (up1251 h1251))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound130 _rows)) rfl

theorem ban841_1059 (_rows : Prices q) : hit841 q → hit1059 q → False :=
  fun h841 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1059 h1059))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban839_n832 (_rows : Prices q) : hit839 q → ¬ hit832 q → False :=
  fun h839 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down832 h832)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban838_n832 (_rows : Prices q) : hit838 q → ¬ hit832 q → False :=
  fun h838 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (down832 h832)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban837_n832 (_rows : Prices q) : hit837 q → ¬ hit832 q → False :=
  fun h837 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down832 h832)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban836_n832 (_rows : Prices q) : hit836 q → ¬ hit832 q → False :=
  fun h836 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down832 h832)) (rowBound108 _rows)) (rowBound128 _rows)) rfl

theorem ban835_n832 (_rows : Prices q) : hit835 q → ¬ hit832 q → False :=
  fun h835 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (down832 h832)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban834_n832 (_rows : Prices q) : hit834 q → ¬ hit832 q → False :=
  fun h834 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down832 h832)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban833_n832 (_rows : Prices q) : hit833 q → ¬ hit832 q → False :=
  fun h833 h832 => Strict.close (Strict.combine (Strict.combine (up833 h833) (down832 h832)) (rowBound128 _rows)) rfl

theorem ban832_1267_1268 (_rows : Prices q) : hit832 q → hit1267 q → hit1268 q → False :=
  fun h832 h1267 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1267 h1267))) (Strict.weak (up1268 h1268))) (rowBound110 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban831_n832 (_rows : Prices q) : hit831 q → ¬ hit832 q → False :=
  fun h831 h832 => Strict.close (Strict.combine (Strict.combine (up831 h831) (down832 h832)) (rowBound127 _rows)) rfl

theorem ban828_1194_1268 (_rows : Prices q) : hit828 q → hit1194 q → hit1268 q → False :=
  fun h828 h1194 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up1194 h1194))) (Strict.weak (up1268 h1268))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban828_1131_1267 (_rows : Prices q) : hit828 q → hit1131 q → hit1267 q → False :=
  fun h828 h1131 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1131 h1131))) (Strict.weak (up1267 h1267))) (rowBound103 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) rfl

theorem ban828_1110_1267 (_rows : Prices q) : hit828 q → hit1110 q → hit1267 q → False :=
  fun h828 h1110 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up1110 h1110))) (Strict.weak (up1267 h1267))) (rowBound103 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) rfl

theorem ban828_1096_1173_1268_1274 (_rows : Prices q) : hit828 q → hit1096 q → hit1173 q → hit1268 q → hit1274 q → False :=
  fun h828 h1096 h1173 h1268 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1096 h1096))) (Strict.weak (up1173 h1173))) (Strict.weak (up1268 h1268))) (Strict.weak (up1274 h1274))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) rfl

theorem ban828_1086_1163_1268_1274 (_rows : Prices q) : hit828 q → hit1086 q → hit1163 q → hit1268 q → hit1274 q → False :=
  fun h828 h1086 h1163 h1268 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1163 h1163))) (Strict.weak (up1268 h1268))) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban828_1086_1161_1268_1274 (_rows : Prices q) : hit828 q → hit1086 q → hit1161 q → hit1268 q → hit1274 q → False :=
  fun h828 h1086 h1161 h1268 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up1086 h1086))) (Strict.weak (up1161 h1161))) (Strict.weak (up1268 h1268))) (Strict.weak (up1274 h1274))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) rfl

theorem ban828_1086_1101_1267 (_rows : Prices q) : hit828 q → hit1086 q → hit1101 q → hit1267 q → False :=
  fun h828 h1086 h1101 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up1086 h1086))) (Strict.weak (up1101 h1101))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (rowBound103 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) rfl

theorem ban828_1077_1173_1268_1274 (_rows : Prices q) : hit828 q → hit1077 q → hit1173 q → hit1268 q → hit1274 q → False :=
  fun h828 h1077 h1173 h1268 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up1077 h1077))) (Strict.weak (up1173 h1173))) (Strict.weak (up1268 h1268))) (Strict.weak (up1274 h1274))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) rfl

theorem ban828_1077_1161_1268_1274 (_rows : Prices q) : hit828 q → hit1077 q → hit1161 q → hit1268 q → hit1274 q → False :=
  fun h828 h1077 h1161 h1268 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up1077 h1077))) (Strict.weak (up1161 h1161))) (Strict.weak (up1268 h1268))) (Strict.weak (up1274 h1274))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound129 _rows)) (rowBound130 _rows)) rfl

theorem ban828_1075_1267_1268_1274 (_rows : Prices q) : hit828 q → hit1075 q → hit1267 q → hit1268 q → hit1274 q → False :=
  fun h828 h1075 h1267 h1268 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1267 h1267))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (rowBound105 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban828_1066_1274 (_rows : Prices q) : hit828 q → hit1066 q → hit1274 q → False :=
  fun h828 h1066 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1274 h1274))) (rowBound102 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound108 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban828_945_1045_1086_1267_1274 (_rows : Prices q) : hit828 q → hit945 q → hit1045 q → hit1086 q → hit1267 q → hit1274 q → False :=
  fun h828 h945 h1045 h1086 h1267 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up945 h945))) (Strict.weak (up1045 h1045))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1267 h1267))) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban828_945_1044_1086_1152_1274 (_rows : Prices q) : hit828 q → hit945 q → hit1044 q → hit1086 q → hit1152 q → hit1274 q → False :=
  fun h828 h945 h1044 h1086 h1152 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1152 h1152))) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban828_944_1077 (_rows : Prices q) : hit828 q → hit944 q → hit1077 q → False :=
  fun h828 h944 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up944 h944))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (rowBound102 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) rfl

theorem ban828_889_1086_1268 (_rows : Prices q) : hit828 q → hit889 q → hit1086 q → hit1268 q → False :=
  fun h828 h889 h1086 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up889 h889))) (Strict.weak (up1086 h1086))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound103 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban828_879_1027_1240 (_rows : Prices q) : hit828 q → hit879 q → hit1027 q → hit1240 q → False :=
  fun h828 h879 h1027 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up879 h879))) (Strict.weak (up1027 h1027))) (Strict.weak (up1240 h1240))) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound125 _rows)) rfl

theorem ban828_879_1026_1242_1268 (_rows : Prices q) : hit828 q → hit879 q → hit1026 q → hit1242 q → hit1268 q → False :=
  fun h828 h879 h1026 h1242 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up879 h879))) (Strict.weak (up1026 h1026))) (Strict.weak (up1242 h1242))) (Strict.weak (up1268 h1268))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) rfl

theorem ban828_879_1026_1240 (_rows : Prices q) : hit828 q → hit879 q → hit1026 q → hit1240 q → False :=
  fun h828 h879 h1026 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up879 h879))) (Strict.weak (up1026 h1026))) (Strict.weak (up1240 h1240))) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) rfl

theorem ban828_n1025 (_rows : Prices q) : hit828 q → ¬ hit1025 q → False :=
  fun h828 h1025 => Strict.close (Strict.combine (Strict.combine (up828 h828) (down1025 h1025)) (rowBound103 _rows)) rfl

theorem ban826_n770 (_rows : Prices q) : hit826 q → ¬ hit770 q → False :=
  fun h826 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down770 h770)) (rowBound108 _rows)) (rowBound129 _rows)) rfl

theorem ban826_n822 (_rows : Prices q) : hit826 q → ¬ hit822 q → False :=
  fun h826 h822 => Strict.close (Strict.combine (Strict.combine (up826 h826) (down822 h822)) (rowBound108 _rows)) rfl

theorem ban826_n1019 (_rows : Prices q) : hit826 q → ¬ hit1019 q → False :=
  fun h826 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down1019 h1019)) (rowBound103 _rows)) (rowBound108 _rows)) rfl

theorem ban825_n767 (_rows : Prices q) : hit825 q → ¬ hit767 q → False :=
  fun h825 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (down767 h767)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound108 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban825_n819 (_rows : Prices q) : hit825 q → ¬ hit819 q → False :=
  fun h825 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (down819 h819)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound108 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban825_n822 (_rows : Prices q) : hit825 q → ¬ hit822 q → False :=
  fun h825 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down822 h822)) (rowBound126 _rows)) (rowBound108 _rows)) rfl

theorem ban825_n823 (_rows : Prices q) : hit825 q → ¬ hit823 q → False :=
  fun h825 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (down823 h823)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound108 _rows)) (rowBound129 _rows)) rfl

theorem ban824_n767 (_rows : Prices q) : hit824 q → ¬ hit767 q → False :=
  fun h824 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (down767 h767)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) rfl

theorem ban824_n822 (_rows : Prices q) : hit824 q → ¬ hit822 q → False :=
  fun h824 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (Strict.weak (up824 h824))) (down822 h822)) (down822 h822)) (rowBound103 _rows)) (rowBound124 _rows)) (rowBound100 _rows)) (rowBound108 _rows)) rfl

theorem ban824_n998 (_rows : Prices q) : hit824 q → ¬ hit998 q → False :=
  fun h824 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down998 h998)) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban823_1242 (_rows : Prices q) : hit823 q → hit1242 q → False :=
  fun h823 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1242 h1242))) (rowBound103 _rows)) (rowBound126 _rows)) rfl

theorem ban823_1240 (_rows : Prices q) : hit823 q → hit1240 q → False :=
  fun h823 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1240 h1240))) (rowBound126 _rows)) (rowBound129 _rows)) rfl

theorem ban823_1121_1267 (_rows : Prices q) : hit823 q → hit1121 q → hit1267 q → False :=
  fun h823 h1121 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) rfl

theorem ban823_1114_1267 (_rows : Prices q) : hit823 q → hit1114 q → hit1267 q → False :=
  fun h823 h1114 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up1114 h1114))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (rowBound103 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban823_1112 (_rows : Prices q) : hit823 q → hit1112 q → False :=
  fun h823 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1112 h1112))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound130 _rows)) rfl

theorem ban823_1104_1267 (_rows : Prices q) : hit823 q → hit1104 q → hit1267 q → False :=
  fun h823 h1104 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) rfl

theorem ban823_1096_1173_1268_1274 (_rows : Prices q) : hit823 q → hit1096 q → hit1173 q → hit1268 q → hit1274 q → False :=
  fun h823 h1096 h1173 h1268 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1096 h1096))) (Strict.weak (up1173 h1173))) (Strict.weak (up1268 h1268))) (Strict.weak (up1274 h1274))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban823_1077_1161_1268_1274 (_rows : Prices q) : hit823 q → hit1077 q → hit1161 q → hit1268 q → hit1274 q → False :=
  fun h823 h1077 h1161 h1268 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up1077 h1077))) (Strict.weak (up1161 h1161))) (Strict.weak (up1268 h1268))) (Strict.weak (up1274 h1274))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban823_1077_1108_1267_1274 (_rows : Prices q) : hit823 q → hit1077 q → hit1108 q → hit1267 q → hit1274 q → False :=
  fun h823 h1077 h1108 h1267 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up1077 h1077))) (Strict.weak (up1108 h1108))) (Strict.weak (up1267 h1267))) (Strict.weak (up1274 h1274))) (rowBound125 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban823_1077_1099_1173_1267_1274 (_rows : Prices q) : hit823 q → hit1077 q → hit1099 q → hit1173 q → hit1267 q → hit1274 q → False :=
  fun h823 h1077 h1099 h1173 h1267 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1099 h1099))) (Strict.weak (up1173 h1173))) (Strict.weak (up1267 h1267))) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (rowBound125 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban823_1045_1077_1173_1274 (_rows : Prices q) : hit823 q → hit1045 q → hit1077 q → hit1173 q → hit1274 q → False :=
  fun h823 h1045 h1077 h1173 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up1045 h1045))) (Strict.weak (up1077 h1077))) (Strict.weak (up1173 h1173))) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban823_1010_1161_1268 (_rows : Prices q) : hit823 q → hit1010 q → hit1161 q → hit1268 q → False :=
  fun h823 h1010 h1161 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1010 h1010))) (Strict.weak (up1161 h1161))) (Strict.weak (up1268 h1268))) (rowBound125 _rows)) (rowBound129 _rows)) rfl

theorem ban823_1000_1161_1268 (_rows : Prices q) : hit823 q → hit1000 q → hit1161 q → hit1268 q → False :=
  fun h823 h1000 h1161 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1000 h1000))) (Strict.weak (up1161 h1161))) (Strict.weak (up1268 h1268))) (rowBound117 _rows)) rfl

theorem ban823_998_1098_1267 (_rows : Prices q) : hit823 q → hit998 q → hit1098 q → hit1267 q → False :=
  fun h823 h998 h1098 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up998 h998))) (Strict.weak (up1098 h1098))) (Strict.weak (up1267 h1267))) (rowBound117 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban823_995_1099_1161 (_rows : Prices q) : hit823 q → hit995 q → hit1099 q → hit1161 q → False :=
  fun h823 h995 h1099 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up995 h995))) (Strict.weak (up1099 h1099))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (rowBound108 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban823_960_1077 (_rows : Prices q) : hit823 q → hit960 q → hit1077 q → False :=
  fun h823 h960 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up960 h960))) (Strict.weak (up1077 h1077))) (rowBound102 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) rfl

theorem ban823_958_1163_1268 (_rows : Prices q) : hit823 q → hit958 q → hit1163 q → hit1268 q → False :=
  fun h823 h958 h1163 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up958 h958))) (Strict.weak (up1163 h1163))) (Strict.weak (up1268 h1268))) (rowBound103 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban823_945_1077 (_rows : Prices q) : hit823 q → hit945 q → hit1077 q → False :=
  fun h823 h945 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban823_879_1268_1274 (_rows : Prices q) : hit823 q → hit879 q → hit1268 q → hit1274 q → False :=
  fun h823 h879 h1268 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1274 h1274))) (rowBound105 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban823_879_1111_1258 (_rows : Prices q) : hit823 q → hit879 q → hit1111 q → hit1258 q → False :=
  fun h823 h879 h1111 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up1111 h1111))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) rfl

theorem ban823_n771 (_rows : Prices q) : hit823 q → ¬ hit771 q → False :=
  fun h823 h771 => Strict.close (Strict.combine (Strict.combine (up823 h823) (down771 h771)) (rowBound129 _rows)) rfl

theorem ban823_n1020 (_rows : Prices q) : hit823 q → ¬ hit1020 q → False :=
  fun h823 h1020 => Strict.close (Strict.combine (Strict.combine (up823 h823) (down1020 h1020)) (rowBound103 _rows)) rfl

theorem ban822_1225 (_rows : Prices q) : hit822 q → hit1225 q → False :=
  fun h822 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1225 h1225))) (rowBound103 _rows)) (rowBound130 _rows)) rfl

theorem ban822_1223 (_rows : Prices q) : hit822 q → hit1223 q → False :=
  fun h822 h1223 => Strict.close (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1223 h1223))) (rowBound129 _rows)) rfl

theorem ban822_1194_1268 (_rows : Prices q) : hit822 q → hit1194 q → hit1268 q → False :=
  fun h822 h1194 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up1194 h1194))) (Strict.weak (up1268 h1268))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban822_1161_1241 (_rows : Prices q) : hit822 q → hit1161 q → hit1241 q → False :=
  fun h822 h1161 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up1161 h1161))) (Strict.weak (up1241 h1241))) (rowBound103 _rows)) (rowBound117 _rows)) (rowBound130 _rows)) rfl

theorem ban822_1118_1267 (_rows : Prices q) : hit822 q → hit1118 q → hit1267 q → False :=
  fun h822 h1118 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1118 h1118))) (Strict.weak (up1267 h1267))) (rowBound103 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban822_1114_1267 (_rows : Prices q) : hit822 q → hit1114 q → hit1267 q → False :=
  fun h822 h1114 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up1114 h1114))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (rowBound103 _rows)) (rowBound104 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban822_1110_1267 (_rows : Prices q) : hit822 q → hit1110 q → hit1267 q → False :=
  fun h822 h1110 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up1110 h1110))) (Strict.weak (up1267 h1267))) (rowBound103 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound130 _rows)) rfl

theorem ban822_1098_1253_1267 (_rows : Prices q) : hit822 q → hit1098 q → hit1253 q → hit1267 q → False :=
  fun h822 h1098 h1253 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up1098 h1098))) (Strict.weak (up1253 h1253))) (Strict.weak (up1267 h1267))) (rowBound103 _rows)) (rowBound104 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban822_1096_1173_1268_1274 (_rows : Prices q) : hit822 q → hit1096 q → hit1173 q → hit1268 q → hit1274 q → False :=
  fun h822 h1096 h1173 h1268 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1096 h1096))) (Strict.weak (up1173 h1173))) (Strict.weak (up1268 h1268))) (Strict.weak (up1274 h1274))) (rowBound117 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) rfl

theorem ban822_1096_1112_1274 (_rows : Prices q) : hit822 q → hit1096 q → hit1112 q → hit1274 q → False :=
  fun h822 h1096 h1112 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1096 h1096))) (Strict.weak (up1112 h1112))) (Strict.weak (up1274 h1274))) (rowBound105 _rows)) (rowBound117 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban822_1088_1161_1268_1274 (_rows : Prices q) : hit822 q → hit1088 q → hit1161 q → hit1268 q → hit1274 q → False :=
  fun h822 h1088 h1161 h1268 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up1088 h1088))) (Strict.weak (up1161 h1161))) (Strict.weak (up1268 h1268))) (Strict.weak (up1274 h1274))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban822_1086_1173_1258_1268_1274 (_rows : Prices q) : hit822 q → hit1086 q → hit1173 q → hit1258 q → hit1268 q → hit1274 q → False :=
  fun h822 h1086 h1173 h1258 h1268 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1086 h1086))) (Strict.weak (up1173 h1173))) (Strict.weak (up1258 h1258))) (Strict.weak (up1268 h1268))) (Strict.weak (up1274 h1274))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban822_1086_1161_1268_1274 (_rows : Prices q) : hit822 q → hit1086 q → hit1161 q → hit1268 q → hit1274 q → False :=
  fun h822 h1086 h1161 h1268 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up1086 h1086))) (Strict.weak (up1161 h1161))) (Strict.weak (up1268 h1268))) (Strict.weak (up1274 h1274))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) rfl

theorem ban822_1077_1173_1268_1274 (_rows : Prices q) : hit822 q → hit1077 q → hit1173 q → hit1268 q → hit1274 q → False :=
  fun h822 h1077 h1173 h1268 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up1077 h1077))) (Strict.weak (up1173 h1173))) (Strict.weak (up1268 h1268))) (Strict.weak (up1274 h1274))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) rfl

theorem ban822_1075_1233_1267_1268 (_rows : Prices q) : hit822 q → hit1075 q → hit1233 q → hit1267 q → hit1268 q → False :=
  fun h822 h1075 h1233 h1267 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1268 h1268))) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban822_1016_1066 (_rows : Prices q) : hit822 q → hit1016 q → hit1066 q → False :=
  fun h822 h1016 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up1016 h1016))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound102 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban822_970_1066_1152_1267 (_rows : Prices q) : hit822 q → hit970 q → hit1066 q → hit1152 q → hit1267 q → False :=
  fun h822 h970 h1066 h1152 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (Strict.weak (up1066 h1066))) (Strict.weak (up1152 h1152))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound108 _rows)) rfl

theorem ban822_958_1077_1267_1268 (_rows : Prices q) : hit822 q → hit958 q → hit1077 q → hit1267 q → hit1268 q → False :=
  fun h822 h958 h1077 h1267 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up958 h958))) (Strict.weak (up1077 h1077))) (Strict.weak (up1267 h1267))) (Strict.weak (up1268 h1268))) (rowBound103 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) rfl

theorem ban822_945_1086_1267_1268_1274 (_rows : Prices q) : hit822 q → hit945 q → hit1086 q → hit1267 q → hit1268 q → hit1274 q → False :=
  fun h822 h945 h1086 h1267 h1268 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up945 h945))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1267 h1267))) (Strict.weak (up1268 h1268))) (Strict.weak (up1274 h1274))) (rowBound117 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban822_945_1077 (_rows : Prices q) : hit822 q → hit945 q → hit1077 q → False :=
  fun h822 h945 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up945 h945))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (rowBound102 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban822_889_1075_1268 (_rows : Prices q) : hit822 q → hit889 q → hit1075 q → hit1268 q → False :=
  fun h822 h889 h1075 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up889 h889))) (Strict.weak (up1075 h1075))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound103 _rows)) (rowBound117 _rows)) (rowBound125 _rows)) (rowBound108 _rows)) rfl

theorem ban822_n770 (_rows : Prices q) : hit822 q → ¬ hit770 q → False :=
  fun h822 h770 => Strict.close (Strict.combine (Strict.combine (up822 h822) (down770 h770)) (rowBound129 _rows)) rfl

theorem ban822_n1019 (_rows : Prices q) : hit822 q → ¬ hit1019 q → False :=
  fun h822 h1019 => Strict.close (Strict.combine (Strict.combine (up822 h822) (down1019 h1019)) (rowBound103 _rows)) rfl

theorem ban821_n772 (_rows : Prices q) : hit821 q → ¬ hit772 q → False :=
  fun h821 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down772 h772)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban821_n822 (_rows : Prices q) : hit821 q → ¬ hit822 q → False :=
  fun h821 h822 => Strict.close (Strict.combine (Strict.combine (up821 h821) (down822 h822)) (rowBound126 _rows)) rfl

theorem ban821_n823 (_rows : Prices q) : hit821 q → ¬ hit823 q → False :=
  fun h821 h823 => Strict.close (Strict.combine (Strict.combine (up821 h821) (down823 h823)) (rowBound127 _rows)) rfl

theorem ban820_n765 (_rows : Prices q) : hit820 q → ¬ hit765 q → False :=
  fun h820 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down765 h765)) (rowBound104 _rows)) (rowBound129 _rows)) rfl

theorem ban819_1194_1268 (_rows : Prices q) : hit819 q → hit1194 q → hit1268 q → False :=
  fun h819 h1194 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up1194 h1194))) (Strict.weak (up1268 h1268))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban819_1110_1267 (_rows : Prices q) : hit819 q → hit1110 q → hit1267 q → False :=
  fun h819 h1110 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up1110 h1110))) (Strict.weak (up1267 h1267))) (rowBound103 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban819_1086_1173_1268_1274 (_rows : Prices q) : hit819 q → hit1086 q → hit1173 q → hit1268 q → hit1274 q → False :=
  fun h819 h1086 h1173 h1268 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1173 h1173))) (Strict.weak (up1268 h1268))) (Strict.weak (up1274 h1274))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban819_1086_1169_1268 (_rows : Prices q) : hit819 q → hit1086 q → hit1169 q → hit1268 q → False :=
  fun h819 h1086 h1169 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1086 h1086))) (Strict.weak (up1169 h1169))) (Strict.weak (up1268 h1268))) (rowBound103 _rows)) (rowBound117 _rows)) (rowBound125 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban819_1086_1160_1268 (_rows : Prices q) : hit819 q → hit1086 q → hit1160 q → hit1268 q → False :=
  fun h819 h1086 h1160 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1160 h1160))) (Strict.weak (up1268 h1268))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound130 _rows)) rfl

theorem ban819_1078 (_rows : Prices q) : hit819 q → hit1078 q → False :=
  fun h819 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1078 h1078))) (rowBound103 _rows)) (rowBound127 _rows)) rfl

theorem ban819_1077 (_rows : Prices q) : hit819 q → hit1077 q → False :=
  fun h819 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1077 h1077))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban819_1075_1274 (_rows : Prices q) : hit819 q → hit1075 q → hit1274 q → False :=
  fun h819 h1075 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1274 h1274))) (rowBound102 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban819_1075_1099_1267 (_rows : Prices q) : hit819 q → hit1075 q → hit1099 q → hit1267 q → False :=
  fun h819 h1075 h1099 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1099 h1099))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban819_1067 (_rows : Prices q) : hit819 q → hit1067 q → False :=
  fun h819 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1067 h1067))) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound127 _rows)) rfl

theorem ban819_n767 (_rows : Prices q) : hit819 q → ¬ hit767 q → False :=
  fun h819 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down767 h767)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban819_n1016 (_rows : Prices q) : hit819 q → ¬ hit1016 q → False :=
  fun h819 h1016 => Strict.close (Strict.combine (Strict.combine (up819 h819) (down1016 h1016)) (rowBound103 _rows)) rfl

theorem ban818_n764 (_rows : Prices q) : hit818 q → ¬ hit764 q → False :=
  fun h818 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down764 h764)) (rowBound104 _rows)) (rowBound129 _rows)) rfl

theorem ban817_n765 (_rows : Prices q) : hit817 q → ¬ hit765 q → False :=
  fun h817 h765 => Strict.close (Strict.combine (Strict.combine (up817 h817) (down765 h765)) (rowBound129 _rows)) rfl

theorem ban816_n764 (_rows : Prices q) : hit816 q → ¬ hit764 q → False :=
  fun h816 h764 => Strict.close (Strict.combine (Strict.combine (up816 h816) (down764 h764)) (rowBound129 _rows)) rfl

theorem ban814_1176_1268 (_rows : Prices q) : hit814 q → hit1176 q → hit1268 q → False :=
  fun h814 h1176 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up1176 h1176))) (Strict.weak (up1268 h1268))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban814_897_1251_1268 (_rows : Prices q) : hit814 q → hit897 q → hit1251 q → hit1268 q → False :=
  fun h814 h897 h1251 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound130 _rows)) rfl

theorem ban813_n811 (_rows : Prices q) : hit813 q → ¬ hit811 q → False :=
  fun h813 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down811 h811)) (rowBound108 _rows)) (rowBound128 _rows)) rfl

theorem ban812_n811 (_rows : Prices q) : hit812 q → ¬ hit811 q → False :=
  fun h812 h811 => Strict.close (Strict.combine (Strict.combine (up812 h812) (down811 h811)) (rowBound128 _rows)) rfl

theorem ban811_1176 (_rows : Prices q) : hit811 q → hit1176 q → False :=
  fun h811 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1176 h1176))) (rowBound103 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban811_1175 (_rows : Prices q) : hit811 q → hit1175 q → False :=
  fun h811 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1175 h1175))) (rowBound126 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban811_897_1251_1268 (_rows : Prices q) : hit811 q → hit897 q → hit1251 q → hit1268 q → False :=
  fun h811 h897 h1251 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban810_897_1268 (_rows : Prices q) : hit810 q → hit897 q → hit1268 q → False :=
  fun h810 h897 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up897 h897))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound103 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban809_897_1268 (_rows : Prices q) : hit809 q → hit897 q → hit1268 q → False :=
  fun h809 h897 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up897 h897))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound113 _rows)) (rowBound129 _rows)) rfl

theorem ban808_n764 (_rows : Prices q) : hit808 q → ¬ hit764 q → False :=
  fun h808 h764 => Strict.close (Strict.combine (Strict.combine (up808 h808) (down764 h764)) (rowBound126 _rows)) rfl

theorem ban807_n917 (_rows : Prices q) : hit807 q → ¬ hit917 q → False :=
  fun h807 h917 => Strict.close (Strict.combine (Strict.combine (up807 h807) (down917 h917)) (rowBound103 _rows)) rfl

theorem ban806_n764 (_rows : Prices q) : hit806 q → ¬ hit764 q → False :=
  fun h806 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (down764 h764)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound108 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban805_n764 (_rows : Prices q) : hit805 q → ¬ hit764 q → False :=
  fun h805 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (down764 h764)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound108 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) rfl

theorem ban804_n796 (_rows : Prices q) : hit804 q → ¬ hit796 q → False :=
  fun h804 h796 => Strict.close (Strict.combine (Strict.combine (up804 h804) (down796 h796)) (rowBound108 _rows)) rfl

theorem ban803_n764 (_rows : Prices q) : hit803 q → ¬ hit764 q → False :=
  fun h803 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up803 h803))) (down764 h764)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound108 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban802_n796 (_rows : Prices q) : hit802 q → ¬ hit796 q → False :=
  fun h802 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down796 h796)) (rowBound108 _rows)) (rowBound127 _rows)) rfl

theorem ban801_n798 (_rows : Prices q) : hit801 q → ¬ hit798 q → False :=
  fun h801 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down798 h798)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban800_n798 (_rows : Prices q) : hit800 q → ¬ hit798 q → False :=
  fun h800 h798 => Strict.close (Strict.combine (Strict.combine (up800 h800) (down798 h798)) (rowBound127 _rows)) rfl

theorem ban799_n798 (_rows : Prices q) : hit799 q → ¬ hit798 q → False :=
  fun h799 h798 => Strict.close (Strict.combine (Strict.combine (up799 h799) (down798 h798)) (rowBound130 _rows)) rfl

theorem ban798_1268 (_rows : Prices q) : hit798 q → hit1268 q → False :=
  fun h798 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1268 h1268))) (rowBound103 _rows)) (rowBound131 _rows)) rfl

theorem ban797_n798 (_rows : Prices q) : hit797 q → ¬ hit798 q → False :=
  fun h797 h798 => Strict.close (Strict.combine (Strict.combine (up797 h797) (down798 h798)) (rowBound129 _rows)) rfl

theorem ban796_1268 (_rows : Prices q) : hit796 q → hit1268 q → False :=
  fun h796 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1268 h1268))) (rowBound103 _rows)) (rowBound117 _rows)) rfl

theorem ban795_n796 (_rows : Prices q) : hit795 q → ¬ hit796 q → False :=
  fun h795 h796 => Strict.close (Strict.combine (Strict.combine (up795 h795) (down796 h796)) (rowBound126 _rows)) rfl

theorem ban794_n785 (_rows : Prices q) : hit794 q → ¬ hit785 q → False :=
  fun h794 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down785 h785)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban794_n786 (_rows : Prices q) : hit794 q → ¬ hit786 q → False :=
  fun h794 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down786 h786)) (rowBound107 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban794_n792 (_rows : Prices q) : hit794 q → ¬ hit792 q → False :=
  fun h794 h792 => Strict.close (Strict.combine (Strict.combine (up794 h794) (down792 h792)) (rowBound130 _rows)) rfl

theorem ban794_n863 (_rows : Prices q) : hit794 q → ¬ hit863 q → False :=
  fun h794 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down863 h863)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban794_n889 (_rows : Prices q) : hit794 q → ¬ hit889 q → False :=
  fun h794 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down889 h889)) (rowBound103 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban794_n891 (_rows : Prices q) : hit794 q → ¬ hit891 q → False :=
  fun h794 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down891 h891)) (rowBound103 _rows)) (rowBound130 _rows)) rfl

theorem ban793_n786 (_rows : Prices q) : hit793 q → ¬ hit786 q → False :=
  fun h793 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down786 h786)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban793_n787 (_rows : Prices q) : hit793 q → ¬ hit787 q → False :=
  fun h793 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down787 h787)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban793_n889 (_rows : Prices q) : hit793 q → ¬ hit889 q → False :=
  fun h793 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down889 h889)) (rowBound103 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban792_1086_1268 (_rows : Prices q) : hit792 q → hit1086 q → hit1268 q → False :=
  fun h792 h1086 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up1086 h1086))) (Strict.weak (up1268 h1268))) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound125 _rows)) (rowBound128 _rows)) rfl

theorem ban792_1016_1268 (_rows : Prices q) : hit792 q → hit1016 q → hit1268 q → False :=
  fun h792 h1016 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up1016 h1016))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound103 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban792_n785 (_rows : Prices q) : hit792 q → ¬ hit785 q → False :=
  fun h792 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down785 h785)) (rowBound108 _rows)) (rowBound128 _rows)) rfl

theorem ban792_n786 (_rows : Prices q) : hit792 q → ¬ hit786 q → False :=
  fun h792 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down786 h786)) (rowBound108 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) rfl

theorem ban792_n787 (_rows : Prices q) : hit792 q → ¬ hit787 q → False :=
  fun h792 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down787 h787)) (rowBound108 _rows)) (rowBound127 _rows)) rfl

theorem ban792_n863 (_rows : Prices q) : hit792 q → ¬ hit863 q → False :=
  fun h792 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down863 h863)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound128 _rows)) rfl

theorem ban792_n889 (_rows : Prices q) : hit792 q → ¬ hit889 q → False :=
  fun h792 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down889 h889)) (rowBound103 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban792_n891 (_rows : Prices q) : hit792 q → ¬ hit891 q → False :=
  fun h792 h891 => Strict.close (Strict.combine (Strict.combine (up792 h792) (down891 h891)) (rowBound103 _rows)) rfl

theorem ban791_n786 (_rows : Prices q) : hit791 q → ¬ hit786 q → False :=
  fun h791 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down786 h786)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban790_n786 (_rows : Prices q) : hit790 q → ¬ hit786 q → False :=
  fun h790 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down786 h786)) (rowBound108 _rows)) (rowBound128 _rows)) rfl

theorem ban789_n785 (_rows : Prices q) : hit789 q → ¬ hit785 q → False :=
  fun h789 h785 => Strict.close (Strict.combine (Strict.combine (up789 h789) (down785 h785)) (rowBound108 _rows)) rfl

theorem ban789_n786 (_rows : Prices q) : hit789 q → ¬ hit786 q → False :=
  fun h789 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down786 h786)) (rowBound108 _rows)) (rowBound127 _rows)) rfl

theorem ban789_n787 (_rows : Prices q) : hit789 q → ¬ hit787 q → False :=
  fun h789 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down787 h787)) (rowBound108 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban789_n863 (_rows : Prices q) : hit789 q → ¬ hit863 q → False :=
  fun h789 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down863 h863)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound108 _rows)) rfl

theorem ban789_n888 (_rows : Prices q) : hit789 q → ¬ hit888 q → False :=
  fun h789 h888 => Strict.close (Strict.combine (Strict.combine (up789 h789) (down888 h888)) (rowBound103 _rows)) rfl

theorem ban789_n889 (_rows : Prices q) : hit789 q → ¬ hit889 q → False :=
  fun h789 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down889 h889)) (rowBound103 _rows)) (rowBound129 _rows)) rfl

theorem ban788_n786 (_rows : Prices q) : hit788 q → ¬ hit786 q → False :=
  fun h788 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down786 h786)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban788_n787 (_rows : Prices q) : hit788 q → ¬ hit787 q → False :=
  fun h788 h787 => Strict.close (Strict.combine (Strict.combine (up788 h788) (down787 h787)) (rowBound130 _rows)) rfl

theorem ban787_1141 (_rows : Prices q) : hit787 q → hit1141 q → False :=
  fun h787 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1141 h1141))) (rowBound106 _rows)) (rowBound131 _rows)) rfl

theorem ban787_1104_1268 (_rows : Prices q) : hit787 q → hit1104 q → hit1268 q → False :=
  fun h787 h1104 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1104 h1104))) (Strict.weak (up1268 h1268))) (rowBound103 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound128 _rows)) rfl

theorem ban787_1025_1066_1268 (_rows : Prices q) : hit787 q → hit1025 q → hit1066 q → hit1268 q → False :=
  fun h787 h1025 h1066 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1066 h1066))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound129 _rows)) rfl

theorem ban787_1019_1075_1268 (_rows : Prices q) : hit787 q → hit1019 q → hit1075 q → hit1268 q → False :=
  fun h787 h1019 h1075 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1019 h1019))) (Strict.weak (up1075 h1075))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound103 _rows)) (rowBound117 _rows)) (rowBound125 _rows)) rfl

theorem ban787_1019_1067_1268 (_rows : Prices q) : hit787 q → hit1019 q → hit1067 q → hit1268 q → False :=
  fun h787 h1019 h1067 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1067 h1067))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound103 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban787_1010_1066_1268 (_rows : Prices q) : hit787 q → hit1010 q → hit1066 q → hit1268 q → False :=
  fun h787 h1010 h1066 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1066 h1066))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) rfl

theorem ban787_998_1067_1268 (_rows : Prices q) : hit787 q → hit998 q → hit1067 q → hit1268 q → False :=
  fun h787 h998 h1067 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1067 h1067))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound103 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban787_970_1075_1268 (_rows : Prices q) : hit787 q → hit970 q → hit1075 q → hit1268 q → False :=
  fun h787 h970 h1075 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up970 h970))) (Strict.weak (up1075 h1075))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound103 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound108 _rows)) (rowBound128 _rows)) rfl

theorem ban787_822_1098_1268 (_rows : Prices q) : hit787 q → hit822 q → hit1098 q → hit1268 q → False :=
  fun h787 h822 h1098 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up822 h822))) (Strict.weak (up1098 h1098))) (Strict.weak (up1268 h1268))) (rowBound103 _rows)) (rowBound117 _rows)) rfl

theorem ban787_n786 (_rows : Prices q) : hit787 q → ¬ hit786 q → False :=
  fun h787 h786 => Strict.close (Strict.combine (Strict.combine (up787 h787) (down786 h786)) (rowBound128 _rows)) rfl

theorem ban787_n884 (_rows : Prices q) : hit787 q → ¬ hit884 q → False :=
  fun h787 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down884 h884)) (rowBound103 _rows)) (rowBound128 _rows)) rfl

theorem ban787_n885 (_rows : Prices q) : hit787 q → ¬ hit885 q → False :=
  fun h787 h885 => Strict.close (Strict.combine (Strict.combine (up787 h787) (down885 h885)) (rowBound103 _rows)) rfl

theorem ban786_1121_1268 (_rows : Prices q) : hit786 q → hit1121 q → hit1268 q → False :=
  fun h786 h1121 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1121 h1121))) (Strict.weak (up1268 h1268))) (rowBound103 _rows)) (rowBound125 _rows)) rfl

theorem ban786_1114 (_rows : Prices q) : hit786 q → hit1114 q → False :=
  fun h786 h1114 => Strict.close (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1114 h1114))) (rowBound100 _rows)) rfl

theorem ban786_1111 (_rows : Prices q) : hit786 q → hit1111 q → False :=
  fun h786 h1111 => Strict.close (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1111 h1111))) (rowBound103 _rows)) rfl

theorem ban786_1110 (_rows : Prices q) : hit786 q → hit1110 q → False :=
  fun h786 h1110 => Strict.close (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1110 h1110))) (rowBound106 _rows)) rfl

theorem ban786_n884 (_rows : Prices q) : hit786 q → ¬ hit884 q → False :=
  fun h786 h884 => Strict.close (Strict.combine (Strict.combine (up786 h786) (down884 h884)) (rowBound103 _rows)) rfl

theorem ban785_1098 (_rows : Prices q) : hit785 q → hit1098 q → False :=
  fun h785 h1098 => Strict.close (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1098 h1098))) (rowBound106 _rows)) rfl

theorem ban785_1075_1268 (_rows : Prices q) : hit785 q → hit1075 q → hit1268 q → False :=
  fun h785 h1075 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1075 h1075))) (Strict.weak (up1268 h1268))) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound125 _rows)) rfl

theorem ban785_958_1268 (_rows : Prices q) : hit785 q → hit958 q → hit1268 q → False :=
  fun h785 h958 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up958 h958))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound103 _rows)) (rowBound104 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban785_n786 (_rows : Prices q) : hit785 q → ¬ hit786 q → False :=
  fun h785 h786 => Strict.close (Strict.combine (Strict.combine (up785 h785) (down786 h786)) (rowBound127 _rows)) rfl

theorem ban785_n787 (_rows : Prices q) : hit785 q → ¬ hit787 q → False :=
  fun h785 h787 => Strict.close (Strict.combine (Strict.combine (up785 h785) (down787 h787)) (rowBound129 _rows)) rfl

theorem ban785_n863 (_rows : Prices q) : hit785 q → ¬ hit863 q → False :=
  fun h785 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down863 h863)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban785_n883 (_rows : Prices q) : hit785 q → ¬ hit883 q → False :=
  fun h785 h883 => Strict.close (Strict.combine (Strict.combine (up785 h785) (down883 h883)) (rowBound103 _rows)) rfl

theorem ban784_n764 (_rows : Prices q) : hit784 q → ¬ hit764 q → False :=
  fun h784 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down764 h764)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban783_n782 (_rows : Prices q) : hit783 q → ¬ hit782 q → False :=
  fun h783 h782 => Strict.close (Strict.combine (Strict.combine (up783 h783) (down782 h782)) (rowBound130 _rows)) rfl

theorem ban783_n880 (_rows : Prices q) : hit783 q → ¬ hit880 q → False :=
  fun h783 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down880 h880)) (rowBound103 _rows)) (rowBound130 _rows)) rfl

theorem ban783_n881 (_rows : Prices q) : hit783 q → ¬ hit881 q → False :=
  fun h783 h881 => Strict.close (Strict.combine (Strict.combine (up783 h783) (down881 h881)) (rowBound103 _rows)) rfl

theorem ban782_1025_1268 (_rows : Prices q) : hit782 q → hit1025 q → hit1268 q → False :=
  fun h782 h1025 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up1025 h1025))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban782_1020_1111 (_rows : Prices q) : hit782 q → hit1020 q → hit1111 q → False :=
  fun h782 h1020 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1111 h1111))) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound131 _rows)) rfl

theorem ban782_1016_1268 (_rows : Prices q) : hit782 q → hit1016 q → hit1268 q → False :=
  fun h782 h1016 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up1016 h1016))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban782_869_1268 (_rows : Prices q) : hit782 q → hit869 q → hit1268 q → False :=
  fun h782 h869 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up869 h869))) (Strict.weak (up1268 h1268))) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban782_n880 (_rows : Prices q) : hit782 q → ¬ hit880 q → False :=
  fun h782 h880 => Strict.close (Strict.combine (Strict.combine (up782 h782) (down880 h880)) (rowBound103 _rows)) rfl

theorem ban781_n764 (_rows : Prices q) : hit781 q → ¬ hit764 q → False :=
  fun h781 h764 => Strict.close (Strict.combine (Strict.combine (up781 h781) (down764 h764)) (rowBound106 _rows)) rfl

theorem ban772_1066 (_rows : Prices q) : hit772 q → hit1066 q → False :=
  fun h772 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up772 h772))) (Strict.weak (up1066 h1066))) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound127 _rows)) (rowBound130 _rows)) rfl

theorem ban771_1110 (_rows : Prices q) : hit771 q → hit1110 q → False :=
  fun h771 h1110 => Strict.close (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1110 h1110))) (rowBound105 _rows)) rfl

theorem ban771_998_1161_1268 (_rows : Prices q) : hit771 q → hit998 q → hit1161 q → hit1268 q → False :=
  fun h771 h998 h1161 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up998 h998))) (Strict.weak (up1161 h1161))) (Strict.weak (up1268 h1268))) (rowBound117 _rows)) rfl

theorem ban771_987_1161_1268 (_rows : Prices q) : hit771 q → hit987 q → hit1161 q → hit1268 q → False :=
  fun h771 h987 h1161 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (Strict.weak (up987 h987))) (Strict.weak (up1161 h1161))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound113 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban771_944_1075_1267_1268 (_rows : Prices q) : hit771 q → hit944 q → hit1075 q → hit1267 q → hit1268 q → False :=
  fun h771 h944 h1075 h1267 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up944 h944))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1267 h1267))) (Strict.weak (up1268 h1268))) (rowBound103 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban770_1240 (_rows : Prices q) : hit770 q → hit1240 q → False :=
  fun h770 h1240 => Strict.close (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up1240 h1240))) (rowBound127 _rows)) rfl

theorem ban770_1066_1258_1267_1268 (_rows : Prices q) : hit770 q → hit1066 q → hit1258 q → hit1267 q → hit1268 q → False :=
  fun h770 h1066 h1258 h1267 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up1066 h1066))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1267 h1267))) (Strict.weak (up1268 h1268))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban767_1086_1161_1268_1274 (_rows : Prices q) : hit767 q → hit1086 q → hit1161 q → hit1268 q → hit1274 q → False :=
  fun h767 h1086 h1161 h1268 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1161 h1161))) (Strict.weak (up1268 h1268))) (Strict.weak (up1274 h1274))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban767_1066 (_rows : Prices q) : hit767 q → hit1066 q → False :=
  fun h767 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound103 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban765_1267 (_rows : Prices q) : hit765 q → hit1267 q → False :=
  fun h765 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up1267 h1267))) (rowBound103 _rows)) (rowBound113 _rows)) rfl

theorem ban764_1268 (_rows : Prices q) : hit764 q → hit1268 q → False :=
  fun h764 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up1268 h1268))) (rowBound103 _rows)) (rowBound113 _rows)) rfl

end Submission.Eleven.Other.F23411TK

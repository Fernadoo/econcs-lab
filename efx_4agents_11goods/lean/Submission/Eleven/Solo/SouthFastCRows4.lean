import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.SouthFastCRows3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban848_919_1134_1270 (_rows : SouthFast q) : hit848 q → hit919 q → hit1134 q → hit1270 q → False :=
  fun h848 h919 h1134 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up1134 h1134))) (Strict.weak (up1270 h1270))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound99 _rows)) rfl

theorem ban848_919_1134_1259 (_rows : SouthFast q) : hit848 q → hit919 q → hit1134 q → hit1259 q → False :=
  fun h848 h919 h1134 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up1134 h1134))) (Strict.weak (up1259 h1259))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound99 _rows)) rfl

theorem ban848_919_943 (_rows : SouthFast q) : hit848 q → hit919 q → hit943 q → False :=
  fun h848 h919 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up919 h919))) (Strict.weak (up943 h943))) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound43 _rows)) rfl

theorem ban848_918_1256 (_rows : SouthFast q) : hit848 q → hit918 q → hit1256 q → False :=
  fun h848 h918 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up1256 h1256))) (rowBound11 _rows)) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) rfl

theorem ban848_918_1255 (_rows : SouthFast q) : hit848 q → hit918 q → hit1255 q → False :=
  fun h848 h918 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up848 h848))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (rowBound11 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound97 _rows)) rfl

theorem ban848_918_1245 (_rows : SouthFast q) : hit848 q → hit918 q → hit1245 q → False :=
  fun h848 h918 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up918 h918))) (Strict.weak (up1245 h1245))) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) rfl

theorem ban848_918_1134_1242_1270 (_rows : SouthFast q) : hit848 q → hit918 q → hit1134 q → hit1242 q → hit1270 q → False :=
  fun h848 h918 h1134 h1242 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up1134 h1134))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1270 h1270))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound99 _rows)) rfl

theorem ban848_918_1134_1242_1259 (_rows : SouthFast q) : hit848 q → hit918 q → hit1134 q → hit1242 q → hit1259 q → False :=
  fun h848 h918 h1134 h1242 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up1134 h1134))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1259 h1259))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound99 _rows)) rfl

theorem ban848_882 (_rows : SouthFast q) : hit848 q → hit882 q → False :=
  fun h848 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up882 h882))) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound100 _rows)) rfl

theorem ban848_878_1192 (_rows : SouthFast q) : hit848 q → hit878 q → hit1192 q → False :=
  fun h848 h878 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up848 h848))) (Strict.weak (up878 h878))) (Strict.weak (up1192 h1192))) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban848_878_1152 (_rows : SouthFast q) : hit848 q → hit878 q → hit1152 q → False :=
  fun h848 h878 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up878 h878))) (Strict.weak (up1152 h1152))) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem ban848_878_1134_1286 (_rows : SouthFast q) : hit848 q → hit878 q → hit1134 q → hit1286 q → False :=
  fun h848 h878 h1134 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up878 h878))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1286 h1286))) (rowBound9 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound100 _rows)) rfl

theorem ban848_878_1134_1149_1298 (_rows : SouthFast q) : hit848 q → hit878 q → hit1134 q → hit1149 q → hit1298 q → False :=
  fun h848 h878 h1134 h1149 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1149 h1149))) (Strict.weak (up1298 h1298))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban848_878_919 (_rows : SouthFast q) : hit848 q → hit878 q → hit919 q → False :=
  fun h848 h878 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up878 h878))) (Strict.weak (up919 h919))) (rowBound11 _rows)) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban848_878_918_1071 (_rows : SouthFast q) : hit848 q → hit878 q → hit918 q → hit1071 q → False :=
  fun h848 h878 h918 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up848 h848))) (Strict.weak (up878 h878))) (Strict.weak (up918 h918))) (Strict.weak (up1071 h1071))) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban848_875_1047 (_rows : SouthFast q) : hit848 q → hit875 q → hit1047 q → False :=
  fun h848 h875 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up875 h875))) (Strict.weak (up1047 h1047))) (rowBound43 _rows)) (rowBound100 _rows)) rfl

theorem ban848_870 (_rows : SouthFast q) : hit848 q → hit870 q → False :=
  fun h848 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up870 h870))) (rowBound43 _rows)) (rowBound100 _rows)) rfl

theorem ban848_868 (_rows : SouthFast q) : hit848 q → hit868 q → False :=
  fun h848 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up868 h868))) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound100 _rows)) rfl

theorem ban848_865_1150 (_rows : SouthFast q) : hit848 q → hit865 q → hit1150 q → False :=
  fun h848 h865 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up865 h865))) (Strict.weak (up1150 h1150))) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem ban848_860 (_rows : SouthFast q) : hit848 q → hit860 q → False :=
  fun h848 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up860 h860))) (rowBound43 _rows)) (rowBound98 _rows)) rfl

theorem ban839_n805 (_rows : SouthFast q) : hit839 q → ¬ hit805 q → False :=
  fun h839 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down805 h805)) (rowBound92 _rows)) (rowBound100 _rows)) rfl

theorem ban838_n803 (_rows : SouthFast q) : hit838 q → ¬ hit803 q → False :=
  fun h838 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down803 h803)) (rowBound92 _rows)) (rowBound100 _rows)) rfl

theorem ban837_848_1234 (_rows : SouthFast q) : hit837 q → hit848 q → hit1234 q → False :=
  fun h837 h848 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up848 h848))) (Strict.weak (up1234 h1234))) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban837_848_929 (_rows : SouthFast q) : hit837 q → hit848 q → hit929 q → False :=
  fun h837 h848 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up848 h848))) (Strict.weak (up929 h929))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban837_n1330 (_rows : SouthFast q) : hit837 q → ¬ hit1330 q → False :=
  fun h837 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down1330 h1330)) (down1330 h1330)) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban835_1134 (_rows : SouthFast q) : hit835 q → hit1134 q → False :=
  fun h835 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1134 h1134))) (rowBound13 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban835_n1210 (_rows : SouthFast q) : hit835 q → ¬ hit1210 q → False :=
  fun h835 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down1210 h1210)) (rowBound11 _rows)) (rowBound46 _rows)) rfl

theorem ban832_1234 (_rows : SouthFast q) : hit832 q → hit1234 q → False :=
  fun h832 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (rowBound92 _rows)) (rowBound19 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban832_1134 (_rows : SouthFast q) : hit832 q → hit1134 q → False :=
  fun h832 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1134 h1134))) (rowBound11 _rows)) (rowBound19 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban832_n1119 (_rows : SouthFast q) : hit832 q → ¬ hit1119 q → False :=
  fun h832 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down1119 h1119)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban830_n1330 (_rows : SouthFast q) : hit830 q → ¬ hit1330 q → False :=
  fun h830 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down1330 h1330)) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban828_1234 (_rows : SouthFast q) : hit828 q → hit1234 q → False :=
  fun h828 h1234 => Strict.close (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1234 h1234))) (rowBound43 _rows)) rfl

theorem ban828_1134 (_rows : SouthFast q) : hit828 q → hit1134 q → False :=
  fun h828 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1134 h1134))) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban827_1134 (_rows : SouthFast q) : hit827 q → hit1134 q → False :=
  fun h827 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (rowBound9 _rows)) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban827_n828 (_rows : SouthFast q) : hit827 q → ¬ hit828 q → False :=
  fun h827 h828 => Strict.close (Strict.combine (Strict.combine (up827 h827) (down828 h828)) (rowBound11 _rows)) rfl

theorem ban825_1134 (_rows : SouthFast q) : hit825 q → hit1134 q → False :=
  fun h825 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1134 h1134))) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban825_n1327 (_rows : SouthFast q) : hit825 q → ¬ hit1327 q → False :=
  fun h825 h1327 => Strict.close (Strict.combine (Strict.combine (up825 h825) (down1327 h1327)) (rowBound46 _rows)) rfl

theorem ban824_1234 (_rows : SouthFast q) : hit824 q → hit1234 q → False :=
  fun h824 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1234 h1234))) (rowBound14 _rows)) (rowBound43 _rows)) rfl

theorem ban824_1132 (_rows : SouthFast q) : hit824 q → hit1132 q → False :=
  fun h824 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1132 h1132))) (rowBound10 _rows)) (rowBound14 _rows)) (rowBound82 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban824_1067 (_rows : SouthFast q) : hit824 q → hit1067 q → False :=
  fun h824 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1067 h1067))) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem ban824_1064 (_rows : SouthFast q) : hit824 q → hit1064 q → False :=
  fun h824 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1064 h1064))) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban824_1063_1134 (_rows : SouthFast q) : hit824 q → hit1063 q → hit1134 q → False :=
  fun h824 h1063 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1063 h1063))) (Strict.weak (up1134 h1134))) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban824_1063_1102 (_rows : SouthFast q) : hit824 q → hit1063 q → hit1102 q → False :=
  fun h824 h1063 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1102 h1102))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban824_1063_1097 (_rows : SouthFast q) : hit824 q → hit1063 q → hit1097 q → False :=
  fun h824 h1063 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1097 h1097))) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban824_1062 (_rows : SouthFast q) : hit824 q → hit1062 q → False :=
  fun h824 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1062 h1062))) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) rfl

theorem ban824_1061_1063 (_rows : SouthFast q) : hit824 q → hit1061 q → hit1063 q → False :=
  fun h824 h1061 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (Strict.weak (up1061 h1061))) (Strict.weak (up1063 h1063))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban824_1059_1063 (_rows : SouthFast q) : hit824 q → hit1059 q → hit1063 q → False :=
  fun h824 h1059 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (Strict.weak (up1059 h1059))) (Strict.weak (up1063 h1063))) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban824_1057 (_rows : SouthFast q) : hit824 q → hit1057 q → False :=
  fun h824 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1057 h1057))) (rowBound11 _rows)) (rowBound88 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) rfl

theorem ban824_1053 (_rows : SouthFast q) : hit824 q → hit1053 q → False :=
  fun h824 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1053 h1053))) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound100 _rows)) rfl

theorem ban824_1052 (_rows : SouthFast q) : hit824 q → hit1052 q → False :=
  fun h824 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1052 h1052))) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban824_1029 (_rows : SouthFast q) : hit824 q → hit1029 q → False :=
  fun h824 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1029 h1029))) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban824_1026 (_rows : SouthFast q) : hit824 q → hit1026 q → False :=
  fun h824 h1026 => Strict.close (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1026 h1026))) (rowBound46 _rows)) rfl

theorem ban824_1022_1205 (_rows : SouthFast q) : hit824 q → hit1022 q → hit1205 q → False :=
  fun h824 h1022 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (Strict.weak (up1022 h1022))) (Strict.weak (up1205 h1205))) (rowBound11 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound82 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban824_1018 (_rows : SouthFast q) : hit824 q → hit1018 q → False :=
  fun h824 h1018 => Strict.close (Strict.combine (up824 h824) (Strict.weak (up1018 h1018))) rfl

theorem ban824_1014 (_rows : SouthFast q) : hit824 q → hit1014 q → False :=
  fun h824 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1014 h1014))) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound100 _rows)) rfl

theorem ban824_1012 (_rows : SouthFast q) : hit824 q → hit1012 q → False :=
  fun h824 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1012 h1012))) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound100 _rows)) rfl

theorem ban824_982_1269 (_rows : SouthFast q) : hit824 q → hit982 q → hit1269 q → False :=
  fun h824 h982 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up982 h982))) (Strict.weak (up1269 h1269))) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban824_982_1268 (_rows : SouthFast q) : hit824 q → hit982 q → hit1268 q → False :=
  fun h824 h982 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up982 h982))) (Strict.weak (up1268 h1268))) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound43 _rows)) rfl

theorem ban824_977 (_rows : SouthFast q) : hit824 q → hit977 q → False :=
  fun h824 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up977 h977))) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound43 _rows)) rfl

theorem ban824_848_1063_1100 (_rows : SouthFast q) : hit824 q → hit848 q → hit1063 q → hit1100 q → False :=
  fun h824 h848 h1063 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (Strict.weak (up848 h848))) (Strict.weak (up1063 h1063))) (Strict.weak (up1100 h1100))) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban824_848_1043_1063 (_rows : SouthFast q) : hit824 q → hit848 q → hit1043 q → hit1063 q → False :=
  fun h824 h848 h1043 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up1043 h1043))) (Strict.weak (up1063 h1063))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban824_848_1041 (_rows : SouthFast q) : hit824 q → hit848 q → hit1041 q → False :=
  fun h824 h848 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up848 h848))) (Strict.weak (up1041 h1041))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban824_848_1040 (_rows : SouthFast q) : hit824 q → hit848 q → hit1040 q → False :=
  fun h824 h848 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up848 h848))) (Strict.weak (up1040 h1040))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban824_848_1036 (_rows : SouthFast q) : hit824 q → hit848 q → hit1036 q → False :=
  fun h824 h848 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up1036 h1036))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban824_848_1013_1317 (_rows : SouthFast q) : hit824 q → hit848 q → hit1013 q → hit1317 q → False :=
  fun h824 h848 h1013 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up848 h848))) (Strict.weak (up1013 h1013))) (Strict.weak (up1317 h1317))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban824_848_1011 (_rows : SouthFast q) : hit824 q → hit848 q → hit1011 q → False :=
  fun h824 h848 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (Strict.weak (up848 h848))) (Strict.weak (up1011 h1011))) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound82 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound100 _rows)) rfl

theorem ban824_848_927_1013_1063_1336 (_rows : SouthFast q) : hit824 q → hit848 q → hit927 q → hit1013 q → hit1063 q → hit1336 q → False :=
  fun h824 h848 h927 h1013 _h1063 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up848 h848))) (Strict.weak (up927 h927))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up1336 h1336))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound100 _rows)) rfl

theorem ban824_848_890_1063 (_rows : SouthFast q) : hit824 q → hit848 q → hit890 q → hit1063 q → False :=
  fun h824 h848 h890 _h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up848 h848))) (Strict.weak (up890 h890))) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) rfl

theorem ban824_848_878_982_1063 (_rows : SouthFast q) : hit824 q → hit848 q → hit878 q → hit982 q → hit1063 q → False :=
  fun h824 h848 h878 h982 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (Strict.weak (up848 h848))) (Strict.weak (up878 h878))) (Strict.weak (up982 h982))) (Strict.weak (up1063 h1063))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban824_841_1063 (_rows : SouthFast q) : hit824 q → hit841 q → hit1063 q → False :=
  fun h824 h841 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (Strict.weak (up841 h841))) (Strict.weak (up1063 h1063))) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound100 _rows)) rfl

theorem ban822_n1330 (_rows : SouthFast q) : hit822 q → ¬ hit1330 q → False :=
  fun h822 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down1330 h1330)) (rowBound9 _rows)) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban821_1134 (_rows : SouthFast q) : hit821 q → hit1134 q → False :=
  fun h821 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1134 h1134))) (rowBound10 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban821_n819 (_rows : SouthFast q) : hit821 q → ¬ hit819 q → False :=
  fun h821 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down819 h819)) (rowBound19 _rows)) (rowBound43 _rows)) rfl

theorem ban821_n1037 (_rows : SouthFast q) : hit821 q → ¬ hit1037 q → False :=
  fun h821 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (down1037 h1037)) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban819_1234 (_rows : SouthFast q) : hit819 q → hit1234 q → False :=
  fun h819 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1234 h1234))) (rowBound15 _rows)) (rowBound43 _rows)) rfl

theorem ban819_1231 (_rows : SouthFast q) : hit819 q → hit1231 q → False :=
  fun h819 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1231 h1231))) (rowBound10 _rows)) (rowBound12 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) rfl

theorem ban819_1226 (_rows : SouthFast q) : hit819 q → hit1226 q → False :=
  fun h819 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (Strict.weak (up1226 h1226))) (rowBound11 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban819_1134 (_rows : SouthFast q) : hit819 q → hit1134 q → False :=
  fun h819 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1134 h1134))) (rowBound15 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban819_998 (_rows : SouthFast q) : hit819 q → hit998 q → False :=
  fun h819 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up998 h998))) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem ban819_996_1225 (_rows : SouthFast q) : hit819 q → hit996 q → hit1225 q → False :=
  fun h819 h996 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1225 h1225))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban819_996_1224 (_rows : SouthFast q) : hit819 q → hit996 q → hit1224 q → False :=
  fun h819 h996 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1224 h1224))) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban819_996_1100 (_rows : SouthFast q) : hit819 q → hit996 q → hit1100 q → False :=
  fun h819 h996 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1100 h1100))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban819_996_1099 (_rows : SouthFast q) : hit819 q → hit996 q → hit1099 q → False :=
  fun h819 h996 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1099 h1099))) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban819_996_1098 (_rows : SouthFast q) : hit819 q → hit996 q → hit1098 q → False :=
  fun h819 h996 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1098 h1098))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban819_996_1097 (_rows : SouthFast q) : hit819 q → hit996 q → hit1097 q → False :=
  fun h819 h996 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1097 h1097))) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban819_996_1040_1101 (_rows : SouthFast q) : hit819 q → hit996 q → hit1040 q → hit1101 q → False :=
  fun h819 h996 h1040 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1040 h1040))) (Strict.weak (up1101 h1101))) (rowBound11 _rows)) (rowBound13 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban819_977 (_rows : SouthFast q) : hit819 q → hit977 q → False :=
  fun h819 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up977 h977))) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) rfl

theorem ban819_958 (_rows : SouthFast q) : hit819 q → hit958 q → False :=
  fun h819 h958 => Strict.close (Strict.combine (up819 h819) (Strict.weak (up958 h958))) rfl

theorem ban819_896_996 (_rows : SouthFast q) : hit819 q → hit896 q → hit996 q → False :=
  fun h819 h896 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up896 h896))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban819_890 (_rows : SouthFast q) : hit819 q → hit890 q → False :=
  fun h819 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up890 h890))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban816_1269 (_rows : SouthFast q) : hit816 q → hit1269 q → False :=
  fun h816 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1269 h1269))) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban816_1268 (_rows : SouthFast q) : hit816 q → hit1268 q → False :=
  fun h816 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1268 h1268))) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) rfl

theorem ban816_1267 (_rows : SouthFast q) : hit816 q → hit1267 q → False :=
  fun h816 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up1267 h1267))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound99 _rows)) rfl

theorem ban816_1265 (_rows : SouthFast q) : hit816 q → hit1265 q → False :=
  fun h816 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound14 _rows)) (rowBound82 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban816_1264 (_rows : SouthFast q) : hit816 q → hit1264 q → False :=
  fun h816 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up1264 h1264))) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound99 _rows)) rfl

theorem ban816_1262 (_rows : SouthFast q) : hit816 q → hit1262 q → False :=
  fun h816 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up1262 h1262))) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound99 _rows)) rfl

theorem ban816_1261 (_rows : SouthFast q) : hit816 q → hit1261 q → False :=
  fun h816 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up1261 h1261))) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound99 _rows)) rfl

theorem ban816_1134 (_rows : SouthFast q) : hit816 q → hit1134 q → False :=
  fun h816 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1134 h1134))) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound99 _rows)) rfl

theorem ban816_1090 (_rows : SouthFast q) : hit816 q → hit1090 q → False :=
  fun h816 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1090 h1090))) (rowBound12 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban816_1029_1266 (_rows : SouthFast q) : hit816 q → hit1029 q → hit1266 q → False :=
  fun h816 h1029 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1029 h1029))) (Strict.weak (up1266 h1266))) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban816_998_1263 (_rows : SouthFast q) : hit816 q → hit998 q → hit1263 q → False :=
  fun h816 h998 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up998 h998))) (Strict.weak (up1263 h1263))) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) rfl

theorem ban816_967_1263 (_rows : SouthFast q) : hit816 q → hit967 q → hit1263 q → False :=
  fun h816 h967 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up967 h967))) (Strict.weak (up1263 h1263))) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban816_890 (_rows : SouthFast q) : hit816 q → hit890 q → False :=
  fun h816 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up890 h890))) (rowBound15 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound99 _rows)) rfl

theorem ban816_848_1270 (_rows : SouthFast q) : hit816 q → hit848 q → hit1270 q → False :=
  fun h816 h848 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up848 h848))) (Strict.weak (up1270 h1270))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban816_848_1259 (_rows : SouthFast q) : hit816 q → hit848 q → hit1259 q → False :=
  fun h816 h848 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up848 h848))) (Strict.weak (up1259 h1259))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban816_848_1258 (_rows : SouthFast q) : hit816 q → hit848 q → hit1258 q → False :=
  fun h816 h848 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up848 h848))) (Strict.weak (up1258 h1258))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound99 _rows)) rfl

theorem ban816_n828 (_rows : SouthFast q) : hit816 q → ¬ hit828 q → False :=
  fun h816 h828 => Strict.close (Strict.combine (Strict.combine (up816 h816) (down828 h828)) (rowBound99 _rows)) rfl

theorem ban815_1254 (_rows : SouthFast q) : hit815 q → hit1254 q → False :=
  fun h815 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1254 h1254))) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban815_1253 (_rows : SouthFast q) : hit815 q → hit1253 q → False :=
  fun h815 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1253 h1253))) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) rfl

theorem ban815_1252 (_rows : SouthFast q) : hit815 q → hit1252 q → False :=
  fun h815 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up815 h815))) (Strict.weak (up1252 h1252))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound97 _rows)) rfl

theorem ban815_1249 (_rows : SouthFast q) : hit815 q → hit1249 q → False :=
  fun h815 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up815 h815))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban815_1246 (_rows : SouthFast q) : hit815 q → hit1246 q → False :=
  fun h815 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up815 h815))) (Strict.weak (up1246 h1246))) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound97 _rows)) rfl

theorem ban815_1234 (_rows : SouthFast q) : hit815 q → hit1234 q → False :=
  fun h815 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1234 h1234))) (rowBound43 _rows)) (rowBound97 _rows)) rfl

theorem ban815_1228 (_rows : SouthFast q) : hit815 q → hit1228 q → False :=
  fun h815 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1228 h1228))) (rowBound10 _rows)) (rowBound43 _rows)) (rowBound97 _rows)) rfl

theorem ban815_1221 (_rows : SouthFast q) : hit815 q → hit1221 q → False :=
  fun h815 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1221 h1221))) (rowBound43 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban815_1134 (_rows : SouthFast q) : hit815 q → hit1134 q → False :=
  fun h815 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1134 h1134))) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound97 _rows)) rfl

theorem ban815_1129 (_rows : SouthFast q) : hit815 q → hit1129 q → False :=
  fun h815 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1129 h1129))) (rowBound10 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound97 _rows)) rfl

theorem ban815_1126 (_rows : SouthFast q) : hit815 q → hit1126 q → False :=
  fun h815 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up1126 h1126))) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban815_1125 (_rows : SouthFast q) : hit815 q → hit1125 q → False :=
  fun h815 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1125 h1125))) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban815_1090_1310 (_rows : SouthFast q) : hit815 q → hit1090 q → hit1310 q → False :=
  fun h815 h1090 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up815 h815))) (Strict.weak (up1090 h1090))) (Strict.weak (up1310 h1310))) (rowBound92 _rows)) (rowBound17 _rows)) (rowBound82 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound97 _rows)) rfl

theorem ban815_1090_1308 (_rows : SouthFast q) : hit815 q → hit1090 q → hit1308 q → False :=
  fun h815 h1090 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up1090 h1090))) (Strict.weak (up1308 h1308))) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban815_1073 (_rows : SouthFast q) : hit815 q → hit1073 q → False :=
  fun h815 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up1073 h1073))) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban815_1029_1251 (_rows : SouthFast q) : hit815 q → hit1029 q → hit1251 q → False :=
  fun h815 h1029 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1029 h1029))) (Strict.weak (up1251 h1251))) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban815_1029_1090_1168 (_rows : SouthFast q) : hit815 q → hit1029 q → hit1090 q → hit1168 q → False :=
  fun h815 h1029 h1090 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1029 h1029))) (Strict.weak (up1090 h1090))) (Strict.weak (up1168 h1168))) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound97 _rows)) rfl

theorem ban815_1005_1090 (_rows : SouthFast q) : hit815 q → hit1005 q → hit1090 q → False :=
  fun h815 h1005 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up815 h815))) (Strict.weak (up1005 h1005))) (Strict.weak (up1090 h1090))) (rowBound18 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound97 _rows)) rfl

theorem ban815_998_1090_1159 (_rows : SouthFast q) : hit815 q → hit998 q → hit1090 q → hit1159 q → False :=
  fun h815 h998 h1090 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up998 h998))) (Strict.weak (up1090 h1090))) (Strict.weak (up1159 h1159))) (rowBound43 _rows)) (rowBound97 _rows)) rfl

theorem ban815_967_1256 (_rows : SouthFast q) : hit815 q → hit967 q → hit1256 q → False :=
  fun h815 h967 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up967 h967))) (Strict.weak (up1256 h1256))) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban815_939_968_1029_1090_1227 (_rows : SouthFast q) : hit815 q → hit939 q → hit968 q → hit1029 q → hit1090 q → hit1227 q → False :=
  fun h815 h939 _h968 _h1029 _h1090 _h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up939 h939))) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban815_938_1029_1090_1233_1297 (_rows : SouthFast q) : hit815 q → hit938 q → hit1029 q → hit1090 q → hit1233 q → hit1297 q → False :=
  fun h815 h938 h1029 h1090 h1233 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up938 h938))) (Strict.weak (up1029 h1029))) (Strict.weak (up1090 h1090))) (Strict.weak (up1233 h1233))) (Strict.weak (up1297 h1297))) (rowBound82 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban815_938_1029_1090_1227 (_rows : SouthFast q) : hit815 q → hit938 q → hit1029 q → hit1090 q → hit1227 q → False :=
  fun h815 h938 h1029 h1090 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up815 h815))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up1029 h1029))) (Strict.weak (up1090 h1090))) (Strict.weak (up1227 h1227))) (rowBound82 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban815_937_968_1029_1090_1227 (_rows : SouthFast q) : hit815 q → hit937 q → hit968 q → hit1029 q → hit1090 q → hit1227 q → False :=
  fun h815 h937 h968 _h1029 h1090 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up815 h815))) (Strict.weak (up937 h937))) (Strict.weak (up968 h968))) (Strict.weak (up1090 h1090))) (Strict.weak (up1227 h1227))) (rowBound82 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban815_936_968_1029_1090_1227 (_rows : SouthFast q) : hit815 q → hit936 q → hit968 q → hit1029 q → hit1090 q → hit1227 q → False :=
  fun _h815 h936 h968 _h1029 _h1090 _h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up968 h968))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban815_935_1067_1090 (_rows : SouthFast q) : hit815 q → hit935 q → hit1067 q → hit1090 q → False :=
  fun h815 h935 h1067 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up935 h935))) (Strict.weak (up1067 h1067))) (Strict.weak (up1090 h1090))) (rowBound82 _rows)) (rowBound43 _rows)) rfl

theorem ban815_903 (_rows : SouthFast q) : hit815 q → hit903 q → False :=
  fun h815 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up903 h903))) (rowBound14 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound97 _rows)) rfl

theorem ban815_900 (_rows : SouthFast q) : hit815 q → hit900 q → False :=
  fun h815 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up900 h900))) (rowBound14 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound97 _rows)) rfl

theorem ban815_899_1029_1090 (_rows : SouthFast q) : hit815 q → hit899 q → hit1029 q → hit1090 q → False :=
  fun h815 h899 h1029 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up899 h899))) (Strict.weak (up1029 h1029))) (Strict.weak (up1090 h1090))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound97 _rows)) rfl

theorem ban815_890 (_rows : SouthFast q) : hit815 q → hit890 q → False :=
  fun h815 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up890 h890))) (rowBound15 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound97 _rows)) rfl

theorem ban815_889_998_1090 (_rows : SouthFast q) : hit815 q → hit889 q → hit998 q → hit1090 q → False :=
  fun h815 h889 h998 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up889 h889))) (Strict.weak (up998 h998))) (Strict.weak (up1090 h1090))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound97 _rows)) rfl

theorem ban815_878_1227 (_rows : SouthFast q) : hit815 q → hit878 q → hit1227 q → False :=
  fun h815 h878 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up878 h878))) (Strict.weak (up1227 h1227))) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound97 _rows)) rfl

theorem ban815_878_1128 (_rows : SouthFast q) : hit815 q → hit878 q → hit1128 q → False :=
  fun h815 h878 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up878 h878))) (Strict.weak (up1128 h1128))) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound97 _rows)) rfl

theorem ban815_878_1063_1233 (_rows : SouthFast q) : hit815 q → hit878 q → hit1063 q → hit1233 q → False :=
  fun h815 h878 h1063 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up878 h878))) (Strict.weak (up1063 h1063))) (Strict.weak (up1233 h1233))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound97 _rows)) rfl

theorem ban815_878_1063_1133 (_rows : SouthFast q) : hit815 q → hit878 q → hit1063 q → hit1133 q → False :=
  fun h815 h878 h1063 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up878 h878))) (Strict.weak (up1063 h1063))) (Strict.weak (up1133 h1133))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound97 _rows)) rfl

theorem ban815_878_996_1230 (_rows : SouthFast q) : hit815 q → hit878 q → hit996 q → hit1230 q → False :=
  fun h815 h878 h996 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up878 h878))) (Strict.weak (up996 h996))) (Strict.weak (up1230 h1230))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound97 _rows)) rfl

theorem ban815_878_996_1131 (_rows : SouthFast q) : hit815 q → hit878 q → hit996 q → hit1131 q → False :=
  fun h815 h878 h996 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up878 h878))) (Strict.weak (up996 h996))) (Strict.weak (up1131 h1131))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound97 _rows)) rfl

theorem ban815_848_1255 (_rows : SouthFast q) : hit815 q → hit848 q → hit1255 q → False :=
  fun h815 h848 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up848 h848))) (Strict.weak (up1255 h1255))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban815_848_1245 (_rows : SouthFast q) : hit815 q → hit848 q → hit1245 q → False :=
  fun h815 h848 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up815 h815))) (Strict.weak (up848 h848))) (Strict.weak (up1245 h1245))) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound97 _rows)) rfl

theorem ban815_848_1244 (_rows : SouthFast q) : hit815 q → hit848 q → hit1244 q → False :=
  fun h815 h848 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up848 h848))) (Strict.weak (up1244 h1244))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban815_848_1243 (_rows : SouthFast q) : hit815 q → hit848 q → hit1243 q → False :=
  fun h815 h848 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up815 h815))) (Strict.weak (up848 h848))) (Strict.weak (up1243 h1243))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound97 _rows)) rfl

theorem ban815_848_1079_1090 (_rows : SouthFast q) : hit815 q → hit848 q → hit1079 q → hit1090 q → False :=
  fun h815 h848 h1079 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up1079 h1079))) (Strict.weak (up1090 h1090))) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban815_848_1072 (_rows : SouthFast q) : hit815 q → hit848 q → hit1072 q → False :=
  fun h815 h848 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up1072 h1072))) (rowBound43 _rows)) (rowBound90 _rows)) rfl

theorem ban815_848_1069_1090 (_rows : SouthFast q) : hit815 q → hit848 q → hit1069 q → hit1090 q → False :=
  fun h815 h848 h1069 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up1069 h1069))) (Strict.weak (up1090 h1090))) (rowBound43 _rows)) rfl

theorem ban815_848_938_1090_1230_1272 (_rows : SouthFast q) : hit815 q → hit848 q → hit938 q → hit1090 q → hit1230 q → hit1272 q → False :=
  fun h815 h848 h938 h1090 h1230 _h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up848 h848))) (Strict.weak (up938 h938))) (Strict.weak (up1090 h1090))) (Strict.weak (up1230 h1230))) (rowBound19 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban815_n1106 (_rows : SouthFast q) : hit815 q → ¬ hit1106 q → False :=
  fun h815 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down1106 h1106)) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem ban811_996_1199 (_rows : SouthFast q) : hit811 q → hit996 q → hit1199 q → False :=
  fun h811 _h996 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound15 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban811_n848 (_rows : SouthFast q) : hit811 q → ¬ hit848 q → False :=
  fun h811 h848 => Strict.close (Strict.combine (Strict.combine (up811 h811) (down848 h848)) (rowBound90 _rows)) rfl

theorem ban810_n958 (_rows : SouthFast q) : hit810 q → ¬ hit958 q → False :=
  fun h810 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down958 h958)) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban809_n848 (_rows : SouthFast q) : hit809 q → ¬ hit848 q → False :=
  fun h809 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down848 h848)) (down848 h848)) (rowBound17 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban808_996_1199 (_rows : SouthFast q) : hit808 q → hit996 q → hit1199 q → False :=
  fun h808 h996 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban808_n1018 (_rows : SouthFast q) : hit808 q → ¬ hit1018 q → False :=
  fun h808 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down1018 h1018)) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban807_996_1199 (_rows : SouthFast q) : hit807 q → hit996 q → hit1199 q → False :=
  fun h807 _h996 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban807_n848 (_rows : SouthFast q) : hit807 q → ¬ hit848 q → False :=
  fun h807 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down848 h848)) (down848 h848)) (rowBound17 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban806_996_1199 (_rows : SouthFast q) : hit806 q → hit996 q → hit1199 q → False :=
  fun h806 h996 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban806_n848 (_rows : SouthFast q) : hit806 q → ¬ hit848 q → False :=
  fun h806 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down848 h848)) (down848 h848)) (rowBound17 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban805_996_1199 (_rows : SouthFast q) : hit805 q → hit996 q → hit1199 q → False :=
  fun h805 h996 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban805_927_1337 (_rows : SouthFast q) : hit805 q → hit927 q → hit1337 q → False :=
  fun h805 h927 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up927 h927))) (Strict.weak (up1337 h1337))) (rowBound11 _rows)) (rowBound14 _rows)) (rowBound43 _rows)) rfl

theorem ban804_996_1090_1199 (_rows : SouthFast q) : hit804 q → hit996 q → hit1090 q → hit1199 q → False :=
  fun h804 _h996 h1090 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1090 h1090))) (Strict.weak (up1199 h1199))) (rowBound17 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban804_878 (_rows : SouthFast q) : hit804 q → hit878 q → False :=
  fun h804 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up878 h878))) (rowBound43 _rows)) (rowBound90 _rows)) rfl

theorem ban804_824_1090 (_rows : SouthFast q) : hit804 q → hit824 q → hit1090 q → False :=
  fun h804 h824 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up824 h824))) (Strict.weak (up1090 h1090))) (rowBound17 _rows)) (rowBound82 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban803_865 (_rows : SouthFast q) : hit803 q → hit865 q → False :=
  fun h803 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up865 h865))) (rowBound43 _rows)) (rowBound90 _rows)) rfl

theorem ban801_1152 (_rows : SouthFast q) : hit801 q → hit1152 q → False :=
  fun h801 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (rowBound12 _rows)) (rowBound46 _rows)) (rowBound99 _rows)) rfl

theorem ban801_848_919_1234 (_rows : SouthFast q) : hit801 q → hit848 q → hit919 q → hit1234 q → False :=
  fun h801 _h848 h919 _h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up919 h919))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban801_n798 (_rows : SouthFast q) : hit801 q → ¬ hit798 q → False :=
  fun h801 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (down798 h798)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban799_n798 (_rows : SouthFast q) : hit799 q → ¬ hit798 q → False :=
  fun h799 h798 => Strict.close (Strict.combine (Strict.combine (up799 h799) (down798 h798)) (rowBound90 _rows)) rfl

theorem ban798_1316 (_rows : SouthFast q) : hit798 q → hit1316 q → False :=
  fun h798 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1316 h1316))) (rowBound92 _rows)) (rowBound43 _rows)) rfl

theorem ban798_1273 (_rows : SouthFast q) : hit798 q → hit1273 q → False :=
  fun h798 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1273 h1273))) (rowBound43 _rows)) (rowBound86 _rows)) rfl

theorem ban798_1178 (_rows : SouthFast q) : hit798 q → hit1178 q → False :=
  fun h798 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1178 h1178))) (rowBound9 _rows)) (rowBound43 _rows)) rfl

theorem ban798_1173 (_rows : SouthFast q) : hit798 q → hit1173 q → False :=
  fun h798 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1173 h1173))) (rowBound19 _rows)) (rowBound43 _rows)) rfl

theorem ban798_1152 (_rows : SouthFast q) : hit798 q → hit1152 q → False :=
  fun h798 h1152 => Strict.close (Strict.combine (up798 h798) (Strict.weak (up1152 h1152))) rfl

theorem ban798_1031 (_rows : SouthFast q) : hit798 q → hit1031 q → False :=
  fun h798 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1031 h1031))) (rowBound43 _rows)) (rowBound84 _rows)) rfl

theorem ban798_919 (_rows : SouthFast q) : hit798 q → hit919 q → False :=
  fun h798 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up919 h919))) (rowBound96 _rows)) (rowBound43 _rows)) rfl

theorem ban798_918_1242 (_rows : SouthFast q) : hit798 q → hit918 q → hit1242 q → False :=
  fun h798 h918 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up918 h918))) (Strict.weak (up1242 h1242))) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) rfl

theorem ban798_816 (_rows : SouthFast q) : hit798 q → hit816 q → False :=
  fun h798 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up816 h816))) (rowBound43 _rows)) (rowBound90 _rows)) rfl

theorem ban798_815_848_1079 (_rows : SouthFast q) : hit798 q → hit815 q → hit848 q → hit1079 q → False :=
  fun h798 h815 h848 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up815 h815))) (Strict.weak (up848 h848))) (Strict.weak (up1079 h1079))) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban798_815_848_1071 (_rows : SouthFast q) : hit798 q → hit815 q → hit848 q → hit1071 q → False :=
  fun h798 h815 h848 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up848 h848))) (Strict.weak (up1071 h1071))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound97 _rows)) rfl

theorem ban797_1152 (_rows : SouthFast q) : hit797 q → hit1152 q → False :=
  fun h797 h1152 => Strict.close (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1152 h1152))) (rowBound92 _rows)) rfl

theorem ban797_n798 (_rows : SouthFast q) : hit797 q → ¬ hit798 q → False :=
  fun h797 h798 => Strict.close (Strict.combine (Strict.combine (up797 h797) (down798 h798)) (rowBound92 _rows)) rfl

theorem ban796_1152 (_rows : SouthFast q) : hit796 q → hit1152 q → False :=
  fun h796 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1152 h1152))) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban796_n798 (_rows : SouthFast q) : hit796 q → ¬ hit798 q → False :=
  fun h796 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down798 h798)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban795_n798 (_rows : SouthFast q) : hit795 q → ¬ hit798 q → False :=
  fun h795 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down798 h798)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban794_919 (_rows : SouthFast q) : hit794 q → hit919 q → False :=
  fun h794 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up919 h919))) (rowBound10 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) rfl

theorem ban794_n790 (_rows : SouthFast q) : hit794 q → ¬ hit790 q → False :=
  fun h794 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down790 h790)) (rowBound14 _rows)) (rowBound43 _rows)) rfl

theorem ban794_n798 (_rows : SouthFast q) : hit794 q → ¬ hit798 q → False :=
  fun h794 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down798 h798)) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban793_n798 (_rows : SouthFast q) : hit793 q → ¬ hit798 q → False :=
  fun h793 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down798 h798)) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem ban791_919 (_rows : SouthFast q) : hit791 q → hit919 q → False :=
  fun h791 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up919 h919))) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban791_n790 (_rows : SouthFast q) : hit791 q → ¬ hit790 q → False :=
  fun h791 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down790 h790)) (rowBound15 _rows)) (rowBound43 _rows)) rfl

theorem ban791_n798 (_rows : SouthFast q) : hit791 q → ¬ hit798 q → False :=
  fun h791 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down798 h798)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound96 _rows)) (rowBound43 _rows)) rfl

theorem ban790_1152 (_rows : SouthFast q) : hit790 q → hit1152 q → False :=
  fun h790 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1152 h1152))) (rowBound9 _rows)) (rowBound96 _rows)) rfl

theorem ban790_919 (_rows : SouthFast q) : hit790 q → hit919 q → False :=
  fun h790 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up919 h919))) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban790_n798 (_rows : SouthFast q) : hit790 q → ¬ hit798 q → False :=
  fun h790 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down798 h798)) (rowBound9 _rows)) (rowBound96 _rows)) rfl

theorem ban789_919 (_rows : SouthFast q) : hit789 q → hit919 q → False :=
  fun h789 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound100 _rows)) rfl

theorem ban789_n797 (_rows : SouthFast q) : hit789 q → ¬ hit797 q → False :=
  fun h789 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down797 h797)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban789_n798 (_rows : SouthFast q) : hit789 q → ¬ hit798 q → False :=
  fun h789 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (down798 h798)) (down798 h798)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound102 _rows)) (rowBound46 _rows)) (rowBound100 _rows)) rfl

theorem ban788_919 (_rows : SouthFast q) : hit788 q → hit919 q → False :=
  fun h788 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up788 h788))) (Strict.weak (up919 h919))) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound100 _rows)) rfl

theorem ban788_n790 (_rows : SouthFast q) : hit788 q → ¬ hit790 q → False :=
  fun h788 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up788 h788))) (down790 h790)) (rowBound92 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound100 _rows)) rfl

theorem ban788_n798 (_rows : SouthFast q) : hit788 q → ¬ hit798 q → False :=
  fun h788 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up788 h788))) (down798 h798)) (rowBound9 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound100 _rows)) rfl

theorem ban787_1152 (_rows : SouthFast q) : hit787 q → hit1152 q → False :=
  fun h787 h1152 => Strict.close (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1152 h1152))) (rowBound97 _rows)) rfl

theorem ban787_919 (_rows : SouthFast q) : hit787 q → hit919 q → False :=
  fun h787 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up919 h919))) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound97 _rows)) rfl

theorem ban787_n798 (_rows : SouthFast q) : hit787 q → ¬ hit798 q → False :=
  fun h787 h798 => Strict.close (Strict.combine (Strict.combine (up787 h787) (down798 h798)) (rowBound97 _rows)) rfl

theorem ban786_848_878_918_1134_1150 (_rows : SouthFast q) : hit786 q → hit848 q → hit878 q → hit918 q → hit1134 q → hit1150 q → False :=
  fun h786 h848 h878 _h918 _h1134 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up848 h848))) (Strict.weak (up878 h878))) (Strict.weak (up1150 h1150))) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban783_918_1134 (_rows : SouthFast q) : hit783 q → hit918 q → hit1134 q → False :=
  fun h783 h918 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up783 h783))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up1134 h1134))) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban783_n746 (_rows : SouthFast q) : hit783 q → ¬ hit746 q → False :=
  fun h783 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (down746 h746)) (rowBound45 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban783_n772 (_rows : SouthFast q) : hit783 q → ¬ hit772 q → False :=
  fun h783 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (down772 h772)) (rowBound45 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban782_918 (_rows : SouthFast q) : hit782 q → hit918 q → False :=
  fun h782 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up782 h782))) (Strict.weak (up918 h918))) (rowBound9 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound98 _rows)) rfl

theorem ban781_n772 (_rows : SouthFast q) : hit781 q → ¬ hit772 q → False :=
  fun h781 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down772 h772)) (rowBound11 _rows)) (rowBound19 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban780_1134_1150 (_rows : SouthFast q) : hit780 q → hit1134 q → hit1150 q → False :=
  fun h780 h1134 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1134 h1134))) (Strict.weak (up1150 h1150))) (rowBound19 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban780_815 (_rows : SouthFast q) : hit780 q → hit815 q → False :=
  fun h780 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up815 h815))) (rowBound11 _rows)) (rowBound19 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban779_1134_1150 (_rows : SouthFast q) : hit779 q → hit1134 q → hit1150 q → False :=
  fun h779 h1134 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1134 h1134))) (Strict.weak (up1150 h1150))) (rowBound19 _rows)) (rowBound43 _rows)) rfl

theorem ban779_815 (_rows : SouthFast q) : hit779 q → hit815 q → False :=
  fun h779 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up815 h815))) (rowBound11 _rows)) (rowBound19 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban778_815 (_rows : SouthFast q) : hit778 q → hit815 q → False :=
  fun h778 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up815 h815))) (rowBound11 _rows)) (rowBound19 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound90 _rows)) rfl

theorem ban778_n772 (_rows : SouthFast q) : hit778 q → ¬ hit772 q → False :=
  fun h778 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down772 h772)) (rowBound11 _rows)) (rowBound19 _rows)) (rowBound43 _rows)) rfl

theorem ban776_848_918 (_rows : SouthFast q) : hit776 q → hit848 q → hit918 q → False :=
  fun h776 h848 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up848 h848))) (Strict.weak (up918 h918))) (rowBound96 _rows)) (rowBound19 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban776_815 (_rows : SouthFast q) : hit776 q → hit815 q → False :=
  fun h776 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up815 h815))) (rowBound13 _rows)) (rowBound19 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban776_n1077 (_rows : SouthFast q) : hit776 q → ¬ hit1077 q → False :=
  fun h776 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down1077 h1077)) (rowBound19 _rows)) (rowBound43 _rows)) rfl

theorem ban775_n766 (_rows : SouthFast q) : hit775 q → ¬ hit766 q → False :=
  fun h775 h766 => Strict.close (Strict.combine (Strict.combine (up775 h775) (down766 h766)) (rowBound84 _rows)) rfl

theorem ban772_1315 (_rows : SouthFast q) : hit772 q → hit1315 q → False :=
  fun h772 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up1315 h1315))) (rowBound92 _rows)) (rowBound43 _rows)) rfl

theorem ban772_1272 (_rows : SouthFast q) : hit772 q → hit1272 q → False :=
  fun h772 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up1272 h1272))) (rowBound43 _rows)) (rowBound86 _rows)) rfl

theorem ban772_1190 (_rows : SouthFast q) : hit772 q → hit1190 q → False :=
  fun h772 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up1190 h1190))) (rowBound88 _rows)) (rowBound43 _rows)) rfl

theorem ban772_1152_1257 (_rows : SouthFast q) : hit772 q → hit1152 q → hit1257 q → False :=
  fun h772 h1152 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up1152 h1152))) (Strict.weak (up1257 h1257))) (rowBound86 _rows)) rfl

theorem ban772_1150 (_rows : SouthFast q) : hit772 q → hit1150 q → False :=
  fun h772 h1150 => Strict.close (Strict.combine (up772 h772) (Strict.weak (up1150 h1150))) rfl

theorem ban772_1030 (_rows : SouthFast q) : hit772 q → hit1030 q → False :=
  fun h772 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up1030 h1030))) (rowBound43 _rows)) (rowBound84 _rows)) rfl

theorem ban772_968_1326 (_rows : SouthFast q) : hit772 q → hit968 q → hit1326 q → False :=
  fun h772 h968 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up968 h968))) (Strict.weak (up1326 h1326))) (rowBound92 _rows)) (rowBound82 _rows)) (rowBound43 _rows)) rfl

theorem ban772_955_996_1199 (_rows : SouthFast q) : hit772 q → hit955 q → hit996 q → hit1199 q → False :=
  fun h772 h955 _h996 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up955 h955))) (Strict.weak (up1199 h1199))) (rowBound88 _rows)) (rowBound43 _rows)) rfl

theorem ban772_929_1106 (_rows : SouthFast q) : hit772 q → hit929 q → hit1106 q → False :=
  fun h772 h929 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up929 h929))) (Strict.weak (up1106 h1106))) (rowBound96 _rows)) (rowBound43 _rows)) rfl

theorem ban772_918 (_rows : SouthFast q) : hit772 q → hit918 q → False :=
  fun h772 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up918 h918))) (rowBound96 _rows)) (rowBound43 _rows)) rfl

theorem ban772_878_1149 (_rows : SouthFast q) : hit772 q → hit878 q → hit1149 q → False :=
  fun h772 h878 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up878 h878))) (Strict.weak (up1149 h1149))) (rowBound43 _rows)) rfl

theorem ban772_867 (_rows : SouthFast q) : hit772 q → hit867 q → False :=
  fun h772 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up867 h867))) (rowBound43 _rows)) (rowBound100 _rows)) rfl

theorem ban772_824_1055_1063 (_rows : SouthFast q) : hit772 q → hit824 q → hit1055 q → hit1063 q → False :=
  fun h772 h824 h1055 _h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up824 h824))) (Strict.weak (up824 h824))) (Strict.weak (up1055 h1055))) (rowBound11 _rows)) (rowBound14 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban772_824_1015_1063 (_rows : SouthFast q) : hit772 q → hit824 q → hit1015 q → hit1063 q → False :=
  fun h772 h824 h1015 _h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up824 h824))) (Strict.weak (up824 h824))) (Strict.weak (up1015 h1015))) (rowBound11 _rows)) (rowBound14 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban772_819_1040_1094 (_rows : SouthFast q) : hit772 q → hit819 q → hit1040 q → hit1094 q → False :=
  fun h772 h819 _h1040 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (Strict.weak (up1094 h1094))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban772_815 (_rows : SouthFast q) : hit772 q → hit815 q → False :=
  fun h772 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up815 h815))) (rowBound43 _rows)) (rowBound90 _rows)) rfl

theorem ban772_803_1063_1205 (_rows : SouthFast q) : hit772 q → hit803 q → hit1063 q → hit1205 q → False :=
  fun h772 h803 _h1063 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up803 h803))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban770_918_1090 (_rows : SouthFast q) : hit770 q → hit918 q → hit1090 q → False :=
  fun h770 h918 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up918 h918))) (Strict.weak (up1090 h1090))) (rowBound96 _rows)) (rowBound43 _rows)) rfl

theorem ban770_878_918_1134 (_rows : SouthFast q) : hit770 q → hit878 q → hit918 q → hit1134 q → False :=
  fun h770 h878 h918 _h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up878 h878))) (Strict.weak (up918 h918))) (rowBound11 _rows)) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban770_815_1090 (_rows : SouthFast q) : hit770 q → hit815 q → hit1090 q → False :=
  fun h770 h815 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up1090 h1090))) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound97 _rows)) rfl

theorem ban769_918_1134 (_rows : SouthFast q) : hit769 q → hit918 q → hit1134 q → False :=
  fun h769 h918 _h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound11 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound97 _rows)) rfl

theorem ban769_n746 (_rows : SouthFast q) : hit769 q → ¬ hit746 q → False :=
  fun h769 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down746 h746)) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem ban769_n772 (_rows : SouthFast q) : hit769 q → ¬ hit772 q → False :=
  fun h769 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down772 h772)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban768_n772 (_rows : SouthFast q) : hit768 q → ¬ hit772 q → False :=
  fun h768 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down772 h772)) (rowBound9 _rows)) (rowBound17 _rows)) (rowBound82 _rows)) (rowBound43 _rows)) rfl

theorem ban767_1030 (_rows : SouthFast q) : hit767 q → hit1030 q → False :=
  fun h767 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (rowBound96 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound20 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban767_815 (_rows : SouthFast q) : hit767 q → hit815 q → False :=
  fun h767 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up815 h815))) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban766_878_918_1063 (_rows : SouthFast q) : hit766 q → hit878 q → hit918 q → hit1063 q → False :=
  fun h766 h878 h918 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up878 h878))) (Strict.weak (up918 h918))) (Strict.weak (up1063 h1063))) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban766_815_1063_1090 (_rows : SouthFast q) : hit766 q → hit815 q → hit1063 q → hit1090 q → False :=
  fun h766 h815 h1063 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up1063 h1063))) (Strict.weak (up1090 h1090))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound97 _rows)) rfl

theorem ban765_n1251 (_rows : SouthFast q) : hit765 q → ¬ hit1251 q → False :=
  fun h765 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down1251 h1251)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban764_815_968 (_rows : SouthFast q) : hit764 q → hit815 q → hit968 q → False :=
  fun h764 h815 _h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (rowBound14 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound97 _rows)) rfl

theorem ban762_1009_1150 (_rows : SouthFast q) : hit762 q → hit1009 q → hit1150 q → False :=
  fun h762 h1009 h1150 => Strict.close (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1009 h1009))) (Strict.weak (up1150 h1150))) rfl

theorem ban762_815_1029_1090 (_rows : SouthFast q) : hit762 q → hit815 q → hit1029 q → hit1090 q → False :=
  fun h762 h815 h1029 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up1029 h1029))) (Strict.weak (up1090 h1090))) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban762_n754 (_rows : SouthFast q) : hit762 q → ¬ hit754 q → False :=
  fun h762 h754 => Strict.close (Strict.combine (Strict.combine (up762 h762) (down754 h754)) (rowBound82 _rows)) rfl

theorem ban761_918 (_rows : SouthFast q) : hit761 q → hit918 q → False :=
  fun h761 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up918 h918))) (rowBound9 _rows)) (rowBound17 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban761_n772 (_rows : SouthFast q) : hit761 q → ¬ hit772 q → False :=
  fun h761 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down772 h772)) (rowBound9 _rows)) (rowBound17 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound43 _rows)) rfl

theorem ban760_992_1272 (_rows : SouthFast q) : hit760 q → hit992 q → hit1272 q → False :=
  fun h760 h992 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up992 h992))) (Strict.weak (up1272 h1272))) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban760_918_998 (_rows : SouthFast q) : hit760 q → hit918 q → hit998 q → False :=
  fun h760 h918 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up918 h918))) (Strict.weak (up998 h998))) (rowBound96 _rows)) (rowBound19 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban759_878_918_996 (_rows : SouthFast q) : hit759 q → hit878 q → hit918 q → hit996 q → False :=
  fun h759 h878 h918 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up878 h878))) (Strict.weak (up918 h918))) (Strict.weak (up996 h996))) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban759_815_996_1090 (_rows : SouthFast q) : hit759 q → hit815 q → hit996 q → hit1090 q → False :=
  fun h759 h815 h996 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up996 h996))) (Strict.weak (up1090 h1090))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound97 _rows)) rfl

theorem ban758_n756 (_rows : SouthFast q) : hit758 q → ¬ hit756 q → False :=
  fun h758 h756 => Strict.close (Strict.combine (Strict.combine (up758 h758) (down756 h756)) (rowBound84 _rows)) rfl

theorem ban757_992_1030 (_rows : SouthFast q) : hit757 q → hit992 q → hit1030 q → False :=
  fun h757 h992 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up992 h992))) (Strict.weak (up1030 h1030))) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban757_815 (_rows : SouthFast q) : hit757 q → hit815 q → False :=
  fun h757 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up815 h815))) (rowBound9 _rows)) (rowBound17 _rows)) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban756_918 (_rows : SouthFast q) : hit756 q → hit918 q → False :=
  fun h756 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up918 h918))) (rowBound10 _rows)) (rowBound96 _rows)) (rowBound43 _rows)) rfl

theorem ban754_878_918 (_rows : SouthFast q) : hit754 q → hit878 q → hit918 q → False :=
  fun h754 h878 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up878 h878))) (Strict.weak (up918 h918))) (rowBound17 _rows)) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban754_815_968_1090 (_rows : SouthFast q) : hit754 q → hit815 q → hit968 q → hit1090 q → False :=
  fun h754 h815 h968 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up968 h968))) (Strict.weak (up1090 h1090))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban753_918 (_rows : SouthFast q) : hit753 q → hit918 q → False :=
  fun h753 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up918 h918))) (rowBound10 _rows)) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) rfl

theorem ban753_n746 (_rows : SouthFast q) : hit753 q → ¬ hit746 q → False :=
  fun h753 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down746 h746)) (rowBound17 _rows)) (rowBound43 _rows)) rfl

theorem ban752_815_968 (_rows : SouthFast q) : hit752 q → hit815 q → hit968 q → False :=
  fun h752 h815 _h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound97 _rows)) rfl

theorem ban751_815_998_1090 (_rows : SouthFast q) : hit751 q → hit815 q → hit998 q → hit1090 q → False :=
  fun h751 h815 h998 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up998 h998))) (Strict.weak (up1090 h1090))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound97 _rows)) rfl

theorem ban750_815_998 (_rows : SouthFast q) : hit750 q → hit815 q → hit998 q → False :=
  fun h750 h815 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up998 h998))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban750_n752 (_rows : SouthFast q) : hit750 q → ¬ hit752 q → False :=
  fun h750 h752 => Strict.close (Strict.combine (Strict.combine (up750 h750) (down752 h752)) (rowBound92 _rows)) rfl

theorem ban749_n751 (_rows : SouthFast q) : hit749 q → ¬ hit751 q → False :=
  fun h749 h751 => Strict.close (Strict.combine (Strict.combine (up749 h749) (down751 h751)) (rowBound90 _rows)) rfl

theorem ban749_n754 (_rows : SouthFast q) : hit749 q → ¬ hit754 q → False :=
  fun h749 h754 => Strict.close (Strict.combine (Strict.combine (up749 h749) (down754 h754)) (rowBound84 _rows)) rfl

theorem ban749_n759 (_rows : SouthFast q) : hit749 q → ¬ hit759 q → False :=
  fun h749 h759 => Strict.close (Strict.combine (Strict.combine (up749 h749) (down759 h759)) (rowBound86 _rows)) rfl

theorem ban747_n772 (_rows : SouthFast q) : hit747 q → ¬ hit772 q → False :=
  fun h747 h772 => Strict.close (Strict.combine (Strict.combine (up747 h747) (down772 h772)) (rowBound9 _rows)) rfl

theorem ban746_1150 (_rows : SouthFast q) : hit746 q → hit1150 q → False :=
  fun h746 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1150 h1150))) (rowBound9 _rows)) (rowBound96 _rows)) rfl

theorem ban746_918 (_rows : SouthFast q) : hit746 q → hit918 q → False :=
  fun h746 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up918 h918))) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban746_n1246 (_rows : SouthFast q) : hit746 q → ¬ hit1246 q → False :=
  fun h746 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down1246 h1246)) (rowBound19 _rows)) (rowBound43 _rows)) rfl

theorem ban745_n779 (_rows : SouthFast q) : hit745 q → ¬ hit779 q → False :=
  fun h745 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down779 h779)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban743_918_1134 (_rows : SouthFast q) : hit743 q → hit918 q → hit1134 q → False :=
  fun h743 h918 _h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up918 h918))) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound43 _rows)) rfl

theorem ban743_n746 (_rows : SouthFast q) : hit743 q → ¬ hit746 q → False :=
  fun h743 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (down746 h746)) (rowBound92 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound98 _rows)) rfl

theorem ban743_n772 (_rows : SouthFast q) : hit743 q → ¬ hit772 q → False :=
  fun h743 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (down772 h772)) (rowBound9 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound98 _rows)) rfl

theorem ban742_n1155 (_rows : SouthFast q) : hit742 q → ¬ hit1155 q → False :=
  fun h742 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down1155 h1155)) (rowBound43 _rows)) (rowBound98 _rows)) rfl

theorem ban742_n1242 (_rows : SouthFast q) : hit742 q → ¬ hit1242 q → False :=
  fun h742 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down1242 h1242)) (rowBound19 _rows)) (rowBound43 _rows)) rfl

theorem ban741_n729 (_rows : SouthFast q) : hit741 q → ¬ hit729 q → False :=
  fun h741 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down729 h729)) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem ban741_n732 (_rows : SouthFast q) : hit741 q → ¬ hit732 q → False :=
  fun h741 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down732 h732)) (rowBound9 _rows)) (rowBound82 _rows)) (rowBound43 _rows)) rfl

theorem ban741_n865 (_rows : SouthFast q) : hit741 q → ¬ hit865 q → False :=
  fun h741 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down865 h865)) (rowBound9 _rows)) (rowBound100 _rows)) rfl

theorem ban740_1149 (_rows : SouthFast q) : hit740 q → hit1149 q → False :=
  fun h740 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban740_1134_1152 (_rows : SouthFast q) : hit740 q → hit1134 q → hit1152 q → False :=
  fun h740 _h1134 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up1152 h1152))) (rowBound13 _rows)) (rowBound98 _rows)) rfl

theorem ban740_1134_1150 (_rows : SouthFast q) : hit740 q → hit1134 q → hit1150 q → False :=
  fun h740 _h1134 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up1150 h1150))) (rowBound13 _rows)) (rowBound100 _rows)) rfl

theorem ban740_n737 (_rows : SouthFast q) : hit740 q → ¬ hit737 q → False :=
  fun h740 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up740 h740))) (down737 h737)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban740_n772 (_rows : SouthFast q) : hit740 q → ¬ hit772 q → False :=
  fun h740 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down772 h772)) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound100 _rows)) rfl

theorem ban739_1149 (_rows : SouthFast q) : hit739 q → hit1149 q → False :=
  fun h739 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up1149 h1149))) (rowBound17 _rows)) (rowBound19 _rows)) (rowBound82 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) rfl

theorem ban739_n732 (_rows : SouthFast q) : hit739 q → ¬ hit732 q → False :=
  fun h739 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down732 h732)) (rowBound19 _rows)) (rowBound82 _rows)) (rowBound43 _rows)) rfl

theorem ban739_n772 (_rows : SouthFast q) : hit739 q → ¬ hit772 q → False :=
  fun h739 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down772 h772)) (rowBound18 _rows)) (rowBound100 _rows)) rfl

theorem ban739_n798 (_rows : SouthFast q) : hit739 q → ¬ hit798 q → False :=
  fun h739 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down798 h798)) (rowBound18 _rows)) (rowBound98 _rows)) rfl

theorem ban738_1149 (_rows : SouthFast q) : hit738 q → hit1149 q → False :=
  fun h738 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban738_1134_1152 (_rows : SouthFast q) : hit738 q → hit1134 q → hit1152 q → False :=
  fun h738 h1134 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up1134 h1134))) (Strict.weak (up1152 h1152))) (rowBound46 _rows)) (rowBound98 _rows)) rfl

theorem ban738_1134_1150 (_rows : SouthFast q) : hit738 q → hit1134 q → hit1150 q → False :=
  fun h738 h1134 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up1134 h1134))) (Strict.weak (up1150 h1150))) (rowBound46 _rows)) (rowBound100 _rows)) rfl

theorem ban738_815 (_rows : SouthFast q) : hit738 q → hit815 q → False :=
  fun h738 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up815 h815))) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound100 _rows)) rfl

theorem ban737_1149 (_rows : SouthFast q) : hit737 q → hit1149 q → False :=
  fun h737 h1149 => Strict.close (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1149 h1149))) (rowBound92 _rows)) rfl

theorem ban737_1134_1152 (_rows : SouthFast q) : hit737 q → hit1134 q → hit1152 q → False :=
  fun h737 h1134 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1134 h1134))) (Strict.weak (up1152 h1152))) (rowBound98 _rows)) rfl

theorem ban737_1134_1150 (_rows : SouthFast q) : hit737 q → hit1134 q → hit1150 q → False :=
  fun h737 h1134 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1134 h1134))) (Strict.weak (up1150 h1150))) (rowBound100 _rows)) rfl

theorem ban737_815 (_rows : SouthFast q) : hit737 q → hit815 q → False :=
  fun h737 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up815 h815))) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound100 _rows)) rfl

theorem ban736_1149 (_rows : SouthFast q) : hit736 q → hit1149 q → False :=
  fun h736 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1149 h1149))) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban736_1134_1152 (_rows : SouthFast q) : hit736 q → hit1134 q → hit1152 q → False :=
  fun h736 _h1134 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1152 h1152))) (rowBound11 _rows)) (rowBound98 _rows)) rfl

theorem ban736_1134_1150 (_rows : SouthFast q) : hit736 q → hit1134 q → hit1150 q → False :=
  fun h736 _h1134 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1150 h1150))) (rowBound11 _rows)) (rowBound100 _rows)) rfl

theorem ban736_824_969_1063_1326 (_rows : SouthFast q) : hit736 q → hit824 q → hit969 q → hit1063 q → hit1326 q → False :=
  fun h736 h824 h969 _h1063 _h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up824 h824))) (Strict.weak (up969 h969))) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound43 _rows)) (rowBound90 _rows)) rfl

theorem ban736_n737 (_rows : SouthFast q) : hit736 q → ¬ hit737 q → False :=
  fun h736 h737 => Strict.close (Strict.combine (Strict.combine (up736 h736) (down737 h737)) (rowBound90 _rows)) rfl

theorem ban736_n772 (_rows : SouthFast q) : hit736 q → ¬ hit772 q → False :=
  fun h736 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down772 h772)) (rowBound11 _rows)) (rowBound100 _rows)) rfl

theorem ban735_1149 (_rows : SouthFast q) : hit735 q → hit1149 q → False :=
  fun h735 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up1149 h1149))) (rowBound17 _rows)) (rowBound82 _rows)) rfl

theorem ban735_969 (_rows : SouthFast q) : hit735 q → hit969 q → False :=
  fun h735 h969 => Strict.close (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up969 h969))) (rowBound82 _rows)) rfl

theorem ban735_815_1029 (_rows : SouthFast q) : hit735 q → hit815 q → hit1029 q → False :=
  fun h735 h815 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up815 h815))) (Strict.weak (up1029 h1029))) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound100 _rows)) rfl

theorem ban734_1152 (_rows : SouthFast q) : hit734 q → hit1152 q → False :=
  fun h734 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up1152 h1152))) (rowBound14 _rows)) (rowBound98 _rows)) rfl

theorem ban734_1150 (_rows : SouthFast q) : hit734 q → hit1150 q → False :=
  fun h734 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up1150 h1150))) (rowBound14 _rows)) (rowBound100 _rows)) rfl

theorem ban734_1149 (_rows : SouthFast q) : hit734 q → hit1149 q → False :=
  fun h734 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up1149 h1149))) (rowBound9 _rows)) (rowBound17 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound43 _rows)) rfl

theorem ban734_n735 (_rows : SouthFast q) : hit734 q → ¬ hit735 q → False :=
  fun h734 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down735 h735)) (rowBound9 _rows)) (rowBound96 _rows)) (rowBound43 _rows)) rfl

theorem ban734_n772 (_rows : SouthFast q) : hit734 q → ¬ hit772 q → False :=
  fun h734 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down772 h772)) (rowBound17 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem ban733_n772 (_rows : SouthFast q) : hit733 q → ¬ hit772 q → False :=
  fun h733 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down772 h772)) (rowBound17 _rows)) (rowBound100 _rows)) rfl

theorem ban733_n798 (_rows : SouthFast q) : hit733 q → ¬ hit798 q → False :=
  fun h733 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down798 h798)) (rowBound17 _rows)) (rowBound98 _rows)) rfl

theorem ban732_969 (_rows : SouthFast q) : hit732 q → hit969 q → False :=
  fun h732 h969 => Strict.close (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up969 h969))) (rowBound84 _rows)) rfl

theorem ban731_996_1152 (_rows : SouthFast q) : hit731 q → hit996 q → hit1152 q → False :=
  fun h731 _h996 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up1152 h1152))) (rowBound17 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban731_996_1149 (_rows : SouthFast q) : hit731 q → hit996 q → hit1149 q → False :=
  fun h731 _h996 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up1149 h1149))) (rowBound9 _rows)) (rowBound17 _rows)) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) rfl

theorem ban731_n732 (_rows : SouthFast q) : hit731 q → ¬ hit732 q → False :=
  fun h731 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down732 h732)) (rowBound9 _rows)) (rowBound96 _rows)) (rowBound43 _rows)) rfl

theorem ban731_n772 (_rows : SouthFast q) : hit731 q → ¬ hit772 q → False :=
  fun h731 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down772 h772)) (rowBound17 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) rfl

theorem ban730_1149 (_rows : SouthFast q) : hit730 q → hit1149 q → False :=
  fun h730 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up1149 h1149))) (rowBound9 _rows)) (rowBound96 _rows)) rfl

theorem ban730_918 (_rows : SouthFast q) : hit730 q → hit918 q → False :=
  fun h730 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up918 h918))) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban729_1149 (_rows : SouthFast q) : hit729 q → hit1149 q → False :=
  fun h729 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (rowBound17 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound102 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban729_1134_1152 (_rows : SouthFast q) : hit729 q → hit1134 q → hit1152 q → False :=
  fun h729 h1134 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up1134 h1134))) (Strict.weak (up1152 h1152))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound98 _rows)) rfl

theorem ban729_1134_1150 (_rows : SouthFast q) : hit729 q → hit1134 q → hit1150 q → False :=
  fun h729 h1134 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up1134 h1134))) (Strict.weak (up1150 h1150))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound100 _rows)) rfl

theorem ban729_n1077 (_rows : SouthFast q) : hit729 q → ¬ hit1077 q → False :=
  fun h729 h1077 => Strict.close (Strict.combine (Strict.combine (up729 h729) (down1077 h1077)) (rowBound100 _rows)) rfl

theorem ban728_1149 (_rows : SouthFast q) : hit728 q → hit1149 q → False :=
  fun h728 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (rowBound92 _rows)) (rowBound17 _rows)) (rowBound45 _rows)) (rowBound102 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban728_1134_1152 (_rows : SouthFast q) : hit728 q → hit1134 q → hit1152 q → False :=
  fun h728 _h1134 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up1152 h1152))) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound98 _rows)) rfl

theorem ban728_1134_1150 (_rows : SouthFast q) : hit728 q → hit1134 q → hit1150 q → False :=
  fun h728 _h1134 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up1150 h1150))) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound100 _rows)) rfl

theorem ban728_n737 (_rows : SouthFast q) : hit728 q → ¬ hit737 q → False :=
  fun h728 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (down737 h737)) (rowBound45 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban728_n772 (_rows : SouthFast q) : hit728 q → ¬ hit772 q → False :=
  fun h728 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down772 h772)) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound100 _rows)) rfl

theorem ban727_1134_1150 (_rows : SouthFast q) : hit727 q → hit1134 q → hit1150 q → False :=
  fun h727 h1134 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1150 h1150))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban727_996_1149 (_rows : SouthFast q) : hit727 q → hit996 q → hit1149 q → False :=
  fun h727 _h996 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up1149 h1149))) (rowBound17 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban727_n732 (_rows : SouthFast q) : hit727 q → ¬ hit732 q → False :=
  fun h727 h732 => Strict.close (Strict.combine (Strict.combine (up727 h727) (down732 h732)) (rowBound82 _rows)) rfl

theorem ban727_n1077 (_rows : SouthFast q) : hit727 q → ¬ hit1077 q → False :=
  fun h727 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down1077 h1077)) (rowBound11 _rows)) (rowBound100 _rows)) rfl

theorem bann730_733 (_rows : SouthFast q) : ¬ hit730 q → hit733 q → False :=
  fun h730 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down730 h730)) (rowBound17 _rows)) (rowBound43 _rows)) rfl

theorem bann737_729 (_rows : SouthFast q) : ¬ hit737 q → hit729 q → False :=
  fun h737 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down737 h737)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem bann738_848_865_878_1134 (_rows : SouthFast q) : ¬ hit738 q → hit848 q → hit865 q → hit878 q → hit1134 q → False :=
  fun h738 h848 h865 h878 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down738 h738)) (Strict.weak (up865 h865))) (Strict.weak (up878 h878))) (Strict.weak (up1134 h1134))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann745_865_1134 (_rows : SouthFast q) : ¬ hit745 q → hit865 q → hit1134 q → False :=
  fun h745 h865 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down745 h745)) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem bann746_773_1134 (_rows : SouthFast q) : ¬ hit746 q → hit773 q → hit1134 q → False :=
  fun h746 h773 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down746 h746)) (Strict.weak (up1134 h1134))) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem bann746_771_1134 (_rows : SouthFast q) : ¬ hit746 q → hit771 q → hit1134 q → False :=
  fun h746 h771 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down746 h746)) (Strict.weak (up1134 h1134))) (rowBound43 _rows)) rfl

theorem bann746_745_848 (_rows : SouthFast q) : ¬ hit746 q → hit745 q → hit848 q → False :=
  fun h746 h745 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down746 h746)) (Strict.weak (up848 h848))) (rowBound43 _rows)) rfl

theorem bann770_784 (_rows : SouthFast q) : ¬ hit770 q → hit784 q → False :=
  fun h770 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down770 h770)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem bann770_744 (_rows : SouthFast q) : ¬ hit770 q → hit744 q → False :=
  fun h770 h744 => Strict.close (Strict.combine (Strict.combine (up744 h744) (down770 h770)) (rowBound45 _rows)) rfl

theorem bann772_1252 (_rows : SouthFast q) : ¬ hit772 q → hit1252 q → False :=
  fun h772 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down772 h772)) (rowBound11 _rows)) (rowBound86 _rows)) rfl

theorem bann772_1249 (_rows : SouthFast q) : ¬ hit772 q → hit1249 q → False :=
  fun h772 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down772 h772)) (rowBound17 _rows)) (rowBound86 _rows)) rfl

theorem bann772_1134_1254 (_rows : SouthFast q) : ¬ hit772 q → hit1134 q → hit1254 q → False :=
  fun h772 h1134 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down772 h772)) (Strict.weak (up1254 h1254))) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem bann772_1134_1253 (_rows : SouthFast q) : ¬ hit772 q → hit1134 q → hit1253 q → False :=
  fun h772 h1134 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down772 h772)) (Strict.weak (up1253 h1253))) (rowBound86 _rows)) rfl

theorem bann772_865_1134 (_rows : SouthFast q) : ¬ hit772 q → hit865 q → hit1134 q → False :=
  fun h772 h865 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down772 h772)) (down772 h772)) (Strict.weak (up865 h865))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (rowBound94 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann772_848_1245 (_rows : SouthFast q) : ¬ hit772 q → hit848 q → hit1245 q → False :=
  fun h772 h848 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down772 h772)) (Strict.weak (up1245 h1245))) (rowBound86 _rows)) rfl

theorem bann772_848_1243 (_rows : SouthFast q) : ¬ hit772 q → hit848 q → hit1243 q → False :=
  fun h772 h848 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down772 h772)) (Strict.weak (up1243 h1243))) (rowBound11 _rows)) (rowBound86 _rows)) rfl

theorem bann772_848_1077 (_rows : SouthFast q) : ¬ hit772 q → hit848 q → hit1077 q → False :=
  fun h772 h848 h1077 => Strict.close (Strict.combine (Strict.combine (up848 h848) (down772 h772)) (Strict.weak (up1077 h1077))) rfl

theorem bann772_848_878_1134_1256 (_rows : SouthFast q) : ¬ hit772 q → hit848 q → hit878 q → hit1134 q → hit1256 q → False :=
  fun h772 h848 _h878 h1134 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down772 h772)) (Strict.weak (up1134 h1134))) (Strict.weak (up1256 h1256))) (rowBound9 _rows)) (rowBound43 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem bann772_848_878_1134_1242 (_rows : SouthFast q) : ¬ hit772 q → hit848 q → hit878 q → hit1134 q → hit1242 q → False :=
  fun h772 h848 h878 h1134 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down772 h772)) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1242 h1242))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound100 _rows)) rfl

theorem bann772_848_865 (_rows : SouthFast q) : ¬ hit772 q → hit848 q → hit865 q → False :=
  fun h772 h848 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down772 h772)) (Strict.weak (up865 h865))) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem bann772_782 (_rows : SouthFast q) : ¬ hit772 q → hit782 q → False :=
  fun h772 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down772 h772)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound43 _rows)) rfl

theorem bann772_777 (_rows : SouthFast q) : ¬ hit772 q → hit777 q → False :=
  fun h772 h777 => Strict.close (Strict.combine (Strict.combine (up777 h777) (down772 h772)) (rowBound19 _rows)) rfl

theorem bann772_775_878 (_rows : SouthFast q) : ¬ hit772 q → hit775 q → hit878 q → False :=
  fun h772 h775 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down772 h772)) (Strict.weak (up878 h878))) (rowBound18 _rows)) (rowBound43 _rows)) rfl

theorem bann772_773 (_rows : SouthFast q) : ¬ hit772 q → hit773 q → False :=
  fun h772 h773 => Strict.close (Strict.combine (Strict.combine (up773 h773) (down772 h772)) (rowBound90 _rows)) rfl

theorem bann772_771 (_rows : SouthFast q) : ¬ hit772 q → hit771 q → False :=
  fun h772 h771 => Strict.close (Strict.combine (Strict.combine (up771 h771) (down772 h772)) (rowBound92 _rows)) rfl

theorem bann772_770_1090 (_rows : SouthFast q) : ¬ hit772 q → hit770 q → hit1090 q → False :=
  fun h772 h770 h1090 => Strict.close (Strict.combine (Strict.combine (up770 h770) (down772 h772)) (Strict.weak (up1090 h1090))) rfl

theorem bann772_770_878_1134 (_rows : SouthFast q) : ¬ hit772 q → hit770 q → hit878 q → hit1134 q → False :=
  fun h772 h770 h878 _h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down772 h772)) (Strict.weak (up878 h878))) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem bann772_766_878_1063 (_rows : SouthFast q) : ¬ hit772 q → hit766 q → hit878 q → hit1063 q → False :=
  fun h772 h766 h878 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down772 h772)) (Strict.weak (up878 h878))) (Strict.weak (up1063 h1063))) (rowBound43 _rows)) rfl

theorem bann772_765 (_rows : SouthFast q) : ¬ hit772 q → hit765 q → False :=
  fun h772 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down772 h772)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem bann772_762_878 (_rows : SouthFast q) : ¬ hit772 q → hit762 q → hit878 q → False :=
  fun h772 h762 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down772 h772)) (Strict.weak (up878 h878))) (rowBound14 _rows)) (rowBound43 _rows)) rfl

theorem bann772_759_878_996 (_rows : SouthFast q) : ¬ hit772 q → hit759 q → hit878 q → hit996 q → False :=
  fun h772 h759 h878 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down772 h772)) (Strict.weak (up878 h878))) (Strict.weak (up996 h996))) (rowBound43 _rows)) rfl

theorem bann772_758 (_rows : SouthFast q) : ¬ hit772 q → hit758 q → False :=
  fun h772 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down772 h772)) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem bann772_756 (_rows : SouthFast q) : ¬ hit772 q → hit756 q → False :=
  fun h772 h756 => Strict.close (Strict.combine (Strict.combine (up756 h756) (down772 h772)) (rowBound10 _rows)) rfl

theorem bann772_754_878 (_rows : SouthFast q) : ¬ hit772 q → hit754 q → hit878 q → False :=
  fun h772 h754 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down772 h772)) (Strict.weak (up878 h878))) (rowBound17 _rows)) (rowBound43 _rows)) rfl

theorem bann772_753 (_rows : SouthFast q) : ¬ hit772 q → hit753 q → False :=
  fun h772 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down772 h772)) (rowBound10 _rows)) (rowBound86 _rows)) rfl

theorem bann772_749_878 (_rows : SouthFast q) : ¬ hit772 q → hit749 q → hit878 q → False :=
  fun h772 h749 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down772 h772)) (Strict.weak (up878 h878))) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) rfl

theorem bann772_748 (_rows : SouthFast q) : ¬ hit772 q → hit748 q → False :=
  fun h772 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down772 h772)) (rowBound9 _rows)) (rowBound17 _rows)) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) rfl

theorem bann772_746 (_rows : SouthFast q) : ¬ hit772 q → hit746 q → False :=
  fun h772 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down772 h772)) (rowBound9 _rows)) (rowBound96 _rows)) rfl

theorem bann772_745 (_rows : SouthFast q) : ¬ hit772 q → hit745 q → False :=
  fun h772 h745 => Strict.close (Strict.combine (Strict.combine (up745 h745) (down772 h772)) (rowBound88 _rows)) rfl

theorem bann772_744_848_878_1134 (_rows : SouthFast q) : ¬ hit772 q → hit744 q → hit848 q → hit878 q → hit1134 q → False :=
  fun h772 h744 _h848 h878 _h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down772 h772)) (Strict.weak (up878 h878))) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) rfl

theorem bann772_742 (_rows : SouthFast q) : ¬ hit772 q → hit742 q → False :=
  fun h772 h742 => Strict.close (Strict.combine (Strict.combine (up742 h742) (down772 h772)) (rowBound99 _rows)) rfl

theorem bann772_738_1134 (_rows : SouthFast q) : ¬ hit772 q → hit738 q → hit1134 q → False :=
  fun h772 h738 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down772 h772)) (Strict.weak (up1134 h1134))) (rowBound46 _rows)) (rowBound100 _rows)) rfl

theorem bann772_737_1134 (_rows : SouthFast q) : ¬ hit772 q → hit737 q → hit1134 q → False :=
  fun h772 h737 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down772 h772)) (Strict.weak (up1134 h1134))) (rowBound100 _rows)) rfl

theorem bann789_878_1134 (_rows : SouthFast q) : ¬ hit789 q → hit878 q → hit1134 q → False :=
  fun h789 h878 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down789 h789)) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem bann797_799 (_rows : SouthFast q) : ¬ hit797 q → hit799 q → False :=
  fun h797 h799 => Strict.close (Strict.combine (Strict.combine (up799 h799) (down797 h797)) (rowBound46 _rows)) rfl

theorem bann798_878_1234 (_rows : SouthFast q) : ¬ hit798 q → hit878 q → hit1234 q → False :=
  fun h798 h878 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down798 h798)) (Strict.weak (up1234 h1234))) (rowBound12 _rows)) (rowBound43 _rows)) rfl

theorem bann798_848_1090 (_rows : SouthFast q) : ¬ hit798 q → hit848 q → hit1090 q → False :=
  fun h798 h848 h1090 => Strict.close (Strict.combine (Strict.combine (up848 h848) (down798 h798)) (Strict.weak (up1090 h1090))) rfl

theorem bann798_848_878 (_rows : SouthFast q) : ¬ hit798 q → hit848 q → hit878 q → False :=
  fun h798 h848 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down798 h798)) (Strict.weak (up878 h878))) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem bann798_804_1090 (_rows : SouthFast q) : ¬ hit798 q → hit804 q → hit1090 q → False :=
  fun h798 h804 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down798 h798)) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem bann798_792 (_rows : SouthFast q) : ¬ hit798 q → hit792 q → False :=
  fun h798 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down798 h798)) (rowBound9 _rows)) (rowBound17 _rows)) (rowBound96 _rows)) (rowBound43 _rows)) rfl

theorem bann803_848_1134_1150 (_rows : SouthFast q) : ¬ hit803 q → hit848 q → hit1134 q → hit1150 q → False :=
  fun h803 h848 h1134 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down803 h803)) (Strict.weak (up1134 h1134))) (Strict.weak (up1150 h1150))) rfl

theorem bann804_1095 (_rows : SouthFast q) : ¬ hit804 q → hit1095 q → False :=
  fun h804 h1095 => Strict.close (Strict.combine (Strict.combine (up1095 h1095) (down804 h804)) (rowBound45 _rows)) rfl

theorem bann804_n798_1134 (_rows : SouthFast q) : ¬ hit804 q → ¬ hit798 q → hit1134 q → False :=
  fun h804 h798 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down804 h804)) (down798 h798)) (Strict.weak (up1134 h1134))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem bann810_1102 (_rows : SouthFast q) : ¬ hit810 q → hit1102 q → False :=
  fun h810 h1102 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (down810 h810)) (rowBound45 _rows)) rfl

theorem bann815_830_918 (_rows : SouthFast q) : ¬ hit815 q → hit830 q → hit918 q → False :=
  fun h815 h830 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down815 h815)) (Strict.weak (up918 h918))) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem bann815_816_1257 (_rows : SouthFast q) : ¬ hit815 q → hit816 q → hit1257 q → False :=
  fun h815 h816 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down815 h815)) (Strict.weak (up1257 h1257))) (rowBound86 _rows)) rfl

theorem bann816_1191 (_rows : SouthFast q) : ¬ hit816 q → hit1191 q → False :=
  fun h816 h1191 => Strict.close (Strict.combine (Strict.combine (up1191 h1191) (down816 h816)) (rowBound45 _rows)) rfl

theorem bann816_824_1056 (_rows : SouthFast q) : ¬ hit816 q → hit824 q → hit1056 q → False :=
  fun h816 h824 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down816 h816)) (Strict.weak (up1056 h1056))) (rowBound86 _rows)) rfl

theorem bann816_824_970 (_rows : SouthFast q) : ¬ hit816 q → hit824 q → hit970 q → False :=
  fun h816 h824 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down816 h816)) (Strict.weak (up970 h970))) (rowBound82 _rows)) rfl

theorem bann816_824_889 (_rows : SouthFast q) : ¬ hit816 q → hit824 q → hit889 q → False :=
  fun h816 h824 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down816 h816)) (Strict.weak (up889 h889))) (rowBound17 _rows)) (rowBound43 _rows)) rfl

theorem bann816_819_970 (_rows : SouthFast q) : ¬ hit816 q → hit819 q → hit970 q → False :=
  fun h816 h819 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down816 h816)) (Strict.weak (up970 h970))) (rowBound84 _rows)) rfl

theorem bann816_815_1242 (_rows : SouthFast q) : ¬ hit816 q → hit815 q → hit1242 q → False :=
  fun h816 h815 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down816 h816)) (Strict.weak (up1242 h1242))) (rowBound86 _rows)) rfl

theorem bann816_815_848_1078 (_rows : SouthFast q) : ¬ hit816 q → hit815 q → hit848 q → hit1078 q → False :=
  fun h816 h815 h848 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down816 h816)) (Strict.weak (up815 h815))) (Strict.weak (up848 h848))) (Strict.weak (up1078 h1078))) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound97 _rows)) rfl

theorem bann816_815_848_1068 (_rows : SouthFast q) : ¬ hit816 q → hit815 q → hit848 q → hit1068 q → False :=
  fun h816 h815 h848 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down816 h816)) (Strict.weak (up815 h815))) (Strict.weak (up848 h848))) (Strict.weak (up1068 h1068))) (rowBound43 _rows)) (rowBound97 _rows)) rfl

theorem bann816_775_815 (_rows : SouthFast q) : ¬ hit816 q → hit775 q → hit815 q → False :=
  fun h816 h775 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down816 h816)) (Strict.weak (up815 h815))) (rowBound19 _rows)) (rowBound43 _rows)) rfl

theorem bann816_744_815 (_rows : SouthFast q) : ¬ hit816 q → hit744 q → hit815 q → False :=
  fun h816 h744 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down816 h816)) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (rowBound43 _rows)) (rowBound97 _rows)) rfl

theorem bann819_1199 (_rows : SouthFast q) : ¬ hit819 q → hit1199 q → False :=
  fun h819 h1199 => Strict.close (Strict.combine (Strict.combine (up1199 h1199) (down819 h819)) (rowBound45 _rows)) rfl

theorem bann819_822 (_rows : SouthFast q) : ¬ hit819 q → hit822 q → False :=
  fun h819 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down819 h819)) (rowBound9 _rows)) (rowBound43 _rows)) rfl

theorem bann819_815_1248 (_rows : SouthFast q) : ¬ hit819 q → hit815 q → hit1248 q → False :=
  fun h819 h815 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down819 h819)) (Strict.weak (up1248 h1248))) (rowBound86 _rows)) rfl

theorem bann819_815_1247 (_rows : SouthFast q) : ¬ hit819 q → hit815 q → hit1247 q → False :=
  fun h819 h815 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down819 h819)) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up1247 h1247))) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann819_815_896 (_rows : SouthFast q) : ¬ hit819 q → hit815 q → hit896 q → False :=
  fun h819 h815 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down819 h819)) (Strict.weak (up815 h815))) (Strict.weak (up896 h896))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann819_732_815 (_rows : SouthFast q) : ¬ hit819 q → hit732 q → hit815 q → False :=
  fun h819 h732 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down819 h819)) (Strict.weak (up815 h815))) (rowBound100 _rows)) rfl

theorem bann824_1205 (_rows : SouthFast q) : ¬ hit824 q → hit1205 q → False :=
  fun h824 h1205 => Strict.close (Strict.combine (Strict.combine (up1205 h1205) (down824 h824)) (rowBound45 _rows)) rfl

theorem bann824_816_1266 (_rows : SouthFast q) : ¬ hit824 q → hit816 q → hit1266 q → False :=
  fun h824 h816 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down824 h824)) (Strict.weak (up1266 h1266))) (rowBound86 _rows)) rfl

theorem bann824_815_1251 (_rows : SouthFast q) : ¬ hit824 q → hit815 q → hit1251 q → False :=
  fun h824 h815 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down824 h824)) (Strict.weak (up1251 h1251))) (rowBound86 _rows)) rfl

theorem bann839_843 (_rows : SouthFast q) : ¬ hit839 q → hit843 q → False :=
  fun h839 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down839 h839)) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem bann839_842_1063 (_rows : SouthFast q) : ¬ hit839 q → hit842 q → hit1063 q → False :=
  fun h839 h842 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down839 h839)) (Strict.weak (up1063 h1063))) (rowBound43 _rows)) rfl

theorem bann839_840 (_rows : SouthFast q) : ¬ hit839 q → hit840 q → False :=
  fun h839 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down839 h839)) (rowBound17 _rows)) (rowBound43 _rows)) rfl

theorem bann848_1234 (_rows : SouthFast q) : ¬ hit848 q → hit1234 q → False :=
  fun h848 h1234 => Strict.close (Strict.combine (Strict.combine (up1234 h1234) (down848 h848)) (rowBound45 _rows)) rfl

theorem bann848_1134 (_rows : SouthFast q) : ¬ hit848 q → hit1134 q → False :=
  fun h848 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down848 h848)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem bann848_963 (_rows : SouthFast q) : ¬ hit848 q → hit963 q → False :=
  fun h848 h963 => Strict.close (Strict.combine (Strict.combine (up963 h963) (down848 h848)) (rowBound82 _rows)) rfl

theorem bann848_847 (_rows : SouthFast q) : ¬ hit848 q → hit847 q → False :=
  fun h848 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down848 h848)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem bann848_846 (_rows : SouthFast q) : ¬ hit848 q → hit846 q → False :=
  fun h848 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down848 h848)) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem bann848_845 (_rows : SouthFast q) : ¬ hit848 q → hit845 q → False :=
  fun h848 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down848 h848)) (rowBound10 _rows)) (rowBound86 _rows)) rfl

theorem bann848_810_1063 (_rows : SouthFast q) : ¬ hit848 q → hit810 q → hit1063 q → False :=
  fun h848 h810 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down848 h848)) (down848 h848)) (Strict.weak (up1063 h1063))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem bann848_805_824 (_rows : SouthFast q) : ¬ hit848 q → hit805 q → hit824 q → False :=
  fun h848 h805 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down848 h848)) (Strict.weak (up824 h824))) (rowBound14 _rows)) (rowBound46 _rows)) rfl

theorem bann865_864 (_rows : SouthFast q) : ¬ hit865 q → hit864 q → False :=
  fun h865 h864 => Strict.close (Strict.combine (Strict.combine (up864 h864) (down865 h865)) (rowBound92 _rows)) rfl

theorem bann865_861 (_rows : SouthFast q) : ¬ hit865 q → hit861 q → False :=
  fun h865 h861 => Strict.close (Strict.combine (Strict.combine (up861 h861) (down865 h865)) (rowBound15 _rows)) rfl

theorem bann872_848_875_924_1134 (_rows : SouthFast q) : ¬ hit872 q → hit848 q → hit875 q → hit924 q → hit1134 q → False :=
  fun h872 h848 h875 h924 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down872 h872)) (Strict.weak (up875 h875))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (rowBound17 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem bann878_918_1082_1134 (_rows : SouthFast q) : ¬ hit878 q → hit918 q → hit1082 q → hit1134 q → False :=
  fun h878 _h918 h1082 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down878 h878)) (Strict.weak (up1134 h1134))) (rowBound9 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem bann878_882 (_rows : SouthFast q) : ¬ hit878 q → hit882 q → False :=
  fun h878 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down878 h878)) (rowBound9 _rows)) (rowBound94 _rows)) rfl

theorem bann878_877 (_rows : SouthFast q) : ¬ hit878 q → hit877 q → False :=
  fun h878 h877 => Strict.close (Strict.combine (Strict.combine (up877 h877) (down878 h878)) (rowBound92 _rows)) rfl

theorem bann878_875 (_rows : SouthFast q) : ¬ hit878 q → hit875 q → False :=
  fun h878 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down878 h878)) (rowBound17 _rows)) (rowBound82 _rows)) rfl

theorem bann878_872 (_rows : SouthFast q) : ¬ hit878 q → hit872 q → False :=
  fun h878 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down878 h878)) (rowBound17 _rows)) (rowBound84 _rows)) rfl

theorem bann878_870 (_rows : SouthFast q) : ¬ hit878 q → hit870 q → False :=
  fun h878 h870 => Strict.close (Strict.combine (Strict.combine (up870 h870) (down878 h878)) (rowBound88 _rows)) rfl

theorem bann878_867 (_rows : SouthFast q) : ¬ hit878 q → hit867 q → False :=
  fun h878 h867 => Strict.close (Strict.combine (Strict.combine (up867 h867) (down878 h878)) (rowBound97 _rows)) rfl

theorem bann878_749_815_998_1090 (_rows : SouthFast q) : ¬ hit878 q → hit749 q → hit815 q → hit998 q → hit1090 q → False :=
  fun h878 h749 h815 h998 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down878 h878)) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up998 h998))) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann890_896 (_rows : SouthFast q) : ¬ hit890 q → hit896 q → False :=
  fun h890 h896 => Strict.close (Strict.combine (Strict.combine (up896 h896) (down890 h890)) (rowBound46 _rows)) rfl

theorem bann896_1129_1278 (_rows : SouthFast q) : ¬ hit896 q → hit1129 q → hit1278 q → False :=
  fun h896 h1129 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down896 h896)) (Strict.weak (up1278 h1278))) (rowBound17 _rows)) rfl

theorem bann896_872_1128 (_rows : SouthFast q) : ¬ hit896 q → hit872 q → hit1128 q → False :=
  fun h896 h872 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down896 h896)) (Strict.weak (up1128 h1128))) (rowBound17 _rows)) rfl

theorem bann896_872_996_1131 (_rows : SouthFast q) : ¬ hit896 q → hit872 q → hit996 q → hit1131 q → False :=
  fun h896 h872 h996 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down896 h896)) (Strict.weak (up996 h996))) (Strict.weak (up1131 h1131))) rfl

theorem bann918_919_1257 (_rows : SouthFast q) : ¬ hit918 q → hit919 q → hit1257 q → False :=
  fun h918 h919 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down918 h918)) (Strict.weak (up1257 h1257))) (rowBound86 _rows)) rfl

theorem bann918_919_940 (_rows : SouthFast q) : ¬ hit918 q → hit919 q → hit940 q → False :=
  fun h918 h919 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down918 h918)) (Strict.weak (up940 h940))) (rowBound82 _rows)) rfl

theorem bann918_815_930 (_rows : SouthFast q) : ¬ hit918 q → hit815 q → hit930 q → False :=
  fun h918 h815 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down918 h918)) (Strict.weak (up930 h930))) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem bann918_815_929 (_rows : SouthFast q) : ¬ hit918 q → hit815 q → hit929 q → False :=
  fun h918 h815 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down918 h918)) (Strict.weak (up929 h929))) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem bann918_n819_815_924 (_rows : SouthFast q) : ¬ hit918 q → ¬ hit819 q → hit815 q → hit924 q → False :=
  fun h918 h819 h815 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down918 h918)) (down819 h819)) (Strict.weak (up924 h924))) rfl

theorem bann918_n824_815_927 (_rows : SouthFast q) : ¬ hit918 q → ¬ hit824 q → hit815 q → hit927 q → False :=
  fun h918 h824 h815 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down918 h918)) (down824 h824)) (Strict.weak (up927 h927))) rfl

theorem bann919_929_1107 (_rows : SouthFast q) : ¬ hit919 q → hit929 q → hit1107 q → False :=
  fun h919 h929 h1107 => Strict.close (Strict.combine (Strict.combine (up929 h929) (down919 h919)) (Strict.weak (up1107 h1107))) rfl

theorem bann919_927_970 (_rows : SouthFast q) : ¬ hit919 q → hit927 q → hit970 q → False :=
  fun h919 h927 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down919 h919)) (Strict.weak (up970 h970))) (rowBound82 _rows)) rfl

theorem bann919_924_970 (_rows : SouthFast q) : ¬ hit919 q → hit924 q → hit970 q → False :=
  fun h919 h924 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down919 h919)) (Strict.weak (up970 h970))) (rowBound84 _rows)) rfl

theorem bann919_918_1242 (_rows : SouthFast q) : ¬ hit919 q → hit918 q → hit1242 q → False :=
  fun h919 h918 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down919 h919)) (Strict.weak (up1242 h1242))) (rowBound86 _rows)) rfl

theorem bann919_918_1078 (_rows : SouthFast q) : ¬ hit919 q → hit918 q → hit1078 q → False :=
  fun h919 h918 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down919 h919)) (Strict.weak (up1078 h1078))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem bann919_918_1068 (_rows : SouthFast q) : ¬ hit919 q → hit918 q → hit1068 q → False :=
  fun h919 h918 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down919 h919)) (Strict.weak (up1068 h1068))) (rowBound45 _rows)) rfl

theorem bann919_824_927_982_1063_1267 (_rows : SouthFast q) : ¬ hit919 q → hit824 q → hit927 q → hit982 q → hit1063 q → hit1267 q → False :=
  fun h919 h824 h927 h982 h1063 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down919 h919)) (Strict.weak (up824 h824))) (Strict.weak (up927 h927))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1063 h1063))) (Strict.weak (up1267 h1267))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem bann919_775_918 (_rows : SouthFast q) : ¬ hit919 q → hit775 q → hit918 q → False :=
  fun h919 h775 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down919 h919)) (Strict.weak (up918 h918))) (rowBound19 _rows)) (rowBound43 _rows)) rfl

theorem bann922_919_1090 (_rows : SouthFast q) : ¬ hit922 q → hit919 q → hit1090 q → False :=
  fun h922 h919 h1090 => Strict.close (Strict.combine (Strict.combine (up919 h919) (down922 h922)) (Strict.weak (up1090 h1090))) rfl

theorem bann924_920 (_rows : SouthFast q) : ¬ hit924 q → hit920 q → False :=
  fun h924 h920 => Strict.close (Strict.combine (Strict.combine (up920 h920) (down924 h924)) (rowBound82 _rows)) rfl

theorem bann924_918_1248 (_rows : SouthFast q) : ¬ hit924 q → hit918 q → hit1248 q → False :=
  fun h924 h918 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down924 h924)) (Strict.weak (up1248 h1248))) (rowBound86 _rows)) rfl

theorem bann924_819_930 (_rows : SouthFast q) : ¬ hit924 q → hit819 q → hit930 q → False :=
  fun h924 h819 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down924 h924)) (Strict.weak (up930 h930))) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem bann924_819_929 (_rows : SouthFast q) : ¬ hit924 q → hit819 q → hit929 q → False :=
  fun h924 h819 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down924 h924)) (Strict.weak (up929 h929))) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem bann927_918_1251 (_rows : SouthFast q) : ¬ hit927 q → hit918 q → hit1251 q → False :=
  fun h927 h918 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down927 h927)) (Strict.weak (up1251 h1251))) (rowBound86 _rows)) rfl

theorem bann927_824_929 (_rows : SouthFast q) : ¬ hit927 q → hit824 q → hit929 q → False :=
  fun h927 h824 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down927 h927)) (Strict.weak (up929 h929))) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem bann927_824_848_924 (_rows : SouthFast q) : ¬ hit927 q → hit824 q → hit848 q → hit924 q → False :=
  fun h927 h824 h848 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down927 h927)) (Strict.weak (up824 h824))) (Strict.weak (up848 h848))) (Strict.weak (up924 h924))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem bann929_930 (_rows : SouthFast q) : ¬ hit929 q → hit930 q → False :=
  fun h929 h930 => Strict.close (Strict.combine (Strict.combine (up930 h930) (down929 h929)) (rowBound46 _rows)) rfl

theorem bann929_927_977 (_rows : SouthFast q) : ¬ hit929 q → hit927 q → hit977 q → False :=
  fun h929 h927 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down929 h929)) (Strict.weak (up977 h977))) (rowBound82 _rows)) rfl

theorem bann929_924_998 (_rows : SouthFast q) : ¬ hit929 q → hit924 q → hit998 q → False :=
  fun h929 h924 h998 => Strict.close (Strict.combine (Strict.combine (up924 h924) (down929 h929)) (Strict.weak (up998 h998))) rfl

theorem bann929_922 (_rows : SouthFast q) : ¬ hit929 q → hit922 q → False :=
  fun h929 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down929 h929)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem bann929_918_1299 (_rows : SouthFast q) : ¬ hit929 q → hit918 q → hit1299 q → False :=
  fun _h929 h918 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1299 h1299))) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem bann938_865 (_rows : SouthFast q) : ¬ hit938 q → hit865 q → False :=
  fun h938 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down938 h938)) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) rfl

theorem bann938_848_933_1090 (_rows : SouthFast q) : ¬ hit938 q → hit848 q → hit933 q → hit1090 q → False :=
  fun h938 h848 h933 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down938 h938)) (Strict.weak (up933 h933))) (Strict.weak (up1090 h1090))) rfl

theorem bann968_985_1272 (_rows : SouthFast q) : ¬ hit968 q → hit985 q → hit1272 q → False :=
  fun h968 h985 h1272 => Strict.close (Strict.combine (Strict.combine (up985 h985) (down968 h968)) (Strict.weak (up1272 h1272))) rfl

theorem bann968_918_978_1234 (_rows : SouthFast q) : ¬ hit968 q → hit918 q → hit978 q → hit1234 q → False :=
  fun h968 h918 h978 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down968 h968)) (Strict.weak (up978 h978))) (Strict.weak (up1234 h1234))) (rowBound96 _rows)) (rowBound43 _rows)) rfl

theorem bann968_918_977_1134 (_rows : SouthFast q) : ¬ hit968 q → hit918 q → hit977 q → hit1134 q → False :=
  fun h968 h918 h977 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down968 h968)) (Strict.weak (up977 h977))) (Strict.weak (up1134 h1134))) (rowBound96 _rows)) (rowBound43 _rows)) rfl

theorem bann968_918_975 (_rows : SouthFast q) : ¬ hit968 q → hit918 q → hit975 q → False :=
  fun h968 h918 h975 => Strict.close (Strict.combine (Strict.combine (up918 h918) (down968 h968)) (Strict.weak (up975 h975))) rfl

theorem bann968_918_974 (_rows : SouthFast q) : ¬ hit968 q → hit918 q → hit974 q → False :=
  fun h968 h918 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down968 h968)) (Strict.weak (up974 h974))) (rowBound96 _rows)) rfl

theorem bann968_918_972_1234 (_rows : SouthFast q) : ¬ hit968 q → hit918 q → hit972 q → hit1234 q → False :=
  fun h968 h918 h972 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down968 h968)) (Strict.weak (up972 h972))) (Strict.weak (up1234 h1234))) (rowBound96 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) rfl

theorem bann968_815_977 (_rows : SouthFast q) : ¬ hit968 q → hit815 q → hit977 q → False :=
  fun h968 h815 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down968 h968)) (Strict.weak (up977 h977))) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem bann968_n919_918_970 (_rows : SouthFast q) : ¬ hit968 q → ¬ hit919 q → hit918 q → hit970 q → False :=
  fun h968 h919 h918 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down968 h968)) (down919 h919)) (Strict.weak (up970 h970))) rfl

theorem bann968_n929_918_977 (_rows : SouthFast q) : ¬ hit968 q → ¬ hit929 q → hit918 q → hit977 q → False :=
  fun h968 h929 h918 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down968 h968)) (down929 h929)) (Strict.weak (up977 h977))) rfl

theorem bann969_1149 (_rows : SouthFast q) : ¬ hit969 q → hit1149 q → False :=
  fun h969 h1149 => Strict.close (Strict.combine (Strict.combine (up1149 h1149) (down969 h969)) (rowBound17 _rows)) rfl

theorem bann969_982_1257 (_rows : SouthFast q) : ¬ hit969 q → hit982 q → hit1257 q → False :=
  fun h969 h982 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down969 h969)) (Strict.weak (up982 h982))) (Strict.weak (up1257 h1257))) (rowBound19 _rows)) (rowBound82 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) rfl

theorem bann969_977_1134_1150 (_rows : SouthFast q) : ¬ hit969 q → hit977 q → hit1134 q → hit1150 q → False :=
  fun h969 h977 h1134 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down969 h969)) (Strict.weak (up1134 h1134))) (Strict.weak (up1150 h1150))) (rowBound100 _rows)) rfl

theorem bann969_970 (_rows : SouthFast q) : ¬ hit969 q → hit970 q → False :=
  fun h969 h970 => Strict.close (Strict.combine (Strict.combine (up970 h970) (down969 h969)) (rowBound98 _rows)) rfl

theorem bann969_968 (_rows : SouthFast q) : ¬ hit969 q → hit968 q → False :=
  fun h969 h968 => Strict.close (Strict.combine (Strict.combine (up968 h968) (down969 h969)) (rowBound100 _rows)) rfl

theorem bann969_824_848_982_1063_1262 (_rows : SouthFast q) : ¬ hit969 q → hit824 q → hit848 q → hit982 q → hit1063 q → hit1262 q → False :=
  fun h969 h824 h848 h982 h1063 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down969 h969)) (down969 h969)) (down969 h969)) (Strict.weak (up824 h824))) (Strict.weak (up824 h824))) (Strict.weak (up824 h824))) (Strict.weak (up848 h848))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1262 h1262))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann969_775_848_1150 (_rows : SouthFast q) : ¬ hit969 q → hit775 q → hit848 q → hit1150 q → False :=
  fun h969 h775 h848 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down969 h969)) (Strict.weak (up848 h848))) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (rowBound10 _rows)) (rowBound11 _rows)) rfl

theorem bann969_762_1150 (_rows : SouthFast q) : ¬ hit969 q → hit762 q → hit1150 q → False :=
  fun h969 h762 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down969 h969)) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound82 _rows)) rfl

theorem bann970_985_1273 (_rows : SouthFast q) : ¬ hit970 q → hit985 q → hit1273 q → False :=
  fun h970 h985 h1273 => Strict.close (Strict.combine (Strict.combine (up985 h985) (down970 h970)) (Strict.weak (up1273 h1273))) rfl

theorem bann970_981_1242 (_rows : SouthFast q) : ¬ hit970 q → hit981 q → hit1242 q → False :=
  fun h970 h981 h1242 => Strict.close (Strict.combine (Strict.combine (up981 h981) (down970 h970)) (Strict.weak (up1242 h1242))) rfl

theorem bann970_977_1134_1152 (_rows : SouthFast q) : ¬ hit970 q → hit977 q → hit1134 q → hit1152 q → False :=
  fun h970 h977 h1134 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down970 h970)) (Strict.weak (up1134 h1134))) (Strict.weak (up1152 h1152))) rfl

theorem bann970_919_975 (_rows : SouthFast q) : ¬ hit970 q → hit919 q → hit975 q → False :=
  fun h970 h919 h975 => Strict.close (Strict.combine (Strict.combine (up919 h919) (down970 h970)) (Strict.weak (up975 h975))) rfl

theorem bann972_970_1090 (_rows : SouthFast q) : ¬ hit972 q → hit970 q → hit1090 q → False :=
  fun h972 h970 h1090 => Strict.close (Strict.combine (Strict.combine (up970 h970) (down972 h972)) (Strict.weak (up1090 h1090))) rfl

theorem bann974_981_1246 (_rows : SouthFast q) : ¬ hit974 q → hit981 q → hit1246 q → False :=
  fun h974 h981 h1246 => Strict.close (Strict.combine (Strict.combine (up981 h981) (down974 h974)) (Strict.weak (up1246 h1246))) rfl

theorem bann974_977_1134 (_rows : SouthFast q) : ¬ hit974 q → hit977 q → hit1134 q → False :=
  fun h974 h977 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down974 h974)) (Strict.weak (up1134 h1134))) (rowBound43 _rows)) rfl

theorem bann974_730_969 (_rows : SouthFast q) : ¬ hit974 q → hit730 q → hit969 q → False :=
  fun h974 h730 h969 => Strict.close (Strict.combine (Strict.combine (up730 h730) (down974 h974)) (Strict.weak (up969 h969))) rfl

theorem bann975_989 (_rows : SouthFast q) : ¬ hit975 q → hit989 q → False :=
  fun h975 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down975 h975)) (rowBound18 _rows)) (rowBound43 _rows)) rfl

theorem bann975_974 (_rows : SouthFast q) : ¬ hit975 q → hit974 q → False :=
  fun h975 h974 => Strict.close (Strict.combine (Strict.combine (up974 h974) (down975 h975)) (rowBound96 _rows)) rfl

theorem bann975_n918_968 (_rows : SouthFast q) : ¬ hit975 q → ¬ hit918 q → hit968 q → False :=
  fun h975 h918 h968 => Strict.close (Strict.combine (Strict.combine (up968 h968) (down975 h975)) (down918 h918)) rfl

theorem bann975_n919_970 (_rows : SouthFast q) : ¬ hit975 q → ¬ hit919 q → hit970 q → False :=
  fun h975 h919 h970 => Strict.close (Strict.combine (Strict.combine (up970 h970) (down975 h975)) (down919 h919)) rfl

theorem bann977_990 (_rows : SouthFast q) : ¬ hit977 q → hit990 q → False :=
  fun h977 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down977 h977)) (rowBound88 _rows)) (rowBound46 _rows)) rfl

theorem bann977_985_1297 (_rows : SouthFast q) : ¬ hit977 q → hit985 q → hit1297 q → False :=
  fun h977 h985 h1297 => Strict.close (Strict.combine (Strict.combine (up985 h985) (down977 h977)) (Strict.weak (up1297 h1297))) rfl

theorem bann977_985_1284 (_rows : SouthFast q) : ¬ hit977 q → hit985 q → hit1284 q → False :=
  fun h977 h985 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down977 h977)) (Strict.weak (up1284 h1284))) (rowBound46 _rows)) rfl

theorem bann977_985_1276 (_rows : SouthFast q) : ¬ hit977 q → hit985 q → hit1276 q → False :=
  fun h977 h985 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down977 h977)) (Strict.weak (up1276 h1276))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem bann977_978 (_rows : SouthFast q) : ¬ hit977 q → hit978 q → False :=
  fun h977 h978 => Strict.close (Strict.combine (Strict.combine (up978 h978) (down977 h977)) (rowBound46 _rows)) rfl

theorem bann977_976 (_rows : SouthFast q) : ¬ hit977 q → hit976 q → False :=
  fun h977 h976 => Strict.close (Strict.combine (Strict.combine (up976 h976) (down977 h977)) (rowBound90 _rows)) rfl

theorem bann977_972 (_rows : SouthFast q) : ¬ hit977 q → hit972 q → False :=
  fun h977 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down977 h977)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem bann977_971 (_rows : SouthFast q) : ¬ hit977 q → hit971 q → False :=
  fun h977 h971 => Strict.close (Strict.combine (Strict.combine (up971 h971) (down977 h977)) (rowBound88 _rows)) rfl

theorem bann977_929_975 (_rows : SouthFast q) : ¬ hit977 q → hit929 q → hit975 q → False :=
  fun h977 h929 h975 => Strict.close (Strict.combine (Strict.combine (up929 h929) (down977 h977)) (Strict.weak (up975 h975))) rfl

theorem bann977_738_969 (_rows : SouthFast q) : ¬ hit977 q → hit738 q → hit969 q → False :=
  fun h977 h738 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down977 h977)) (Strict.weak (up969 h969))) (rowBound46 _rows)) rfl

theorem bann977_737_969 (_rows : SouthFast q) : ¬ hit977 q → hit737 q → hit969 q → False :=
  fun h977 h737 h969 => Strict.close (Strict.combine (Strict.combine (up737 h737) (down977 h977)) (Strict.weak (up969 h969))) rfl

theorem bann981_968 (_rows : SouthFast q) : ¬ hit981 q → hit968 q → False :=
  fun h981 h968 => Strict.close (Strict.combine (Strict.combine (up968 h968) (down981 h981)) (rowBound86 _rows)) rfl

theorem bann982_968_1242 (_rows : SouthFast q) : ¬ hit982 q → hit968 q → hit1242 q → False :=
  fun h982 h968 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down982 h982)) (Strict.weak (up1242 h1242))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann982_919_977_1110 (_rows : SouthFast q) : ¬ hit982 q → hit919 q → hit977 q → hit1110 q → False :=
  fun h982 h919 h977 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down982 h982)) (Strict.weak (up977 h977))) (Strict.weak (up1110 h1110))) (rowBound86 _rows)) rfl

theorem bann985_987_1134 (_rows : SouthFast q) : ¬ hit985 q → hit987 q → hit1134 q → False :=
  fun h985 h987 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down985 h985)) (Strict.weak (up1134 h1134))) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem bann985_977_1119 (_rows : SouthFast q) : ¬ hit985 q → hit977 q → hit1119 q → False :=
  fun h985 h977 h1119 => Strict.close (Strict.combine (Strict.combine (up977 h977) (down985 h985)) (Strict.weak (up1119 h1119))) rfl

theorem bann985_974 (_rows : SouthFast q) : ¬ hit985 q → hit974 q → False :=
  fun h985 h974 => Strict.close (Strict.combine (Strict.combine (up974 h974) (down985 h985)) (rowBound86 _rows)) rfl

theorem bann985_805_984 (_rows : SouthFast q) : ¬ hit985 q → hit805 q → hit984 q → False :=
  fun h985 h805 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down985 h985)) (down985 h985)) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem bann985_805_878_983 (_rows : SouthFast q) : ¬ hit985 q → hit805 q → hit878 q → hit983 q → False :=
  fun h985 h805 h878 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down985 h985)) (Strict.weak (up878 h878))) (Strict.weak (up983 h983))) (rowBound43 _rows)) rfl

theorem bann985_789_988 (_rows : SouthFast q) : ¬ hit985 q → hit789 q → hit988 q → False :=
  fun h985 h789 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down985 h985)) (Strict.weak (up988 h988))) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem bann985_789_986 (_rows : SouthFast q) : ¬ hit985 q → hit789 q → hit986 q → False :=
  fun h985 h789 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down985 h985)) (Strict.weak (up986 h986))) (rowBound43 _rows)) rfl

theorem bann985_772_981 (_rows : SouthFast q) : ¬ hit985 q → hit772 q → hit981 q → False :=
  fun h985 h772 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down985 h985)) (Strict.weak (up981 h981))) (rowBound43 _rows)) rfl

theorem bann985_n804_848_982_1134 (_rows : SouthFast q) : ¬ hit985 q → ¬ hit804 q → hit848 q → hit982 q → hit1134 q → False :=
  fun h985 h804 h848 h982 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down985 h985)) (down804 h804)) (Strict.weak (up982 h982))) (Strict.weak (up1134 h1134))) (rowBound43 _rows)) rfl

theorem bann993_927_1134_1234 (_rows : SouthFast q) : ¬ hit993 q → hit927 q → hit1134 q → hit1234 q → False :=
  fun h993 h927 h1134 _h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down993 h993)) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (rowBound17 _rows)) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem bann996_995 (_rows : SouthFast q) : ¬ hit996 q → hit995 q → False :=
  fun h996 h995 => Strict.close (Strict.combine (Strict.combine (up995 h995) (down996 h996)) (rowBound92 _rows)) rfl

theorem bann998_977 (_rows : SouthFast q) : ¬ hit998 q → hit977 q → False :=
  fun h998 h977 => Strict.close (Strict.combine (Strict.combine (up977 h977) (down998 h998)) (rowBound84 _rows)) rfl

theorem bann1009_1008 (_rows : SouthFast q) : ¬ hit1009 q → hit1008 q → False :=
  fun h1009 h1008 => Strict.close (Strict.combine (Strict.combine (up1008 h1008) (down1009 h1009)) (rowBound92 _rows)) rfl

theorem bann1021_1019 (_rows : SouthFast q) : ¬ hit1021 q → hit1019 q → False :=
  fun h1021 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down1021 h1021)) (rowBound12 _rows)) (rowBound43 _rows)) rfl

theorem bann1030_968_1036 (_rows : SouthFast q) : ¬ hit1030 q → hit968 q → hit1036 q → False :=
  fun h1030 h968 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1030 h1030)) (Strict.weak (up1036 h1036))) (rowBound84 _rows)) rfl

theorem bann1030_918_1046_1134 (_rows : SouthFast q) : ¬ hit1030 q → hit918 q → hit1046 q → hit1134 q → False :=
  fun h1030 h918 h1046 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down1030 h1030)) (Strict.weak (up1046 h1046))) (Strict.weak (up1134 h1134))) (rowBound13 _rows)) (rowBound43 _rows)) rfl

theorem bann1030_819_878_1222 (_rows : SouthFast q) : ¬ hit1030 q → hit819 q → hit878 q → hit1222 q → False :=
  fun h1030 h819 h878 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down1030 h1030)) (Strict.weak (up878 h878))) (Strict.weak (up1222 h1222))) (rowBound17 _rows)) (rowBound43 _rows)) rfl

theorem bann1034_872_973 (_rows : SouthFast q) : ¬ hit1034 q → hit872 q → hit973 q → False :=
  fun h1034 h872 h973 => Strict.close (Strict.combine (Strict.combine (up872 h872) (down1034 h1034)) (Strict.weak (up973 h973))) rfl

theorem bann1036_819 (_rows : SouthFast q) : ¬ hit1036 q → hit819 q → False :=
  fun h1036 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down1036 h1036)) (Strict.weak (up819 h819))) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem bann1040_1031_1090 (_rows : SouthFast q) : ¬ hit1040 q → hit1031 q → hit1090 q → False :=
  fun h1040 h1031 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down1040 h1040)) (Strict.weak (up1090 h1090))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem bann1040_872_979 (_rows : SouthFast q) : ¬ hit1040 q → hit872 q → hit979 q → False :=
  fun h1040 h872 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down1040 h1040)) (Strict.weak (up979 h979))) (rowBound46 _rows)) rfl

theorem bann1040_848_1043_1134 (_rows : SouthFast q) : ¬ hit1040 q → hit848 q → hit1043 q → hit1134 q → False :=
  fun h1040 h848 h1043 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down1040 h1040)) (Strict.weak (up1043 h1043))) (Strict.weak (up1134 h1134))) (rowBound19 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem bann1040_819 (_rows : SouthFast q) : ¬ hit1040 q → hit819 q → False :=
  fun h1040 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down1040 h1040)) (rowBound17 _rows)) (rowBound46 _rows)) rfl

theorem bann1047_1134_1234_1278 (_rows : SouthFast q) : ¬ hit1047 q → hit1134 q → hit1234 q → hit1278 q → False :=
  fun h1047 h1134 _h1234 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1047 h1047)) (Strict.weak (up1134 h1134))) (Strict.weak (up1278 h1278))) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem bann1047_1030_1134 (_rows : SouthFast q) : ¬ hit1047 q → hit1030 q → hit1134 q → False :=
  fun h1047 h1030 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1047 h1047)) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound97 _rows)) rfl

theorem bann1063_1064 (_rows : SouthFast q) : ¬ hit1063 q → hit1064 q → False :=
  fun h1063 h1064 => Strict.close (Strict.combine (Strict.combine (up1064 h1064) (down1063 h1063)) (rowBound90 _rows)) rfl

theorem bann1063_1062 (_rows : SouthFast q) : ¬ hit1063 q → hit1062 q → False :=
  fun h1063 h1062 => Strict.close (Strict.combine (Strict.combine (up1062 h1062) (down1063 h1063)) (rowBound92 _rows)) rfl

theorem bann1068_1078 (_rows : SouthFast q) : ¬ hit1068 q → hit1078 q → False :=
  fun h1068 h1078 => Strict.close (Strict.combine (Strict.combine (up1078 h1078) (down1068 h1068)) (rowBound46 _rows)) rfl

theorem bann1074_n1070_n772_1063_1076 (_rows : SouthFast q) : ¬ hit1074 q → ¬ hit1070 q → ¬ hit772 q → hit1063 q → hit1076 q → False :=
  fun _h1074 _h1070 h772 h1063 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down772 h772)) (down772 h772)) (down772 h772)) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (rowBound10 _rows)) (rowBound14 _rows)) (rowBound18 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem bann1077_1068_1090 (_rows : SouthFast q) : ¬ hit1077 q → hit1068 q → hit1090 q → False :=
  fun h1077 h1068 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1077 h1077)) (Strict.weak (up1090 h1090))) (rowBound45 _rows)) rfl

theorem bann1089_875_1119_1134 (_rows : SouthFast q) : ¬ hit1089 q → hit875 q → hit1119 q → hit1134 q → False :=
  fun h1089 h875 _h1119 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down1089 h1089)) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem bann1090_1089 (_rows : SouthFast q) : ¬ hit1090 q → hit1089 q → False :=
  fun h1090 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1090 h1090)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem bann1090_1087 (_rows : SouthFast q) : ¬ hit1090 q → hit1087 q → False :=
  fun h1090 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1090 h1090)) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem bann1090_1086 (_rows : SouthFast q) : ¬ hit1090 q → hit1086 q → False :=
  fun h1090 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1090 h1090)) (rowBound9 _rows)) (rowBound17 _rows)) (rowBound96 _rows)) (rowBound43 _rows)) rfl

theorem bann1090_878 (_rows : SouthFast q) : ¬ hit1090 q → hit878 q → False :=
  fun h1090 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down1090 h1090)) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem bann1090_875 (_rows : SouthFast q) : ¬ hit1090 q → hit875 q → False :=
  fun h1090 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down1090 h1090)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound82 _rows)) (rowBound43 _rows)) rfl

theorem bann1090_872 (_rows : SouthFast q) : ¬ hit1090 q → hit872 q → False :=
  fun h1090 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down1090 h1090)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) rfl

theorem bann1110_1134 (_rows : SouthFast q) : ¬ hit1110 q → hit1134 q → False :=
  fun h1110 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1110 h1110)) (rowBound96 _rows)) (rowBound43 _rows)) rfl

theorem bann1111_924_1126 (_rows : SouthFast q) : ¬ hit1111 q → hit924 q → hit1126 q → False :=
  fun h1111 h924 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down1111 h1111)) (Strict.weak (up1126 h1126))) (rowBound96 _rows)) rfl

theorem bann1119_1134 (_rows : SouthFast q) : ¬ hit1119 q → hit1134 q → False :=
  fun h1119 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1119 h1119)) (rowBound43 _rows)) (rowBound86 _rows)) rfl

theorem bann1119_1109 (_rows : SouthFast q) : ¬ hit1119 q → hit1109 q → False :=
  fun h1119 h1109 => Strict.close (Strict.combine (Strict.combine (up1109 h1109) (down1119 h1119)) (rowBound86 _rows)) rfl

theorem bann1134_1132 (_rows : SouthFast q) : ¬ hit1134 q → hit1132 q → False :=
  fun h1134 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down1134 h1134)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem bann1134_1130 (_rows : SouthFast q) : ¬ hit1134 q → hit1130 q → False :=
  fun h1134 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1134 h1134)) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem bann1134_1129 (_rows : SouthFast q) : ¬ hit1134 q → hit1129 q → False :=
  fun h1134 h1129 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (down1134 h1134)) (rowBound10 _rows)) rfl

theorem bann1134_1127 (_rows : SouthFast q) : ¬ hit1134 q → hit1127 q → False :=
  fun h1134 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1134 h1134)) (rowBound10 _rows)) (rowBound86 _rows)) rfl

theorem bann1134_740_969 (_rows : SouthFast q) : ¬ hit1134 q → hit740 q → hit969 q → False :=
  fun h1134 h740 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down1134 h1134)) (Strict.weak (up969 h969))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem bann1134_n848_808_996 (_rows : SouthFast q) : ¬ hit1134 q → ¬ hit848 q → hit808 q → hit996 q → False :=
  fun _h1134 h848 h808 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down848 h848)) (down848 h848)) (Strict.weak (up996 h996))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem bann1149_918_1097_1110_1303 (_rows : SouthFast q) : ¬ hit1149 q → hit918 q → hit1097 q → hit1110 q → hit1303 q → False :=
  fun h1149 h918 h1097 h1110 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down1149 h1149)) (Strict.weak (up918 h918))) (Strict.weak (up1097 h1097))) (Strict.weak (up1110 h1110))) (Strict.weak (up1303 h1303))) (rowBound96 _rows)) rfl

theorem bann1149_803_918_1110_1298 (_rows : SouthFast q) : ¬ hit1149 q → hit803 q → hit918 q → hit1110 q → hit1298 q → False :=
  fun h1149 h803 h918 h1110 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down1149 h1149)) (Strict.weak (up918 h918))) (Strict.weak (up1110 h1110))) (Strict.weak (up1298 h1298))) rfl

theorem bann1149_n772_1134_1152 (_rows : SouthFast q) : ¬ hit1149 q → ¬ hit772 q → hit1134 q → hit1152 q → False :=
  fun h1149 h772 h1134 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1149 h1149)) (down772 h772)) (Strict.weak (up1152 h1152))) (rowBound12 _rows)) (rowBound46 _rows)) rfl

theorem bann1149_n772_848_1134_1152 (_rows : SouthFast q) : ¬ hit1149 q → ¬ hit772 q → hit848 q → hit1134 q → hit1152 q → False :=
  fun h1149 h772 _h848 h1134 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1149 h1149)) (down772 h772)) (Strict.weak (up1152 h1152))) (rowBound13 _rows)) rfl

theorem bann1150_1272 (_rows : SouthFast q) : ¬ hit1150 q → hit1272 q → False :=
  fun h1150 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1150 h1150)) (rowBound43 _rows)) (rowBound86 _rows)) rfl

theorem bann1150_918 (_rows : SouthFast q) : ¬ hit1150 q → hit918 q → False :=
  fun h1150 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down1150 h1150)) (rowBound96 _rows)) (rowBound43 _rows)) rfl

theorem bann1150_815 (_rows : SouthFast q) : ¬ hit1150 q → hit815 q → False :=
  fun h1150 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down1150 h1150)) (Strict.weak (up815 h815))) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound97 _rows)) rfl

theorem bann1150_803_1210_1330 (_rows : SouthFast q) : ¬ hit1150 q → hit803 q → hit1210 q → hit1330 q → False :=
  fun h1150 h803 h1210 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down1150 h1150)) (Strict.weak (up1210 h1210))) (Strict.weak (up1330 h1330))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1150_803_1199_1330 (_rows : SouthFast q) : ¬ hit1150 q → hit803 q → hit1199 q → hit1330 q → False :=
  fun h1150 h803 h1199 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down1150 h1150)) (Strict.weak (up1199 h1199))) (Strict.weak (up1330 h1330))) (rowBound15 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1152_1316 (_rows : SouthFast q) : ¬ hit1152 q → hit1316 q → False :=
  fun h1152 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1152 h1152)) (rowBound92 _rows)) (rowBound43 _rows)) rfl

theorem bann1152_1173 (_rows : SouthFast q) : ¬ hit1152 q → hit1173 q → False :=
  fun h1152 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1152 h1152)) (rowBound19 _rows)) (rowBound43 _rows)) rfl

theorem bann1152_1150_1242 (_rows : SouthFast q) : ¬ hit1152 q → hit1150 q → hit1242 q → False :=
  fun h1152 h1150 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1152 h1152)) (Strict.weak (up1242 h1242))) (rowBound86 _rows)) rfl

theorem bann1152_919 (_rows : SouthFast q) : ¬ hit1152 q → hit919 q → False :=
  fun h1152 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down1152 h1152)) (rowBound96 _rows)) (rowBound43 _rows)) rfl

theorem bann1152_865_1149 (_rows : SouthFast q) : ¬ hit1152 q → hit865 q → hit1149 q → False :=
  fun h1152 h865 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down1152 h1152)) (Strict.weak (up1149 h1149))) (rowBound43 _rows)) rfl

theorem bann1152_816 (_rows : SouthFast q) : ¬ hit1152 q → hit816 q → False :=
  fun h1152 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down1152 h1152)) (rowBound43 _rows)) (rowBound90 _rows)) rfl

theorem bann1155_1162 (_rows : SouthFast q) : ¬ hit1155 q → hit1162 q → False :=
  fun h1155 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1155 h1155)) (rowBound17 _rows)) (rowBound43 _rows)) rfl

theorem bann1155_848_918_1134_1178 (_rows : SouthFast q) : ¬ hit1155 q → hit848 q → hit918 q → hit1134 q → hit1178 q → False :=
  fun h1155 h848 h918 h1134 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down1155 h1155)) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1178 h1178))) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1155_816 (_rows : SouthFast q) : ¬ hit1155 q → hit816 q → False :=
  fun h1155 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down1155 h1155)) (rowBound11 _rows)) (rowBound13 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1159_889 (_rows : SouthFast q) : ¬ hit1159 q → hit889 q → False :=
  fun h1159 h889 => Strict.close (Strict.combine (Strict.combine (up889 h889) (down1159 h1159)) (rowBound43 _rows)) rfl

theorem bann1159_749_918 (_rows : SouthFast q) : ¬ hit1159 q → hit749 q → hit918 q → False :=
  fun h1159 h749 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down1159 h1159)) (Strict.weak (up918 h918))) (rowBound96 _rows)) (rowBound43 _rows)) rfl

theorem bann1168_763_815 (_rows : SouthFast q) : ¬ hit1168 q → hit763 q → hit815 q → False :=
  fun h1168 h763 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down1168 h1168)) (Strict.weak (up815 h815))) (rowBound43 _rows)) rfl

theorem bann1168_762_815 (_rows : SouthFast q) : ¬ hit1168 q → hit762 q → hit815 q → False :=
  fun h1168 h762 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down1168 h1168)) (Strict.weak (up815 h815))) (rowBound43 _rows)) (rowBound90 _rows)) rfl

theorem bann1171_766_1150 (_rows : SouthFast q) : ¬ hit1171 q → hit766 q → hit1150 q → False :=
  fun h1171 h766 h1150 => Strict.close (Strict.combine (Strict.combine (up766 h766) (down1171 h1171)) (Strict.weak (up1150 h1150))) rfl

theorem bann1173_911 (_rows : SouthFast q) : ¬ hit1173 q → hit911 q → False :=
  fun h1173 h911 => Strict.close (Strict.combine (Strict.combine (up911 h911) (down1173 h1173)) (rowBound43 _rows)) rfl

theorem bann1190_968_1205 (_rows : SouthFast q) : ¬ hit1190 q → hit968 q → hit1205 q → False :=
  fun h1190 h968 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1190 h1190)) (Strict.weak (up1205 h1205))) (rowBound82 _rows)) rfl

theorem bann1190_815_848_1071_1090 (_rows : SouthFast q) : ¬ hit1190 q → hit815 q → hit848 q → hit1071 q → hit1090 q → False :=
  fun _h1190 h815 h848 h1071 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up815 h815))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up1071 h1071))) (Strict.weak (up1090 h1090))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound97 _rows)) rfl

theorem bann1192_1219 (_rows : SouthFast q) : ¬ hit1192 q → hit1219 q → False :=
  fun h1192 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1192 h1192)) (rowBound9 _rows)) (rowBound43 _rows)) rfl

theorem bann1199_924_1021_1205 (_rows : SouthFast q) : ¬ hit1199 q → hit924 q → hit1021 q → hit1205 q → False :=
  fun h1199 h924 h1021 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down1199 h1199)) (Strict.weak (up1021 h1021))) (Strict.weak (up1205 h1205))) rfl

theorem bann1205_1209 (_rows : SouthFast q) : ¬ hit1205 q → hit1209 q → False :=
  fun h1205 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1205 h1205)) (rowBound9 _rows)) (rowBound43 _rows)) rfl

theorem bann1205_824_1060 (_rows : SouthFast q) : ¬ hit1205 q → hit824 q → hit1060 q → False :=
  fun h1205 h824 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down1205 h1205)) (Strict.weak (up824 h824))) (Strict.weak (up824 h824))) (Strict.weak (up824 h824))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound15 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann1205_824_1058 (_rows : SouthFast q) : ¬ hit1205 q → hit824 q → hit1058 q → False :=
  fun _h1205 h824 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1058 h1058))) (rowBound13 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) rfl

theorem bann1205_n924_927_1199 (_rows : SouthFast q) : ¬ hit1205 q → ¬ hit924 q → hit927 q → hit1199 q → False :=
  fun h1205 h924 h927 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down1205 h1205)) (down924 h924)) (Strict.weak (up1199 h1199))) rfl

theorem bann1224_755_968 (_rows : SouthFast q) : ¬ hit1224 q → hit755 q → hit968 q → False :=
  fun h1224 h755 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down1224 h1224)) (Strict.weak (up968 h968))) (rowBound43 _rows)) rfl

theorem bann1225_n981_772_996_1036_1235 (_rows : SouthFast q) : ¬ hit1225 q → ¬ hit981 q → hit772 q → hit996 q → hit1036 q → hit1235 q → False :=
  fun h1225 h981 h772 h996 h1036 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down1225 h1225)) (down981 h981)) (Strict.weak (up996 h996))) (Strict.weak (up1036 h1036))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (rowBound43 _rows)) rfl

theorem bann1234_1232 (_rows : SouthFast q) : ¬ hit1234 q → hit1232 q → False :=
  fun h1234 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1234 h1234)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem bann1234_1229 (_rows : SouthFast q) : ¬ hit1234 q → hit1229 q → False :=
  fun h1234 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1234 h1234)) (rowBound10 _rows)) (rowBound84 _rows)) rfl

end Submission.Eleven.Solo.SouthFastC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1234_1226 (_rows : SouthFast q) : ¬ hit1234 q → hit1226 q → False :=
  fun h1234 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1234 h1234)) (rowBound10 _rows)) (rowBound86 _rows)) rfl

theorem bann1234_1134 (_rows : SouthFast q) : ¬ hit1234 q → hit1134 q → False :=
  fun h1234 h1134 => Strict.close (Strict.combine (Strict.combine (up1134 h1134) (down1234 h1234)) (rowBound46 _rows)) rfl

theorem bann1242_970_1251 (_rows : SouthFast q) : ¬ hit1242 q → hit970 q → hit1251 q → False :=
  fun h1242 h970 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down1242 h1242)) (Strict.weak (up1251 h1251))) (rowBound82 _rows)) rfl

theorem bann1242_n981_970 (_rows : SouthFast q) : ¬ hit1242 q → ¬ hit981 q → hit970 q → False :=
  fun h1242 h981 h970 => Strict.close (Strict.combine (Strict.combine (up970 h970) (down1242 h1242)) (down981 h981)) rfl

theorem bann1251_n969_919_996 (_rows : SouthFast q) : ¬ hit1251 q → ¬ hit969 q → hit919 q → hit996 q → False :=
  fun h1251 h969 h919 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down1251 h1251)) (down969 h969)) (Strict.weak (up996 h996))) (rowBound96 _rows)) (rowBound43 _rows)) rfl

theorem bann1254_n969_982_1134 (_rows : SouthFast q) : ¬ hit1254 q → ¬ hit969 q → hit982 q → hit1134 q → False :=
  fun h1254 h969 h982 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down1254 h1254)) (down969 h969)) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem bann1272_968_1278 (_rows : SouthFast q) : ¬ hit1272 q → hit968 q → hit1278 q → False :=
  fun h1272 h968 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1272 h1272)) (Strict.weak (up1278 h1278))) (rowBound84 _rows)) rfl

theorem bann1272_815_1297 (_rows : SouthFast q) : ¬ hit1272 q → hit815 q → hit1297 q → False :=
  fun h1272 h815 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down1272 h1272)) (Strict.weak (up1297 h1297))) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem bann1272_n985_968 (_rows : SouthFast q) : ¬ hit1272 q → ¬ hit985 q → hit968 q → False :=
  fun h1272 h985 h968 => Strict.close (Strict.combine (Strict.combine (up968 h968) (down1272 h1272)) (down985 h985)) rfl

theorem bann1273_n985_970 (_rows : SouthFast q) : ¬ hit1273 q → ¬ hit985 q → hit970 q → False :=
  fun h1273 h985 h970 => Strict.close (Strict.combine (Strict.combine (up970 h970) (down1273 h1273)) (down985 h985)) rfl

theorem bann1297_977_1281 (_rows : SouthFast q) : ¬ hit1297 q → hit977 q → hit1281 q → False :=
  fun h1297 h977 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down1297 h1297)) (Strict.weak (up1281 h1281))) (rowBound82 _rows)) rfl

theorem bann1297_n877_848_872_1281 (_rows : SouthFast q) : ¬ hit1297 q → ¬ hit877 q → hit848 q → hit872 q → hit1281 q → False :=
  fun h1297 h877 h848 h872 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down1297 h1297)) (down877 h877)) (Strict.weak (up872 h872))) (Strict.weak (up1281 h1281))) (rowBound17 _rows)) (rowBound46 _rows)) rfl

theorem bann1322_1199 (_rows : SouthFast q) : ¬ hit1322 q → hit1199 q → False :=
  fun h1322 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1322 h1322)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem bann1322_819 (_rows : SouthFast q) : ¬ hit1322 q → hit819 q → False :=
  fun h1322 h819 => Strict.close (Strict.combine (Strict.combine (up819 h819) (down1322 h1322)) (rowBound46 _rows)) rfl

theorem bann1326_824 (_rows : SouthFast q) : ¬ hit1326 q → hit824 q → False :=
  fun h1326 h824 => Strict.close (Strict.combine (Strict.combine (up824 h824) (down1326 h1326)) (rowBound46 _rows)) rfl

theorem bann1330_1297 (_rows : SouthFast q) : ¬ hit1330 q → hit1297 q → False :=
  fun h1330 h1297 => Strict.close (Strict.combine (Strict.combine (up1297 h1297) (down1330 h1330)) (rowBound86 _rows)) rfl

theorem bann1330_1199 (_rows : SouthFast q) : ¬ hit1330 q → hit1199 q → False :=
  fun h1330 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1330 h1330)) (rowBound17 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem bann1330_824 (_rows : SouthFast q) : ¬ hit1330 q → hit824 q → False :=
  fun h1330 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down1330 h1330)) (rowBound17 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

end Submission.Eleven.Solo.SouthFastC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1368 (_rows : SouthFast q) : hit1368 q → False :=
  fun h1368 => Strict.close (Strict.combine (up1368 h1368) (rowBound119 _rows)) rfl

theorem ban1372 (_rows : SouthFast q) : hit1372 q → False :=
  fun h1372 => Strict.close (Strict.combine (up1372 h1372) (rowBound123 _rows)) rfl

theorem ban1373 (_rows : SouthFast q) : hit1373 q → False :=
  fun h1373 => Strict.close (Strict.combine (up1373 h1373) (rowBound111 _rows)) rfl

theorem ban1377 (_rows : SouthFast q) : hit1377 q → False :=
  fun h1377 => Strict.close (Strict.combine (up1377 h1377) (rowBound53 _rows)) rfl

theorem ban1380 (_rows : SouthFast q) : hit1380 q → False :=
  fun h1380 => Strict.close (Strict.combine (up1380 h1380) (rowBound103 _rows)) rfl

theorem ban1383 (_rows : SouthFast q) : hit1383 q → False :=
  fun h1383 => Strict.close (Strict.combine (up1383 h1383) (rowBound27 _rows)) rfl

theorem ban1387 (_rows : SouthFast q) : hit1387 q → False :=
  fun h1387 => Strict.close (Strict.combine (up1387 h1387) (rowBound28 _rows)) rfl

theorem ban1390 (_rows : SouthFast q) : hit1390 q → False :=
  fun h1390 => Strict.close (Strict.combine (up1390 h1390) (rowBound21 _rows)) rfl

theorem ban1393 (_rows : SouthFast q) : hit1393 q → False :=
  fun h1393 => Strict.close (Strict.combine (Strict.combine (up1393 h1393) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban1397 (_rows : SouthFast q) : hit1397 q → False :=
  fun h1397 => Strict.close (Strict.combine (up1397 h1397) (rowBound105 _rows)) rfl

theorem ban1401 (_rows : SouthFast q) : hit1401 q → False :=
  fun h1401 => Strict.close (Strict.combine (up1401 h1401) (rowBound26 _rows)) rfl

theorem ban1406 (_rows : SouthFast q) : hit1406 q → False :=
  fun h1406 => Strict.close (Strict.combine (Strict.combine (up1406 h1406) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban1411 (_rows : SouthFast q) : hit1411 q → False :=
  fun h1411 => Strict.close (Strict.combine (up1411 h1411) (rowBound109 _rows)) rfl

theorem ban1415 (_rows : SouthFast q) : hit1415 q → False :=
  fun h1415 => Strict.close (Strict.combine (up1415 h1415) (rowBound55 _rows)) rfl

theorem ban1418 (_rows : SouthFast q) : hit1418 q → False :=
  fun h1418 => Strict.close (Strict.combine (up1418 h1418) (rowBound41 _rows)) rfl

theorem ban1419 (_rows : SouthFast q) : hit1419 q → False :=
  fun h1419 => Strict.close (Strict.combine (up1419 h1419) (rowBound54 _rows)) rfl

theorem ban1425 (_rows : SouthFast q) : hit1425 q → False :=
  fun h1425 => Strict.close (Strict.combine (Strict.combine (up1425 h1425) (rowBound31 _rows)) (rowBound23 _rows)) rfl

theorem ban1435 (_rows : SouthFast q) : hit1435 q → False :=
  fun h1435 => Strict.close (Strict.combine (up1435 h1435) (rowBound113 _rows)) rfl

theorem ban1440 (_rows : SouthFast q) : hit1440 q → False :=
  fun h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound41 _rows)) rfl

theorem ban1441 (_rows : SouthFast q) : hit1441 q → False :=
  fun h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1442 (_rows : SouthFast q) : hit1442 q → False :=
  fun h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban1443 (_rows : SouthFast q) : hit1443 q → False :=
  fun h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban1444 (_rows : SouthFast q) : hit1444 q → False :=
  fun h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound41 _rows)) rfl

theorem ban1445 (_rows : SouthFast q) : hit1445 q → False :=
  fun h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound41 _rows)) rfl

theorem ban1457 (_rows : SouthFast q) : hit1457 q → False :=
  fun h1457 => Strict.close (Strict.combine (Strict.combine (up1457 h1457) (rowBound104 _rows)) (rowBound22 _rows)) rfl

theorem ban1461 (_rows : SouthFast q) : hit1461 q → False :=
  fun h1461 => Strict.close (Strict.combine (Strict.combine (up1461 h1461) (rowBound48 _rows)) (rowBound22 _rows)) rfl

theorem ban1462 (_rows : SouthFast q) : hit1462 q → False :=
  fun h1462 => Strict.close (Strict.combine (Strict.combine (up1462 h1462) (rowBound48 _rows)) (rowBound31 _rows)) rfl

theorem ban1477 (_rows : SouthFast q) : hit1477 q → False :=
  fun h1477 => Strict.close (Strict.combine (Strict.combine (up1477 h1477) (rowBound53 _rows)) (rowBound42 _rows)) rfl

theorem ban1479 (_rows : SouthFast q) : hit1479 q → False :=
  fun h1479 => Strict.close (Strict.combine (up1479 h1479) (rowBound42 _rows)) rfl

theorem ban1480 (_rows : SouthFast q) : hit1480 q → False :=
  fun h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban1482 (_rows : SouthFast q) : hit1482 q → False :=
  fun h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (rowBound112 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban1485 (_rows : SouthFast q) : hit1485 q → False :=
  fun h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1488 (_rows : SouthFast q) : hit1488 q → False :=
  fun h1488 => Strict.close (Strict.combine (Strict.combine (up1488 h1488) (rowBound42 _rows)) (rowBound31 _rows)) rfl

theorem ban1497 (_rows : SouthFast q) : hit1497 q → False :=
  fun h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (rowBound110 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound23 _rows)) rfl

theorem ban1498 (_rows : SouthFast q) : hit1498 q → False :=
  fun h1498 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban1499 (_rows : SouthFast q) : hit1499 q → False :=
  fun h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound23 _rows)) rfl

theorem ban1500 (_rows : SouthFast q) : hit1500 q → False :=
  fun h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (rowBound112 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound23 _rows)) rfl

theorem ban1513 (_rows : SouthFast q) : hit1513 q → False :=
  fun h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (rowBound115 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban1552 (_rows : SouthFast q) : hit1552 q → False :=
  fun h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound41 _rows)) rfl

theorem ban1553 (_rows : SouthFast q) : hit1553 q → False :=
  fun h1553 => Strict.close (Strict.combine (Strict.combine (up1553 h1553) (rowBound108 _rows)) (rowBound27 _rows)) rfl

theorem ban1554 (_rows : SouthFast q) : hit1554 q → False :=
  fun h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1555 (_rows : SouthFast q) : hit1555 q → False :=
  fun h1555 => Strict.close (Strict.combine (Strict.combine (up1555 h1555) (rowBound108 _rows)) (rowBound26 _rows)) rfl

theorem ban1556 (_rows : SouthFast q) : hit1556 q → False :=
  fun h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound41 _rows)) rfl

theorem ban1557 (_rows : SouthFast q) : hit1557 q → False :=
  fun h1557 => Strict.close (Strict.combine (Strict.combine (up1557 h1557) (rowBound108 _rows)) (rowBound54 _rows)) rfl

theorem ban1564 (_rows : SouthFast q) : hit1564 q → False :=
  fun h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1565 (_rows : SouthFast q) : hit1565 q → False :=
  fun h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban1566 (_rows : SouthFast q) : hit1566 q → False :=
  fun h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban1575 (_rows : SouthFast q) : hit1575 q → False :=
  fun h1575 => Strict.close (Strict.combine (Strict.combine (up1575 h1575) (rowBound120 _rows)) (rowBound23 _rows)) rfl

theorem ban1599_n1530 (_rows : SouthFast q) : hit1599 q → ¬ hit1530 q → False :=
  fun h1599 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1530 h1530)) (rowBound122 _rows)) (rowBound21 _rows)) rfl

theorem ban1577_n1578 (_rows : SouthFast q) : hit1577 q → ¬ hit1578 q → False :=
  fun h1577 h1578 => Strict.close (Strict.combine (Strict.combine (up1577 h1577) (down1578 h1578)) (rowBound115 _rows)) rfl

theorem ban1574_n1511 (_rows : SouthFast q) : hit1574 q → ¬ hit1511 q → False :=
  fun h1574 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1511 h1511)) (rowBound114 _rows)) (rowBound21 _rows)) rfl

theorem ban1563_n1496 (_rows : SouthFast q) : hit1563 q → ¬ hit1496 q → False :=
  fun h1563 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1496 h1496)) (rowBound48 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban1562_n1560 (_rows : SouthFast q) : hit1562 q → ¬ hit1560 q → False :=
  fun h1562 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1560 h1560)) (rowBound42 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1549_n1544 (_rows : SouthFast q) : hit1549 q → ¬ hit1544 q → False :=
  fun h1549 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1544 h1544)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1548_n1544 (_rows : SouthFast q) : hit1548 q → ¬ hit1544 q → False :=
  fun h1548 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1544 h1544)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban1546_n1543 (_rows : SouthFast q) : hit1546 q → ¬ hit1543 q → False :=
  fun h1546 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1546 h1546))) (down1543 h1543)) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban1542_n1539 (_rows : SouthFast q) : hit1542 q → ¬ hit1539 q → False :=
  fun h1542 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1542 h1542))) (down1539 h1539)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban1541_n1539 (_rows : SouthFast q) : hit1541 q → ¬ hit1539 q → False :=
  fun h1541 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1539 h1539)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban1540_n1539 (_rows : SouthFast q) : hit1540 q → ¬ hit1539 q → False :=
  fun h1540 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1539 h1539)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1533_n1531 (_rows : SouthFast q) : hit1533 q → ¬ hit1531 q → False :=
  fun h1533 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1531 h1531)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban1532_n1531 (_rows : SouthFast q) : hit1532 q → ¬ hit1531 q → False :=
  fun h1532 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1531 h1531)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1527_1600 (_rows : SouthFast q) : hit1527 q → hit1600 q → False :=
  fun h1527 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1600 h1600))) (rowBound122 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban1527_1574 (_rows : SouthFast q) : hit1527 q → hit1574 q → False :=
  fun h1527 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1574 h1574))) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban1511_1527 (_rows : SouthFast q) : hit1511 q → hit1527 q → False :=
  fun h1511 h1527 => Strict.close (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1527 h1527))) (rowBound42 _rows)) rfl

theorem ban1510_1527 (_rows : SouthFast q) : hit1510 q → hit1527 q → False :=
  fun h1510 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1527 h1527))) (rowBound110 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban1495_n1421 (_rows : SouthFast q) : hit1495 q → ¬ hit1421 q → False :=
  fun h1495 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1421 h1421)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem ban1492_n1379 (_rows : SouthFast q) : hit1492 q → ¬ hit1379 q → False :=
  fun h1492 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1379 h1379)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem ban1490_1567 (_rows : SouthFast q) : hit1490 q → hit1567 q → False :=
  fun h1490 h1567 => Strict.close (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1567 h1567))) (rowBound42 _rows)) rfl

theorem ban1489_1560 (_rows : SouthFast q) : hit1489 q → hit1560 q → False :=
  fun h1489 h1560 => Strict.close (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1560 h1560))) (rowBound42 _rows)) rfl

theorem ban1489_1496 (_rows : SouthFast q) : hit1489 q → hit1496 q → False :=
  fun h1489 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1496 h1496))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban1487_n1439 (_rows : SouthFast q) : hit1487 q → ¬ hit1439 q → False :=
  fun h1487 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1439 h1439)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban1486_n1429 (_rows : SouthFast q) : hit1486 q → ¬ hit1429 q → False :=
  fun h1486 h1429 => Strict.close (Strict.combine (Strict.combine (up1486 h1486) (down1429 h1429)) (rowBound42 _rows)) rfl

theorem ban1483_1543 (_rows : SouthFast q) : hit1483 q → hit1543 q → False :=
  fun h1483 h1543 => Strict.close (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1543 h1543))) (rowBound42 _rows)) rfl

theorem ban1481_1537 (_rows : SouthFast q) : hit1481 q → hit1537 q → False :=
  fun h1481 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1537 h1537))) (rowBound106 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban1481_1536 (_rows : SouthFast q) : hit1481 q → hit1536 q → False :=
  fun h1481 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1536 h1536))) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban1481_1535 (_rows : SouthFast q) : hit1481 q → hit1535 q → False :=
  fun h1481 h1535 => Strict.close (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1535 h1535))) (rowBound42 _rows)) rfl

theorem ban1476_1491 (_rows : SouthFast q) : hit1476 q → hit1491 q → False :=
  fun h1476 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1491 h1491))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban1475_1539 (_rows : SouthFast q) : hit1475 q → hit1539 q → False :=
  fun h1475 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1539 h1539))) (rowBound122 _rows)) (rowBound42 _rows)) rfl

theorem ban1475_n1362 (_rows : SouthFast q) : hit1475 q → ¬ hit1362 q → False :=
  fun h1475 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1362 h1362)) (rowBound112 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound23 _rows)) rfl

theorem ban1474_n1417 (_rows : SouthFast q) : hit1474 q → ¬ hit1417 q → False :=
  fun h1474 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1417 h1417)) (rowBound122 _rows)) (rowBound42 _rows)) rfl

theorem ban1466_n1421 (_rows : SouthFast q) : hit1466 q → ¬ hit1421 q → False :=
  fun h1466 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1421 h1421)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound29 _rows)) rfl

theorem ban1465_1511 (_rows : SouthFast q) : hit1465 q → hit1511 q → False :=
  fun h1465 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1511 h1511))) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban1464_n1417 (_rows : SouthFast q) : hit1464 q → ¬ hit1417 q → False :=
  fun h1464 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1417 h1417)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound29 _rows)) rfl

theorem ban1463_1511 (_rows : SouthFast q) : hit1463 q → hit1511 q → False :=
  fun h1463 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1511 h1511))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound29 _rows)) rfl

theorem ban1459_1600 (_rows : SouthFast q) : hit1459 q → hit1600 q → False :=
  fun h1459 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1600 h1600))) (rowBound122 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban1459_1574 (_rows : SouthFast q) : hit1459 q → hit1574 q → False :=
  fun h1459 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1574 h1574))) (rowBound114 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban1459_1530 (_rows : SouthFast q) : hit1459 q → hit1530 q → False :=
  fun h1459 h1530 => Strict.close (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1530 h1530))) (rowBound42 _rows)) rfl

theorem ban1459_1518_1567 (_rows : SouthFast q) : hit1459 q → hit1518 q → hit1567 q → False :=
  fun h1459 h1518 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1518 h1518))) (Strict.weak (up1567 h1567))) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1459_1516 (_rows : SouthFast q) : hit1459 q → hit1516 q → False :=
  fun h1459 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1516 h1516))) (rowBound112 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban1459_1515 (_rows : SouthFast q) : hit1459 q → hit1515 q → False :=
  fun h1459 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1515 h1515))) (rowBound114 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban1459_1514_1567 (_rows : SouthFast q) : hit1459 q → hit1514 q → hit1567 q → False :=
  fun h1459 h1514 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1459 h1459))) (Strict.weak (up1514 h1514))) (Strict.weak (up1567 h1567))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban1459_1511 (_rows : SouthFast q) : hit1459 q → hit1511 q → False :=
  fun h1459 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1511 h1511))) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban1459_1510 (_rows : SouthFast q) : hit1459 q → hit1510 q → False :=
  fun h1459 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1510 h1510))) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban1459_1489_1571 (_rows : SouthFast q) : hit1459 q → hit1489 q → hit1571 q → False :=
  fun h1459 h1489 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1459 h1459))) (Strict.weak (up1489 h1489))) (Strict.weak (up1571 h1571))) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban1458_n1379 (_rows : SouthFast q) : hit1458 q → ¬ hit1379 q → False :=
  fun h1458 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1379 h1379)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound29 _rows)) rfl

theorem ban1456_1511 (_rows : SouthFast q) : hit1456 q → hit1511 q → False :=
  fun h1456 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1511 h1511))) (rowBound119 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban1439_1567 (_rows : SouthFast q) : hit1439 q → hit1567 q → False :=
  fun h1439 h1567 => Strict.close (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1567 h1567))) (rowBound23 _rows)) rfl

theorem ban1438_1496_1592 (_rows : SouthFast q) : hit1438 q → hit1496 q → hit1592 q → False :=
  fun h1438 h1496 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1496 h1496))) (Strict.weak (up1592 h1592))) (rowBound23 _rows)) rfl

theorem ban1438_1473_1571 (_rows : SouthFast q) : hit1438 q → hit1473 q → hit1571 q → False :=
  fun h1438 h1473 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1473 h1473))) (Strict.weak (up1571 h1571))) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban1437_1451_1527_1571 (_rows : SouthFast q) : hit1437 q → hit1451 q → hit1527 q → hit1571 q → False :=
  fun h1437 h1451 h1527 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1451 h1451))) (Strict.weak (up1527 h1527))) (Strict.weak (up1571 h1571))) (rowBound42 _rows)) rfl

theorem ban1436_1459_1568_1578 (_rows : SouthFast q) : hit1436 q → hit1459 q → hit1568 q → hit1578 q → False :=
  fun h1436 h1459 h1568 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (Strict.weak (up1568 h1568))) (Strict.weak (up1578 h1578))) (rowBound48 _rows)) rfl

theorem ban1434_1493_1567 (_rows : SouthFast q) : hit1434 q → hit1493 q → hit1567 q → False :=
  fun h1434 h1493 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1493 h1493))) (Strict.weak (up1567 h1567))) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban1433_n1439 (_rows : SouthFast q) : hit1433 q → ¬ hit1439 q → False :=
  fun h1433 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1439 h1439)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban1432_1559 (_rows : SouthFast q) : hit1432 q → hit1559 q → False :=
  fun h1432 h1559 => Strict.close (Strict.combine (up1432 h1432) (Strict.weak (up1559 h1559))) rfl

theorem ban1432_1540 (_rows : SouthFast q) : hit1432 q → hit1540 q → False :=
  fun h1432 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (Strict.weak (up1540 h1540))) (rowBound112 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban1432_1539 (_rows : SouthFast q) : hit1432 q → hit1539 q → False :=
  fun h1432 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1539 h1539))) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban1431_1558 (_rows : SouthFast q) : hit1431 q → hit1558 q → False :=
  fun h1431 h1558 => Strict.close (Strict.combine (up1431 h1431) (Strict.weak (up1558 h1558))) rfl

theorem ban1430_1473_1544 (_rows : SouthFast q) : hit1430 q → hit1473 q → hit1544 q → False :=
  fun h1430 h1473 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1473 h1473))) (Strict.weak (up1544 h1544))) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1429_n1414 (_rows : SouthFast q) : hit1429 q → ¬ hit1414 q → False :=
  fun h1429 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1414 h1414)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban1426_n1478 (_rows : SouthFast q) : hit1426 q → ¬ hit1478 q → False :=
  fun h1426 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1478 h1478)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1424_1592 (_rows : SouthFast q) : hit1424 q → hit1592 q → False :=
  fun h1424 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1592 h1592))) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1423_1451_1530 (_rows : SouthFast q) : hit1423 q → hit1451 q → hit1530 q → False :=
  fun h1423 h1451 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1451 h1451))) (Strict.weak (up1530 h1530))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1422_1578 (_rows : SouthFast q) : hit1422 q → hit1578 q → False :=
  fun h1422 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1578 h1578))) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1422_1551 (_rows : SouthFast q) : hit1422 q → hit1551 q → False :=
  fun h1422 h1551 => Strict.close (Strict.combine (up1422 h1422) (Strict.weak (up1551 h1551))) rfl

theorem ban1421_1539 (_rows : SouthFast q) : hit1421 q → hit1539 q → False :=
  fun h1421 h1539 => Strict.close (Strict.combine (up1421 h1421) (Strict.weak (up1539 h1539))) rfl

theorem ban1420_1473_1539 (_rows : SouthFast q) : hit1420 q → hit1473 q → hit1539 q → False :=
  fun h1420 h1473 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1473 h1473))) (Strict.weak (up1539 h1539))) (rowBound42 _rows)) rfl

theorem ban1417_1534 (_rows : SouthFast q) : hit1417 q → hit1534 q → False :=
  fun h1417 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1417 h1417))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (rowBound115 _rows)) (rowBound48 _rows)) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1417_1533 (_rows : SouthFast q) : hit1417 q → hit1533 q → False :=
  fun h1417 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1533 h1533))) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1417_1532 (_rows : SouthFast q) : hit1417 q → hit1532 q → False :=
  fun h1417 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1532 h1532))) (rowBound108 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1417_1531 (_rows : SouthFast q) : hit1417 q → hit1531 q → False :=
  fun h1417 h1531 => Strict.close (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1531 h1531))) (rowBound23 _rows)) rfl

theorem ban1414_1546 (_rows : SouthFast q) : hit1414 q → hit1546 q → False :=
  fun h1414 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1546 h1546))) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1414_1544 (_rows : SouthFast q) : hit1414 q → hit1544 q → False :=
  fun h1414 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1544 h1544))) (rowBound108 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1414_1543 (_rows : SouthFast q) : hit1414 q → hit1543 q → False :=
  fun h1414 h1543 => Strict.close (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1543 h1543))) (rowBound23 _rows)) rfl

theorem ban1412_1459_1543_1592 (_rows : SouthFast q) : hit1412 q → hit1459 q → hit1543 q → hit1592 q → False :=
  fun h1412 h1459 h1543 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (Strict.weak (up1543 h1543))) (Strict.weak (up1592 h1592))) (rowBound48 _rows)) rfl

theorem ban1412_1451_1527_1544 (_rows : SouthFast q) : hit1412 q → hit1451 q → hit1527 q → hit1544 q → False :=
  fun h1412 h1451 h1527 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1451 h1451))) (Strict.weak (up1527 h1527))) (Strict.weak (up1544 h1544))) rfl

theorem ban1410_1527_1567 (_rows : SouthFast q) : hit1410 q → hit1527 q → hit1567 q → False :=
  fun h1410 h1527 h1567 => Strict.close (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1527 h1527))) (Strict.weak (up1567 h1567))) rfl

theorem ban1410_n1391 (_rows : SouthFast q) : hit1410 q → ¬ hit1391 q → False :=
  fun h1410 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1410 h1410))) (down1391 h1391)) (down1391 h1391)) (rowBound115 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound22 _rows)) rfl

theorem ban1409_1527_1568 (_rows : SouthFast q) : hit1409 q → hit1527 q → hit1568 q → False :=
  fun h1409 h1527 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1527 h1527))) (Strict.weak (up1568 h1568))) (rowBound21 _rows)) rfl

theorem ban1409_1509 (_rows : SouthFast q) : hit1409 q → hit1509 q → False :=
  fun h1409 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1509 h1509))) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1408_1506 (_rows : SouthFast q) : hit1408 q → hit1506 q → False :=
  fun h1408 h1506 => Strict.close (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1506 h1506))) (rowBound48 _rows)) rfl

theorem ban1407_1527_1592 (_rows : SouthFast q) : hit1407 q → hit1527 q → hit1592 q → False :=
  fun h1407 h1527 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1527 h1527))) (Strict.weak (up1592 h1592))) (rowBound21 _rows)) rfl

theorem ban1407_1502 (_rows : SouthFast q) : hit1407 q → hit1502 q → False :=
  fun h1407 h1502 => Strict.close (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1502 h1502))) (rowBound48 _rows)) rfl

theorem ban1407_n1400 (_rows : SouthFast q) : hit1407 q → ¬ hit1400 q → False :=
  fun h1407 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1400 h1400)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban1405_1538_1543 (_rows : SouthFast q) : hit1405 q → hit1538 q → hit1543 q → False :=
  fun h1405 h1538 _h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1538 h1538))) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban1405_1537_1543 (_rows : SouthFast q) : hit1405 q → hit1537 q → hit1543 q → False :=
  fun h1405 h1537 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1405 h1405))) (Strict.weak (up1537 h1537))) (Strict.weak (up1543 h1543))) (rowBound115 _rows)) (rowBound48 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban1405_1536_1543 (_rows : SouthFast q) : hit1405 q → hit1536 q → hit1543 q → False :=
  fun h1405 h1536 _h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1536 h1536))) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban1405_1535_1543 (_rows : SouthFast q) : hit1405 q → hit1535 q → hit1543 q → False :=
  fun h1405 h1535 _h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1535 h1535))) (rowBound48 _rows)) (rowBound29 _rows)) rfl

theorem ban1405_1527_1543 (_rows : SouthFast q) : hit1405 q → hit1527 q → hit1543 q → False :=
  fun h1405 h1527 h1543 => Strict.close (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1527 h1527))) (Strict.weak (up1543 h1543))) rfl

theorem ban1404_1491_1527_1571 (_rows : SouthFast q) : hit1404 q → hit1491 q → hit1527 q → hit1571 q → False :=
  fun h1404 h1491 h1527 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1491 h1491))) (Strict.weak (up1527 h1527))) (Strict.weak (up1571 h1571))) (rowBound42 _rows)) rfl

theorem ban1404_n1386 (_rows : SouthFast q) : hit1404 q → ¬ hit1386 q → False :=
  fun h1404 h1386 => Strict.close (Strict.combine (Strict.combine (up1404 h1404) (down1386 h1386)) (rowBound48 _rows)) rfl

theorem ban1403_1454_1473 (_rows : SouthFast q) : hit1403 q → hit1454 q → hit1473 q → False :=
  fun h1403 h1454 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1454 h1454))) (Strict.weak (up1473 h1473))) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban1402_1455 (_rows : SouthFast q) : hit1402 q → hit1455 q → False :=
  fun h1402 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1455 h1455))) (rowBound114 _rows)) (rowBound48 _rows)) rfl

theorem ban1402_1410 (_rows : SouthFast q) : hit1402 q → hit1410 q → False :=
  fun h1402 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1410 h1410))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound21 _rows)) rfl

theorem ban1400_1473_1597 (_rows : SouthFast q) : hit1400 q → hit1473 q → hit1597 q → False :=
  fun h1400 h1473 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1473 h1473))) (Strict.weak (up1597 h1597))) (rowBound48 _rows)) (rowBound23 _rows)) rfl

theorem ban1399_1527_1591 (_rows : SouthFast q) : hit1399 q → hit1527 q → hit1591 q → False :=
  fun h1399 h1527 h1591 => Strict.close (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1527 h1527))) (Strict.weak (up1591 h1591))) rfl

theorem ban1399_1451 (_rows : SouthFast q) : hit1399 q → hit1451 q → False :=
  fun h1399 h1451 => Strict.close (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1451 h1451))) (rowBound48 _rows)) rfl

theorem ban1398_1527_1578 (_rows : SouthFast q) : hit1398 q → hit1527 q → hit1578 q → False :=
  fun h1398 h1527 h1578 => Strict.close (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1527 h1527))) (Strict.weak (up1578 h1578))) rfl

theorem ban1398_1524 (_rows : SouthFast q) : hit1398 q → hit1524 q → False :=
  fun h1398 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1524 h1524))) (rowBound112 _rows)) (rowBound41 _rows)) rfl

theorem ban1398_1523 (_rows : SouthFast q) : hit1398 q → hit1523 q → False :=
  fun h1398 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1523 h1523))) (rowBound114 _rows)) (rowBound41 _rows)) rfl

theorem ban1398_1520 (_rows : SouthFast q) : hit1398 q → hit1520 q → False :=
  fun h1398 h1520 => Strict.close (Strict.combine (up1398 h1398) (Strict.weak (up1520 h1520))) rfl

theorem ban1398_1519 (_rows : SouthFast q) : hit1398 q → hit1519 q → False :=
  fun h1398 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1519 h1519))) (rowBound110 _rows)) (rowBound41 _rows)) rfl

theorem ban1396_1560 (_rows : SouthFast q) : hit1396 q → hit1560 q → False :=
  fun h1396 h1560 => Strict.close (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1560 h1560))) (rowBound29 _rows)) rfl

theorem ban1396_1496 (_rows : SouthFast q) : hit1396 q → hit1496 q → False :=
  fun h1396 h1496 => Strict.close (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1496 h1496))) (rowBound106 _rows)) rfl

theorem ban1396_1464 (_rows : SouthFast q) : hit1396 q → hit1464 q → False :=
  fun h1396 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1464 h1464))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1396_1459_1567 (_rows : SouthFast q) : hit1396 q → hit1459 q → hit1567 q → False :=
  fun h1396 h1459 h1567 => Strict.close (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1459 h1459))) (Strict.weak (up1567 h1567))) rfl

theorem ban1396_1455 (_rows : SouthFast q) : hit1396 q → hit1455 q → False :=
  fun h1396 h1455 => Strict.close (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1455 h1455))) (rowBound112 _rows)) rfl

theorem ban1395_1509 (_rows : SouthFast q) : hit1395 q → hit1509 q → False :=
  fun h1395 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1509 h1509))) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1395_1459_1568 (_rows : SouthFast q) : hit1395 q → hit1459 q → hit1568 q → False :=
  fun h1395 h1459 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1459 h1459))) (Strict.weak (up1568 h1568))) (rowBound21 _rows)) rfl

theorem ban1394_1502 (_rows : SouthFast q) : hit1394 q → hit1502 q → False :=
  fun h1394 h1502 => Strict.close (Strict.combine (up1394 h1394) (Strict.weak (up1502 h1502))) rfl

theorem ban1394_1459_1592 (_rows : SouthFast q) : hit1394 q → hit1459 q → hit1592 q → False :=
  fun h1394 h1459 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1459 h1459))) (Strict.weak (up1592 h1592))) (rowBound21 _rows)) rfl

theorem ban1392_1537 (_rows : SouthFast q) : hit1392 q → hit1537 q → False :=
  fun h1392 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1537 h1537))) (rowBound106 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban1392_1536 (_rows : SouthFast q) : hit1392 q → hit1536 q → False :=
  fun h1392 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1536 h1536))) (rowBound108 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban1392_1535 (_rows : SouthFast q) : hit1392 q → hit1535 q → False :=
  fun h1392 h1535 => Strict.close (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1535 h1535))) (rowBound29 _rows)) rfl

theorem ban1392_1459_1543 (_rows : SouthFast q) : hit1392 q → hit1459 q → hit1543 q → False :=
  fun h1392 h1459 h1543 => Strict.close (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1459 h1459))) (Strict.weak (up1543 h1543))) rfl

theorem ban1391_1509_1527 (_rows : SouthFast q) : hit1391 q → hit1509 q → hit1527 q → False :=
  fun h1391 h1509 h1527 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1509 h1509))) (Strict.weak (up1527 h1527))) rfl

theorem ban1391_1496 (_rows : SouthFast q) : hit1391 q → hit1496 q → False :=
  fun h1391 h1496 => Strict.close (Strict.combine (up1391 h1391) (Strict.weak (up1496 h1496))) rfl

theorem ban1389_1491 (_rows : SouthFast q) : hit1389 q → hit1491 q → False :=
  fun h1389 h1491 => Strict.close (Strict.combine (up1389 h1389) (Strict.weak (up1491 h1491))) rfl

theorem ban1388_1493 (_rows : SouthFast q) : hit1388 q → hit1493 q → False :=
  fun h1388 h1493 => Strict.close (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1493 h1493))) (rowBound108 _rows)) rfl

theorem ban1388_1473 (_rows : SouthFast q) : hit1388 q → hit1473 q → False :=
  fun h1388 h1473 => Strict.close (Strict.combine (up1388 h1388) (Strict.weak (up1473 h1473))) rfl

theorem ban1386_1455 (_rows : SouthFast q) : hit1386 q → hit1455 q → False :=
  fun h1386 h1455 => Strict.close (Strict.combine (up1386 h1386) (Strict.weak (up1455 h1455))) rfl

theorem ban1385_1454_1473 (_rows : SouthFast q) : hit1385 q → hit1454 q → hit1473 q → False :=
  fun h1385 h1454 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1454 h1454))) (Strict.weak (up1473 h1473))) (rowBound42 _rows)) rfl

theorem ban1384_1491 (_rows : SouthFast q) : hit1384 q → hit1491 q → False :=
  fun h1384 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1491 h1491))) (rowBound42 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) rfl

theorem ban1384_1455 (_rows : SouthFast q) : hit1384 q → hit1455 q → False :=
  fun h1384 h1455 => Strict.close (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1455 h1455))) (rowBound114 _rows)) rfl

theorem ban1382_1475 (_rows : SouthFast q) : hit1382 q → hit1475 q → False :=
  fun h1382 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1475 h1475))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound41 _rows)) rfl

theorem ban1382_1474 (_rows : SouthFast q) : hit1382 q → hit1474 q → False :=
  fun h1382 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1474 h1474))) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound41 _rows)) rfl

theorem ban1382_1459_1591 (_rows : SouthFast q) : hit1382 q → hit1459 q → hit1591 q → False :=
  fun h1382 h1459 h1591 => Strict.close (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1459 h1459))) (Strict.weak (up1591 h1591))) rfl

theorem ban1382_1452 (_rows : SouthFast q) : hit1382 q → hit1452 q → False :=
  fun h1382 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1452 h1452))) (rowBound114 _rows)) (rowBound41 _rows)) rfl

theorem ban1382_1451 (_rows : SouthFast q) : hit1382 q → hit1451 q → False :=
  fun h1382 h1451 => Strict.close (Strict.combine (up1382 h1382) (Strict.weak (up1451 h1451))) rfl

theorem ban1381_1447 (_rows : SouthFast q) : hit1381 q → hit1447 q → False :=
  fun h1381 h1447 => Strict.close (Strict.combine (up1381 h1381) (Strict.weak (up1447 h1447))) rfl

theorem ban1371_1596 (_rows : SouthFast q) : hit1371 q → hit1596 q → False :=
  fun h1371 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1596 h1596))) (rowBound112 _rows)) (rowBound41 _rows)) (rowBound23 _rows)) rfl

theorem ban1371_1595 (_rows : SouthFast q) : hit1371 q → hit1595 q → False :=
  fun h1371 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1595 h1595))) (rowBound114 _rows)) (rowBound41 _rows)) (rowBound23 _rows)) rfl

theorem ban1371_1594 (_rows : SouthFast q) : hit1371 q → hit1594 q → False :=
  fun h1371 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban1371_1591 (_rows : SouthFast q) : hit1371 q → hit1591 q → False :=
  fun h1371 h1591 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1591 h1591))) (rowBound23 _rows)) rfl

theorem ban1371_1590 (_rows : SouthFast q) : hit1371 q → hit1590 q → False :=
  fun h1371 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1590 h1590))) (rowBound110 _rows)) (rowBound41 _rows)) (rowBound23 _rows)) rfl

theorem ban1370_1587 (_rows : SouthFast q) : hit1370 q → hit1587 q → False :=
  fun h1370 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1587 h1587))) (rowBound114 _rows)) (rowBound41 _rows)) (rowBound23 _rows)) rfl

theorem ban1370_1585 (_rows : SouthFast q) : hit1370 q → hit1585 q → False :=
  fun h1370 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1585 h1585))) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1370_1583 (_rows : SouthFast q) : hit1370 q → hit1583 q → False :=
  fun h1370 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1583 h1583))) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1370_1580 (_rows : SouthFast q) : hit1370 q → hit1580 q → False :=
  fun h1370 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1580 h1580))) (rowBound108 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1370_1578 (_rows : SouthFast q) : hit1370 q → hit1578 q → False :=
  fun h1370 h1578 => Strict.close (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1578 h1578))) (rowBound23 _rows)) rfl

theorem ban1370_1577 (_rows : SouthFast q) : hit1370 q → hit1577 q → False :=
  fun h1370 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1577 h1577))) (rowBound115 _rows)) (rowBound23 _rows)) rfl

theorem ban1370_1576 (_rows : SouthFast q) : hit1370 q → hit1576 q → False :=
  fun h1370 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1576 h1576))) (rowBound110 _rows)) (rowBound41 _rows)) (rowBound23 _rows)) rfl

theorem ban1370_1502_1584 (_rows : SouthFast q) : hit1370 q → hit1502 q → hit1584 q → False :=
  fun h1370 h1502 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1502 h1502))) (Strict.weak (up1584 h1584))) (rowBound23 _rows)) rfl

theorem ban1369_1473_1578 (_rows : SouthFast q) : hit1369 q → hit1473 q → hit1578 q → False :=
  fun h1369 h1473 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1473 h1473))) (Strict.weak (up1578 h1578))) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban1362_1471_1511 (_rows : SouthFast q) : hit1362 q → hit1471 q → hit1511 q → False :=
  fun h1362 h1471 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1471 h1471))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban1362_1460_1511 (_rows : SouthFast q) : hit1362 q → hit1460 q → hit1511 q → False :=
  fun h1362 h1460 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1460 h1460))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban1362_1437_1567 (_rows : SouthFast q) : hit1362 q → hit1437 q → hit1567 q → False :=
  fun h1362 h1437 h1567 => Strict.close (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1437 h1437))) (Strict.weak (up1567 h1567))) rfl

theorem ban1362_1416_1531 (_rows : SouthFast q) : hit1362 q → hit1416 q → hit1531 q → False :=
  fun h1362 h1416 h1531 => Strict.close (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1416 h1416))) (Strict.weak (up1531 h1531))) rfl

theorem ban1362_1413_1547 (_rows : SouthFast q) : hit1362 q → hit1413 q → hit1547 q → False :=
  fun h1362 h1413 h1547 => Strict.close (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1413 h1413))) (Strict.weak (up1547 h1547))) rfl

theorem ban1362_1412_1543 (_rows : SouthFast q) : hit1362 q → hit1412 q → hit1543 q → False :=
  fun h1362 h1412 h1543 => Strict.close (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1412 h1412))) (Strict.weak (up1543 h1543))) rfl

theorem ban1362_1399 (_rows : SouthFast q) : hit1362 q → hit1399 q → False :=
  fun h1362 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1399 h1399))) (rowBound48 _rows)) (rowBound29 _rows)) rfl

theorem ban1362_1398_1525_1578 (_rows : SouthFast q) : hit1362 q → hit1398 q → hit1525 q → hit1578 q → False :=
  fun h1362 h1398 h1525 _h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1398 h1398))) (Strict.weak (up1525 h1525))) (rowBound31 _rows)) rfl

theorem ban1362_1398_1522_1578 (_rows : SouthFast q) : hit1362 q → hit1398 q → hit1522 q → hit1578 q → False :=
  fun _h1362 h1398 h1522 _h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (Strict.weak (up1522 h1522))) (rowBound119 _rows)) (rowBound21 _rows)) rfl

theorem ban1362_1398_1473_1521_1578 (_rows : SouthFast q) : hit1362 q → hit1398 q → hit1473 q → hit1521 q → hit1578 q → False :=
  fun _h1362 h1398 h1473 h1521 _h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (Strict.weak (up1473 h1473))) (Strict.weak (up1521 h1521))) (rowBound119 _rows)) rfl

theorem ban1362_1382 (_rows : SouthFast q) : hit1362 q → hit1382 q → False :=
  fun h1362 h1382 => Strict.close (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1382 h1382))) (rowBound29 _rows)) rfl

theorem ban1362_1371 (_rows : SouthFast q) : hit1362 q → hit1371 q → False :=
  fun h1362 h1371 => Strict.close (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1371 h1371))) (rowBound22 _rows)) rfl

theorem ban1362_1369_1578 (_rows : SouthFast q) : hit1362 q → hit1369 q → hit1578 q → False :=
  fun h1362 h1369 h1578 => Strict.close (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1369 h1369))) (Strict.weak (up1578 h1578))) rfl

theorem ban1362_n1451 (_rows : SouthFast q) : hit1362 q → ¬ hit1451 q → False :=
  fun h1362 h1451 => Strict.close (Strict.combine (Strict.combine (up1362 h1362) (down1451 h1451)) (rowBound29 _rows)) rfl

theorem ban1360_n1354 (_rows : SouthFast q) : hit1360 q → ¬ hit1354 q → False :=
  fun h1360 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (down1354 h1354)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban1360_n1511 (_rows : SouthFast q) : hit1360 q → ¬ hit1511 q → False :=
  fun h1360 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1511 h1511)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban1359_1459 (_rows : SouthFast q) : hit1359 q → hit1459 q → False :=
  fun h1359 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1459 h1459))) (rowBound112 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban1359_n1354 (_rows : SouthFast q) : hit1359 q → ¬ hit1354 q → False :=
  fun h1359 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1354 h1354)) (rowBound106 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban1358_n1354 (_rows : SouthFast q) : hit1358 q → ¬ hit1354 q → False :=
  fun h1358 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1354 h1354)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban1357_1400_1473_1598 (_rows : SouthFast q) : hit1357 q → hit1400 q → hit1473 q → hit1598 q → False :=
  fun h1357 h1400 h1473 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1598 h1598))) (rowBound112 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1357_1378_1459_1496_1527_1592 (_rows : SouthFast q) : hit1357 q → hit1378 q → hit1459 q → hit1496 q → hit1527 q → hit1592 q → False :=
  fun h1357 h1378 h1459 h1496 _h1527 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1378 h1378))) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (Strict.weak (up1496 h1496))) (Strict.weak (up1592 h1592))) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban1357_1375_1459_1592 (_rows : SouthFast q) : hit1357 q → hit1375 q → hit1459 q → hit1592 q → False :=
  fun h1357 h1375 h1459 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1375 h1375))) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (Strict.weak (up1592 h1592))) (rowBound48 _rows)) rfl

theorem ban1357_1362_1375 (_rows : SouthFast q) : hit1357 q → hit1362 q → hit1375 q → False :=
  fun h1357 h1362 h1375 => Strict.close (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1362 h1362))) (Strict.weak (up1375 h1375))) rfl

theorem ban1356_n1353 (_rows : SouthFast q) : hit1356 q → ¬ hit1353 q → False :=
  fun h1356 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (down1353 h1353)) (rowBound112 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban1354_1469_1544_1558 (_rows : SouthFast q) : hit1354 q → hit1469 q → hit1544 q → hit1558 q → False :=
  fun h1354 h1469 h1544 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1544 h1544))) (Strict.weak (up1558 h1558))) (rowBound48 _rows)) (rowBound21 _rows)) rfl

theorem ban1354_1458_1567 (_rows : SouthFast q) : hit1354 q → hit1458 q → hit1567 q → False :=
  fun h1354 h1458 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1567 h1567))) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban1354_1427_1473 (_rows : SouthFast q) : hit1354 q → hit1427 q → hit1473 q → False :=
  fun h1354 h1427 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1427 h1427))) (Strict.weak (up1473 h1473))) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1354_1403_1459_1473 (_rows : SouthFast q) : hit1354 q → hit1403 q → hit1459 q → hit1473 q → False :=
  fun h1354 h1403 h1459 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1403 h1403))) (Strict.weak (up1459 h1459))) (Strict.weak (up1473 h1473))) (rowBound48 _rows)) rfl

theorem ban1354_1385_1459_1473 (_rows : SouthFast q) : hit1354 q → hit1385 q → hit1459 q → hit1473 q → False :=
  fun h1354 h1385 h1459 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1385 h1385))) (Strict.weak (up1459 h1459))) (Strict.weak (up1473 h1473))) rfl

theorem ban1354_1376 (_rows : SouthFast q) : hit1354 q → hit1376 q → False :=
  fun h1354 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1376 h1376))) (rowBound108 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1354_1375_1473 (_rows : SouthFast q) : hit1354 q → hit1375 q → hit1473 q → False :=
  fun h1354 h1375 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1375 h1375))) (Strict.weak (up1473 h1473))) (rowBound23 _rows)) rfl

theorem ban1353_1478 (_rows : SouthFast q) : hit1353 q → hit1478 q → False :=
  fun h1353 h1478 => Strict.close (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1478 h1478))) (rowBound42 _rows)) rfl

theorem ban1353_1464_1527_1547 (_rows : SouthFast q) : hit1353 q → hit1464 q → hit1527 q → hit1547 q → False :=
  fun h1353 h1464 _h1527 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1547 h1547))) (rowBound114 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban1353_1402_1527 (_rows : SouthFast q) : hit1353 q → hit1402 q → hit1527 q → False :=
  fun h1353 h1402 h1527 => Strict.close (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1402 h1402))) (Strict.weak (up1527 h1527))) rfl

theorem ban1353_1402_1491 (_rows : SouthFast q) : hit1353 q → hit1402 q → hit1491 q → False :=
  fun _h1353 h1402 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1491 h1491))) (rowBound42 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban1353_1402_1459 (_rows : SouthFast q) : hit1353 q → hit1402 q → hit1459 q → False :=
  fun h1353 h1402 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1402 h1402))) (Strict.weak (up1459 h1459))) (rowBound48 _rows)) rfl

theorem ban1353_1384_1459 (_rows : SouthFast q) : hit1353 q → hit1384 q → hit1459 q → False :=
  fun h1353 h1384 h1459 => Strict.close (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1384 h1384))) (Strict.weak (up1459 h1459))) rfl

theorem ban1353_1376 (_rows : SouthFast q) : hit1353 q → hit1376 q → False :=
  fun h1353 h1376 => Strict.close (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1376 h1376))) (rowBound23 _rows)) rfl

theorem ban1353_1362_1374 (_rows : SouthFast q) : hit1353 q → hit1362 q → hit1374 q → False :=
  fun h1353 h1362 h1374 => Strict.close (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1362 h1362))) (Strict.weak (up1374 h1374))) rfl

theorem ban1352_n1349 (_rows : SouthFast q) : hit1352 q → ¬ hit1349 q → False :=
  fun h1352 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1352 h1352))) (down1349 h1349)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban1351_n1349 (_rows : SouthFast q) : hit1351 q → ¬ hit1349 q → False :=
  fun h1351 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1349 h1349)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban1350_n1349 (_rows : SouthFast q) : hit1350 q → ¬ hit1349 q → False :=
  fun h1350 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1349 h1349)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1349_1472 (_rows : SouthFast q) : hit1349 q → hit1472 q → False :=
  fun h1349 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1472 h1472))) (rowBound122 _rows)) (rowBound42 _rows)) rfl

theorem ban1349_1428 (_rows : SouthFast q) : hit1349 q → hit1428 q → False :=
  fun h1349 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1428 h1428))) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban1349_1379 (_rows : SouthFast q) : hit1349 q → hit1379 q → False :=
  fun h1349 h1379 => Strict.close (Strict.combine (up1349 h1349) (Strict.weak (up1379 h1379))) rfl

theorem ban1348_1476 (_rows : SouthFast q) : hit1348 q → hit1476 q → False :=
  fun h1348 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (Strict.weak (up1476 h1476))) (rowBound112 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban1348_n1459 (_rows : SouthFast q) : hit1348 q → ¬ hit1459 q → False :=
  fun h1348 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1459 h1459)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban1347_1476 (_rows : SouthFast q) : hit1347 q → hit1476 q → False :=
  fun h1347 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1476 h1476))) (rowBound106 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban1346_1476 (_rows : SouthFast q) : hit1346 q → hit1476 q → False :=
  fun h1346 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1476 h1476))) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban1346_n1345 (_rows : SouthFast q) : hit1346 q → ¬ hit1345 q → False :=
  fun h1346 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1345 h1345)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1345_1476 (_rows : SouthFast q) : hit1345 q → hit1476 q → False :=
  fun h1345 h1476 => Strict.close (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1476 h1476))) (rowBound42 _rows)) rfl

theorem ban1345_1384 (_rows : SouthFast q) : hit1345 q → hit1384 q → False :=
  fun h1345 h1384 => Strict.close (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1384 h1384))) (rowBound29 _rows)) rfl

theorem ban1344_1369 (_rows : SouthFast q) : hit1344 q → hit1369 q → False :=
  fun h1344 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1369 h1369))) (rowBound112 _rows)) (rowBound41 _rows)) rfl

theorem ban1343_1369 (_rows : SouthFast q) : hit1343 q → hit1369 q → False :=
  fun h1343 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1369 h1369))) (rowBound114 _rows)) (rowBound41 _rows)) rfl

theorem ban1342_1369 (_rows : SouthFast q) : hit1342 q → hit1369 q → False :=
  fun h1342 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1369 h1369))) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban1341_1369 (_rows : SouthFast q) : hit1341 q → hit1369 q → False :=
  fun h1341 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1369 h1369))) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban1340_1369 (_rows : SouthFast q) : hit1340 q → hit1369 q → False :=
  fun h1340 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1369 h1369))) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1339_1369 (_rows : SouthFast q) : hit1339 q → hit1369 q → False :=
  fun h1339 h1369 => Strict.close (Strict.combine (up1339 h1339) (Strict.weak (up1369 h1369))) rfl

theorem ban1338_1369 (_rows : SouthFast q) : hit1338 q → hit1369 q → False :=
  fun h1338 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1369 h1369))) (rowBound110 _rows)) (rowBound41 _rows)) rfl

theorem bann1339_1344 (_rows : SouthFast q) : ¬ hit1339 q → hit1344 q → False :=
  fun h1339 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1339 h1339)) (rowBound112 _rows)) (rowBound41 _rows)) rfl

theorem bann1339_1343 (_rows : SouthFast q) : ¬ hit1339 q → hit1343 q → False :=
  fun h1339 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1339 h1339)) (rowBound114 _rows)) (rowBound41 _rows)) rfl

theorem bann1339_1340 (_rows : SouthFast q) : ¬ hit1339 q → hit1340 q → False :=
  fun h1339 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1339 h1339)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann1353_1355 (_rows : SouthFast q) : ¬ hit1353 q → hit1355 q → False :=
  fun h1353 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1353 h1353)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem bann1353_1354 (_rows : SouthFast q) : ¬ hit1353 q → hit1354 q → False :=
  fun h1353 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1353 h1353)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann1354_1357 (_rows : SouthFast q) : ¬ hit1354 q → hit1357 q → False :=
  fun h1354 h1357 => Strict.close (Strict.combine (Strict.combine (up1357 h1357) (down1354 h1354)) (rowBound42 _rows)) rfl

theorem bann1357_1358 (_rows : SouthFast q) : ¬ hit1357 q → hit1358 q → False :=
  fun h1357 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1357 h1357)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann1362_1473 (_rows : SouthFast q) : ¬ hit1362 q → hit1473 q → False :=
  fun h1362 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1362 h1362)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem bann1362_1367 (_rows : SouthFast q) : ¬ hit1362 q → hit1367 q → False :=
  fun h1362 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1362 h1362)) (rowBound112 _rows)) (rowBound41 _rows)) rfl

theorem bann1362_1366 (_rows : SouthFast q) : ¬ hit1362 q → hit1366 q → False :=
  fun h1362 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1362 h1362)) (rowBound114 _rows)) (rowBound41 _rows)) rfl

theorem bann1362_1365 (_rows : SouthFast q) : ¬ hit1362 q → hit1365 q → False :=
  fun h1362 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1362 h1362)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem bann1362_1364 (_rows : SouthFast q) : ¬ hit1362 q → hit1364 q → False :=
  fun h1362 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1362 h1362)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem bann1362_1363 (_rows : SouthFast q) : ¬ hit1362 q → hit1363 q → False :=
  fun h1362 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1362 h1362)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann1362_1361 (_rows : SouthFast q) : ¬ hit1362 q → hit1361 q → False :=
  fun h1362 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1362 h1362)) (rowBound110 _rows)) (rowBound41 _rows)) rfl

theorem bann1370_1436_1496 (_rows : SouthFast q) : ¬ hit1370 q → hit1436 q → hit1496 q → False :=
  fun h1370 h1436 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1370 h1370)) (Strict.weak (up1496 h1496))) (rowBound42 _rows)) rfl

theorem bann1370_1369_1473 (_rows : SouthFast q) : ¬ hit1370 q → hit1369 q → hit1473 q → False :=
  fun h1370 h1369 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1370 h1370)) (Strict.weak (up1473 h1473))) (rowBound42 _rows)) rfl

theorem bann1371_1423 (_rows : SouthFast q) : ¬ hit1371 q → hit1423 q → False :=
  fun h1371 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1371 h1371)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem bann1379_1378_1473 (_rows : SouthFast q) : ¬ hit1379 q → hit1378 q → hit1473 q → False :=
  fun h1379 h1378 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1379 h1379)) (Strict.weak (up1473 h1473))) (rowBound42 _rows)) rfl

theorem bann1382_1437_1527_1571 (_rows : SouthFast q) : ¬ hit1382 q → hit1437 q → hit1527 q → hit1571 q → False :=
  fun h1382 h1437 h1527 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1382 h1382)) (Strict.weak (up1527 h1527))) (Strict.weak (up1571 h1571))) (rowBound42 _rows)) rfl

theorem bann1382_1423_1530 (_rows : SouthFast q) : ¬ hit1382 q → hit1423 q → hit1530 q → False :=
  fun h1382 h1423 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1382 h1382)) (Strict.weak (up1530 h1530))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem bann1382_1412_1527_1544 (_rows : SouthFast q) : ¬ hit1382 q → hit1412 q → hit1527 q → hit1544 q → False :=
  fun h1382 h1412 h1527 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1382 h1382)) (Strict.weak (up1527 h1527))) (Strict.weak (up1544 h1544))) rfl

theorem bann1382_1399 (_rows : SouthFast q) : ¬ hit1382 q → hit1399 q → False :=
  fun h1382 h1399 => Strict.close (Strict.combine (Strict.combine (up1399 h1399) (down1382 h1382)) (rowBound48 _rows)) rfl

theorem bann1382_1354_1374_1527 (_rows : SouthFast q) : ¬ hit1382 q → hit1354 q → hit1374 q → hit1527 q → False :=
  fun h1382 h1354 h1374 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1382 h1382)) (Strict.weak (up1374 h1374))) (Strict.weak (up1527 h1527))) rfl

theorem bann1384_1402 (_rows : SouthFast q) : ¬ hit1384 q → hit1402 q → False :=
  fun h1384 h1402 => Strict.close (Strict.combine (Strict.combine (up1402 h1402) (down1384 h1384)) (rowBound48 _rows)) rfl

theorem bann1388_1423 (_rows : SouthFast q) : ¬ hit1388 q → hit1423 q → False :=
  fun h1388 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1388 h1388)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem bann1388_1382 (_rows : SouthFast q) : ¬ hit1388 q → hit1382 q → False :=
  fun h1388 h1382 => Strict.close (Strict.combine (Strict.combine (up1382 h1382) (down1388 h1388)) (rowBound106 _rows)) rfl

theorem bann1388_1370_1581 (_rows : SouthFast q) : ¬ hit1388 q → hit1370 q → hit1581 q → False :=
  fun h1388 h1370 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1388 h1388)) (Strict.weak (up1581 h1581))) (rowBound23 _rows)) rfl

theorem bann1388_1369_1578 (_rows : SouthFast q) : ¬ hit1388 q → hit1369 q → hit1578 q → False :=
  fun h1388 h1369 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1388 h1388)) (Strict.weak (up1578 h1578))) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem bann1388_1354_1375 (_rows : SouthFast q) : ¬ hit1388 q → hit1354 q → hit1375 q → False :=
  fun h1388 h1354 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1388 h1388)) (Strict.weak (up1375 h1375))) (rowBound23 _rows)) rfl

theorem bann1394_1407 (_rows : SouthFast q) : ¬ hit1394 q → hit1407 q → False :=
  fun h1394 h1407 => Strict.close (Strict.combine (Strict.combine (up1407 h1407) (down1394 h1394)) (rowBound48 _rows)) rfl

theorem bann1396_1410 (_rows : SouthFast q) : ¬ hit1396 q → hit1410 q → False :=
  fun h1396 h1410 => Strict.close (Strict.combine (Strict.combine (up1410 h1410) (down1396 h1396)) (rowBound48 _rows)) rfl

theorem bann1400_1424_1506 (_rows : SouthFast q) : ¬ hit1400 q → hit1424 q → hit1506 q → False :=
  fun h1400 h1424 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1400 h1400)) (Strict.weak (up1506 h1506))) (rowBound42 _rows)) rfl

theorem bann1414_n1388_1412 (_rows : SouthFast q) : ¬ hit1414 q → ¬ hit1388 q → hit1412 q → False :=
  fun h1414 h1388 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1414 h1414)) (down1388 h1388)) (rowBound42 _rows)) rfl

theorem bann1417_1494 (_rows : SouthFast q) : ¬ hit1417 q → hit1494 q → False :=
  fun h1417 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1417 h1417)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem bann1417_1431 (_rows : SouthFast q) : ¬ hit1417 q → hit1431 q → False :=
  fun h1417 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1417 h1417)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem bann1423_1370_1589 (_rows : SouthFast q) : ¬ hit1423 q → hit1370 q → hit1589 q → False :=
  fun h1423 h1370 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1423 h1423)) (Strict.weak (up1589 h1589))) (rowBound23 _rows)) rfl

theorem bann1428_1468_1511 (_rows : SouthFast q) : ¬ hit1428 q → hit1468 q → hit1511 q → False :=
  fun h1428 h1468 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1428 h1428)) (Strict.weak (up1511 h1511))) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem bann1432_1470_1511 (_rows : SouthFast q) : ¬ hit1432 q → hit1470 q → hit1511 q → False :=
  fun h1432 h1470 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1432 h1432)) (Strict.weak (up1511 h1511))) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem bann1447_1449 (_rows : SouthFast q) : ¬ hit1447 q → hit1449 q → False :=
  fun h1447 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1447 h1447)) (rowBound112 _rows)) (rowBound41 _rows)) rfl

theorem bann1447_1448 (_rows : SouthFast q) : ¬ hit1447 q → hit1448 q → False :=
  fun h1447 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1447 h1447)) (rowBound114 _rows)) (rowBound41 _rows)) rfl

theorem bann1447_1446 (_rows : SouthFast q) : ¬ hit1447 q → hit1446 q → False :=
  fun h1447 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1447 h1447)) (rowBound110 _rows)) (rowBound41 _rows)) rfl

theorem bann1451_1473 (_rows : SouthFast q) : ¬ hit1451 q → hit1473 q → False :=
  fun h1451 h1473 => Strict.close (Strict.combine (Strict.combine (up1473 h1473) (down1451 h1451)) (rowBound106 _rows)) rfl

theorem bann1451_1459_1591 (_rows : SouthFast q) : ¬ hit1451 q → hit1459 q → hit1591 q → False :=
  fun h1451 h1459 h1591 => Strict.close (Strict.combine (Strict.combine (up1459 h1459) (down1451 h1451)) (Strict.weak (up1591 h1591))) rfl

theorem bann1451_1453 (_rows : SouthFast q) : ¬ hit1451 q → hit1453 q → False :=
  fun h1451 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1451 h1451)) (rowBound112 _rows)) (rowBound41 _rows)) rfl

theorem bann1451_1452 (_rows : SouthFast q) : ¬ hit1451 q → hit1452 q → False :=
  fun h1451 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1451 h1451)) (rowBound114 _rows)) (rowBound41 _rows)) rfl

theorem bann1451_1450 (_rows : SouthFast q) : ¬ hit1451 q → hit1450 q → False :=
  fun h1451 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1451 h1451)) (rowBound110 _rows)) (rowBound41 _rows)) rfl

theorem bann1459_1467 (_rows : SouthFast q) : ¬ hit1459 q → hit1467 q → False :=
  fun h1459 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1459 h1459)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem bann1459_1466 (_rows : SouthFast q) : ¬ hit1459 q → hit1466 q → False :=
  fun h1459 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1459 h1459)) (rowBound112 _rows)) (rowBound41 _rows)) rfl

theorem bann1459_1464 (_rows : SouthFast q) : ¬ hit1459 q → hit1464 q → False :=
  fun h1459 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1459 h1459)) (rowBound114 _rows)) (rowBound41 _rows)) rfl

theorem bann1459_1458 (_rows : SouthFast q) : ¬ hit1459 q → hit1458 q → False :=
  fun h1459 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1459 h1459)) (rowBound110 _rows)) (rowBound41 _rows)) rfl

theorem bann1459_1400_1473 (_rows : SouthFast q) : ¬ hit1459 q → hit1400 q → hit1473 q → False :=
  fun h1459 h1400 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1459 h1459)) (Strict.weak (up1473 h1473))) (rowBound23 _rows)) rfl

theorem bann1473_1475 (_rows : SouthFast q) : ¬ hit1473 q → hit1475 q → False :=
  fun h1473 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1473 h1473)) (rowBound112 _rows)) (rowBound41 _rows)) rfl

theorem bann1473_1474 (_rows : SouthFast q) : ¬ hit1473 q → hit1474 q → False :=
  fun h1473 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1473 h1473)) (rowBound114 _rows)) (rowBound41 _rows)) rfl

theorem bann1473_1472 (_rows : SouthFast q) : ¬ hit1473 q → hit1472 q → False :=
  fun h1473 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down1473 h1473)) (rowBound110 _rows)) (rowBound41 _rows)) rfl

theorem bann1473_n1369_1422 (_rows : SouthFast q) : ¬ hit1473 q → ¬ hit1369 q → hit1422 q → False :=
  fun h1473 h1369 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1473 h1473)) (down1369 h1369)) (rowBound21 _rows)) rfl

theorem bann1476_1347_1384 (_rows : SouthFast q) : ¬ hit1476 q → hit1347 q → hit1384 q → False :=
  fun _h1476 h1347 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1384 h1384))) (rowBound106 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem bann1478_1484 (_rows : SouthFast q) : ¬ hit1478 q → hit1484 q → False :=
  fun h1478 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1478 h1478)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem bann1478_1459_1517 (_rows : SouthFast q) : ¬ hit1478 q → hit1459 q → hit1517 q → False :=
  fun h1478 h1459 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1478 h1478)) (Strict.weak (up1517 h1517))) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem bann1478_1459_1512 (_rows : SouthFast q) : ¬ hit1478 q → hit1459 q → hit1512 q → False :=
  fun h1478 h1459 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1478 h1478)) (Strict.weak (up1459 h1459))) (Strict.weak (up1512 h1512))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann1502_1504 (_rows : SouthFast q) : ¬ hit1502 q → hit1504 q → False :=
  fun h1502 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1502 h1502)) (rowBound112 _rows)) (rowBound41 _rows)) rfl

theorem bann1502_1503 (_rows : SouthFast q) : ¬ hit1502 q → hit1503 q → False :=
  fun h1502 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1502 h1502)) (rowBound114 _rows)) (rowBound41 _rows)) rfl

theorem bann1502_1501 (_rows : SouthFast q) : ¬ hit1502 q → hit1501 q → False :=
  fun h1502 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1502 h1502)) (rowBound110 _rows)) (rowBound41 _rows)) rfl

theorem bann1502_1459_1592 (_rows : SouthFast q) : ¬ hit1502 q → hit1459 q → hit1592 q → False :=
  fun h1502 h1459 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1502 h1502)) (Strict.weak (up1592 h1592))) (rowBound21 _rows)) rfl

theorem bann1506_1508 (_rows : SouthFast q) : ¬ hit1506 q → hit1508 q → False :=
  fun h1506 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1506 h1506)) (rowBound112 _rows)) (rowBound41 _rows)) rfl

theorem bann1506_1507 (_rows : SouthFast q) : ¬ hit1506 q → hit1507 q → False :=
  fun h1506 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1506 h1506)) (rowBound114 _rows)) (rowBound41 _rows)) rfl

theorem bann1506_1505 (_rows : SouthFast q) : ¬ hit1506 q → hit1505 q → False :=
  fun h1506 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1506 h1506)) (rowBound110 _rows)) (rowBound41 _rows)) rfl

theorem bann1511_1516 (_rows : SouthFast q) : ¬ hit1511 q → hit1516 q → False :=
  fun h1511 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1511 h1511)) (rowBound112 _rows)) (rowBound41 _rows)) rfl

theorem bann1511_1515 (_rows : SouthFast q) : ¬ hit1511 q → hit1515 q → False :=
  fun h1511 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1511 h1511)) (rowBound114 _rows)) (rowBound41 _rows)) rfl

theorem bann1511_1510 (_rows : SouthFast q) : ¬ hit1511 q → hit1510 q → False :=
  fun h1511 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1511 h1511)) (rowBound110 _rows)) (rowBound41 _rows)) rfl

theorem bann1527_1529 (_rows : SouthFast q) : ¬ hit1527 q → hit1529 q → False :=
  fun h1527 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1527 h1527)) (rowBound112 _rows)) (rowBound41 _rows)) rfl

theorem bann1527_1528 (_rows : SouthFast q) : ¬ hit1527 q → hit1528 q → False :=
  fun h1527 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1527 h1527)) (rowBound114 _rows)) (rowBound41 _rows)) rfl

theorem bann1527_1526 (_rows : SouthFast q) : ¬ hit1527 q → hit1526 q → False :=
  fun h1527 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1527 h1527)) (rowBound110 _rows)) (rowBound41 _rows)) rfl

theorem bann1527_1459 (_rows : SouthFast q) : ¬ hit1527 q → hit1459 q → False :=
  fun h1527 h1459 => Strict.close (Strict.combine (Strict.combine (up1459 h1459) (down1527 h1527)) (rowBound48 _rows)) rfl

theorem bann1530_1511 (_rows : SouthFast q) : ¬ hit1530 q → hit1511 q → False :=
  fun h1530 h1511 => Strict.close (Strict.combine (Strict.combine (up1511 h1511) (down1530 h1530)) (rowBound48 _rows)) rfl

theorem bann1530_1354_1476_1527 (_rows : SouthFast q) : ¬ hit1530 q → hit1354 q → hit1476 q → hit1527 q → False :=
  fun h1530 h1354 h1476 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1530 h1530)) (Strict.weak (up1476 h1476))) (Strict.weak (up1527 h1527))) rfl

theorem bann1531_1534 (_rows : SouthFast q) : ¬ hit1531 q → hit1534 q → False :=
  fun h1531 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1531 h1531)) (Strict.weak (up1534 h1534))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem bann1535_1538 (_rows : SouthFast q) : ¬ hit1535 q → hit1538 q → False :=
  fun h1535 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1535 h1535)) (Strict.weak (up1538 h1538))) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem bann1543_1545 (_rows : SouthFast q) : ¬ hit1543 q → hit1545 q → False :=
  fun h1543 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1543 h1543)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem bann1543_1544 (_rows : SouthFast q) : ¬ hit1543 q → hit1544 q → False :=
  fun h1543 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1543 h1543)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann1544_1550 (_rows : SouthFast q) : ¬ hit1544 q → hit1550 q → False :=
  fun h1544 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1544 h1544)) (rowBound104 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem bann1544_1547 (_rows : SouthFast q) : ¬ hit1544 q → hit1547 q → False :=
  fun h1544 h1547 => Strict.close (Strict.combine (Strict.combine (up1547 h1547) (down1544 h1544)) (rowBound42 _rows)) rfl

theorem bann1547_1550 (_rows : SouthFast q) : ¬ hit1547 q → hit1550 q → False :=
  fun h1547 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1547 h1547)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem bann1547_1549 (_rows : SouthFast q) : ¬ hit1547 q → hit1549 q → False :=
  fun h1547 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1547 h1547)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem bann1547_1548 (_rows : SouthFast q) : ¬ hit1547 q → hit1548 q → False :=
  fun h1547 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1547 h1547)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann1558_1531 (_rows : SouthFast q) : ¬ hit1558 q → hit1531 q → False :=
  fun h1558 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1558 h1558)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem bann1560_1561 (_rows : SouthFast q) : ¬ hit1560 q → hit1561 q → False :=
  fun h1560 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1560 h1560)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann1567_1570 (_rows : SouthFast q) : ¬ hit1567 q → hit1570 q → False :=
  fun h1567 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1567 h1567)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem bann1567_1569 (_rows : SouthFast q) : ¬ hit1567 q → hit1569 q → False :=
  fun h1567 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1567 h1567)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem bann1567_1568 (_rows : SouthFast q) : ¬ hit1567 q → hit1568 q → False :=
  fun h1567 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1567 h1567)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann1568_1571 (_rows : SouthFast q) : ¬ hit1568 q → hit1571 q → False :=
  fun h1568 h1571 => Strict.close (Strict.combine (Strict.combine (up1571 h1571) (down1568 h1568)) (rowBound42 _rows)) rfl

theorem bann1571_1573 (_rows : SouthFast q) : ¬ hit1571 q → hit1573 q → False :=
  fun h1571 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1571 h1571)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem bann1571_1572 (_rows : SouthFast q) : ¬ hit1571 q → hit1572 q → False :=
  fun h1571 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1571 h1571)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann1578_1588 (_rows : SouthFast q) : ¬ hit1578 q → hit1588 q → False :=
  fun h1578 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1578 h1578)) (rowBound112 _rows)) (rowBound41 _rows)) rfl

theorem bann1578_1587 (_rows : SouthFast q) : ¬ hit1578 q → hit1587 q → False :=
  fun h1578 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1578 h1578)) (rowBound114 _rows)) (rowBound41 _rows)) rfl

theorem bann1578_1585 (_rows : SouthFast q) : ¬ hit1578 q → hit1585 q → False :=
  fun h1578 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1578 h1578)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem bann1578_1583 (_rows : SouthFast q) : ¬ hit1578 q → hit1583 q → False :=
  fun h1578 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1578 h1578)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem bann1578_1582 (_rows : SouthFast q) : ¬ hit1578 q → hit1582 q → False :=
  fun h1578 h1582 => Strict.close (Strict.combine (Strict.combine (up1582 h1582) (down1578 h1578)) (rowBound21 _rows)) rfl

theorem bann1578_1580 (_rows : SouthFast q) : ¬ hit1578 q → hit1580 q → False :=
  fun h1578 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1578 h1578)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann1578_1576 (_rows : SouthFast q) : ¬ hit1578 q → hit1576 q → False :=
  fun h1578 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1578 h1578)) (rowBound110 _rows)) (rowBound41 _rows)) rfl

theorem bann1578_1473_1589 (_rows : SouthFast q) : ¬ hit1578 q → hit1473 q → hit1589 q → False :=
  fun h1578 h1473 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1578 h1578)) (Strict.weak (up1589 h1589))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem bann1578_1473_1581 (_rows : SouthFast q) : ¬ hit1578 q → hit1473 q → hit1581 q → False :=
  fun h1578 h1473 h1581 => Strict.close (Strict.combine (Strict.combine (up1473 h1473) (down1578 h1578)) (Strict.weak (up1581 h1581))) rfl

theorem bann1578_1473_1579 (_rows : SouthFast q) : ¬ hit1578 q → hit1473 q → hit1579 q → False :=
  fun h1578 h1473 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1578 h1578)) (Strict.weak (up1579 h1579))) (rowBound106 _rows)) rfl

theorem bann1578_1447_1530 (_rows : SouthFast q) : ¬ hit1578 q → hit1447 q → hit1530 q → False :=
  fun h1578 h1447 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1578 h1578)) (Strict.weak (up1530 h1530))) (rowBound42 _rows)) rfl

theorem bann1578_1447_1511 (_rows : SouthFast q) : ¬ hit1578 q → hit1447 q → hit1511 q → False :=
  fun h1578 h1447 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1578 h1578)) (Strict.weak (up1511 h1511))) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem bann1578_1405_1447_1543 (_rows : SouthFast q) : ¬ hit1578 q → hit1405 q → hit1447 q → hit1543 q → False :=
  fun h1578 h1405 h1447 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1578 h1578)) (Strict.weak (up1447 h1447))) (Strict.weak (up1543 h1543))) (rowBound48 _rows)) rfl

theorem bann1578_1396_1447_1567 (_rows : SouthFast q) : ¬ hit1578 q → hit1396 q → hit1447 q → hit1567 q → False :=
  fun h1578 h1396 h1447 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1578 h1578)) (Strict.weak (up1447 h1447))) (Strict.weak (up1567 h1567))) rfl

theorem bann1578_1392_1447_1543 (_rows : SouthFast q) : ¬ hit1578 q → hit1392 q → hit1447 q → hit1543 q → False :=
  fun h1578 h1392 h1447 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1578 h1578)) (Strict.weak (up1447 h1447))) (Strict.weak (up1543 h1543))) rfl

theorem bann1578_1362_1589 (_rows : SouthFast q) : ¬ hit1578 q → hit1362 q → hit1589 q → False :=
  fun h1578 h1362 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1578 h1578)) (Strict.weak (up1589 h1589))) (rowBound31 _rows)) rfl

theorem bann1578_1362_1579 (_rows : SouthFast q) : ¬ hit1578 q → hit1362 q → hit1579 q → False :=
  fun h1578 h1362 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1578 h1578)) (Strict.weak (up1579 h1579))) (rowBound29 _rows)) rfl

theorem bann1578_n1381_1353_1384 (_rows : SouthFast q) : ¬ hit1578 q → ¬ hit1381 q → hit1353 q → hit1384 q → False :=
  fun h1578 h1381 h1353 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1578 h1578)) (down1381 h1381)) (Strict.weak (up1384 h1384))) rfl

theorem bann1578_n1394_1584 (_rows : SouthFast q) : ¬ hit1578 q → ¬ hit1394 q → hit1584 q → False :=
  fun h1578 h1394 h1584 => Strict.close (Strict.combine (Strict.combine (up1584 h1584) (down1578 h1578)) (down1394 h1394)) rfl

theorem bann1578_n1459_1447 (_rows : SouthFast q) : ¬ hit1578 q → ¬ hit1459 q → hit1447 q → False :=
  fun h1578 h1459 h1447 => Strict.close (Strict.combine (Strict.combine (up1447 h1447) (down1578 h1578)) (down1459 h1459)) rfl

theorem bann1584_1586 (_rows : SouthFast q) : ¬ hit1584 q → hit1586 q → False :=
  fun h1584 h1586 => Strict.close (Strict.combine (Strict.combine (up1586 h1586) (down1584 h1584)) (rowBound48 _rows)) rfl

theorem bann1591_1596 (_rows : SouthFast q) : ¬ hit1591 q → hit1596 q → False :=
  fun h1591 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1591 h1591)) (rowBound112 _rows)) (rowBound41 _rows)) rfl

theorem bann1591_1595 (_rows : SouthFast q) : ¬ hit1591 q → hit1595 q → False :=
  fun h1591 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1591 h1591)) (rowBound114 _rows)) (rowBound41 _rows)) rfl

theorem bann1591_1594 (_rows : SouthFast q) : ¬ hit1591 q → hit1594 q → False :=
  fun h1591 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1591 h1591)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem bann1591_1593 (_rows : SouthFast q) : ¬ hit1591 q → hit1593 q → False :=
  fun h1591 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1591 h1591)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem bann1591_1592 (_rows : SouthFast q) : ¬ hit1591 q → hit1592 q → False :=
  fun h1591 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1591 h1591)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann1591_1590 (_rows : SouthFast q) : ¬ hit1591 q → hit1590 q → False :=
  fun h1591 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1591 h1591)) (rowBound110 _rows)) (rowBound41 _rows)) rfl

theorem bann1592_1598 (_rows : SouthFast q) : ¬ hit1592 q → hit1598 q → False :=
  fun h1592 h1598 => Strict.close (Strict.combine (Strict.combine (up1598 h1598) (down1592 h1592)) (rowBound124 _rows)) rfl

theorem bann1592_1597 (_rows : SouthFast q) : ¬ hit1592 q → hit1597 q → False :=
  fun h1592 h1597 => Strict.close (Strict.combine (Strict.combine (up1597 h1597) (down1592 h1592)) (rowBound42 _rows)) rfl

end Submission.Eleven.Solo.SouthFastC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1601 (_rows : SouthFast q) : hit1601 q → False :=
  fun h1601 => Strict.close (Strict.combine (up1601 h1601) (rowBound145 _rows)) rfl

theorem ban1602 (_rows : SouthFast q) : hit1602 q → False :=
  fun h1602 => Strict.close (Strict.combine (up1602 h1602) (rowBound133 _rows)) rfl

theorem ban1605 (_rows : SouthFast q) : hit1605 q → False :=
  fun h1605 => Strict.close (Strict.combine (up1605 h1605) (rowBound56 _rows)) rfl

theorem ban1607 (_rows : SouthFast q) : hit1607 q → False :=
  fun h1607 => Strict.close (Strict.combine (up1607 h1607) (rowBound137 _rows)) rfl

theorem ban1608 (_rows : SouthFast q) : hit1608 q → False :=
  fun h1608 => Strict.close (Strict.combine (up1608 h1608) (rowBound32 _rows)) rfl

theorem ban1609 (_rows : SouthFast q) : hit1609 q → False :=
  fun h1609 => Strict.close (Strict.combine (up1609 h1609) (rowBound125 _rows)) rfl

theorem ban1610 (_rows : SouthFast q) : hit1610 q → False :=
  fun h1610 => Strict.close (Strict.combine (up1610 h1610) (rowBound39 _rows)) rfl

theorem ban1612 (_rows : SouthFast q) : hit1612 q → False :=
  fun h1612 => Strict.close (Strict.combine (up1612 h1612) (rowBound40 _rows)) rfl

theorem ban1614 (_rows : SouthFast q) : hit1614 q → False :=
  fun h1614 => Strict.close (Strict.combine (Strict.combine (up1614 h1614) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban1617 (_rows : SouthFast q) : hit1617 q → False :=
  fun h1617 => Strict.close (Strict.combine (up1617 h1617) (rowBound127 _rows)) rfl

theorem ban1618 (_rows : SouthFast q) : hit1618 q → False :=
  fun h1618 => Strict.close (Strict.combine (up1618 h1618) (rowBound38 _rows)) rfl

theorem ban1621 (_rows : SouthFast q) : hit1621 q → False :=
  fun h1621 => Strict.close (Strict.combine (Strict.combine (up1621 h1621) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1624 (_rows : SouthFast q) : hit1624 q → False :=
  fun h1624 => Strict.close (Strict.combine (up1624 h1624) (rowBound131 _rows)) rfl

theorem ban1626 (_rows : SouthFast q) : hit1626 q → False :=
  fun h1626 => Strict.close (Strict.combine (up1626 h1626) (rowBound58 _rows)) rfl

theorem ban1628 (_rows : SouthFast q) : hit1628 q → False :=
  fun h1628 => Strict.close (Strict.combine (up1628 h1628) (rowBound57 _rows)) rfl

theorem ban1630 (_rows : SouthFast q) : hit1630 q → False :=
  fun h1630 => Strict.close (Strict.combine (up1630 h1630) (rowBound129 _rows)) rfl

theorem ban1637 (_rows : SouthFast q) : hit1637 q → False :=
  fun h1637 => Strict.close (Strict.combine (up1637 h1637) (rowBound135 _rows)) rfl

theorem ban1641 (_rows : SouthFast q) : hit1641 q → False :=
  fun h1641 => Strict.close (Strict.combine (up1641 h1641) (rowBound139 _rows)) rfl

theorem ban1643 (_rows : SouthFast q) : hit1643 q → False :=
  fun h1643 => Strict.close (Strict.combine (Strict.combine (up1643 h1643) (rowBound146 _rows)) (rowBound56 _rows)) rfl

theorem ban1644 (_rows : SouthFast q) : hit1644 q → False :=
  fun h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban1645 (_rows : SouthFast q) : hit1645 q → False :=
  fun h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban1646 (_rows : SouthFast q) : hit1646 q → False :=
  fun h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1647 (_rows : SouthFast q) : hit1647 q → False :=
  fun h1647 => Strict.close (Strict.combine (Strict.combine (up1647 h1647) (rowBound146 _rows)) (rowBound58 _rows)) rfl

theorem ban1648 (_rows : SouthFast q) : hit1648 q → False :=
  fun h1648 => Strict.close (Strict.combine (Strict.combine (up1648 h1648) (rowBound146 _rows)) (rowBound57 _rows)) rfl

theorem ban1649 (_rows : SouthFast q) : hit1649 q → False :=
  fun h1649 => Strict.close (Strict.combine (Strict.combine (up1649 h1649) (rowBound146 _rows)) (rowBound47 _rows)) rfl

theorem ban1678 (_rows : SouthFast q) : hit1678 q → False :=
  fun h1678 => Strict.close (Strict.combine (Strict.combine (up1678 h1678) (rowBound134 _rows)) (rowBound47 _rows)) rfl

theorem ban1679 (_rows : SouthFast q) : hit1679 q → False :=
  fun h1679 => Strict.close (Strict.combine (Strict.combine (up1679 h1679) (rowBound134 _rows)) (rowBound34 _rows)) rfl

theorem ban1705 (_rows : SouthFast q) : hit1705 q → False :=
  fun h1705 => Strict.close (Strict.combine (Strict.combine (up1705 h1705) (rowBound134 _rows)) (rowBound35 _rows)) rfl

theorem ban1761 (_rows : SouthFast q) : hit1761 q → False :=
  fun h1761 => Strict.close (Strict.combine (Strict.combine (up1761 h1761) (rowBound138 _rows)) (rowBound47 _rows)) rfl

theorem ban1762 (_rows : SouthFast q) : hit1762 q → False :=
  fun h1762 => Strict.close (Strict.combine (Strict.combine (up1762 h1762) (rowBound138 _rows)) (rowBound34 _rows)) rfl

theorem ban1779 (_rows : SouthFast q) : hit1779 q → False :=
  fun h1779 => Strict.close (Strict.combine (Strict.combine (up1779 h1779) (rowBound138 _rows)) (rowBound35 _rows)) rfl

theorem ban1811 (_rows : SouthFast q) : hit1811 q → False :=
  fun h1811 => Strict.close (Strict.combine (Strict.combine (up1811 h1811) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1812 (_rows : SouthFast q) : hit1812 q → False :=
  fun h1812 => Strict.close (Strict.combine (Strict.combine (up1812 h1812) (rowBound126 _rows)) (rowBound34 _rows)) rfl

theorem ban1831 (_rows : SouthFast q) : hit1831 q → False :=
  fun h1831 => Strict.close (Strict.combine (Strict.combine (up1831 h1831) (rowBound126 _rows)) (rowBound35 _rows)) rfl

theorem ban1849 (_rows : SouthFast q) : hit1849 q → False :=
  fun h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound35 _rows)) rfl

theorem ban1860 (_rows : SouthFast q) : hit1860 q → False :=
  fun h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound35 _rows)) rfl

theorem ban1889 (_rows : SouthFast q) : hit1889 q → False :=
  fun h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound35 _rows)) rfl

theorem ban1905 (_rows : SouthFast q) : hit1905 q → False :=
  fun h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound35 _rows)) rfl

theorem ban1927 (_rows : SouthFast q) : hit1927 q → False :=
  fun h1927 => Strict.close (Strict.combine (Strict.combine (up1927 h1927) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1928 (_rows : SouthFast q) : hit1928 q → False :=
  fun h1928 => Strict.close (Strict.combine (Strict.combine (up1928 h1928) (rowBound128 _rows)) (rowBound34 _rows)) rfl

theorem ban1951 (_rows : SouthFast q) : hit1951 q → False :=
  fun h1951 => Strict.close (Strict.combine (Strict.combine (up1951 h1951) (rowBound128 _rows)) (rowBound35 _rows)) rfl

theorem ban1984 (_rows : SouthFast q) : hit1984 q → False :=
  fun h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound35 _rows)) rfl

theorem ban1992 (_rows : SouthFast q) : hit1992 q → False :=
  fun h1992 => Strict.close (Strict.combine (Strict.combine (up1992 h1992) (rowBound132 _rows)) (rowBound47 _rows)) rfl

theorem ban1994 (_rows : SouthFast q) : hit1994 q → False :=
  fun h1994 => Strict.close (Strict.combine (Strict.combine (up1994 h1994) (rowBound132 _rows)) (rowBound34 _rows)) rfl

theorem ban2015 (_rows : SouthFast q) : hit2015 q → False :=
  fun h2015 => Strict.close (Strict.combine (Strict.combine (up2015 h2015) (rowBound132 _rows)) (rowBound35 _rows)) rfl

theorem ban2067 (_rows : SouthFast q) : hit2067 q → False :=
  fun h2067 => Strict.close (Strict.combine (Strict.combine (up2067 h2067) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban2069 (_rows : SouthFast q) : hit2069 q → False :=
  fun h2069 => Strict.close (Strict.combine (Strict.combine (up2069 h2069) (rowBound130 _rows)) (rowBound34 _rows)) rfl

theorem ban2085 (_rows : SouthFast q) : hit2085 q → False :=
  fun h2085 => Strict.close (Strict.combine (Strict.combine (up2085 h2085) (rowBound130 _rows)) (rowBound56 _rows)) rfl

theorem ban2086 (_rows : SouthFast q) : hit2086 q → False :=
  fun h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound32 _rows)) rfl

theorem ban2087 (_rows : SouthFast q) : hit2087 q → False :=
  fun h2087 => Strict.close (Strict.combine (Strict.combine (up2087 h2087) (rowBound130 _rows)) (rowBound39 _rows)) rfl

theorem ban2089 (_rows : SouthFast q) : hit2089 q → False :=
  fun h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban2090 (_rows : SouthFast q) : hit2090 q → False :=
  fun h2090 => Strict.close (Strict.combine (Strict.combine (up2090 h2090) (rowBound130 _rows)) (rowBound38 _rows)) rfl

theorem ban2093 (_rows : SouthFast q) : hit2093 q → False :=
  fun h2093 => Strict.close (Strict.combine (Strict.combine (up2093 h2093) (rowBound130 _rows)) (rowBound58 _rows)) rfl

theorem ban2094 (_rows : SouthFast q) : hit2094 q → False :=
  fun h2094 => Strict.close (Strict.combine (Strict.combine (up2094 h2094) (rowBound130 _rows)) (rowBound57 _rows)) rfl

theorem ban2096 (_rows : SouthFast q) : hit2096 q → False :=
  fun h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound32 _rows)) rfl

theorem ban2159 (_rows : SouthFast q) : hit2159 q → False :=
  fun h2159 => Strict.close (Strict.combine (Strict.combine (up2159 h2159) (rowBound136 _rows)) (rowBound47 _rows)) rfl

theorem ban2161 (_rows : SouthFast q) : hit2161 q → False :=
  fun h2161 => Strict.close (Strict.combine (Strict.combine (up2161 h2161) (rowBound136 _rows)) (rowBound34 _rows)) rfl

theorem ban2202 (_rows : SouthFast q) : hit2202 q → False :=
  fun h2202 => Strict.close (Strict.combine (Strict.combine (up2202 h2202) (rowBound140 _rows)) (rowBound47 _rows)) rfl

theorem ban2203 (_rows : SouthFast q) : hit2203 q → False :=
  fun h2203 => Strict.close (Strict.combine (Strict.combine (up2203 h2203) (rowBound140 _rows)) (rowBound34 _rows)) rfl

theorem ban2226 (_rows : SouthFast q) : hit2226 q → False :=
  fun h2226 => Strict.close (Strict.combine (Strict.combine (up2226 h2226) (rowBound140 _rows)) (rowBound35 _rows)) rfl

theorem ban2235_n1848 (_rows : SouthFast q) : hit2235 q → ¬ hit1848 q → False :=
  fun h2235 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down1848 h1848)) (rowBound140 _rows)) (rowBound33 _rows)) rfl

theorem ban2232_n1903 (_rows : SouthFast q) : hit2232 q → ¬ hit1903 q → False :=
  fun h2232 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (down1903 h1903)) (rowBound140 _rows)) (rowBound33 _rows)) rfl

theorem ban2232_n2142 (_rows : SouthFast q) : hit2232 q → ¬ hit2142 q → False :=
  fun h2232 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (down2142 h2142)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban2232_n2231 (_rows : SouthFast q) : hit2232 q → ¬ hit2231 q → False :=
  fun h2232 h2231 => Strict.close (Strict.combine (Strict.combine (up2232 h2232) (down2231 h2231)) (rowBound126 _rows)) rfl

theorem ban2232_n2233 (_rows : SouthFast q) : hit2232 q → ¬ hit2233 q → False :=
  fun h2232 h2233 => Strict.close (Strict.combine (Strict.combine (up2232 h2232) (down2233 h2233)) (rowBound146 _rows)) rfl

theorem ban2231_n2142 (_rows : SouthFast q) : hit2231 q → ¬ hit2142 q → False :=
  fun h2231 h2142 => Strict.close (Strict.combine (Strict.combine (up2231 h2231) (down2142 h2142)) (rowBound33 _rows)) rfl

theorem ban2231_n2143 (_rows : SouthFast q) : hit2231 q → ¬ hit2143 q → False :=
  fun h2231 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (down2143 h2143)) (rowBound141 _rows)) (rowBound33 _rows)) rfl

theorem ban2229_n2230 (_rows : SouthFast q) : hit2229 q → ¬ hit2230 q → False :=
  fun h2229 h2230 => Strict.close (Strict.combine (Strict.combine (up2229 h2229) (down2230 h2230)) (rowBound146 _rows)) rfl

theorem ban2224_n2201 (_rows : SouthFast q) : hit2224 q → ¬ hit2201 q → False :=
  fun h2224 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2201 h2201)) (rowBound134 _rows)) (rowBound56 _rows)) rfl

theorem ban2223_n2214 (_rows : SouthFast q) : hit2223 q → ¬ hit2214 q → False :=
  fun h2223 h2214 => Strict.close (Strict.combine (Strict.combine (up2223 h2223) (down2214 h2214)) (rowBound126 _rows)) rfl

theorem ban2223_n2218 (_rows : SouthFast q) : hit2223 q → ¬ hit2218 q → False :=
  fun h2223 h2218 => Strict.close (Strict.combine (Strict.combine (up2223 h2223) (down2218 h2218)) (rowBound128 _rows)) rfl

theorem ban2222_n1810 (_rows : SouthFast q) : hit2222 q → ¬ hit1810 q → False :=
  fun h2222 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down1810 h1810)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban2222_n2201 (_rows : SouthFast q) : hit2222 q → ¬ hit2201 q → False :=
  fun h2222 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2201 h2201)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban2222_n2223 (_rows : SouthFast q) : hit2222 q → ¬ hit2223 q → False :=
  fun h2222 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2222 h2222))) (down2223 h2223)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban2219_n2201 (_rows : SouthFast q) : hit2219 q → ¬ hit2201 q → False :=
  fun h2219 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down2201 h2201)) (rowBound136 _rows)) (rowBound57 _rows)) rfl

theorem ban2215_n1810 (_rows : SouthFast q) : hit2215 q → ¬ hit1810 q → False :=
  fun h2215 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down1810 h1810)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban2215_n2066 (_rows : SouthFast q) : hit2215 q → ¬ hit2066 q → False :=
  fun h2215 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2066 h2066)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban2215_n2201 (_rows : SouthFast q) : hit2215 q → ¬ hit2201 q → False :=
  fun h2215 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2201 h2201)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban2215_n2216 (_rows : SouthFast q) : hit2215 q → ¬ hit2216 q → False :=
  fun h2215 h2216 => Strict.close (Strict.combine (Strict.combine (up2215 h2215) (down2216 h2216)) (rowBound146 _rows)) rfl

theorem ban2211_n2143 (_rows : SouthFast q) : hit2211 q → ¬ hit2143 q → False :=
  fun h2211 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2143 h2143)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban2210_n2066 (_rows : SouthFast q) : hit2210 q → ¬ hit2066 q → False :=
  fun h2210 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2066 h2066)) (rowBound140 _rows)) (rowBound33 _rows)) rfl

theorem ban2208_n2214 (_rows : SouthFast q) : hit2208 q → ¬ hit2214 q → False :=
  fun h2208 h2214 => Strict.close (Strict.combine (Strict.combine (up2208 h2208) (down2214 h2214)) (rowBound130 _rows)) rfl

theorem ban2207_n2066 (_rows : SouthFast q) : hit2207 q → ¬ hit2066 q → False :=
  fun h2207 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2066 h2066)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban2207_n2201 (_rows : SouthFast q) : hit2207 q → ¬ hit2201 q → False :=
  fun h2207 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2201 h2201)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban2205_n2062 (_rows : SouthFast q) : hit2205 q → ¬ hit2062 q → False :=
  fun h2205 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (down2062 h2062)) (down2062 h2062)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban2204_n2201 (_rows : SouthFast q) : hit2204 q → ¬ hit2201 q → False :=
  fun h2204 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2201 h2201)) (rowBound136 _rows)) (rowBound56 _rows)) rfl

theorem ban2188_2224 (_rows : SouthFast q) : hit2188 q → hit2224 q → False :=
  fun h2188 h2224 => Strict.close (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2224 h2224))) (rowBound140 _rows)) rfl

theorem ban2187_2225 (_rows : SouthFast q) : hit2187 q → hit2225 q → False :=
  fun h2187 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2225 h2225))) (rowBound136 _rows)) (rowBound35 _rows)) rfl

theorem ban2186_2225 (_rows : SouthFast q) : hit2186 q → hit2225 q → False :=
  fun h2186 h2225 => Strict.close (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2225 h2225))) (rowBound136 _rows)) rfl

theorem ban2185_2225 (_rows : SouthFast q) : hit2185 q → hit2225 q → False :=
  fun h2185 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2225 h2225))) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban2185_n1760 (_rows : SouthFast q) : hit2185 q → ¬ hit1760 q → False :=
  fun h2185 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down1760 h1760)) (rowBound136 _rows)) (rowBound32 _rows)) rfl

theorem ban2185_n2173 (_rows : SouthFast q) : hit2185 q → ¬ hit2173 q → False :=
  fun h2185 h2173 => Strict.close (Strict.combine (Strict.combine (up2185 h2185) (down2173 h2173)) (rowBound126 _rows)) rfl

theorem ban2185_n2179 (_rows : SouthFast q) : hit2185 q → ¬ hit2179 q → False :=
  fun h2185 h2179 => Strict.close (Strict.combine (Strict.combine (up2185 h2185) (down2179 h2179)) (rowBound128 _rows)) rfl

theorem ban2185_n2188 (_rows : SouthFast q) : hit2185 q → ¬ hit2188 q → False :=
  fun h2185 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2188 h2188)) (rowBound138 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem ban2183_n1810 (_rows : SouthFast q) : hit2183 q → ¬ hit1810 q → False :=
  fun h2183 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down1810 h1810)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban2183_n2158 (_rows : SouthFast q) : hit2183 q → ¬ hit2158 q → False :=
  fun h2183 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2158 h2158)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban2183_n2177 (_rows : SouthFast q) : hit2183 q → ¬ hit2177 q → False :=
  fun h2183 h2177 => Strict.close (Strict.combine (Strict.combine (up2183 h2183) (down2177 h2177)) (rowBound128 _rows)) rfl

theorem ban2182_n2158 (_rows : SouthFast q) : hit2182 q → ¬ hit2158 q → False :=
  fun h2182 h2158 => Strict.close (Strict.combine (Strict.combine (up2182 h2182) (down2158 h2158)) (rowBound58 _rows)) rfl

theorem ban2182_n2188 (_rows : SouthFast q) : hit2182 q → ¬ hit2188 q → False :=
  fun h2182 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2188 h2188)) (rowBound58 _rows)) (rowBound47 _rows)) rfl

theorem ban2181_n2158 (_rows : SouthFast q) : hit2181 q → ¬ hit2158 q → False :=
  fun h2181 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2158 h2158)) (down2158 h2158)) (rowBound57 _rows)) (rowBound35 _rows)) rfl

theorem ban2181_n2188 (_rows : SouthFast q) : hit2181 q → ¬ hit2188 q → False :=
  fun h2181 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2188 h2188)) (down2188 h2188)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound34 _rows)) rfl

theorem ban2177_n2158 (_rows : SouthFast q) : hit2177 q → ¬ hit2158 q → False :=
  fun h2177 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down2158 h2158)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban2177_n2188 (_rows : SouthFast q) : hit2177 q → ¬ hit2188 q → False :=
  fun h2177 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down2188 h2188)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban2176_n2158 (_rows : SouthFast q) : hit2176 q → ¬ hit2158 q → False :=
  fun h2176 h2158 => Strict.close (Strict.combine (Strict.combine (up2176 h2176) (down2158 h2158)) (rowBound38 _rows)) rfl

theorem ban2174_n1810 (_rows : SouthFast q) : hit2174 q → ¬ hit1810 q → False :=
  fun h2174 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down1810 h1810)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban2171_n1926 (_rows : SouthFast q) : hit2171 q → ¬ hit1926 q → False :=
  fun h2171 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down1926 h1926)) (rowBound136 _rows)) (rowBound33 _rows)) rfl

theorem ban2171_n2158 (_rows : SouthFast q) : hit2171 q → ¬ hit2158 q → False :=
  fun h2171 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2158 h2158)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban2171_n2188 (_rows : SouthFast q) : hit2171 q → ¬ hit2188 q → False :=
  fun h2171 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2188 h2188)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban2170_n2188 (_rows : SouthFast q) : hit2170 q → ¬ hit2188 q → False :=
  fun h2170 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2188 h2188)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban2168_n2170 (_rows : SouthFast q) : hit2168 q → ¬ hit2170 q → False :=
  fun h2168 h2170 => Strict.close (Strict.combine (Strict.combine (up2168 h2168) (down2170 h2170)) (rowBound130 _rows)) rfl

theorem ban2168_n2188 (_rows : SouthFast q) : hit2168 q → ¬ hit2188 q → False :=
  fun h2168 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down2188 h2188)) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban2167_n2166 (_rows : SouthFast q) : hit2167 q → ¬ hit2166 q → False :=
  fun h2167 h2166 => Strict.close (Strict.combine (Strict.combine (up2167 h2167) (down2166 h2166)) (rowBound35 _rows)) rfl

theorem ban2166_n2169 (_rows : SouthFast q) : hit2166 q → ¬ hit2169 q → False :=
  fun h2166 h2169 => Strict.close (Strict.combine (Strict.combine (up2166 h2166) (down2169 h2169)) (rowBound128 _rows)) rfl

theorem ban2166_n2172 (_rows : SouthFast q) : hit2166 q → ¬ hit2172 q → False :=
  fun h2166 h2172 => Strict.close (Strict.combine (Strict.combine (up2166 h2166) (down2172 h2172)) (rowBound130 _rows)) rfl

theorem ban2165_n1926 (_rows : SouthFast q) : hit2165 q → ¬ hit1926 q → False :=
  fun h2165 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (down1926 h1926)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban2165_n2066 (_rows : SouthFast q) : hit2165 q → ¬ hit2066 q → False :=
  fun h2165 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (down2066 h2066)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban2165_n2168 (_rows : SouthFast q) : hit2165 q → ¬ hit2168 q → False :=
  fun h2165 h2168 => Strict.close (Strict.combine (Strict.combine (up2165 h2165) (down2168 h2168)) (rowBound128 _rows)) rfl

theorem ban2165_n2173 (_rows : SouthFast q) : hit2165 q → ¬ hit2173 q → False :=
  fun h2165 h2173 => Strict.close (Strict.combine (Strict.combine (up2165 h2165) (down2173 h2173)) (rowBound140 _rows)) rfl

theorem ban2164_n1653 (_rows : SouthFast q) : hit2164 q → ¬ hit1653 q → False :=
  fun h2164 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down1653 h1653)) (rowBound136 _rows)) (rowBound35 _rows)) rfl

theorem ban2163_n2158 (_rows : SouthFast q) : hit2163 q → ¬ hit2158 q → False :=
  fun h2163 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2158 h2158)) (down2158 h2158)) (rowBound56 _rows)) (rowBound35 _rows)) rfl

theorem ban2163_n2188 (_rows : SouthFast q) : hit2163 q → ¬ hit2188 q → False :=
  fun h2163 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2188 h2188)) (down2188 h2188)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound34 _rows)) rfl

theorem ban2160_n2188 (_rows : SouthFast q) : hit2160 q → ¬ hit2188 q → False :=
  fun h2160 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (down2188 h2188)) (rowBound47 _rows)) (rowBound34 _rows)) rfl

theorem ban2158_2236 (_rows : SouthFast q) : hit2158 q → hit2236 q → False :=
  fun h2158 h2236 => Strict.close (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2236 h2236))) (rowBound140 _rows)) rfl

theorem ban2157_n2143 (_rows : SouthFast q) : hit2157 q → ¬ hit2143 q → False :=
  fun h2157 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down2143 h2143)) (rowBound134 _rows)) (rowBound56 _rows)) rfl

theorem ban2154_n2143 (_rows : SouthFast q) : hit2154 q → ¬ hit2143 q → False :=
  fun h2154 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2143 h2143)) (rowBound134 _rows)) (rowBound58 _rows)) rfl

theorem ban2152_n2143 (_rows : SouthFast q) : hit2152 q → ¬ hit2143 q → False :=
  fun h2152 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2143 h2143)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban2149_n2143 (_rows : SouthFast q) : hit2149 q → ¬ hit2143 q → False :=
  fun h2149 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2143 h2143)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban2148_n2143 (_rows : SouthFast q) : hit2148 q → ¬ hit2143 q → False :=
  fun h2148 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (down2143 h2143)) (rowBound140 _rows)) (rowBound32 _rows)) rfl

theorem ban2145_n2066 (_rows : SouthFast q) : hit2145 q → ¬ hit2066 q → False :=
  fun h2145 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down2066 h2066)) (rowBound140 _rows)) (rowBound35 _rows)) rfl

theorem ban2145_n2150 (_rows : SouthFast q) : hit2145 q → ¬ hit2150 q → False :=
  fun h2145 h2150 => Strict.close (Strict.combine (Strict.combine (up2145 h2145) (down2150 h2150)) (rowBound126 _rows)) rfl

theorem ban2144_n2066 (_rows : SouthFast q) : hit2144 q → ¬ hit2066 q → False :=
  fun h2144 h2066 => Strict.close (Strict.combine (Strict.combine (up2144 h2144) (down2066 h2066)) (rowBound140 _rows)) rfl

theorem ban2142_n2143 (_rows : SouthFast q) : hit2142 q → ¬ hit2143 q → False :=
  fun h2142 h2143 => Strict.close (Strict.combine (Strict.combine (up2142 h2142) (down2143 h2143)) (rowBound141 _rows)) rfl

theorem ban2137_n2142 (_rows : SouthFast q) : hit2137 q → ¬ hit2142 q → False :=
  fun h2137 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (down2142 h2142)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound32 _rows)) rfl

theorem ban2134_n2048 (_rows : SouthFast q) : hit2134 q → ¬ hit2048 q → False :=
  fun h2134 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (down2048 h2048)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban2134_n2054 (_rows : SouthFast q) : hit2134 q → ¬ hit2054 q → False :=
  fun h2134 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (down2054 h2054)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban2132_n2044 (_rows : SouthFast q) : hit2132 q → ¬ hit2044 q → False :=
  fun h2132 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2044 h2044)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban2129_n1677 (_rows : SouthFast q) : hit2129 q → ¬ hit1677 q → False :=
  fun h2129 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (down1677 h1677)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound35 _rows)) rfl

theorem ban2129_n1718 (_rows : SouthFast q) : hit2129 q → ¬ hit1718 q → False :=
  fun h2129 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (down1718 h1718)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound34 _rows)) rfl

theorem ban2129_n1991 (_rows : SouthFast q) : hit2129 q → ¬ hit1991 q → False :=
  fun h2129 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (down1991 h1991)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound35 _rows)) rfl

theorem ban2129_n2032 (_rows : SouthFast q) : hit2129 q → ¬ hit2032 q → False :=
  fun h2129 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (down2032 h2032)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound34 _rows)) rfl

theorem ban2129_n2036 (_rows : SouthFast q) : hit2129 q → ¬ hit2036 q → False :=
  fun h2129 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (down2036 h2036)) (rowBound130 _rows)) (rowBound34 _rows)) rfl

theorem ban2129_n2038 (_rows : SouthFast q) : hit2129 q → ¬ hit2038 q → False :=
  fun h2129 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (down2038 h2038)) (rowBound130 _rows)) (rowBound35 _rows)) rfl

theorem ban2129_n2058 (_rows : SouthFast q) : hit2129 q → ¬ hit2058 q → False :=
  fun h2129 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (down2058 h2058)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound34 _rows)) rfl

theorem ban2129_n2131 (_rows : SouthFast q) : hit2129 q → ¬ hit2131 q → False :=
  fun h2129 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (down2131 h2131)) (rowBound126 _rows)) (rowBound35 _rows)) rfl

theorem ban2129_n2133 (_rows : SouthFast q) : hit2129 q → ¬ hit2133 q → False :=
  fun h2129 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (down2133 h2133)) (rowBound128 _rows)) (rowBound35 _rows)) rfl

theorem ban2129_n2158 (_rows : SouthFast q) : hit2129 q → ¬ hit2158 q → False :=
  fun h2129 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (down2158 h2158)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound35 _rows)) rfl

theorem ban2128_n1718 (_rows : SouthFast q) : hit2128 q → ¬ hit1718 q → False :=
  fun h2128 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (down1718 h1718)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban2128_n2032 (_rows : SouthFast q) : hit2128 q → ¬ hit2032 q → False :=
  fun h2128 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (down2032 h2032)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban2128_n2058 (_rows : SouthFast q) : hit2128 q → ¬ hit2058 q → False :=
  fun h2128 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (down2058 h2058)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2119_n2105 (_rows : SouthFast q) : hit2119 q → ¬ hit2105 q → False :=
  fun h2119 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (down2105 h2105)) (rowBound138 _rows)) (rowBound32 _rows)) rfl

theorem ban2118_n2105 (_rows : SouthFast q) : hit2118 q → ¬ hit2105 q → False :=
  fun h2118 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2105 h2105)) (rowBound134 _rows)) (rowBound56 _rows)) rfl

theorem ban2118_n2117 (_rows : SouthFast q) : hit2118 q → ¬ hit2117 q → False :=
  fun h2118 h2117 => Strict.close (Strict.combine (Strict.combine (up2118 h2118) (down2117 h2117)) (rowBound132 _rows)) rfl

theorem ban2110_n2105 (_rows : SouthFast q) : hit2110 q → ¬ hit2105 q → False :=
  fun h2110 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2105 h2105)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban2108_n2105 (_rows : SouthFast q) : hit2108 q → ¬ hit2105 q → False :=
  fun h2108 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2105 h2105)) (rowBound136 _rows)) (rowBound56 _rows)) rfl

theorem ban2107_n1760 (_rows : SouthFast q) : hit2107 q → ¬ hit1760 q → False :=
  fun h2107 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down1760 h1760)) (rowBound130 _rows)) (rowBound35 _rows)) rfl

theorem ban2107_n2066 (_rows : SouthFast q) : hit2107 q → ¬ hit2066 q → False :=
  fun h2107 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2066 h2066)) (rowBound138 _rows)) (rowBound35 _rows)) rfl

theorem ban2107_n2106 (_rows : SouthFast q) : hit2107 q → ¬ hit2106 q → False :=
  fun h2107 h2106 => Strict.close (Strict.combine (Strict.combine (up2107 h2107) (down2106 h2106)) (rowBound35 _rows)) rfl

theorem ban2106_n1760 (_rows : SouthFast q) : hit2106 q → ¬ hit1760 q → False :=
  fun h2106 h1760 => Strict.close (Strict.combine (Strict.combine (up2106 h2106) (down1760 h1760)) (rowBound130 _rows)) rfl

theorem ban2106_n2066 (_rows : SouthFast q) : hit2106 q → ¬ hit2066 q → False :=
  fun h2106 h2066 => Strict.close (Strict.combine (Strict.combine (up2106 h2106) (down2066 h2066)) (rowBound138 _rows)) rfl

theorem ban2098_n2142 (_rows : SouthFast q) : hit2098 q → ¬ hit2142 q → False :=
  fun h2098 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2142 h2142)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound32 _rows)) rfl

theorem ban2095_n1638 (_rows : SouthFast q) : hit2095 q → ¬ hit1638 q → False :=
  fun h2095 h1638 => Strict.close (Strict.combine (Strict.combine (up2095 h2095) (down1638 h1638)) (rowBound130 _rows)) rfl

theorem ban2092_n2066 (_rows : SouthFast q) : hit2092 q → ¬ hit2066 q → False :=
  fun h2092 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2066 h2066)) (rowBound136 _rows)) (rowBound57 _rows)) (rowBound35 _rows)) rfl

theorem ban2091_n1619 (_rows : SouthFast q) : hit2091 q → ¬ hit1619 q → False :=
  fun h2091 h1619 => Strict.close (Strict.combine (Strict.combine (up2091 h2091) (down1619 h1619)) (rowBound130 _rows)) rfl

theorem ban2088_n1611 (_rows : SouthFast q) : hit2088 q → ¬ hit1611 q → False :=
  fun h2088 h1611 => Strict.close (Strict.combine (Strict.combine (up2088 h2088) (down1611 h1611)) (rowBound130 _rows)) rfl

theorem ban2084_2225 (_rows : SouthFast q) : hit2084 q → hit2225 q → False :=
  fun h2084 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2084 h2084))) (Strict.weak (up2225 h2225))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound32 _rows)) rfl

theorem ban2084_n1676 (_rows : SouthFast q) : hit2084 q → ¬ hit1676 q → False :=
  fun h2084 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down1676 h1676)) (rowBound130 _rows)) (rowBound35 _rows)) rfl

theorem ban2083_2188 (_rows : SouthFast q) : hit2083 q → hit2188 q → False :=
  fun h2083 h2188 => Strict.close (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2188 h2188))) (rowBound130 _rows)) rfl

theorem ban2083_n2014 (_rows : SouthFast q) : hit2083 q → ¬ hit2014 q → False :=
  fun h2083 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2014 h2014)) (rowBound130 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban2083_n2066 (_rows : SouthFast q) : hit2083 q → ¬ hit2066 q → False :=
  fun h2083 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2066 h2066)) (rowBound134 _rows)) (rowBound56 _rows)) rfl

theorem ban2077_n2066 (_rows : SouthFast q) : hit2077 q → ¬ hit2066 q → False :=
  fun h2077 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2066 h2066)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban2073_n1926 (_rows : SouthFast q) : hit2073 q → ¬ hit1926 q → False :=
  fun h2073 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down1926 h1926)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban2073_n1968 (_rows : SouthFast q) : hit2073 q → ¬ hit1968 q → False :=
  fun h2073 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down1968 h1968)) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban2072_n2142 (_rows : SouthFast q) : hit2072 q → ¬ hit2142 q → False :=
  fun h2072 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2142 h2142)) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem ban2072_n2201 (_rows : SouthFast q) : hit2072 q → ¬ hit2201 q → False :=
  fun h2072 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2201 h2201)) (rowBound130 _rows)) (rowBound32 _rows)) rfl

theorem ban2070_n2014 (_rows : SouthFast q) : hit2070 q → ¬ hit2014 q → False :=
  fun h2070 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2014 h2014)) (rowBound130 _rows)) (rowBound58 _rows)) (rowBound47 _rows)) rfl

theorem ban2070_n2066 (_rows : SouthFast q) : hit2070 q → ¬ hit2066 q → False :=
  fun h2070 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2066 h2066)) (rowBound136 _rows)) (rowBound56 _rows)) rfl

theorem ban2070_n2081 (_rows : SouthFast q) : hit2070 q → ¬ hit2081 q → False :=
  fun h2070 h2081 => Strict.close (Strict.combine (Strict.combine (up2070 h2070) (down2081 h2081)) (rowBound132 _rows)) rfl

theorem ban2066_2235 (_rows : SouthFast q) : hit2066 q → hit2235 q → False :=
  fun h2066 h2235 => Strict.close (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2235 h2235))) (rowBound140 _rows)) rfl

theorem ban2066_2222 (_rows : SouthFast q) : hit2066 q → hit2222 q → False :=
  fun h2066 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2222 h2222))) (rowBound140 _rows)) (rowBound47 _rows)) rfl

theorem ban2066_2183 (_rows : SouthFast q) : hit2066 q → hit2183 q → False :=
  fun h2066 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2183 h2183))) (rowBound136 _rows)) (rowBound47 _rows)) rfl

theorem ban2061_2221 (_rows : SouthFast q) : hit2061 q → hit2221 q → False :=
  fun h2061 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2221 h2221))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban2060_2221 (_rows : SouthFast q) : hit2060 q → hit2221 q → False :=
  fun h2060 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2221 h2221))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban2058_2221 (_rows : SouthFast q) : hit2058 q → hit2221 q → False :=
  fun h2058 h2221 => Strict.close (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2221 h2221))) (rowBound140 _rows)) rfl

theorem ban2058_2082 (_rows : SouthFast q) : hit2058 q → hit2082 q → False :=
  fun h2058 h2082 => Strict.close (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2082 h2082))) (rowBound130 _rows)) rfl

theorem ban2057_2236 (_rows : SouthFast q) : hit2057 q → hit2236 q → False :=
  fun h2057 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2236 h2236))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2057_2221 (_rows : SouthFast q) : hit2057 q → hit2221 q → False :=
  fun h2057 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2221 h2221))) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban2057_n2054 (_rows : SouthFast q) : hit2057 q → ¬ hit2054 q → False :=
  fun h2057 h2054 => Strict.close (Strict.combine (Strict.combine (up2057 h2057) (down2054 h2054)) (rowBound128 _rows)) rfl

theorem ban2055_2066_2221 (_rows : SouthFast q) : hit2055 q → hit2066 q → hit2221 q → False :=
  fun h2055 h2066 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2066 h2066))) (Strict.weak (up2221 h2221))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound47 _rows)) rfl

theorem ban2055_n2047 (_rows : SouthFast q) : hit2055 q → ¬ hit2047 q → False :=
  fun h2055 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2047 h2047)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban2052_n2053 (_rows : SouthFast q) : hit2052 q → ¬ hit2053 q → False :=
  fun h2052 h2053 => Strict.close (Strict.combine (Strict.combine (up2052 h2052) (down2053 h2053)) (rowBound141 _rows)) rfl

theorem ban2051_n2044 (_rows : SouthFast q) : hit2051 q → ¬ hit2044 q → False :=
  fun h2051 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2044 h2044)) (rowBound126 _rows)) (rowBound35 _rows)) rfl

theorem ban2049_n2054 (_rows : SouthFast q) : hit2049 q → ¬ hit2054 q → False :=
  fun h2049 h2054 => Strict.close (Strict.combine (Strict.combine (up2049 h2049) (down2054 h2054)) (rowBound140 _rows)) rfl

theorem ban2046_n2047 (_rows : SouthFast q) : hit2046 q → ¬ hit2047 q → False :=
  fun h2046 h2047 => Strict.close (Strict.combine (Strict.combine (up2046 h2046) (down2047 h2047)) (rowBound141 _rows)) rfl

theorem ban2041_n2044 (_rows : SouthFast q) : hit2041 q → ¬ hit2044 q → False :=
  fun h2041 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2044 h2044)) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban2041_n2046 (_rows : SouthFast q) : hit2041 q → ¬ hit2046 q → False :=
  fun h2041 h2046 => Strict.close (Strict.combine (Strict.combine (up2041 h2041) (down2046 h2046)) (rowBound130 _rows)) rfl

theorem ban2041_n2047 (_rows : SouthFast q) : hit2041 q → ¬ hit2047 q → False :=
  fun h2041 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2047 h2047)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban2039_n1677 (_rows : SouthFast q) : hit2039 q → ¬ hit1677 q → False :=
  fun h2039 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down1677 h1677)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound35 _rows)) rfl

theorem ban2039_n1718 (_rows : SouthFast q) : hit2039 q → ¬ hit1718 q → False :=
  fun h2039 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down1718 h1718)) (rowBound132 _rows)) (rowBound34 _rows)) rfl

theorem ban2039_n2032 (_rows : SouthFast q) : hit2039 q → ¬ hit2032 q → False :=
  fun h2039 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2032 h2032)) (rowBound136 _rows)) (rowBound34 _rows)) rfl

theorem ban2039_n2044 (_rows : SouthFast q) : hit2039 q → ¬ hit2044 q → False :=
  fun h2039 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2044 h2044)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound35 _rows)) rfl

theorem ban2039_n2047 (_rows : SouthFast q) : hit2039 q → ¬ hit2047 q → False :=
  fun h2039 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2047 h2047)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound35 _rows)) rfl

theorem ban2039_n2058 (_rows : SouthFast q) : hit2039 q → ¬ hit2058 q → False :=
  fun h2039 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2058 h2058)) (rowBound134 _rows)) (rowBound34 _rows)) rfl

theorem ban2039_n2158 (_rows : SouthFast q) : hit2039 q → ¬ hit2158 q → False :=
  fun h2039 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2158 h2158)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound35 _rows)) rfl

theorem ban2039_n2188 (_rows : SouthFast q) : hit2039 q → ¬ hit2188 q → False :=
  fun h2039 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2188 h2188)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound34 _rows)) rfl

theorem ban2038_n1677 (_rows : SouthFast q) : hit2038 q → ¬ hit1677 q → False :=
  fun h2038 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down1677 h1677)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban2038_n1718 (_rows : SouthFast q) : hit2038 q → ¬ hit1718 q → False :=
  fun h2038 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down1718 h1718)) (rowBound132 _rows)) (rowBound47 _rows)) rfl

theorem ban2038_n2032 (_rows : SouthFast q) : hit2038 q → ¬ hit2032 q → False :=
  fun h2038 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2032 h2032)) (rowBound136 _rows)) (rowBound47 _rows)) rfl

theorem ban2038_n2047 (_rows : SouthFast q) : hit2038 q → ¬ hit2047 q → False :=
  fun h2038 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2047 h2047)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban2038_n2058 (_rows : SouthFast q) : hit2038 q → ¬ hit2058 q → False :=
  fun h2038 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2058 h2058)) (rowBound134 _rows)) (rowBound47 _rows)) rfl

theorem ban2038_n2158 (_rows : SouthFast q) : hit2038 q → ¬ hit2158 q → False :=
  fun h2038 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2158 h2158)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2038_n2188 (_rows : SouthFast q) : hit2038 q → ¬ hit2188 q → False :=
  fun h2038 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2188 h2188)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound47 _rows)) rfl

theorem ban2036_2221 (_rows : SouthFast q) : hit2036 q → hit2221 q → False :=
  fun h2036 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2221 h2221))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban2036_2220 (_rows : SouthFast q) : hit2036 q → hit2220 q → False :=
  fun h2036 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2220 h2220))) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2036_2205 (_rows : SouthFast q) : hit2036 q → hit2205 q → False :=
  fun h2036 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2205 h2205))) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban2036_2082 (_rows : SouthFast q) : hit2036 q → hit2082 q → False :=
  fun h2036 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2082 h2082))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2036_2081 (_rows : SouthFast q) : hit2036 q → hit2081 q → False :=
  fun h2036 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2081 h2081))) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban2036_2071 (_rows : SouthFast q) : hit2036 q → hit2071 q → False :=
  fun h2036 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2071 h2071))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban2032_2220 (_rows : SouthFast q) : hit2032 q → hit2220 q → False :=
  fun h2032 h2220 => Strict.close (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2220 h2220))) (rowBound140 _rows)) rfl

theorem ban2032_2081 (_rows : SouthFast q) : hit2032 q → hit2081 q → False :=
  fun h2032 h2081 => Strict.close (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2081 h2081))) (rowBound130 _rows)) rfl

theorem ban2031_2221 (_rows : SouthFast q) : hit2031 q → hit2221 q → False :=
  fun h2031 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2221 h2221))) (rowBound134 _rows)) (rowBound56 _rows)) rfl

theorem ban2031_2201 (_rows : SouthFast q) : hit2031 q → hit2201 q → False :=
  fun h2031 h2201 => Strict.close (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2201 h2201))) (rowBound132 _rows)) rfl

theorem ban2030_2158 (_rows : SouthFast q) : hit2030 q → hit2158 q → False :=
  fun h2030 h2158 => Strict.close (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2158 h2158))) (rowBound132 _rows)) rfl

theorem ban2030_n2032 (_rows : SouthFast q) : hit2030 q → ¬ hit2032 q → False :=
  fun h2030 h2032 => Strict.close (Strict.combine (Strict.combine (up2030 h2030) (down2032 h2032)) (rowBound56 _rows)) rfl

theorem ban2029_2066 (_rows : SouthFast q) : hit2029 q → hit2066 q → False :=
  fun h2029 h2066 => Strict.close (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2066 h2066))) (rowBound132 _rows)) rfl

theorem ban2029_n2014 (_rows : SouthFast q) : hit2029 q → ¬ hit2014 q → False :=
  fun h2029 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (down2014 h2014)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban2026_n2014 (_rows : SouthFast q) : hit2026 q → ¬ hit2014 q → False :=
  fun h2026 h2014 => Strict.close (Strict.combine (Strict.combine (up2026 h2026) (down2014 h2014)) (rowBound38 _rows)) rfl

theorem ban2025_n2014 (_rows : SouthFast q) : hit2025 q → ¬ hit2014 q → False :=
  fun h2025 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2014 h2014)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban2025_n2022 (_rows : SouthFast q) : hit2025 q → ¬ hit2022 q → False :=
  fun h2025 h2022 => Strict.close (Strict.combine (Strict.combine (up2025 h2025) (down2022 h2022)) (rowBound126 _rows)) rfl

theorem ban2020_n2014 (_rows : SouthFast q) : hit2020 q → ¬ hit2014 q → False :=
  fun h2020 h2014 => Strict.close (Strict.combine (Strict.combine (up2020 h2020) (down2014 h2014)) (rowBound39 _rows)) rfl

theorem ban2019_n2014 (_rows : SouthFast q) : hit2019 q → ¬ hit2014 q → False :=
  fun h2019 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2014 h2014)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban2019_n2022 (_rows : SouthFast q) : hit2019 q → ¬ hit2022 q → False :=
  fun h2019 h2022 => Strict.close (Strict.combine (Strict.combine (up2019 h2019) (down2022 h2022)) (rowBound128 _rows)) rfl

theorem ban2018_n2062 (_rows : SouthFast q) : hit2018 q → ¬ hit2062 q → False :=
  fun h2018 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2062 h2062)) (rowBound141 _rows)) (rowBound32 _rows)) rfl

theorem ban2016_n2058 (_rows : SouthFast q) : hit2016 q → ¬ hit2058 q → False :=
  fun h2016 h2058 => Strict.close (Strict.combine (Strict.combine (up2016 h2016) (down2058 h2058)) (rowBound56 _rows)) rfl

theorem ban2014_2219 (_rows : SouthFast q) : hit2014 q → hit2219 q → False :=
  fun h2014 h2219 => Strict.close (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2219 h2219))) (rowBound140 _rows)) rfl

theorem ban2014_2185_2221 (_rows : SouthFast q) : hit2014 q → hit2185 q → hit2221 q → False :=
  fun h2014 h2185 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2014 h2014))) (Strict.weak (up2185 h2185))) (Strict.weak (up2221 h2221))) (rowBound132 _rows)) rfl

theorem ban2014_2180 (_rows : SouthFast q) : hit2014 q → hit2180 q → False :=
  fun h2014 h2180 => Strict.close (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2180 h2180))) (rowBound136 _rows)) rfl

theorem ban2014_2080 (_rows : SouthFast q) : hit2014 q → hit2080 q → False :=
  fun h2014 h2080 => Strict.close (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2080 h2080))) (rowBound130 _rows)) rfl

theorem ban2013_2158_2221 (_rows : SouthFast q) : hit2013 q → hit2158 q → hit2221 q → False :=
  fun h2013 h2158 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2158 h2158))) (Strict.weak (up2221 h2221))) (rowBound140 _rows)) rfl

theorem ban2010_n2031 (_rows : SouthFast q) : hit2010 q → ¬ hit2031 q → False :=
  fun h2010 h2031 => Strict.close (Strict.combine (Strict.combine (up2010 h2010) (down2031 h2031)) (rowBound47 _rows)) rfl

theorem ban2008_2188 (_rows : SouthFast q) : hit2008 q → hit2188 q → False :=
  fun h2008 h2188 => Strict.close (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2188 h2188))) (rowBound132 _rows)) rfl

theorem ban2006_n2014 (_rows : SouthFast q) : hit2006 q → ¬ hit2014 q → False :=
  fun h2006 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2014 h2014)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban2003_n2014 (_rows : SouthFast q) : hit2003 q → ¬ hit2014 q → False :=
  fun h2003 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down2014 h2014)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban2002_n2014 (_rows : SouthFast q) : hit2002 q → ¬ hit2014 q → False :=
  fun h2002 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down2014 h2014)) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban2001_n1991 (_rows : SouthFast q) : hit2001 q → ¬ hit1991 q → False :=
  fun h2001 h1991 => Strict.close (Strict.combine (Strict.combine (up2001 h2001) (down1991 h1991)) (rowBound39 _rows)) rfl

theorem ban1999_n1991 (_rows : SouthFast q) : hit1999 q → ¬ hit1991 q → False :=
  fun h1999 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down1991 h1991)) (rowBound140 _rows)) (rowBound32 _rows)) rfl

theorem ban1993_n1991 (_rows : SouthFast q) : hit1993 q → ¬ hit1991 q → False :=
  fun h1993 h1991 => Strict.close (Strict.combine (Strict.combine (up1993 h1993) (down1991 h1991)) (rowBound34 _rows)) rfl

theorem ban1991_2234 (_rows : SouthFast q) : hit1991 q → hit2234 q → False :=
  fun h1991 h2234 => Strict.close (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2234 h2234))) (rowBound140 _rows)) rfl

theorem ban1987_2054 (_rows : SouthFast q) : hit1987 q → hit2054 q → False :=
  fun h1987 h2054 => Strict.close (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2054 h2054))) (rowBound141 _rows)) rfl

theorem ban1986_n2230 (_rows : SouthFast q) : hit1986 q → ¬ hit2230 q → False :=
  fun h1986 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down2230 h2230)) (rowBound146 _rows)) (rowBound128 _rows)) rfl

theorem ban1983_n1949 (_rows : SouthFast q) : hit1983 q → ¬ hit1949 q → False :=
  fun h1983 h1949 => Strict.close (Strict.combine (Strict.combine (up1983 h1983) (down1949 h1949)) (rowBound140 _rows)) rfl

theorem ban1981_2235 (_rows : SouthFast q) : hit1981 q → hit2235 q → False :=
  fun h1981 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2235 h2235))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban1981_2201 (_rows : SouthFast q) : hit1981 q → hit2201 q → False :=
  fun h1981 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2201 h2201))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1981_n1961 (_rows : SouthFast q) : hit1981 q → ¬ hit1961 q → False :=
  fun h1981 h1961 => Strict.close (Strict.combine (Strict.combine (up1981 h1981) (down1961 h1961)) (rowBound130 _rows)) rfl

theorem ban1981_n1968 (_rows : SouthFast q) : hit1981 q → ¬ hit1968 q → False :=
  fun h1981 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down1968 h1968)) (rowBound138 _rows)) (rowBound32 _rows)) rfl

theorem ban1979_2053 (_rows : SouthFast q) : hit1979 q → hit2053 q → False :=
  fun h1979 h2053 => Strict.close (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2053 h2053))) (rowBound134 _rows)) rfl

theorem ban1978_2133 (_rows : SouthFast q) : hit1978 q → hit2133 q → False :=
  fun h1978 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2133 h2133))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1975_n1968 (_rows : SouthFast q) : hit1975 q → ¬ hit1968 q → False :=
  fun h1975 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down1968 h1968)) (down1968 h1968)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1974_n1968 (_rows : SouthFast q) : hit1974 q → ¬ hit1968 q → False :=
  fun h1974 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down1968 h1968)) (down1968 h1968)) (rowBound33 _rows)) rfl

theorem ban1972_n2142 (_rows : SouthFast q) : hit1972 q → ¬ hit2142 q → False :=
  fun h1972 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down2142 h2142)) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban1969_n1968 (_rows : SouthFast q) : hit1969 q → ¬ hit1968 q → False :=
  fun h1969 h1968 => Strict.close (Strict.combine (Strict.combine (up1969 h1969) (down1968 h1968)) (rowBound35 _rows)) rfl

theorem ban1968_2177 (_rows : SouthFast q) : hit1968 q → hit2177 q → False :=
  fun h1968 h2177 => Strict.close (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2177 h2177))) (rowBound136 _rows)) rfl

theorem ban1968_n1950 (_rows : SouthFast q) : hit1968 q → ¬ hit1950 q → False :=
  fun h1968 h1950 => Strict.close (Strict.combine (Strict.combine (up1968 h1968) (down1950 h1950)) (rowBound130 _rows)) rfl

theorem ban1967_n1949 (_rows : SouthFast q) : hit1967 q → ¬ hit1949 q → False :=
  fun h1967 h1949 => Strict.close (Strict.combine (Strict.combine (up1967 h1967) (down1949 h1949)) (rowBound130 _rows)) rfl

theorem ban1966_2091 (_rows : SouthFast q) : hit1966 q → hit2091 q → False :=
  fun h1966 h2091 => Strict.close (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2091 h2091))) (rowBound130 _rows)) rfl

theorem ban1962_2216 (_rows : SouthFast q) : hit1962 q → hit2216 q → False :=
  fun h1962 h2216 => Strict.close (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2216 h2216))) (rowBound140 _rows)) rfl

theorem ban1962_2176 (_rows : SouthFast q) : hit1962 q → hit2176 q → False :=
  fun h1962 h2176 => Strict.close (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2176 h2176))) (rowBound136 _rows)) rfl

theorem ban1961_2201 (_rows : SouthFast q) : hit1961 q → hit2201 q → False :=
  fun h1961 h2201 => Strict.close (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2201 h2201))) (rowBound128 _rows)) rfl

theorem ban1960_2188_2216 (_rows : SouthFast q) : hit1960 q → hit2188 q → hit2216 q → False :=
  fun h1960 h2188 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2188 h2188))) (Strict.weak (up2216 h2216))) (rowBound140 _rows)) (rowBound35 _rows)) rfl

theorem ban1959_2066 (_rows : SouthFast q) : hit1959 q → hit2066 q → False :=
  fun h1959 h2066 => Strict.close (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2066 h2066))) (rowBound128 _rows)) rfl

theorem ban1958_2133 (_rows : SouthFast q) : hit1958 q → hit2133 q → False :=
  fun h1958 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2133 h2133))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1958_2057_2201 (_rows : SouthFast q) : hit1958 q → hit2057 q → hit2201 q → False :=
  fun h1958 h2057 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2057 h2057))) (Strict.weak (up2201 h2201))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1958_2055_2066 (_rows : SouthFast q) : hit1958 q → hit2055 q → hit2066 q → False :=
  fun h1958 h2055 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2055 h2055))) (Strict.weak (up2066 h2066))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1958_2038 (_rows : SouthFast q) : hit1958 q → hit2038 q → False :=
  fun h1958 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2038 h2038))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1958_2036_2216 (_rows : SouthFast q) : hit1958 q → hit2036 q → hit2216 q → False :=
  fun h1958 h2036 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2036 h2036))) (Strict.weak (up2216 h2216))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound35 _rows)) rfl

theorem ban1958_2026_2158 (_rows : SouthFast q) : hit1958 q → hit2026 q → hit2158 q → False :=
  fun h1958 h2026 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2026 h2026))) (Strict.weak (up2158 h2158))) (rowBound35 _rows)) rfl

theorem ban1958_2025_2158 (_rows : SouthFast q) : hit1958 q → hit2025 q → hit2158 q → False :=
  fun h1958 h2025 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2025 h2025))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound136 _rows)) rfl

theorem ban1958_2014_2185_2201 (_rows : SouthFast q) : hit1958 q → hit2014 q → hit2185 q → hit2201 q → False :=
  fun _h1958 _h2014 h2185 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2201 h2201))) (rowBound136 _rows)) (rowBound47 _rows)) rfl

theorem ban1958_2014_2179_2201 (_rows : SouthFast q) : hit1958 q → hit2014 q → hit2179 q → hit2201 q → False :=
  fun h1958 h2014 h2179 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2014 h2014))) (Strict.weak (up2179 h2179))) (Strict.weak (up2201 h2201))) rfl

theorem ban1957_2133 (_rows : SouthFast q) : hit1957 q → hit2133 q → False :=
  fun h1957 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2133 h2133))) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1957_2054_2201 (_rows : SouthFast q) : hit1957 q → hit2054 q → hit2201 q → False :=
  fun h1957 h2054 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2054 h2054))) (Strict.weak (up2201 h2201))) (rowBound136 _rows)) rfl

theorem ban1957_2052_2066 (_rows : SouthFast q) : hit1957 q → hit2052 q → hit2066 q → False :=
  fun h1957 h2052 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2052 h2052))) (Strict.weak (up2066 h2066))) (rowBound136 _rows)) rfl

theorem ban1957_2036_2216 (_rows : SouthFast q) : hit1957 q → hit2036 q → hit2216 q → False :=
  fun h1957 h2036 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2036 h2036))) (Strict.weak (up2216 h2216))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound35 _rows)) rfl

theorem ban1957_2032_2216 (_rows : SouthFast q) : hit1957 q → hit2032 q → hit2216 q → False :=
  fun h1957 h2032 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2032 h2032))) (Strict.weak (up2216 h2216))) (rowBound140 _rows)) (rowBound35 _rows)) rfl

theorem ban1956_n1958 (_rows : SouthFast q) : hit1956 q → ¬ hit1958 q → False :=
  fun h1956 h1958 => Strict.close (Strict.combine (Strict.combine (up1956 h1956) (down1958 h1958)) (rowBound136 _rows)) rfl

theorem ban1955_2216 (_rows : SouthFast q) : hit1955 q → hit2216 q → False :=
  fun h1955 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2216 h2216))) (rowBound140 _rows)) (rowBound39 _rows)) rfl

theorem ban1953_2133 (_rows : SouthFast q) : hit1953 q → hit2133 q → False :=
  fun h1953 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2133 h2133))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1953_2057_2201 (_rows : SouthFast q) : hit1953 q → hit2057 q → hit2201 q → False :=
  fun h1953 h2057 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2057 h2057))) (Strict.weak (up2201 h2201))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1953_2055_2066 (_rows : SouthFast q) : hit1953 q → hit2055 q → hit2066 q → False :=
  fun h1953 h2055 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2055 h2055))) (Strict.weak (up2066 h2066))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1953_2054_2201 (_rows : SouthFast q) : hit1953 q → hit2054 q → hit2201 q → False :=
  fun h1953 h2054 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2054 h2054))) (Strict.weak (up2201 h2201))) (rowBound132 _rows)) rfl

theorem ban1953_2036_2216 (_rows : SouthFast q) : hit1953 q → hit2036 q → hit2216 q → False :=
  fun h1953 h2036 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2036 h2036))) (Strict.weak (up2216 h2216))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound35 _rows)) rfl

theorem ban1952_2054_2201 (_rows : SouthFast q) : hit1952 q → hit2054 q → hit2201 q → False :=
  fun h1952 h2054 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2054 h2054))) (Strict.weak (up2201 h2201))) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1952_n1957 (_rows : SouthFast q) : hit1952 q → ¬ hit1957 q → False :=
  fun h1952 h1957 => Strict.close (Strict.combine (Strict.combine (up1952 h1952) (down1957 h1957)) (rowBound132 _rows)) rfl

theorem ban1950_2215 (_rows : SouthFast q) : hit1950 q → hit2215 q → False :=
  fun h1950 h2215 => Strict.close (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2215 h2215))) (rowBound140 _rows)) rfl

theorem ban1950_2174 (_rows : SouthFast q) : hit1950 q → hit2174 q → False :=
  fun h1950 h2174 => Strict.close (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2174 h2174))) (rowBound136 _rows)) rfl

theorem ban1950_2077 (_rows : SouthFast q) : hit1950 q → hit2077 q → False :=
  fun h1950 h2077 => Strict.close (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2077 h2077))) (rowBound130 _rows)) rfl

theorem ban1950_2054_2221 (_rows : SouthFast q) : hit1950 q → hit2054 q → hit2221 q → False :=
  fun h1950 h2054 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2054 h2054))) (Strict.weak (up2221 h2221))) (rowBound134 _rows)) rfl

theorem ban1950_2054_2205 (_rows : SouthFast q) : hit1950 q → hit2054 q → hit2205 q → False :=
  fun h1950 h2054 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2054 h2054))) (Strict.weak (up2205 h2205))) (rowBound132 _rows)) rfl

theorem ban1950_2049_2221 (_rows : SouthFast q) : hit1950 q → hit2049 q → hit2221 q → False :=
  fun h1950 h2049 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2049 h2049))) (Strict.weak (up2221 h2221))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1950_2049_2205 (_rows : SouthFast q) : hit1950 q → hit2049 q → hit2205 q → False :=
  fun h1950 h2049 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2049 h2049))) (Strict.weak (up2205 h2205))) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1950_2025_2158_2221 (_rows : SouthFast q) : hit1950 q → hit2025 q → hit2158 q → hit2221 q → False :=
  fun h1950 h2025 h2158 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2025 h2025))) (Strict.weak (up2158 h2158))) (Strict.weak (up2221 h2221))) (rowBound140 _rows)) rfl

theorem ban1950_2014_2179_2221 (_rows : SouthFast q) : hit1950 q → hit2014 q → hit2179 q → hit2221 q → False :=
  fun h1950 h2014 h2179 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2014 h2014))) (Strict.weak (up2179 h2179))) (Strict.weak (up2221 h2221))) rfl

theorem ban1950_1958_2054_2216 (_rows : SouthFast q) : hit1950 q → hit1958 q → hit2054 q → hit2216 q → False :=
  fun _h1950 h1958 h2054 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2054 h2054))) (Strict.weak (up2216 h2216))) (rowBound134 _rows)) (rowBound38 _rows)) rfl

theorem ban1949_2216 (_rows : SouthFast q) : hit1949 q → hit2216 q → False :=
  fun h1949 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up2216 h2216))) (rowBound140 _rows)) (rowBound35 _rows)) rfl

theorem ban1949_2179_2201 (_rows : SouthFast q) : hit1949 q → hit2179 q → hit2201 q → False :=
  fun h1949 h2179 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up2179 h2179))) (Strict.weak (up2201 h2201))) (rowBound136 _rows)) rfl

theorem ban1949_2078 (_rows : SouthFast q) : hit1949 q → hit2078 q → False :=
  fun h1949 h2078 => Strict.close (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up2078 h2078))) (rowBound130 _rows)) rfl

theorem ban1949_n1950 (_rows : SouthFast q) : hit1949 q → ¬ hit1950 q → False :=
  fun h1949 h1950 => Strict.close (Strict.combine (Strict.combine (up1949 h1949) (down1950 h1950)) (rowBound141 _rows)) rfl

theorem ban1948_2221 (_rows : SouthFast q) : hit1948 q → hit2221 q → False :=
  fun h1948 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2221 h2221))) (rowBound128 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban1948_2201 (_rows : SouthFast q) : hit1948 q → hit2201 q → False :=
  fun h1948 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2201 h2201))) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1948_2066_2225 (_rows : SouthFast q) : hit1948 q → hit2066 q → hit2225 q → False :=
  fun h1948 _h2066 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up1948 h1948))) (Strict.weak (up2225 h2225))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban1948_n1676 (_rows : SouthFast q) : hit1948 q → ¬ hit1676 q → False :=
  fun h1948 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (down1676 h1676)) (rowBound128 _rows)) (rowBound35 _rows)) rfl

theorem ban1948_n1759 (_rows : SouthFast q) : hit1948 q → ¬ hit1759 q → False :=
  fun h1948 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up1948 h1948))) (down1759 h1759)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem ban1948_n1760 (_rows : SouthFast q) : hit1948 q → ¬ hit1760 q → False :=
  fun h1948 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (down1760 h1760)) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban1948_n1926 (_rows : SouthFast q) : hit1948 q → ¬ hit1926 q → False :=
  fun h1948 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (down1926 h1926)) (rowBound138 _rows)) (rowBound32 _rows)) rfl

theorem ban1947_2188 (_rows : SouthFast q) : hit1947 q → hit2188 q → False :=
  fun h1947 h2188 => Strict.close (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2188 h2188))) (rowBound128 _rows)) rfl

theorem ban1947_n1926 (_rows : SouthFast q) : hit1947 q → ¬ hit1926 q → False :=
  fun h1947 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down1926 h1926)) (rowBound134 _rows)) (rowBound56 _rows)) rfl

theorem ban1947_n1930 (_rows : SouthFast q) : hit1947 q → ¬ hit1930 q → False :=
  fun h1947 h1930 => Strict.close (Strict.combine (Strict.combine (up1947 h1947) (down1930 h1930)) (rowBound134 _rows)) rfl

theorem ban1943_2066 (_rows : SouthFast q) : hit1943 q → hit2066 q → False :=
  fun h1943 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2066 h2066))) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1943_1968 (_rows : SouthFast q) : hit1943 q → hit1968 q → False :=
  fun h1943 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up1968 h1968))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1943_n1936 (_rows : SouthFast q) : hit1943 q → ¬ hit1936 q → False :=
  fun h1943 h1936 => Strict.close (Strict.combine (Strict.combine (up1943 h1943) (down1936 h1936)) (rowBound126 _rows)) rfl

theorem ban1941_2058 (_rows : SouthFast q) : hit1941 q → hit2058 q → False :=
  fun h1941 h2058 => Strict.close (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2058 h2058))) (rowBound128 _rows)) rfl

theorem ban1941_2054_2201 (_rows : SouthFast q) : hit1941 q → hit2054 q → hit2201 q → False :=
  fun h1941 h2054 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2054 h2054))) (Strict.weak (up2201 h2201))) (rowBound134 _rows)) (rowBound47 _rows)) rfl

theorem ban1941_2036 (_rows : SouthFast q) : hit1941 q → hit2036 q → False :=
  fun h1941 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2036 h2036))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1941_2026_2188 (_rows : SouthFast q) : hit1941 q → hit2026 q → hit2188 q → False :=
  fun h1941 h2026 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2026 h2026))) (Strict.weak (up2188 h2188))) (rowBound35 _rows)) rfl

theorem ban1941_2013_2158 (_rows : SouthFast q) : hit1941 q → hit2013 q → hit2158 q → False :=
  fun h1941 h2013 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2013 h2013))) (Strict.weak (up2158 h2158))) (rowBound128 _rows)) rfl

theorem ban1940_2050 (_rows : SouthFast q) : hit1940 q → hit2050 q → False :=
  fun h1940 h2050 => Strict.close (Strict.combine (up1940 h1940) (Strict.weak (up2050 h2050))) rfl

theorem ban1940_2036 (_rows : SouthFast q) : hit1940 q → hit2036 q → False :=
  fun h1940 h2036 => Strict.close (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2036 h2036))) (rowBound128 _rows)) rfl

theorem ban1938_2036 (_rows : SouthFast q) : hit1938 q → hit2036 q → False :=
  fun h1938 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2036 h2036))) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban1938_2032 (_rows : SouthFast q) : hit1938 q → hit2032 q → False :=
  fun h1938 h2032 => Strict.close (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2032 h2032))) (rowBound128 _rows)) rfl

theorem ban1937_2014 (_rows : SouthFast q) : hit1937 q → hit2014 q → False :=
  fun h1937 h2014 => Strict.close (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up2014 h2014))) (rowBound128 _rows)) rfl

theorem ban1937_n1926 (_rows : SouthFast q) : hit1937 q → ¬ hit1926 q → False :=
  fun h1937 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down1926 h1926)) (rowBound134 _rows)) (rowBound58 _rows)) rfl

theorem ban1934_n1926 (_rows : SouthFast q) : hit1934 q → ¬ hit1926 q → False :=
  fun h1934 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down1926 h1926)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban1934_n2066 (_rows : SouthFast q) : hit1934 q → ¬ hit2066 q → False :=
  fun h1934 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2066 h2066)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban1934_n2074 (_rows : SouthFast q) : hit1934 q → ¬ hit2074 q → False :=
  fun h1934 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (down2074 h2074)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban1932_n1653 (_rows : SouthFast q) : hit1932 q → ¬ hit1653 q → False :=
  fun h1932 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (down1653 h1653)) (rowBound128 _rows)) (rowBound35 _rows)) rfl

theorem ban1932_n1945 (_rows : SouthFast q) : hit1932 q → ¬ hit1945 q → False :=
  fun h1932 h1945 => Strict.close (Strict.combine (Strict.combine (up1932 h1932) (down1945 h1945)) (rowBound130 _rows)) rfl

theorem ban1932_n2201 (_rows : SouthFast q) : hit1932 q → ¬ hit2201 q → False :=
  fun h1932 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (down2201 h2201)) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban1930_2036 (_rows : SouthFast q) : hit1930 q → hit2036 q → False :=
  fun h1930 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up2036 h2036))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1929_n1926 (_rows : SouthFast q) : hit1929 q → ¬ hit1926 q → False :=
  fun h1929 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down1926 h1926)) (rowBound136 _rows)) (rowBound56 _rows)) rfl

theorem ban1929_n1938 (_rows : SouthFast q) : hit1929 q → ¬ hit1938 q → False :=
  fun h1929 h1938 => Strict.close (Strict.combine (Strict.combine (up1929 h1929) (down1938 h1938)) (rowBound132 _rows)) rfl

theorem ban1929_n1940 (_rows : SouthFast q) : hit1929 q → ¬ hit1940 q → False :=
  fun h1929 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down1940 h1940)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1929_n1952 (_rows : SouthFast q) : hit1929 q → ¬ hit1952 q → False :=
  fun h1929 h1952 => Strict.close (Strict.combine (Strict.combine (up1929 h1929) (down1952 h1952)) (rowBound47 _rows)) rfl

theorem ban1929_n1953 (_rows : SouthFast q) : hit1929 q → ¬ hit1953 q → False :=
  fun h1929 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down1953 h1953)) (rowBound136 _rows)) (rowBound47 _rows)) rfl

theorem ban1929_n2158 (_rows : SouthFast q) : hit1929 q → ¬ hit2158 q → False :=
  fun h1929 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down2158 h2158)) (rowBound128 _rows)) (rowBound56 _rows)) rfl

theorem ban1926_2232 (_rows : SouthFast q) : hit1926 q → hit2232 q → False :=
  fun h1926 h2232 => Strict.close (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up2232 h2232))) (rowBound140 _rows)) rfl

theorem ban1926_2215 (_rows : SouthFast q) : hit1926 q → hit2215 q → False :=
  fun h1926 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up2215 h2215))) (rowBound140 _rows)) (rowBound47 _rows)) rfl

theorem ban1926_2025 (_rows : SouthFast q) : hit1926 q → hit2025 q → False :=
  fun h1926 h2025 => Strict.close (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up2025 h2025))) (rowBound132 _rows)) rfl

theorem ban1920_2201 (_rows : SouthFast q) : hit1920 q → hit2201 q → False :=
  fun h1920 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2201 h2201))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1920_n1903 (_rows : SouthFast q) : hit1920 q → ¬ hit1903 q → False :=
  fun h1920 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down1903 h1903)) (rowBound138 _rows)) (rowBound32 _rows)) rfl

theorem ban1919_2046 (_rows : SouthFast q) : hit1919 q → hit2046 q → False :=
  fun h1919 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2046 h2046))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1919_1926_2052 (_rows : SouthFast q) : hit1919 q → hit1926 q → hit2052 q → False :=
  fun h1919 h1926 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1926 h1926))) (Strict.weak (up2052 h2052))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_n1843 (_rows : SouthFast q) : hit1919 q → ¬ hit1843 q → False :=
  fun h1919 h1843 => Strict.close (Strict.combine (Strict.combine (up1919 h1919) (down1843 h1843)) (rowBound130 _rows)) rfl

theorem ban1919_n1903 (_rows : SouthFast q) : hit1919 q → ¬ hit1903 q → False :=
  fun h1919 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down1903 h1903)) (rowBound134 _rows)) (rowBound56 _rows)) rfl

theorem ban1917_2047 (_rows : SouthFast q) : hit1917 q → hit2047 q → False :=
  fun h1917 h2047 => Strict.close (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2047 h2047))) (rowBound134 _rows)) rfl

theorem ban1917_2046 (_rows : SouthFast q) : hit1917 q → hit2046 q → False :=
  fun h1917 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2046 h2046))) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban1917_1947_2052 (_rows : SouthFast q) : hit1917 q → hit1947 q → hit2052 q → False :=
  fun h1917 h1947 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1947 h1947))) (Strict.weak (up2052 h2052))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound56 _rows)) rfl

theorem ban1917_1926_2052 (_rows : SouthFast q) : hit1917 q → hit1926 q → hit2052 q → False :=
  fun h1917 h1926 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1926 h1926))) (Strict.weak (up2052 h2052))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1916_2131 (_rows : SouthFast q) : hit1916 q → hit2131 q → False :=
  fun h1916 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2131 h2131))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1916_2047 (_rows : SouthFast q) : hit1916 q → hit2047 q → False :=
  fun h1916 h2047 => Strict.close (Strict.combine (up1916 h1916) (Strict.weak (up2047 h2047))) rfl

theorem ban1914_1944_2052 (_rows : SouthFast q) : hit1914 q → hit1944 q → hit2052 q → False :=
  fun h1914 h1944 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up1914 h1914))) (Strict.weak (up1944 h1944))) (Strict.weak (up2052 h2052))) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound58 _rows)) rfl

theorem ban1914_1926_2052 (_rows : SouthFast q) : hit1914 q → hit1926 q → hit2052 q → False :=
  fun h1914 h1926 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up1926 h1926))) (Strict.weak (up2052 h2052))) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban1914_n1916 (_rows : SouthFast q) : hit1914 q → ¬ hit1916 q → False :=
  fun h1914 h1916 => Strict.close (Strict.combine (Strict.combine (up1914 h1914) (down1916 h1916)) (rowBound136 _rows)) rfl

theorem ban1913_n1837 (_rows : SouthFast q) : hit1913 q → ¬ hit1837 q → False :=
  fun h1913 h1837 => Strict.close (Strict.combine (Strict.combine (up1913 h1913) (down1837 h1837)) (rowBound130 _rows)) rfl

theorem ban1913_n1903 (_rows : SouthFast q) : hit1913 q → ¬ hit1903 q → False :=
  fun h1913 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down1903 h1903)) (rowBound134 _rows)) (rowBound58 _rows)) rfl

theorem ban1913_n1917 (_rows : SouthFast q) : hit1913 q → ¬ hit1917 q → False :=
  fun h1913 h1917 => Strict.close (Strict.combine (Strict.combine (up1913 h1913) (down1917 h1917)) (rowBound136 _rows)) rfl

theorem ban1911_1940_2047 (_rows : SouthFast q) : hit1911 q → hit1940 q → hit2047 q → False :=
  fun h1911 h1940 h2047 => Strict.close (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up1940 h1940))) (Strict.weak (up2047 h2047))) rfl

theorem ban1910_n1836 (_rows : SouthFast q) : hit1910 q → ¬ hit1836 q → False :=
  fun h1910 h1836 => Strict.close (Strict.combine (Strict.combine (up1910 h1910) (down1836 h1836)) (rowBound130 _rows)) rfl

theorem ban1910_n1903 (_rows : SouthFast q) : hit1910 q → ¬ hit1903 q → False :=
  fun h1910 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down1903 h1903)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1909_n1841 (_rows : SouthFast q) : hit1909 q → ¬ hit1841 q → False :=
  fun h1909 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down1841 h1841)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1907_2131 (_rows : SouthFast q) : hit1907 q → hit2131 q → False :=
  fun h1907 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2131 h2131))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1907_2047 (_rows : SouthFast q) : hit1907 q → hit2047 q → False :=
  fun h1907 h2047 => Strict.close (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2047 h2047))) (rowBound132 _rows)) rfl

theorem ban1907_2046 (_rows : SouthFast q) : hit1907 q → hit2046 q → False :=
  fun h1907 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2046 h2046))) (rowBound141 _rows)) (rowBound132 _rows)) rfl

theorem ban1907_1947_2052 (_rows : SouthFast q) : hit1907 q → hit1947 q → hit2052 q → False :=
  fun h1907 h1947 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1947 h1947))) (Strict.weak (up2052 h2052))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound56 _rows)) rfl

theorem ban1907_1941_2052 (_rows : SouthFast q) : hit1907 q → hit1941 q → hit2052 q → False :=
  fun h1907 h1941 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1941 h1941))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1907_1926_2052 (_rows : SouthFast q) : hit1907 q → hit1926 q → hit2052 q → False :=
  fun h1907 h1926 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1926 h1926))) (Strict.weak (up2052 h2052))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1906_n1832 (_rows : SouthFast q) : hit1906 q → ¬ hit1832 q → False :=
  fun h1906 h1832 => Strict.close (Strict.combine (Strict.combine (up1906 h1906) (down1832 h1832)) (rowBound130 _rows)) rfl

theorem ban1906_n1903 (_rows : SouthFast q) : hit1906 q → ¬ hit1903 q → False :=
  fun h1906 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down1903 h1903)) (rowBound136 _rows)) (rowBound56 _rows)) rfl

theorem ban1906_n1914 (_rows : SouthFast q) : hit1906 q → ¬ hit1914 q → False :=
  fun h1906 h1914 => Strict.close (Strict.combine (Strict.combine (up1906 h1906) (down1914 h1914)) (rowBound132 _rows)) rfl

theorem ban1903_2213 (_rows : SouthFast q) : hit1903 q → hit2213 q → False :=
  fun h1903 h2213 => Strict.close (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2213 h2213))) (rowBound140 _rows)) rfl

theorem ban1903_2207 (_rows : SouthFast q) : hit1903 q → hit2207 q → False :=
  fun h1903 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2207 h2207))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1903_2073 (_rows : SouthFast q) : hit1903 q → hit2073 q → False :=
  fun h1903 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2073 h2073))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1903_1936 (_rows : SouthFast q) : hit1903 q → hit1936 q → False :=
  fun h1903 h1936 => Strict.close (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1936 h1936))) (rowBound128 _rows)) rfl

theorem ban1902_2074 (_rows : SouthFast q) : hit1902 q → hit2074 q → False :=
  fun h1902 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2074 h2074))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1902_1944 (_rows : SouthFast q) : hit1902 q → hit1944 q → False :=
  fun h1902 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1944 h1944))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1901_n1887 (_rows : SouthFast q) : hit1901 q → ¬ hit1887 q → False :=
  fun h1901 h1887 => Strict.close (Strict.combine (Strict.combine (up1901 h1901) (down1887 h1887)) (rowBound136 _rows)) rfl

theorem ban1900_n1882 (_rows : SouthFast q) : hit1900 q → ¬ hit1882 q → False :=
  fun h1900 h1882 => Strict.close (Strict.combine (Strict.combine (up1900 h1900) (down1882 h1882)) (rowBound136 _rows)) rfl

theorem ban1899_n1881 (_rows : SouthFast q) : hit1899 q → ¬ hit1881 q → False :=
  fun h1899 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1881 h1881)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban1898_n1879 (_rows : SouthFast q) : hit1898 q → ¬ hit1879 q → False :=
  fun h1898 h1879 => Strict.close (Strict.combine (Strict.combine (up1898 h1898) (down1879 h1879)) (rowBound136 _rows)) rfl

theorem ban1897_n1877 (_rows : SouthFast q) : hit1897 q → ¬ hit1877 q → False :=
  fun h1897 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down1877 h1877)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban1896_n1810 (_rows : SouthFast q) : hit1896 q → ¬ hit1810 q → False :=
  fun h1896 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down1810 h1810)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound35 _rows)) rfl

theorem ban1896_n1848 (_rows : SouthFast q) : hit1896 q → ¬ hit1848 q → False :=
  fun h1896 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down1848 h1848)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound34 _rows)) rfl

theorem ban1896_n1873 (_rows : SouthFast q) : hit1896 q → ¬ hit1873 q → False :=
  fun h1896 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down1873 h1873)) (rowBound136 _rows)) (rowBound34 _rows)) rfl

theorem ban1896_n1926 (_rows : SouthFast q) : hit1896 q → ¬ hit1926 q → False :=
  fun h1896 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down1926 h1926)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound35 _rows)) rfl

theorem ban1896_n2158 (_rows : SouthFast q) : hit1896 q → ¬ hit2158 q → False :=
  fun h1896 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down2158 h2158)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound35 _rows)) rfl

theorem ban1895_n1848 (_rows : SouthFast q) : hit1895 q → ¬ hit1848 q → False :=
  fun h1895 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down1848 h1848)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1895_n1873 (_rows : SouthFast q) : hit1895 q → ¬ hit1873 q → False :=
  fun h1895 h1873 => Strict.close (Strict.combine (Strict.combine (up1895 h1895) (down1873 h1873)) (rowBound136 _rows)) rfl

theorem ban1895_n1968 (_rows : SouthFast q) : hit1895 q → ¬ hit1968 q → False :=
  fun h1895 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down1968 h1968)) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban1894_n1844 (_rows : SouthFast q) : hit1894 q → ¬ hit1844 q → False :=
  fun h1894 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down1844 h1844)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1894_n1858 (_rows : SouthFast q) : hit1894 q → ¬ hit1858 q → False :=
  fun h1894 h1858 => Strict.close (Strict.combine (Strict.combine (up1894 h1894) (down1858 h1858)) (rowBound130 _rows)) rfl

theorem ban1894_n1903 (_rows : SouthFast q) : hit1894 q → ¬ hit1903 q → False :=
  fun h1894 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down1903 h1903)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban1894_n1961 (_rows : SouthFast q) : hit1894 q → ¬ hit1961 q → False :=
  fun h1894 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down1961 h1961)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1894_n1968 (_rows : SouthFast q) : hit1894 q → ¬ hit1968 q → False :=
  fun h1894 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down1968 h1968)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem ban1893_2053 (_rows : SouthFast q) : hit1893 q → hit2053 q → False :=
  fun h1893 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2053 h2053))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1893_2052 (_rows : SouthFast q) : hit1893 q → hit2052 q → False :=
  fun h1893 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2052 h2052))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1893_2047 (_rows : SouthFast q) : hit1893 q → hit2047 q → False :=
  fun h1893 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2047 h2047))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1893_2044 (_rows : SouthFast q) : hit1893 q → hit2044 q → False :=
  fun h1893 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2044 h2044))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1893_n1903 (_rows : SouthFast q) : hit1893 q → ¬ hit1903 q → False :=
  fun h1893 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down1903 h1903)) (rowBound128 _rows)) (rowBound57 _rows)) rfl

theorem ban1893_n1958 (_rows : SouthFast q) : hit1893 q → ¬ hit1958 q → False :=
  fun h1893 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down1958 h1958)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1893_n1968 (_rows : SouthFast q) : hit1893 q → ¬ hit1968 q → False :=
  fun h1893 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down1968 h1968)) (rowBound126 _rows)) (rowBound57 _rows)) rfl

theorem ban1893_n1980 (_rows : SouthFast q) : hit1893 q → ¬ hit1980 q → False :=
  fun h1893 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down1980 h1980)) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban1892_2053 (_rows : SouthFast q) : hit1892 q → hit2053 q → False :=
  fun h1892 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2053 h2053))) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban1892_2052 (_rows : SouthFast q) : hit1892 q → hit2052 q → False :=
  fun h1892 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2052 h2052))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban1892_2047 (_rows : SouthFast q) : hit1892 q → hit2047 q → False :=
  fun h1892 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2047 h2047))) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban1892_2044 (_rows : SouthFast q) : hit1892 q → hit2044 q → False :=
  fun h1892 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2044 h2044))) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1892_n1903 (_rows : SouthFast q) : hit1892 q → ¬ hit1903 q → False :=
  fun h1892 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1903 h1903)) (rowBound128 _rows)) (rowBound58 _rows)) rfl

theorem ban1892_n1914 (_rows : SouthFast q) : hit1892 q → ¬ hit1914 q → False :=
  fun h1892 h1914 => Strict.close (Strict.combine (Strict.combine (up1892 h1892) (down1914 h1914)) (rowBound128 _rows)) rfl

theorem ban1892_n1968 (_rows : SouthFast q) : hit1892 q → ¬ hit1968 q → False :=
  fun h1892 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1968 h1968)) (rowBound126 _rows)) (rowBound58 _rows)) rfl

theorem ban1891_n1851 (_rows : SouthFast q) : hit1891 q → ¬ hit1851 q → False :=
  fun h1891 h1851 => Strict.close (Strict.combine (Strict.combine (up1891 h1891) (down1851 h1851)) (rowBound130 _rows)) rfl

theorem ban1891_n1879 (_rows : SouthFast q) : hit1891 q → ¬ hit1879 q → False :=
  fun h1891 h1879 => Strict.close (Strict.combine (Strict.combine (up1891 h1891) (down1879 h1879)) (rowBound141 _rows)) rfl

theorem ban1891_n1903 (_rows : SouthFast q) : hit1891 q → ¬ hit1903 q → False :=
  fun h1891 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down1903 h1903)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban1891_n1909 (_rows : SouthFast q) : hit1891 q → ¬ hit1909 q → False :=
  fun h1891 h1909 => Strict.close (Strict.combine (Strict.combine (up1891 h1891) (down1909 h1909)) (rowBound128 _rows)) rfl

theorem ban1891_n1954 (_rows : SouthFast q) : hit1891 q → ¬ hit1954 q → False :=
  fun h1891 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down1954 h1954)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1891_n1968 (_rows : SouthFast q) : hit1891 q → ¬ hit1968 q → False :=
  fun h1891 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down1968 h1968)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem ban1890_2053 (_rows : SouthFast q) : hit1890 q → hit2053 q → False :=
  fun h1890 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2053 h2053))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1890_2052 (_rows : SouthFast q) : hit1890 q → hit2052 q → False :=
  fun h1890 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2052 h2052))) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1890_2047 (_rows : SouthFast q) : hit1890 q → hit2047 q → False :=
  fun h1890 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2047 h2047))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1890_2044 (_rows : SouthFast q) : hit1890 q → hit2044 q → False :=
  fun h1890 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2044 h2044))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1890_n1850 (_rows : SouthFast q) : hit1890 q → ¬ hit1850 q → False :=
  fun h1890 h1850 => Strict.close (Strict.combine (Strict.combine (up1890 h1890) (down1850 h1850)) (rowBound130 _rows)) rfl

theorem ban1890_n1903 (_rows : SouthFast q) : hit1890 q → ¬ hit1903 q → False :=
  fun h1890 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (down1903 h1903)) (rowBound128 _rows)) (rowBound56 _rows)) rfl

theorem ban1890_n1968 (_rows : SouthFast q) : hit1890 q → ¬ hit1968 q → False :=
  fun h1890 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (down1968 h1968)) (rowBound126 _rows)) (rowBound56 _rows)) rfl

theorem ban1888_n1830 (_rows : SouthFast q) : hit1888 q → ¬ hit1830 q → False :=
  fun h1888 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down1830 h1830)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1888_n1903 (_rows : SouthFast q) : hit1888 q → ¬ hit1903 q → False :=
  fun h1888 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down1903 h1903)) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban1888_n1949 (_rows : SouthFast q) : hit1888 q → ¬ hit1949 q → False :=
  fun h1888 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down1949 h1949)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1888_n1968 (_rows : SouthFast q) : hit1888 q → ¬ hit1968 q → False :=
  fun h1888 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down1968 h1968)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban1887_n2105 (_rows : SouthFast q) : hit1887 q → ¬ hit2105 q → False :=
  fun h1887 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down2105 h2105)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem ban1886_n1885 (_rows : SouthFast q) : hit1886 q → ¬ hit1885 q → False :=
  fun h1886 h1885 => Strict.close (Strict.combine (Strict.combine (up1886 h1886) (down1885 h1885)) (rowBound132 _rows)) rfl

theorem ban1885_2052 (_rows : SouthFast q) : hit1885 q → hit2052 q → False :=
  fun h1885 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2052 h2052))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1885_2046 (_rows : SouthFast q) : hit1885 q → hit2046 q → False :=
  fun h1885 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2046 h2046))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1885_2043 (_rows : SouthFast q) : hit1885 q → hit2043 q → False :=
  fun h1885 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2043 h2043))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1882_2052 (_rows : SouthFast q) : hit1882 q → hit2052 q → False :=
  fun h1882 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2052 h2052))) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban1882_2046 (_rows : SouthFast q) : hit1882 q → hit2046 q → False :=
  fun h1882 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2046 h2046))) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban1882_2043 (_rows : SouthFast q) : hit1882 q → hit2043 q → False :=
  fun h1882 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2043 h2043))) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1880_2052 (_rows : SouthFast q) : hit1880 q → hit2052 q → False :=
  fun h1880 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up2052 h2052))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1880_2046 (_rows : SouthFast q) : hit1880 q → hit2046 q → False :=
  fun h1880 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up2046 h2046))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1880_2043 (_rows : SouthFast q) : hit1880 q → hit2043 q → False :=
  fun h1880 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up2043 h2043))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1880_n1885 (_rows : SouthFast q) : hit1880 q → ¬ hit1885 q → False :=
  fun h1880 h1885 => Strict.close (Strict.combine (Strict.combine (up1880 h1880) (down1885 h1885)) (rowBound136 _rows)) rfl

theorem ban1878_2052 (_rows : SouthFast q) : hit1878 q → hit2052 q → False :=
  fun h1878 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2052 h2052))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1878_2046 (_rows : SouthFast q) : hit1878 q → hit2046 q → False :=
  fun h1878 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2046 h2046))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1878_2043 (_rows : SouthFast q) : hit1878 q → hit2043 q → False :=
  fun h1878 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2043 h2043))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1876_2052 (_rows : SouthFast q) : hit1876 q → hit2052 q → False :=
  fun h1876 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2052 h2052))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1876_2046 (_rows : SouthFast q) : hit1876 q → hit2046 q → False :=
  fun h1876 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2046 h2046))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1875_n2066 (_rows : SouthFast q) : hit1875 q → ¬ hit2066 q → False :=
  fun h1875 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (down2066 h2066)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound35 _rows)) rfl

theorem ban1874_n2066 (_rows : SouthFast q) : hit1874 q → ¬ hit2066 q → False :=
  fun h1874 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down2066 h2066)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1873_2213 (_rows : SouthFast q) : hit1873 q → hit2213 q → False :=
  fun h1873 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2213 h2213))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1873_2170 (_rows : SouthFast q) : hit1873 q → hit2170 q → False :=
  fun h1873 h2170 => Strict.close (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2170 h2170))) (rowBound136 _rows)) rfl

theorem ban1867_n1677 (_rows : SouthFast q) : hit1867 q → ¬ hit1677 q → False :=
  fun h1867 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1677 h1677)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound35 _rows)) rfl

theorem ban1867_n1848 (_rows : SouthFast q) : hit1867 q → ¬ hit1848 q → False :=
  fun h1867 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1848 h1848)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound34 _rows)) rfl

theorem ban1867_n1926 (_rows : SouthFast q) : hit1867 q → ¬ hit1926 q → False :=
  fun h1867 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1926 h1926)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound35 _rows)) rfl

theorem ban1867_n2158 (_rows : SouthFast q) : hit1867 q → ¬ hit2158 q → False :=
  fun h1867 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down2158 h2158)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound35 _rows)) rfl

theorem ban1866_n1848 (_rows : SouthFast q) : hit1866 q → ¬ hit1848 q → False :=
  fun h1866 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down1848 h1848)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1865_n1713 (_rows : SouthFast q) : hit1865 q → ¬ hit1713 q → False :=
  fun h1865 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down1713 h1713)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1865_n1844 (_rows : SouthFast q) : hit1865 q → ¬ hit1844 q → False :=
  fun h1865 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down1844 h1844)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1865_n1961 (_rows : SouthFast q) : hit1865 q → ¬ hit1961 q → False :=
  fun h1865 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down1961 h1961)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1858_2233 (_rows : SouthFast q) : hit1858 q → hit2233 q → False :=
  fun h1858 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2233 h2233))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound35 _rows)) rfl

theorem ban1858_2230 (_rows : SouthFast q) : hit1858 q → hit2230 q → False :=
  fun h1858 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2230 h2230))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound35 _rows)) rfl

theorem ban1858_n1848 (_rows : SouthFast q) : hit1858 q → ¬ hit1848 q → False :=
  fun h1858 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down1848 h1848)) (rowBound138 _rows)) (rowBound32 _rows)) rfl

theorem ban1858_n1961 (_rows : SouthFast q) : hit1858 q → ¬ hit1961 q → False :=
  fun h1858 h1961 => Strict.close (Strict.combine (Strict.combine (up1858 h1858) (down1961 h1961)) (rowBound126 _rows)) rfl

theorem ban1857_2133 (_rows : SouthFast q) : hit1857 q → hit2133 q → False :=
  fun h1857 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2133 h2133))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1857_2131 (_rows : SouthFast q) : hit1857 q → hit2131 q → False :=
  fun h1857 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2131 h2131))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1856_2133 (_rows : SouthFast q) : hit1856 q → hit2133 q → False :=
  fun h1856 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2133 h2133))) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban1856_2131 (_rows : SouthFast q) : hit1856 q → hit2131 q → False :=
  fun h1856 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2131 h2131))) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban1855_2133 (_rows : SouthFast q) : hit1855 q → hit2133 q → False :=
  fun h1855 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2133 h2133))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1855_2131 (_rows : SouthFast q) : hit1855 q → hit2131 q → False :=
  fun h1855 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2131 h2131))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1854_n1839 (_rows : SouthFast q) : hit1854 q → ¬ hit1839 q → False :=
  fun h1854 h1839 => Strict.close (Strict.combine (Strict.combine (up1854 h1854) (down1839 h1839)) (rowBound128 _rows)) rfl

theorem ban1853_2133 (_rows : SouthFast q) : hit1853 q → hit2133 q → False :=
  fun h1853 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up2133 h2133))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1853_2044 (_rows : SouthFast q) : hit1853 q → hit2044 q → False :=
  fun h1853 h2044 => Strict.close (Strict.combine (up1853 h1853) (Strict.weak (up2044 h2044))) rfl

theorem ban1852_n1838 (_rows : SouthFast q) : hit1852 q → ¬ hit1838 q → False :=
  fun h1852 h1838 => Strict.close (Strict.combine (Strict.combine (up1852 h1852) (down1838 h1838)) (rowBound128 _rows)) rfl

theorem ban1851_n1848 (_rows : SouthFast q) : hit1851 q → ¬ hit1848 q → False :=
  fun h1851 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down1848 h1848)) (rowBound140 _rows)) (rowBound32 _rows)) rfl

theorem ban1848_2210 (_rows : SouthFast q) : hit1848 q → hit2210 q → False :=
  fun h1848 h2210 => Strict.close (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2210 h2210))) (rowBound140 _rows)) rfl

theorem ban1848_2168 (_rows : SouthFast q) : hit1848 q → hit2168 q → False :=
  fun h1848 h2168 => Strict.close (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2168 h2168))) (rowBound136 _rows)) rfl

theorem ban1848_2076 (_rows : SouthFast q) : hit1848 q → hit2076 q → False :=
  fun h1848 h2076 => Strict.close (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2076 h2076))) (rowBound130 _rows)) rfl

theorem ban1848_2019_2158_2221 (_rows : SouthFast q) : hit1848 q → hit2019 q → hit2158 q → hit2221 q → False :=
  fun h1848 h2019 h2158 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2019 h2019))) (Strict.weak (up2158 h2158))) (Strict.weak (up2221 h2221))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1848_n1950 (_rows : SouthFast q) : hit1848 q → ¬ hit1950 q → False :=
  fun h1848 h1950 => Strict.close (Strict.combine (Strict.combine (up1848 h1848) (down1950 h1950)) (rowBound126 _rows)) rfl

theorem ban1847_2208 (_rows : SouthFast q) : hit1847 q → hit2208 q → False :=
  fun h1847 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2208 h2208))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1847_n1848 (_rows : SouthFast q) : hit1847 q → ¬ hit1848 q → False :=
  fun h1847 h1848 => Strict.close (Strict.combine (Strict.combine (up1847 h1847) (down1848 h1848)) (rowBound141 _rows)) rfl

theorem ban1847_n1949 (_rows : SouthFast q) : hit1847 q → ¬ hit1949 q → False :=
  fun h1847 h1949 => Strict.close (Strict.combine (Strict.combine (up1847 h1847) (down1949 h1949)) (rowBound126 _rows)) rfl

theorem ban1845_2024_2220 (_rows : SouthFast q) : hit1845 q → hit2024 q → hit2220 q → False :=
  fun h1845 h2024 h2220 => Strict.close (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2024 h2024))) (Strict.weak (up2220 h2220))) rfl

theorem ban1844_2230 (_rows : SouthFast q) : hit1844 q → hit2230 q → False :=
  fun h1844 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2230 h2230))) (rowBound141 _rows)) (rowBound35 _rows)) rfl

theorem ban1844_2201 (_rows : SouthFast q) : hit1844 q → hit2201 q → False :=
  fun h1844 h2201 => Strict.close (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2201 h2201))) (rowBound126 _rows)) rfl

theorem ban1844_n1842 (_rows : SouthFast q) : hit1844 q → ¬ hit1842 q → False :=
  fun h1844 h1842 => Strict.close (Strict.combine (Strict.combine (up1844 h1844) (down1842 h1842)) (rowBound130 _rows)) rfl

theorem ban1843_2158 (_rows : SouthFast q) : hit1843 q → hit2158 q → False :=
  fun h1843 h2158 => Strict.close (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2158 h2158))) (rowBound126 _rows)) rfl

theorem ban1843_2131 (_rows : SouthFast q) : hit1843 q → hit2131 q → False :=
  fun h1843 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2131 h2131))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1843_n1833 (_rows : SouthFast q) : hit1843 q → ¬ hit1833 q → False :=
  fun h1843 h1833 => Strict.close (Strict.combine (Strict.combine (up1843 h1843) (down1833 h1833)) (rowBound134 _rows)) rfl

theorem ban1843_n1839 (_rows : SouthFast q) : hit1843 q → ¬ hit1839 q → False :=
  fun h1843 h1839 => Strict.close (Strict.combine (Strict.combine (up1843 h1843) (down1839 h1839)) (rowBound132 _rows)) rfl

theorem ban1842_2066_2230 (_rows : SouthFast q) : hit1842 q → hit2066 q → hit2230 q → False :=
  fun h1842 h2066 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2066 h2066))) (Strict.weak (up2230 h2230))) (rowBound35 _rows)) rfl

theorem ban1842_2066_2209 (_rows : SouthFast q) : hit1842 q → hit2066 q → hit2209 q → False :=
  fun h1842 h2066 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2066 h2066))) (Strict.weak (up2209 h2209))) (rowBound34 _rows)) rfl

theorem ban1842_1958_2131_2201 (_rows : SouthFast q) : hit1842 q → hit1958 q → hit2131 q → hit2201 q → False :=
  fun h1842 h1958 h2131 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1958 h1958))) (Strict.weak (up2131 h2131))) (Strict.weak (up2201 h2201))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1842_1958_2048_2066_2201_2233 (_rows : SouthFast q) : hit1842 q → hit1958 q → hit2048 q → hit2066 q → hit2201 q → hit2233 q → False :=
  fun h1842 h1958 h2048 h2066 h2201 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1958 h1958))) (Strict.weak (up2048 h2048))) (Strict.weak (up2066 h2066))) (Strict.weak (up2201 h2201))) (Strict.weak (up2233 h2233))) (rowBound134 _rows)) (rowBound35 _rows)) rfl

theorem ban1842_1950_2210 (_rows : SouthFast q) : hit1842 q → hit1950 q → hit2210 q → False :=
  fun h1842 _h1950 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2210 h2210))) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1842_1926_2066_2231 (_rows : SouthFast q) : hit1842 q → hit1926 q → hit2066 q → hit2231 q → False :=
  fun h1842 h1926 h2066 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1926 h1926))) (Strict.weak (up2066 h2066))) (Strict.weak (up2231 h2231))) rfl

theorem ban1841_2111 (_rows : SouthFast q) : hit1841 q → hit2111 q → False :=
  fun h1841 h2111 => Strict.close (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2111 h2111))) (rowBound35 _rows)) rfl

theorem ban1841_2106 (_rows : SouthFast q) : hit1841 q → hit2106 q → False :=
  fun h1841 h2106 => Strict.close (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2106 h2106))) (rowBound126 _rows)) rfl

theorem ban1840_2066 (_rows : SouthFast q) : hit1840 q → hit2066 q → False :=
  fun h1840 h2066 => Strict.close (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up2066 h2066))) (rowBound126 _rows)) rfl

theorem ban1840_n1842 (_rows : SouthFast q) : hit1840 q → ¬ hit1842 q → False :=
  fun h1840 h1842 => Strict.close (Strict.combine (Strict.combine (up1840 h1840) (down1842 h1842)) (rowBound140 _rows)) rfl

theorem ban1840_n1848 (_rows : SouthFast q) : hit1840 q → ¬ hit1848 q → False :=
  fun h1840 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down1848 h1848)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1839_2131 (_rows : SouthFast q) : hit1839 q → hit2131 q → False :=
  fun h1839 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2131 h2131))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1839_2048_2201 (_rows : SouthFast q) : hit1839 q → hit2048 q → hit2201 q → False :=
  fun h1839 h2048 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2048 h2048))) (Strict.weak (up2201 h2201))) (rowBound134 _rows)) rfl

theorem ban1839_2024_2158_2201 (_rows : SouthFast q) : hit1839 q → hit2024 q → hit2158 q → hit2201 q → False :=
  fun h1839 h2024 h2158 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2024 h2024))) (Strict.weak (up2158 h2158))) (Strict.weak (up2201 h2201))) rfl

theorem ban1839_2020_2158 (_rows : SouthFast q) : hit1839 q → hit2020 q → hit2158 q → False :=
  fun h1839 h2020 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2020 h2020))) (Strict.weak (up2158 h2158))) (rowBound35 _rows)) rfl

theorem ban1839_1926_2043 (_rows : SouthFast q) : hit1839 q → hit1926 q → hit2043 q → False :=
  fun h1839 h1926 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1926 h1926))) (Strict.weak (up2043 h2043))) (rowBound134 _rows)) rfl

theorem ban1839_1926_2022_2158 (_rows : SouthFast q) : hit1839 q → hit1926 q → hit2022 q → hit2158 q → False :=
  fun h1839 h1926 h2022 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1926 h1926))) (Strict.weak (up2022 h2022))) (Strict.weak (up2158 h2158))) rfl

theorem ban1838_2131 (_rows : SouthFast q) : hit1838 q → hit2131 q → False :=
  fun h1838 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2131 h2131))) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1838_2048_2201 (_rows : SouthFast q) : hit1838 q → hit2048 q → hit2201 q → False :=
  fun h1838 h2048 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2048 h2048))) (Strict.weak (up2201 h2201))) (rowBound136 _rows)) rfl

theorem ban1838_2041_2066 (_rows : SouthFast q) : hit1838 q → hit2041 q → hit2066 q → False :=
  fun h1838 h2041 _h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2041 h2041))) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban1838_2032_2209 (_rows : SouthFast q) : hit1838 q → hit2032 q → hit2209 q → False :=
  fun h1838 h2032 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2032 h2032))) (Strict.weak (up2209 h2209))) (rowBound140 _rows)) (rowBound35 _rows)) rfl

theorem ban1838_1926_2043 (_rows : SouthFast q) : hit1838 q → hit1926 q → hit2043 q → False :=
  fun h1838 h1926 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1926 h1926))) (Strict.weak (up2043 h2043))) (rowBound136 _rows)) rfl

theorem ban1837_2020 (_rows : SouthFast q) : hit1837 q → hit2020 q → False :=
  fun h1837 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2020 h2020))) (rowBound141 _rows)) (rowBound35 _rows)) rfl

theorem ban1837_n1838 (_rows : SouthFast q) : hit1837 q → ¬ hit1838 q → False :=
  fun h1837 h1838 => Strict.close (Strict.combine (Strict.combine (up1837 h1837) (down1838 h1838)) (rowBound134 _rows)) rfl

theorem ban1837_n1839 (_rows : SouthFast q) : hit1837 q → ¬ hit1839 q → False :=
  fun h1837 h1839 => Strict.close (Strict.combine (Strict.combine (up1837 h1837) (down1839 h1839)) (rowBound136 _rows)) rfl

theorem ban1836_2209 (_rows : SouthFast q) : hit1836 q → hit2209 q → False :=
  fun h1836 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2209 h2209))) (rowBound140 _rows)) (rowBound38 _rows)) rfl

theorem ban1836_1926 (_rows : SouthFast q) : hit1836 q → hit1926 q → False :=
  fun h1836 h1926 => Strict.close (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1926 h1926))) (rowBound126 _rows)) rfl

theorem ban1836_n1903 (_rows : SouthFast q) : hit1836 q → ¬ hit1903 q → False :=
  fun h1836 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down1903 h1903)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1835_1934 (_rows : SouthFast q) : hit1835 q → hit1934 q → False :=
  fun h1835 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1934 h1934))) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban1833_2131 (_rows : SouthFast q) : hit1833 q → hit2131 q → False :=
  fun h1833 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2131 h2131))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1833_2048_2201 (_rows : SouthFast q) : hit1833 q → hit2048 q → hit2201 q → False :=
  fun h1833 h2048 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2048 h2048))) (Strict.weak (up2201 h2201))) (rowBound132 _rows)) rfl

theorem ban1833_1926_2043 (_rows : SouthFast q) : hit1833 q → hit1926 q → hit2043 q → False :=
  fun h1833 h1926 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1926 h1926))) (Strict.weak (up2043 h2043))) (rowBound132 _rows)) rfl

theorem ban1832_2131 (_rows : SouthFast q) : hit1832 q → hit2131 q → False :=
  fun h1832 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up2131 h2131))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1832_n1833 (_rows : SouthFast q) : hit1832 q → ¬ hit1833 q → False :=
  fun h1832 h1833 => Strict.close (Strict.combine (Strict.combine (up1832 h1832) (down1833 h1833)) (rowBound136 _rows)) rfl

theorem ban1832_n1838 (_rows : SouthFast q) : hit1832 q → ¬ hit1838 q → False :=
  fun h1832 h1838 => Strict.close (Strict.combine (Strict.combine (up1832 h1832) (down1838 h1838)) (rowBound132 _rows)) rfl

theorem ban1830_2209 (_rows : SouthFast q) : hit1830 q → hit2209 q → False :=
  fun h1830 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2209 h2209))) (rowBound140 _rows)) (rowBound35 _rows)) rfl

theorem ban1830_2207 (_rows : SouthFast q) : hit1830 q → hit2207 q → False :=
  fun h1830 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2207 h2207))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1830_2074 (_rows : SouthFast q) : hit1830 q → hit2074 q → False :=
  fun h1830 h2074 => Strict.close (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2074 h2074))) (rowBound130 _rows)) rfl

theorem ban1830_2073 (_rows : SouthFast q) : hit1830 q → hit2073 q → False :=
  fun h1830 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2073 h2073))) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban1830_2020_2158_2221 (_rows : SouthFast q) : hit1830 q → hit2020 q → hit2158 q → hit2221 q → False :=
  fun h1830 h2020 h2158 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2020 h2020))) (Strict.weak (up2158 h2158))) (Strict.weak (up2221 h2221))) (rowBound140 _rows)) (rowBound35 _rows)) rfl

theorem ban1830_1940_2044 (_rows : SouthFast q) : hit1830 q → hit1940 q → hit2044 q → False :=
  fun h1830 h1940 h2044 => Strict.close (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1940 h1940))) (Strict.weak (up2044 h2044))) rfl

theorem ban1830_1935 (_rows : SouthFast q) : hit1830 q → hit1935 q → False :=
  fun h1830 h1935 => Strict.close (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1935 h1935))) (rowBound128 _rows)) rfl

theorem ban1830_1926_2168 (_rows : SouthFast q) : hit1830 q → hit1926 q → hit2168 q → False :=
  fun h1830 h1926 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1926 h1926))) (Strict.weak (up2168 h2168))) (rowBound136 _rows)) rfl

theorem ban1829_n1844 (_rows : SouthFast q) : hit1829 q → ¬ hit1844 q → False :=
  fun h1829 h1844 => Strict.close (Strict.combine (Strict.combine (up1829 h1829) (down1844 h1844)) (rowBound47 _rows)) rfl

theorem ban1828_2188 (_rows : SouthFast q) : hit1828 q → hit2188 q → False :=
  fun h1828 h2188 => Strict.close (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2188 h2188))) (rowBound126 _rows)) rfl

theorem ban1828_n1810 (_rows : SouthFast q) : hit1828 q → ¬ hit1810 q → False :=
  fun h1828 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down1810 h1810)) (rowBound134 _rows)) (rowBound56 _rows)) rfl

theorem ban1825_2066 (_rows : SouthFast q) : hit1825 q → hit2066 q → False :=
  fun h1825 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2066 h2066))) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1825_n1810 (_rows : SouthFast q) : hit1825 q → ¬ hit1810 q → False :=
  fun h1825 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (down1810 h1810)) (down1810 h1810)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban1824_2058 (_rows : SouthFast q) : hit1824 q → hit2058 q → False :=
  fun h1824 h2058 => Strict.close (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2058 h2058))) (rowBound126 _rows)) rfl

theorem ban1824_n1839 (_rows : SouthFast q) : hit1824 q → ¬ hit1839 q → False :=
  fun h1824 h1839 => Strict.close (Strict.combine (Strict.combine (up1824 h1824) (down1839 h1839)) (rowBound47 _rows)) rfl

theorem ban1823_n1838 (_rows : SouthFast q) : hit1823 q → ¬ hit1838 q → False :=
  fun h1823 h1838 => Strict.close (Strict.combine (Strict.combine (up1823 h1823) (down1838 h1838)) (rowBound47 _rows)) rfl

theorem ban1823_n1925 (_rows : SouthFast q) : hit1823 q → ¬ hit1925 q → False :=
  fun h1823 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (down1925 h1925)) (down1925 h1925)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban1822_n1677 (_rows : SouthFast q) : hit1822 q → ¬ hit1677 q → False :=
  fun h1822 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down1677 h1677)) (rowBound126 _rows)) (rowBound58 _rows)) rfl

theorem ban1822_n1837 (_rows : SouthFast q) : hit1822 q → ¬ hit1837 q → False :=
  fun h1822 h1837 => Strict.close (Strict.combine (Strict.combine (up1822 h1822) (down1837 h1837)) (rowBound47 _rows)) rfl

theorem ban1822_n1838 (_rows : SouthFast q) : hit1822 q → ¬ hit1838 q → False :=
  fun h1822 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down1838 h1838)) (rowBound134 _rows)) (rowBound47 _rows)) rfl

theorem ban1821_n1810 (_rows : SouthFast q) : hit1821 q → ¬ hit1810 q → False :=
  fun h1821 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (down1810 h1810)) (down1810 h1810)) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem ban1817_n1810 (_rows : SouthFast q) : hit1817 q → ¬ hit1810 q → False :=
  fun h1817 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1810 h1810)) (down1810 h1810)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban1816_n1810 (_rows : SouthFast q) : hit1816 q → ¬ hit1810 q → False :=
  fun h1816 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down1810 h1810)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1816_n1836 (_rows : SouthFast q) : hit1816 q → ¬ hit1836 q → False :=
  fun h1816 h1836 => Strict.close (Strict.combine (Strict.combine (up1816 h1816) (down1836 h1836)) (rowBound47 _rows)) rfl

theorem ban1815_n1653 (_rows : SouthFast q) : hit1815 q → ¬ hit1653 q → False :=
  fun h1815 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1653 h1653)) (rowBound126 _rows)) (rowBound35 _rows)) rfl

theorem ban1815_n1835 (_rows : SouthFast q) : hit1815 q → ¬ hit1835 q → False :=
  fun h1815 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1835 h1835)) (rowBound140 _rows)) (rowBound47 _rows)) rfl

theorem ban1815_n2201 (_rows : SouthFast q) : hit1815 q → ¬ hit2201 q → False :=
  fun h1815 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down2201 h2201)) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem ban1814_n1833 (_rows : SouthFast q) : hit1814 q → ¬ hit1833 q → False :=
  fun h1814 h1833 => Strict.close (Strict.combine (Strict.combine (up1814 h1814) (down1833 h1833)) (rowBound47 _rows)) rfl

theorem ban1813_n1810 (_rows : SouthFast q) : hit1813 q → ¬ hit1810 q → False :=
  fun h1813 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (down1810 h1810)) (rowBound136 _rows)) (rowBound56 _rows)) rfl

theorem ban1810_2229 (_rows : SouthFast q) : hit1810 q → hit2229 q → False :=
  fun h1810 h2229 => Strict.close (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2229 h2229))) (rowBound140 _rows)) rfl

theorem ban1810_2207 (_rows : SouthFast q) : hit1810 q → hit2207 q → False :=
  fun h1810 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2207 h2207))) (rowBound140 _rows)) (rowBound47 _rows)) rfl

theorem ban1810_2165 (_rows : SouthFast q) : hit1810 q → hit2165 q → False :=
  fun h1810 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2165 h2165))) (rowBound136 _rows)) (rowBound47 _rows)) rfl

theorem ban1810_2048_2227 (_rows : SouthFast q) : hit1810 q → hit2048 q → hit2227 q → False :=
  fun h1810 h2048 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2048 h2048))) (Strict.weak (up2227 h2227))) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1810_2048_2221 (_rows : SouthFast q) : hit1810 q → hit2048 q → hit2221 q → False :=
  fun h1810 h2048 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2048 h2048))) (Strict.weak (up2221 h2221))) (rowBound134 _rows)) (rowBound47 _rows)) rfl

theorem ban1810_2048_2220 (_rows : SouthFast q) : hit1810 q → hit2048 q → hit2220 q → False :=
  fun h1810 h2048 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2048 h2048))) (Strict.weak (up2220 h2220))) (rowBound136 _rows)) (rowBound47 _rows)) rfl

theorem ban1810_2048_2205 (_rows : SouthFast q) : hit1810 q → hit2048 q → hit2205 q → False :=
  fun h1810 h2048 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2048 h2048))) (Strict.weak (up2205 h2205))) (rowBound132 _rows)) (rowBound47 _rows)) rfl

theorem ban1810_2041_2205 (_rows : SouthFast q) : hit1810 q → hit2041 q → hit2205 q → False :=
  fun h1810 h2041 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2041 h2041))) (Strict.weak (up2205 h2205))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound47 _rows)) rfl

theorem ban1810_2024_2158_2221 (_rows : SouthFast q) : hit1810 q → hit2024 q → hit2158 q → hit2221 q → False :=
  fun h1810 h2024 h2158 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2024 h2024))) (Strict.weak (up2158 h2158))) (Strict.weak (up2221 h2221))) (rowBound47 _rows)) rfl

theorem ban1810_2019 (_rows : SouthFast q) : hit1810 q → hit2019 q → False :=
  fun h1810 h2019 => Strict.close (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2019 h2019))) (rowBound132 _rows)) rfl

theorem ban1810_2014_2173_2221 (_rows : SouthFast q) : hit1810 q → hit2014 q → hit2173 q → hit2221 q → False :=
  fun h1810 h2014 h2173 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2014 h2014))) (Strict.weak (up2173 h2173))) (Strict.weak (up2221 h2221))) (rowBound47 _rows)) rfl

theorem ban1810_1973 (_rows : SouthFast q) : hit1810 q → hit1973 q → False :=
  fun h1810 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1973 h1973))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1810_1960_2043 (_rows : SouthFast q) : hit1810 q → hit1960 q → hit2043 q → False :=
  fun h1810 h1960 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1960 h1960))) (Strict.weak (up2043 h2043))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1810_1958_2043 (_rows : SouthFast q) : hit1810 q → hit1958 q → hit2043 q → False :=
  fun h1810 h1958 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1958 h1958))) (Strict.weak (up2043 h2043))) (rowBound134 _rows)) rfl

theorem ban1810_1958_2022_2158 (_rows : SouthFast q) : hit1810 q → hit1958 q → hit2022 q → hit2158 q → False :=
  fun h1810 h1958 h2022 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1958 h1958))) (Strict.weak (up2022 h2022))) (Strict.weak (up2158 h2158))) rfl

theorem ban1810_1958_2014_2173_2210 (_rows : SouthFast q) : hit1810 q → hit1958 q → hit2014 q → hit2173 q → hit2210 q → False :=
  fun h1810 h1958 h2014 h2173 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1958 h1958))) (Strict.weak (up2014 h2014))) (Strict.weak (up2173 h2173))) (Strict.weak (up2210 h2210))) (rowBound47 _rows)) rfl

theorem ban1810_1957_2043 (_rows : SouthFast q) : hit1810 q → hit1957 q → hit2043 q → False :=
  fun h1810 h1957 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1957 h1957))) (Strict.weak (up2043 h2043))) (rowBound136 _rows)) rfl

theorem ban1810_1955 (_rows : SouthFast q) : hit1810 q → hit1955 q → False :=
  fun h1810 h1955 => Strict.close (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1955 h1955))) (rowBound128 _rows)) rfl

theorem ban1810_1953_2043 (_rows : SouthFast q) : hit1810 q → hit1953 q → hit2043 q → False :=
  fun h1810 h1953 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1953 h1953))) (Strict.weak (up2043 h2043))) (rowBound132 _rows)) rfl

theorem ban1810_1952_2043 (_rows : SouthFast q) : hit1810 q → hit1952 q → hit2043 q → False :=
  fun h1810 h1952 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1952 h1952))) (Strict.weak (up2043 h2043))) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1810_1949_2210 (_rows : SouthFast q) : hit1810 q → hit1949 q → hit2210 q → False :=
  fun h1810 h1949 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1949 h1949))) (Strict.weak (up2210 h2210))) (rowBound140 _rows)) rfl

theorem ban1810_1949_2168 (_rows : SouthFast q) : hit1810 q → hit1949 q → hit2168 q → False :=
  fun h1810 h1949 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1949 h1949))) (Strict.weak (up2168 h2168))) (rowBound136 _rows)) rfl

theorem ban1810_1941_2024_2199_2209 (_rows : SouthFast q) : hit1810 q → hit1941 q → hit2024 q → hit2199 q → hit2209 q → False :=
  fun h1810 _h1941 h2024 h2199 _h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2024 h2024))) (Strict.weak (up2199 h2199))) (rowBound136 _rows)) rfl

theorem ban1810_1941_2024_2194 (_rows : SouthFast q) : hit1810 q → hit1941 q → hit2024 q → hit2194 q → False :=
  fun h1810 h1941 h2024 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1941 h1941))) (Strict.weak (up2024 h2024))) (Strict.weak (up2194 h2194))) (rowBound128 _rows)) (rowBound34 _rows)) rfl

theorem ban1810_1941_2024_2193 (_rows : SouthFast q) : hit1810 q → hit1941 q → hit2024 q → hit2193 q → False :=
  fun h1810 h1941 h2024 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1941 h1941))) (Strict.weak (up2024 h2024))) (Strict.weak (up2193 h2193))) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1810_1941_2024_2192 (_rows : SouthFast q) : hit1810 q → hit1941 q → hit2024 q → hit2192 q → False :=
  fun h1810 h1941 h2024 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1941 h1941))) (Strict.weak (up2024 h2024))) (Strict.weak (up2192 h2192))) (rowBound128 _rows)) rfl

theorem ban1810_1941_2024_2188_2198_2209 (_rows : SouthFast q) : hit1810 q → hit1941 q → hit2024 q → hit2188 q → hit2198 q → hit2209 q → False :=
  fun h1810 h1941 h2024 _h2188 h2198 _h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1941 h1941))) (Strict.weak (up2024 h2024))) (Strict.weak (up2198 h2198))) (rowBound142 _rows)) rfl

theorem ban1810_1941_2024_2066_2200 (_rows : SouthFast q) : hit1810 q → hit1941 q → hit2024 q → hit2066 q → hit2200 q → False :=
  fun _h1810 h1941 h2024 _h2066 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2024 h2024))) (Strict.weak (up2200 h2200))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban1810_1934 (_rows : SouthFast q) : hit1810 q → hit1934 q → False :=
  fun h1810 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1934 h1934))) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1809_1835_2131 (_rows : SouthFast q) : hit1809 q → hit1835 q → hit2131 q → False :=
  fun h1809 h1835 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1835 h1835))) (Strict.weak (up2131 h2131))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1809_n1807 (_rows : SouthFast q) : hit1809 q → ¬ hit1807 q → False :=
  fun h1809 h1807 => Strict.close (Strict.combine (Strict.combine (up1809 h1809) (down1807 h1807)) (rowBound132 _rows)) rfl

theorem ban1807_2057 (_rows : SouthFast q) : hit1807 q → hit2057 q → False :=
  fun h1807 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2057 h2057))) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1807_1891_2044 (_rows : SouthFast q) : hit1807 q → hit1891 q → hit2044 q → False :=
  fun h1807 h1891 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1891 h1891))) (Strict.weak (up2044 h2044))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1807_1835_2131 (_rows : SouthFast q) : hit1807 q → hit1835 q → hit2131 q → False :=
  fun h1807 h1835 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1835 h1835))) (Strict.weak (up2131 h2131))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1806_1835_2131 (_rows : SouthFast q) : hit1806 q → hit1835 q → hit2131 q → False :=
  fun h1806 h1835 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1835 h1835))) (Strict.weak (up2131 h2131))) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1805_1835_2131 (_rows : SouthFast q) : hit1805 q → hit1835 q → hit2131 q → False :=
  fun h1805 h1835 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1835 h1835))) (Strict.weak (up2131 h2131))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1805_n1806 (_rows : SouthFast q) : hit1805 q → ¬ hit1806 q → False :=
  fun h1805 h1806 => Strict.close (Strict.combine (Strict.combine (up1805 h1805) (down1806 h1806)) (rowBound134 _rows)) rfl

theorem ban1805_n1807 (_rows : SouthFast q) : hit1805 q → ¬ hit1807 q → False :=
  fun h1805 h1807 => Strict.close (Strict.combine (Strict.combine (up1805 h1805) (down1807 h1807)) (rowBound136 _rows)) rfl

theorem ban1803_n1750 (_rows : SouthFast q) : hit1803 q → ¬ hit1750 q → False :=
  fun h1803 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down1750 h1750)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1803_n1802 (_rows : SouthFast q) : hit1803 q → ¬ hit1802 q → False :=
  fun h1803 h1802 => Strict.close (Strict.combine (Strict.combine (up1803 h1803) (down1802 h1802)) (rowBound126 _rows)) rfl

theorem ban1803_n1804 (_rows : SouthFast q) : hit1803 q → ¬ hit1804 q → False :=
  fun h1803 h1804 => Strict.close (Strict.combine (Strict.combine (up1803 h1803) (down1804 h1804)) (rowBound146 _rows)) rfl

theorem ban1802_1835_1926 (_rows : SouthFast q) : hit1802 q → hit1835 q → hit1926 q → False :=
  fun h1802 h1835 h1926 => Strict.close (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1835 h1835))) (Strict.weak (up1926 h1926))) rfl

theorem ban1802_n1750 (_rows : SouthFast q) : hit1802 q → ¬ hit1750 q → False :=
  fun h1802 h1750 => Strict.close (Strict.combine (Strict.combine (up1802 h1802) (down1750 h1750)) (rowBound140 _rows)) rfl

end Submission.Eleven.Solo.SouthFastC


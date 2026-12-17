import Submission.Eleven.Other.F34222D.Relations0
import Submission.Eleven.Other.F34222D.Relations1
import Submission.Eleven.Other.F34222D.Relations2
import Submission.Eleven.Other.F34222D.Relations3
import Submission.Eleven.Other.F34222D.Relations4
import Submission.Eleven.Other.F34222D.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222D

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban711 (_rows : Prices q) : hit711 q → False :=
  fun h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban712 (_rows : Prices q) : hit712 q → False :=
  fun h712 => Strict.close (Strict.combine (Strict.combine (up712 h712) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban714 (_rows : Prices q) : hit714 q → False :=
  fun h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up714 h714) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban722 (_rows : Prices q) : hit722 q → False :=
  fun h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban731 (_rows : Prices q) : hit731 q → False :=
  fun h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up731 h731) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban732 (_rows : Prices q) : hit732 q → False :=
  fun h732 => Strict.close (Strict.combine (Strict.combine (up732 h732) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban734 (_rows : Prices q) : hit734 q → False :=
  fun h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban736 (_rows : Prices q) : hit736 q → False :=
  fun h736 => Strict.close (Strict.combine (Strict.combine (up736 h736) (rowBound111 _rows)) (rowBound139 _rows)) rfl

theorem ban752 (_rows : Prices q) : hit752 q → False :=
  fun h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up752 h752) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban753 (_rows : Prices q) : hit753 q → False :=
  fun h753 => Strict.close (Strict.combine (Strict.combine (up753 h753) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban755 (_rows : Prices q) : hit755 q → False :=
  fun h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up755 h755) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban758 (_rows : Prices q) : hit758 q → False :=
  fun h758 => Strict.close (Strict.combine (Strict.combine (up758 h758) (rowBound111 _rows)) (rowBound136 _rows)) rfl

theorem ban763 (_rows : Prices q) : hit763 q → False :=
  fun h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up763 h763) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound140 _rows)) rfl

theorem ban767 (_rows : Prices q) : hit767 q → False :=
  fun h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up767 h767) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound140 _rows)) rfl

theorem ban770 (_rows : Prices q) : hit770 q → False :=
  fun h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound141 _rows)) rfl

theorem ban804 (_rows : Prices q) : hit804 q → False :=
  fun h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound141 _rows)) rfl

theorem ban806 (_rows : Prices q) : hit806 q → False :=
  fun h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up806 h806) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban816 (_rows : Prices q) : hit816 q → False :=
  fun h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up816 h816) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound141 _rows)) rfl

theorem ban823 (_rows : Prices q) : hit823 q → False :=
  fun h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up823 h823) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban830 (_rows : Prices q) : hit830 q → False :=
  fun h830 => Strict.close (Strict.combine (Strict.combine (up830 h830) (rowBound126 _rows)) (rowBound111 _rows)) rfl

theorem ban845 (_rows : Prices q) : hit845 q → False :=
  fun h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound141 _rows)) rfl

theorem ban846 (_rows : Prices q) : hit846 q → False :=
  fun h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban861 (_rows : Prices q) : hit861 q → False :=
  fun h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up861 h861) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound141 _rows)) rfl

theorem ban883 (_rows : Prices q) : hit883 q → False :=
  fun h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound141 _rows)) rfl

theorem ban886 (_rows : Prices q) : hit886 q → False :=
  fun h886 => Strict.close (Strict.combine (Strict.combine (up886 h886) (rowBound120 _rows)) (rowBound109 _rows)) rfl

theorem ban888 (_rows : Prices q) : hit888 q → False :=
  fun h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up888 h888) (rowBound123 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban889 (_rows : Prices q) : hit889 q → False :=
  fun h889 => Strict.close (Strict.combine (Strict.combine (up889 h889) (rowBound126 _rows)) (rowBound109 _rows)) rfl

theorem ban891 (_rows : Prices q) : hit891 q → False :=
  fun h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban892 (_rows : Prices q) : hit892 q → False :=
  fun h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up892 h892) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban893 (_rows : Prices q) : hit893 q → False :=
  fun h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up893 h893) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban894 (_rows : Prices q) : hit894 q → False :=
  fun h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban907 (_rows : Prices q) : hit907 q → False :=
  fun h907 => Strict.close (Strict.combine (Strict.combine (up907 h907) (rowBound109 _rows)) (rowBound141 _rows)) rfl

theorem ban941 (_rows : Prices q) : hit941 q → False :=
  fun h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound141 _rows)) rfl

theorem ban943 (_rows : Prices q) : hit943 q → False :=
  fun h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban953 (_rows : Prices q) : hit953 q → False :=
  fun h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up953 h953) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound141 _rows)) rfl

theorem ban958 (_rows : Prices q) : hit958 q → False :=
  fun h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up958 h958) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound112 _rows)) rfl

theorem ban964 (_rows : Prices q) : hit964 q → False :=
  fun h964 => Strict.close (Strict.combine (Strict.combine (up964 h964) (rowBound124 _rows)) (rowBound111 _rows)) rfl

theorem ban992 (_rows : Prices q) : hit992 q → False :=
  fun h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up992 h992) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound141 _rows)) rfl

theorem ban995 (_rows : Prices q) : hit995 q → False :=
  fun h995 => Strict.close (Strict.combine (Strict.combine (up995 h995) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban997 (_rows : Prices q) : hit997 q → False :=
  fun h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban998 (_rows : Prices q) : hit998 q → False :=
  fun h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up998 h998) (rowBound123 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1000 (_rows : Prices q) : hit1000 q → False :=
  fun h1000 => Strict.close (Strict.combine (Strict.combine (up1000 h1000) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban1001 (_rows : Prices q) : hit1001 q → False :=
  fun h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (rowBound123 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1004 (_rows : Prices q) : hit1004 q → False :=
  fun h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1005 (_rows : Prices q) : hit1005 q → False :=
  fun h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1006 (_rows : Prices q) : hit1006 q → False :=
  fun h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban1007 (_rows : Prices q) : hit1007 q → False :=
  fun h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban1008 (_rows : Prices q) : hit1008 q → False :=
  fun h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban1009 (_rows : Prices q) : hit1009 q → False :=
  fun h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1010 (_rows : Prices q) : hit1010 q → False :=
  fun h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1011 (_rows : Prices q) : hit1011 q → False :=
  fun h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban1012 (_rows : Prices q) : hit1012 q → False :=
  fun h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1013 (_rows : Prices q) : hit1013 q → False :=
  fun h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban1014 (_rows : Prices q) : hit1014 q → False :=
  fun h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (rowBound124 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban1015 (_rows : Prices q) : hit1015 q → False :=
  fun h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban1016 (_rows : Prices q) : hit1016 q → False :=
  fun h1016 => Strict.close (Strict.combine (Strict.combine (up1016 h1016) (rowBound112 _rows)) (rowBound144 _rows)) rfl

theorem ban1032 (_rows : Prices q) : hit1032 q → False :=
  fun h1032 => Strict.close (Strict.combine (Strict.combine (up1032 h1032) (rowBound112 _rows)) (rowBound141 _rows)) rfl

theorem ban1070 (_rows : Prices q) : hit1070 q → False :=
  fun h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound141 _rows)) rfl

theorem ban1071 (_rows : Prices q) : hit1071 q → False :=
  fun h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1084 (_rows : Prices q) : hit1084 q → False :=
  fun h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound141 _rows)) rfl

theorem ban1087 (_rows : Prices q) : hit1087 q → False :=
  fun h1087 => Strict.close (Strict.combine (Strict.combine (up1087 h1087) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1088 (_rows : Prices q) : hit1088 q → False :=
  fun h1088 => Strict.close (Strict.combine (Strict.combine (up1088 h1088) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban1093 (_rows : Prices q) : hit1093 q → False :=
  fun h1093 => Strict.close (Strict.combine (Strict.combine (up1093 h1093) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1095 (_rows : Prices q) : hit1095 q → False :=
  fun h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1098 (_rows : Prices q) : hit1098 q → False :=
  fun h1098 => Strict.close (Strict.combine (Strict.combine (up1098 h1098) (rowBound126 _rows)) (rowBound113 _rows)) rfl

theorem ban1100 (_rows : Prices q) : hit1100 q → False :=
  fun h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1101 (_rows : Prices q) : hit1101 q → False :=
  fun h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1102 (_rows : Prices q) : hit1102 q → False :=
  fun h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban1103 (_rows : Prices q) : hit1103 q → False :=
  fun h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban1104 (_rows : Prices q) : hit1104 q → False :=
  fun h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban1105 (_rows : Prices q) : hit1105 q → False :=
  fun h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound131 _rows)) rfl

theorem ban1106 (_rows : Prices q) : hit1106 q → False :=
  fun h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1107 (_rows : Prices q) : hit1107 q → False :=
  fun h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban1108 (_rows : Prices q) : hit1108 q → False :=
  fun h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) rfl

theorem ban1109 (_rows : Prices q) : hit1109 q → False :=
  fun h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban1110 (_rows : Prices q) : hit1110 q → False :=
  fun h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) rfl

theorem ban1111 (_rows : Prices q) : hit1111 q → False :=
  fun h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban1112 (_rows : Prices q) : hit1112 q → False :=
  fun h1112 => Strict.close (Strict.combine (Strict.combine (up1112 h1112) (rowBound113 _rows)) (rowBound144 _rows)) rfl

theorem ban1120 (_rows : Prices q) : hit1120 q → False :=
  fun h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban1122 (_rows : Prices q) : hit1122 q → False :=
  fun h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) rfl

theorem ban1129 (_rows : Prices q) : hit1129 q → False :=
  fun h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound141 _rows)) rfl

theorem ban1130 (_rows : Prices q) : hit1130 q → False :=
  fun h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1155 (_rows : Prices q) : hit1155 q → False :=
  fun h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound141 _rows)) rfl

theorem ban1157 (_rows : Prices q) : hit1157 q → False :=
  fun h1157 => Strict.close (Strict.combine (Strict.combine (up1157 h1157) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1159 (_rows : Prices q) : hit1159 q → False :=
  fun h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1160 (_rows : Prices q) : hit1160 q → False :=
  fun h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1161 (_rows : Prices q) : hit1161 q → False :=
  fun h1161 => Strict.close (Strict.combine (Strict.combine (up1161 h1161) (rowBound123 _rows)) (rowBound116 _rows)) rfl

theorem ban1167 (_rows : Prices q) : hit1167 q → False :=
  fun h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1171 (_rows : Prices q) : hit1171 q → False :=
  fun h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban1172 (_rows : Prices q) : hit1172 q → False :=
  fun h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1173 (_rows : Prices q) : hit1173 q → False :=
  fun h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1174 (_rows : Prices q) : hit1174 q → False :=
  fun h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound131 _rows)) rfl

theorem ban1175 (_rows : Prices q) : hit1175 q → False :=
  fun h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound130 _rows)) rfl

theorem ban1176 (_rows : Prices q) : hit1176 q → False :=
  fun h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1177 (_rows : Prices q) : hit1177 q → False :=
  fun h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) rfl

theorem ban1178 (_rows : Prices q) : hit1178 q → False :=
  fun h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban1179 (_rows : Prices q) : hit1179 q → False :=
  fun h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban1180 (_rows : Prices q) : hit1180 q → False :=
  fun h1180 => Strict.close (Strict.combine (Strict.combine (up1180 h1180) (rowBound116 _rows)) (rowBound139 _rows)) rfl

theorem ban1181 (_rows : Prices q) : hit1181 q → False :=
  fun h1181 => Strict.close (Strict.combine (Strict.combine (up1181 h1181) (rowBound116 _rows)) (rowBound144 _rows)) rfl

theorem ban1190 (_rows : Prices q) : hit1190 q → False :=
  fun h1190 => Strict.close (Strict.combine (Strict.combine (up1190 h1190) (rowBound116 _rows)) (rowBound141 _rows)) rfl

theorem ban1218 (_rows : Prices q) : hit1218 q → False :=
  fun h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound141 _rows)) rfl

theorem ban1219 (_rows : Prices q) : hit1219 q → False :=
  fun h1219 => Strict.close (Strict.combine (Strict.combine (up1219 h1219) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1221 (_rows : Prices q) : hit1221 q → False :=
  fun h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1222 (_rows : Prices q) : hit1222 q → False :=
  fun h1222 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1223 (_rows : Prices q) : hit1223 q → False :=
  fun h1223 => Strict.close (Strict.combine (Strict.combine (up1223 h1223) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1228 (_rows : Prices q) : hit1228 q → False :=
  fun h1228 => Strict.close (Strict.combine (Strict.combine (up1228 h1228) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban1229 (_rows : Prices q) : hit1229 q → False :=
  fun h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1234 (_rows : Prices q) : hit1234 q → False :=
  fun h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban1236 (_rows : Prices q) : hit1236 q → False :=
  fun h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1237 (_rows : Prices q) : hit1237 q → False :=
  fun h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1238 (_rows : Prices q) : hit1238 q → False :=
  fun h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound131 _rows)) rfl

theorem ban1239 (_rows : Prices q) : hit1239 q → False :=
  fun h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1240 (_rows : Prices q) : hit1240 q → False :=
  fun h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) rfl

theorem ban1241 (_rows : Prices q) : hit1241 q → False :=
  fun h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban1242 (_rows : Prices q) : hit1242 q → False :=
  fun h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban1243 (_rows : Prices q) : hit1243 q → False :=
  fun h1243 => Strict.close (Strict.combine (Strict.combine (up1243 h1243) (rowBound118 _rows)) (rowBound144 _rows)) rfl

theorem ban1244 (_rows : Prices q) : hit1244 q → False :=
  fun h1244 => Strict.close (Strict.combine (up1244 h1244) (rowBound121 _rows)) rfl

theorem ban1245 (_rows : Prices q) : hit1245 q → False :=
  fun h1245 => Strict.close (Strict.combine (up1245 h1245) (rowBound122 _rows)) rfl

theorem ban1246 (_rows : Prices q) : hit1246 q → False :=
  fun h1246 => Strict.close (Strict.combine (up1246 h1246) (rowBound123 _rows)) rfl

theorem ban1250 (_rows : Prices q) : hit1250 q → False :=
  fun h1250 => Strict.close (Strict.combine (Strict.combine (up1250 h1250) (rowBound123 _rows)) (rowBound112 _rows)) rfl

theorem ban1258 (_rows : Prices q) : hit1258 q → False :=
  fun h1258 => Strict.close (Strict.combine (up1258 h1258) (rowBound124 _rows)) rfl

theorem ban1260 (_rows : Prices q) : hit1260 q → False :=
  fun h1260 => Strict.close (Strict.combine (up1260 h1260) (rowBound125 _rows)) rfl

theorem ban1261 (_rows : Prices q) : hit1261 q → False :=
  fun h1261 => Strict.close (Strict.combine (Strict.combine (up1261 h1261) (rowBound123 _rows)) (rowBound109 _rows)) rfl

theorem ban1271 (_rows : Prices q) : hit1271 q → False :=
  fun h1271 => Strict.close (Strict.combine (up1271 h1271) (rowBound126 _rows)) rfl

theorem ban1273 (_rows : Prices q) : hit1273 q → False :=
  fun h1273 => Strict.close (Strict.combine (up1273 h1273) (rowBound127 _rows)) rfl

theorem ban1274 (_rows : Prices q) : hit1274 q → False :=
  fun h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1275 (_rows : Prices q) : hit1275 q → False :=
  fun h1275 => Strict.close (Strict.combine (Strict.combine (up1275 h1275) (rowBound123 _rows)) (rowBound110 _rows)) rfl

theorem ban1278 (_rows : Prices q) : hit1278 q → False :=
  fun h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1284 (_rows : Prices q) : hit1284 q → False :=
  fun h1284 => Strict.close (Strict.combine (up1284 h1284) (rowBound128 _rows)) rfl

theorem ban1285 (_rows : Prices q) : hit1285 q → False :=
  fun h1285 => Strict.close (Strict.combine (up1285 h1285) (rowBound129 _rows)) rfl

theorem ban1286 (_rows : Prices q) : hit1286 q → False :=
  fun h1286 => Strict.close (Strict.combine (Strict.combine (up1286 h1286) (rowBound118 _rows)) (rowBound130 _rows)) rfl

theorem ban1287 (_rows : Prices q) : hit1287 q → False :=
  fun h1287 => Strict.close (Strict.combine (Strict.combine (up1287 h1287) (rowBound116 _rows)) (rowBound130 _rows)) rfl

theorem ban1288 (_rows : Prices q) : hit1288 q → False :=
  fun h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) rfl

theorem ban1289 (_rows : Prices q) : hit1289 q → False :=
  fun h1289 => Strict.close (Strict.combine (Strict.combine (up1289 h1289) (rowBound115 _rows)) (rowBound130 _rows)) rfl

theorem ban1290 (_rows : Prices q) : hit1290 q → False :=
  fun h1290 => Strict.close (Strict.combine (up1290 h1290) (rowBound132 _rows)) rfl

theorem ban1291 (_rows : Prices q) : hit1291 q → False :=
  fun h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound130 _rows)) rfl

theorem ban1292 (_rows : Prices q) : hit1292 q → False :=
  fun h1292 => Strict.close (Strict.combine (up1292 h1292) (rowBound133 _rows)) rfl

theorem ban1293 (_rows : Prices q) : hit1293 q → False :=
  fun h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban1294 (_rows : Prices q) : hit1294 q → False :=
  fun h1294 => Strict.close (Strict.combine (Strict.combine (up1294 h1294) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban1295 (_rows : Prices q) : hit1295 q → False :=
  fun h1295 => Strict.close (Strict.combine (up1295 h1295) (rowBound134 _rows)) rfl

theorem ban1296 (_rows : Prices q) : hit1296 q → False :=
  fun h1296 => Strict.close (Strict.combine (up1296 h1296) (rowBound135 _rows)) rfl

theorem ban1297 (_rows : Prices q) : hit1297 q → False :=
  fun h1297 => Strict.close (Strict.combine (up1297 h1297) (rowBound136 _rows)) rfl

theorem ban1298 (_rows : Prices q) : hit1298 q → False :=
  fun h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban1299 (_rows : Prices q) : hit1299 q → False :=
  fun h1299 => Strict.close (Strict.combine (up1299 h1299) (rowBound137 _rows)) rfl

theorem ban1300 (_rows : Prices q) : hit1300 q → False :=
  fun h1300 => Strict.close (Strict.combine (up1300 h1300) (rowBound138 _rows)) rfl

theorem ban1301 (_rows : Prices q) : hit1301 q → False :=
  fun h1301 => Strict.close (Strict.combine (up1301 h1301) (rowBound139 _rows)) rfl

theorem ban1302 (_rows : Prices q) : hit1302 q → False :=
  fun h1302 => Strict.close (Strict.combine (up1302 h1302) (rowBound144 _rows)) rfl

theorem ban1303 (_rows : Prices q) : hit1303 q → False :=
  fun h1303 => Strict.close (Strict.combine (Strict.combine (up1303 h1303) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1304 (_rows : Prices q) : hit1304 q → False :=
  fun h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban1305 (_rows : Prices q) : hit1305 q → False :=
  fun h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban1306 (_rows : Prices q) : hit1306 q → False :=
  fun h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound130 _rows)) rfl

theorem ban1307 (_rows : Prices q) : hit1307 q → False :=
  fun h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound130 _rows)) rfl

theorem ban1308 (_rows : Prices q) : hit1308 q → False :=
  fun h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (rowBound115 _rows)) (rowBound117 _rows)) (rowBound130 _rows)) rfl

theorem ban1309 (_rows : Prices q) : hit1309 q → False :=
  fun h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban1283_n741 (_rows : Prices q) : hit1283 q → ¬ hit741 q → False :=
  fun h1283 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down741 h741)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban1283_n1253 (_rows : Prices q) : hit1283 q → ¬ hit1253 q → False :=
  fun h1283 h1253 => Strict.close (Strict.combine (Strict.combine (up1283 h1283) (down1253 h1253)) (rowBound109 _rows)) rfl

theorem ban1283_n1264 (_rows : Prices q) : hit1283 q → ¬ hit1264 q → False :=
  fun h1283 h1264 => Strict.close (Strict.combine (Strict.combine (up1283 h1283) (down1264 h1264)) (rowBound112 _rows)) rfl

theorem ban1283_n1277 (_rows : Prices q) : hit1283 q → ¬ hit1277 q → False :=
  fun h1283 h1277 => Strict.close (Strict.combine (Strict.combine (up1283 h1283) (down1277 h1277)) (rowBound114 _rows)) rfl

theorem ban1283_n1280 (_rows : Prices q) : hit1283 q → ¬ hit1280 q → False :=
  fun h1283 h1280 => Strict.close (Strict.combine (Strict.combine (up1283 h1283) (down1280 h1280)) (rowBound115 _rows)) rfl

theorem ban1282_n729 (_rows : Prices q) : hit1282 q → ¬ hit729 q → False :=
  fun h1282 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1282 h1282))) (down729 h729)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban1282_n741 (_rows : Prices q) : hit1282 q → ¬ hit741 q → False :=
  fun h1282 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down741 h741)) (rowBound123 _rows)) (rowBound136 _rows)) rfl

theorem ban1282_n870 (_rows : Prices q) : hit1282 q → ¬ hit870 q → False :=
  fun h1282 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1282 h1282))) (down870 h870)) (rowBound123 _rows)) (rowBound112 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1282_n990 (_rows : Prices q) : hit1282 q → ¬ hit990 q → False :=
  fun h1282 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1282 h1282))) (down990 h990)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound141 _rows)) rfl

theorem ban1281_n1031 (_rows : Prices q) : hit1281 q → ¬ hit1031 q → False :=
  fun h1281 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1031 h1031)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) rfl

theorem ban1281_n1252 (_rows : Prices q) : hit1281 q → ¬ hit1252 q → False :=
  fun h1281 h1252 => Strict.close (Strict.combine (Strict.combine (up1281 h1281) (down1252 h1252)) (rowBound109 _rows)) rfl

theorem ban1281_n1263 (_rows : Prices q) : hit1281 q → ¬ hit1263 q → False :=
  fun h1281 h1263 => Strict.close (Strict.combine (Strict.combine (up1281 h1281) (down1263 h1263)) (rowBound112 _rows)) rfl

theorem ban1281_n1276 (_rows : Prices q) : hit1281 q → ¬ hit1276 q → False :=
  fun h1281 h1276 => Strict.close (Strict.combine (Strict.combine (up1281 h1281) (down1276 h1276)) (rowBound114 _rows)) rfl

theorem ban1281_n1279 (_rows : Prices q) : hit1281 q → ¬ hit1279 q → False :=
  fun h1281 h1279 => Strict.close (Strict.combine (Strict.combine (up1281 h1281) (down1279 h1279)) (rowBound115 _rows)) rfl

theorem ban1280_n741 (_rows : Prices q) : hit1280 q → ¬ hit741 q → False :=
  fun h1280 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down741 h741)) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban1277_n741 (_rows : Prices q) : hit1277 q → ¬ hit741 q → False :=
  fun h1277 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down741 h741)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) rfl

theorem ban1272_1282 (_rows : Prices q) : hit1272 q → hit1282 q → False :=
  fun h1272 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1282 h1282))) (rowBound123 _rows)) (rowBound109 _rows)) (rowBound139 _rows)) rfl

theorem ban1272_n1249 (_rows : Prices q) : hit1272 q → ¬ hit1249 q → False :=
  fun h1272 h1249 => Strict.close (Strict.combine (Strict.combine (up1272 h1272) (down1249 h1249)) (rowBound109 _rows)) rfl

theorem ban1272_n1264 (_rows : Prices q) : hit1272 q → ¬ hit1264 q → False :=
  fun h1272 h1264 => Strict.close (Strict.combine (Strict.combine (up1272 h1272) (down1264 h1264)) (rowBound113 _rows)) rfl

theorem ban1272_n1267 (_rows : Prices q) : hit1272 q → ¬ hit1267 q → False :=
  fun h1272 h1267 => Strict.close (Strict.combine (Strict.combine (up1272 h1272) (down1267 h1267)) (rowBound114 _rows)) rfl

theorem ban1272_n1270 (_rows : Prices q) : hit1272 q → ¬ hit1270 q → False :=
  fun h1272 h1270 => Strict.close (Strict.combine (Strict.combine (up1272 h1272) (down1270 h1270)) (rowBound116 _rows)) rfl

theorem ban1269_n1248 (_rows : Prices q) : hit1269 q → ¬ hit1248 q → False :=
  fun h1269 h1248 => Strict.close (Strict.combine (Strict.combine (up1269 h1269) (down1248 h1248)) (rowBound109 _rows)) rfl

theorem ban1269_n1263 (_rows : Prices q) : hit1269 q → ¬ hit1263 q → False :=
  fun h1269 h1263 => Strict.close (Strict.combine (Strict.combine (up1269 h1269) (down1263 h1263)) (rowBound113 _rows)) rfl

theorem ban1269_n1266 (_rows : Prices q) : hit1269 q → ¬ hit1266 q → False :=
  fun h1269 h1266 => Strict.close (Strict.combine (Strict.combine (up1269 h1269) (down1266 h1266)) (rowBound114 _rows)) rfl

theorem ban1269_n1270 (_rows : Prices q) : hit1269 q → ¬ hit1270 q → False :=
  fun h1269 h1270 => Strict.close (Strict.combine (Strict.combine (up1269 h1269) (down1270 h1270)) (rowBound118 _rows)) rfl

theorem ban1268_1276 (_rows : Prices q) : hit1268 q → hit1276 q → False :=
  fun h1268 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1276 h1276))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban1268_n1247 (_rows : Prices q) : hit1268 q → ¬ hit1247 q → False :=
  fun h1268 h1247 => Strict.close (Strict.combine (Strict.combine (up1268 h1268) (down1247 h1247)) (rowBound109 _rows)) rfl

theorem ban1268_n1262 (_rows : Prices q) : hit1268 q → ¬ hit1262 q → False :=
  fun h1268 h1262 => Strict.close (Strict.combine (Strict.combine (up1268 h1268) (down1262 h1262)) (rowBound113 _rows)) rfl

theorem ban1265_n1266 (_rows : Prices q) : hit1265 q → ¬ hit1266 q → False :=
  fun h1265 h1266 => Strict.close (Strict.combine (Strict.combine (up1265 h1265) (down1266 h1266)) (rowBound116 _rows)) rfl

theorem ban1265_n1267 (_rows : Prices q) : hit1265 q → ¬ hit1267 q → False :=
  fun h1265 h1267 => Strict.close (Strict.combine (Strict.combine (up1265 h1265) (down1267 h1267)) (rowBound118 _rows)) rfl

theorem ban1259_1266 (_rows : Prices q) : hit1259 q → hit1266 q → False :=
  fun h1259 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1266 h1266))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban1259_1263 (_rows : Prices q) : hit1259 q → hit1263 q → False :=
  fun h1259 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1263 h1263))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban1259_1262 (_rows : Prices q) : hit1259 q → hit1262 q → False :=
  fun h1259 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1262 h1262))) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban1259_n1249 (_rows : Prices q) : hit1259 q → ¬ hit1249 q → False :=
  fun h1259 h1249 => Strict.close (Strict.combine (Strict.combine (up1259 h1259) (down1249 h1249)) (rowBound112 _rows)) rfl

theorem ban1259_n1253 (_rows : Prices q) : hit1259 q → ¬ hit1253 q → False :=
  fun h1259 h1253 => Strict.close (Strict.combine (Strict.combine (up1259 h1259) (down1253 h1253)) (rowBound113 _rows)) rfl

theorem ban1259_n1257 (_rows : Prices q) : hit1259 q → ¬ hit1257 q → False :=
  fun h1259 h1257 => Strict.close (Strict.combine (Strict.combine (up1259 h1259) (down1257 h1257)) (rowBound116 _rows)) rfl

theorem ban1257_1262 (_rows : Prices q) : hit1257 q → hit1262 q → False :=
  fun h1257 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1262 h1262))) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban1256_1268 (_rows : Prices q) : hit1256 q → hit1268 q → False :=
  fun h1256 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1268 h1268))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban1256_1264 (_rows : Prices q) : hit1256 q → hit1264 q → False :=
  fun h1256 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1264 h1264))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban1256_n1031 (_rows : Prices q) : hit1256 q → ¬ hit1031 q → False :=
  fun h1256 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1031 h1031)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban1256_n1248 (_rows : Prices q) : hit1256 q → ¬ hit1248 q → False :=
  fun h1256 h1248 => Strict.close (Strict.combine (Strict.combine (up1256 h1256) (down1248 h1248)) (rowBound112 _rows)) rfl

theorem ban1256_n1252 (_rows : Prices q) : hit1256 q → ¬ hit1252 q → False :=
  fun h1256 h1252 => Strict.close (Strict.combine (Strict.combine (up1256 h1256) (down1252 h1252)) (rowBound113 _rows)) rfl

theorem ban1256_n1257 (_rows : Prices q) : hit1256 q → ¬ hit1257 q → False :=
  fun h1256 h1257 => Strict.close (Strict.combine (Strict.combine (up1256 h1256) (down1257 h1257)) (rowBound118 _rows)) rfl

theorem ban1255_1276 (_rows : Prices q) : hit1255 q → hit1276 q → False :=
  fun h1255 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1276 h1276))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban1255_1270 (_rows : Prices q) : hit1255 q → hit1270 q → False :=
  fun h1255 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1270 h1270))) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban1255_n1247 (_rows : Prices q) : hit1255 q → ¬ hit1247 q → False :=
  fun h1255 h1247 => Strict.close (Strict.combine (Strict.combine (up1255 h1255) (down1247 h1247)) (rowBound112 _rows)) rfl

theorem ban1255_n1251 (_rows : Prices q) : hit1255 q → ¬ hit1251 q → False :=
  fun h1255 h1251 => Strict.close (Strict.combine (Strict.combine (up1255 h1255) (down1251 h1251)) (rowBound113 _rows)) rfl

theorem ban1254_1283 (_rows : Prices q) : hit1254 q → hit1283 q → False :=
  fun h1254 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1283 h1283))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban1254_1281 (_rows : Prices q) : hit1254 q → hit1281 q → False :=
  fun h1254 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1281 h1281))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban1253_1266 (_rows : Prices q) : hit1253 q → hit1266 q → False :=
  fun h1253 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1266 h1266))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) rfl

theorem ban1252_1272 (_rows : Prices q) : hit1252 q → hit1272 q → False :=
  fun h1252 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1272 h1272))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban1252_1267 (_rows : Prices q) : hit1252 q → hit1267 q → False :=
  fun h1252 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1267 h1267))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) rfl

theorem ban1252_n1031 (_rows : Prices q) : hit1252 q → ¬ hit1031 q → False :=
  fun h1252 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1031 h1031)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1251_1272 (_rows : Prices q) : hit1251 q → hit1272 q → False :=
  fun h1251 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1272 h1272))) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban1251_1270 (_rows : Prices q) : hit1251 q → hit1270 q → False :=
  fun h1251 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1270 h1270))) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban1251_1267 (_rows : Prices q) : hit1251 q → hit1267 q → False :=
  fun h1251 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1267 h1267))) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound130 _rows)) rfl

theorem ban1251_1266 (_rows : Prices q) : hit1251 q → hit1266 q → False :=
  fun h1251 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1266 h1266))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound130 _rows)) rfl

theorem ban1249_1282 (_rows : Prices q) : hit1249 q → hit1282 q → False :=
  fun h1249 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1282 h1282))) (rowBound123 _rows)) (rowBound139 _rows)) rfl

theorem ban1249_1279 (_rows : Prices q) : hit1249 q → hit1279 q → False :=
  fun h1249 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1279 h1279))) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban1249_1276 (_rows : Prices q) : hit1249 q → hit1276 q → False :=
  fun h1249 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1276 h1276))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) rfl

theorem ban1249_1252_1262 (_rows : Prices q) : hit1249 q → hit1252 q → hit1262 q → False :=
  fun h1249 h1252 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1252 h1252))) (Strict.weak (up1262 h1262))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban1247_1282 (_rows : Prices q) : hit1247 q → hit1282 q → False :=
  fun h1247 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1282 h1282))) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) rfl

theorem ban1247_1281 (_rows : Prices q) : hit1247 q → hit1281 q → False :=
  fun h1247 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1281 h1281))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban1247_1277 (_rows : Prices q) : hit1247 q → hit1277 q → False :=
  fun h1247 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1277 h1277))) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound130 _rows)) rfl

theorem ban1235_n1279 (_rows : Prices q) : hit1235 q → ¬ hit1279 q → False :=
  fun h1235 h1279 => Strict.close (Strict.combine (Strict.combine (up1235 h1235) (down1279 h1279)) (rowBound118 _rows)) rfl

theorem ban1233_n791 (_rows : Prices q) : hit1233 q → ¬ hit791 q → False :=
  fun h1233 h791 => Strict.close (Strict.combine (Strict.combine (up1233 h1233) (down791 h791)) (rowBound123 _rows)) rfl

theorem ban1233_n860 (_rows : Prices q) : hit1233 q → ¬ hit860 q → False :=
  fun h1233 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down860 h860)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban1233_n1203 (_rows : Prices q) : hit1233 q → ¬ hit1203 q → False :=
  fun h1233 h1203 => Strict.close (Strict.combine (Strict.combine (up1233 h1233) (down1203 h1203)) (rowBound140 _rows)) rfl

theorem ban1233_n1224 (_rows : Prices q) : hit1233 q → ¬ hit1224 q → False :=
  fun h1233 h1224 => Strict.close (Strict.combine (Strict.combine (up1233 h1233) (down1224 h1224)) (rowBound109 _rows)) rfl

theorem ban1233_n1231 (_rows : Prices q) : hit1233 q → ¬ hit1231 q → False :=
  fun h1233 h1231 => Strict.close (Strict.combine (Strict.combine (up1233 h1233) (down1231 h1231)) (rowBound113 _rows)) rfl

theorem ban1233_n1232 (_rows : Prices q) : hit1233 q → ¬ hit1232 q → False :=
  fun h1233 h1232 => Strict.close (Strict.combine (Strict.combine (up1233 h1233) (down1232 h1232)) (rowBound115 _rows)) rfl

theorem ban1233_n1248 (_rows : Prices q) : hit1233 q → ¬ hit1248 q → False :=
  fun h1233 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1248 h1248)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban1233_n1263 (_rows : Prices q) : hit1233 q → ¬ hit1263 q → False :=
  fun h1233 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1263 h1263)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1233_n1266 (_rows : Prices q) : hit1233 q → ¬ hit1266 q → False :=
  fun h1233 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1266 h1266)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1233_n1269 (_rows : Prices q) : hit1233 q → ¬ hit1269 q → False :=
  fun h1233 h1269 => Strict.close (Strict.combine (Strict.combine (up1233 h1233) (down1269 h1269)) (rowBound118 _rows)) rfl

theorem ban1233_n1270 (_rows : Prices q) : hit1233 q → ¬ hit1270 q → False :=
  fun h1233 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1270 h1270)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1232_1253 (_rows : Prices q) : hit1232 q → hit1253 q → False :=
  fun h1232 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1253 h1253))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban1231_1259 (_rows : Prices q) : hit1231 q → hit1259 q → False :=
  fun h1231 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1259 h1259))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban1231_1249_1277 (_rows : Prices q) : hit1231 q → hit1249 q → hit1277 q → False :=
  fun h1231 h1249 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1249 h1249))) (Strict.weak (up1277 h1277))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban1231_n860 (_rows : Prices q) : hit1231 q → ¬ hit860 q → False :=
  fun h1231 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down860 h860)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1231_n1263 (_rows : Prices q) : hit1231 q → ¬ hit1263 q → False :=
  fun h1231 h1263 => Strict.close (Strict.combine (Strict.combine (up1231 h1231) (down1263 h1263)) (rowBound118 _rows)) rfl

theorem ban1230_1277 (_rows : Prices q) : hit1230 q → hit1277 q → False :=
  fun h1230 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1277 h1277))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban1227_n928 (_rows : Prices q) : hit1227 q → ¬ hit928 q → False :=
  fun h1227 h928 => Strict.close (Strict.combine (Strict.combine (up1227 h1227) (down928 h928)) (rowBound123 _rows)) rfl

theorem ban1227_n1031 (_rows : Prices q) : hit1227 q → ¬ hit1031 q → False :=
  fun h1227 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1031 h1031)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1227_n1199 (_rows : Prices q) : hit1227 q → ¬ hit1199 q → False :=
  fun h1227 h1199 => Strict.close (Strict.combine (Strict.combine (up1227 h1227) (down1199 h1199)) (rowBound140 _rows)) rfl

theorem ban1227_n1224 (_rows : Prices q) : hit1227 q → ¬ hit1224 q → False :=
  fun h1227 h1224 => Strict.close (Strict.combine (Strict.combine (up1227 h1227) (down1224 h1224)) (rowBound112 _rows)) rfl

theorem ban1227_n1225 (_rows : Prices q) : hit1227 q → ¬ hit1225 q → False :=
  fun h1227 h1225 => Strict.close (Strict.combine (Strict.combine (up1227 h1227) (down1225 h1225)) (rowBound113 _rows)) rfl

theorem ban1227_n1248 (_rows : Prices q) : hit1227 q → ¬ hit1248 q → False :=
  fun h1227 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1248 h1248)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1227_n1252 (_rows : Prices q) : hit1227 q → ¬ hit1252 q → False :=
  fun h1227 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1252 h1252)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1227_n1256 (_rows : Prices q) : hit1227 q → ¬ hit1256 q → False :=
  fun h1227 h1256 => Strict.close (Strict.combine (Strict.combine (up1227 h1227) (down1256 h1256)) (rowBound118 _rows)) rfl

theorem ban1227_n1257 (_rows : Prices q) : hit1227 q → ¬ hit1257 q → False :=
  fun h1227 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1257 h1257)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1226_n1254 (_rows : Prices q) : hit1226 q → ¬ hit1254 q → False :=
  fun h1226 h1254 => Strict.close (Strict.combine (Strict.combine (up1226 h1226) (down1254 h1254)) (rowBound118 _rows)) rfl

theorem ban1225_1267 (_rows : Prices q) : hit1225 q → hit1267 q → False :=
  fun h1225 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1267 h1267))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) rfl

theorem ban1225_n1252 (_rows : Prices q) : hit1225 q → ¬ hit1252 q → False :=
  fun h1225 h1252 => Strict.close (Strict.combine (Strict.combine (up1225 h1225) (down1252 h1252)) (rowBound118 _rows)) rfl

theorem ban1224_1259_1272 (_rows : Prices q) : hit1224 q → hit1259 q → hit1272 q → False :=
  fun h1224 h1259 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1259 h1259))) (Strict.weak (up1272 h1272))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban1224_n1248 (_rows : Prices q) : hit1224 q → ¬ hit1248 q → False :=
  fun h1224 h1248 => Strict.close (Strict.combine (Strict.combine (up1224 h1224) (down1248 h1248)) (rowBound118 _rows)) rfl

theorem ban1220_1249_1283 (_rows : Prices q) : hit1220 q → hit1249 q → hit1283 q → False :=
  fun h1220 h1249 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1249 h1249))) (Strict.weak (up1283 h1283))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1216_1249_1277 (_rows : Prices q) : hit1216 q → hit1249 q → hit1277 q → False :=
  fun h1216 h1249 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1249 h1249))) (Strict.weak (up1277 h1277))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban1215_n725 (_rows : Prices q) : hit1215 q → ¬ hit725 q → False :=
  fun h1215 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down725 h725)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1215_n1199 (_rows : Prices q) : hit1215 q → ¬ hit1199 q → False :=
  fun h1215 h1199 => Strict.close (Strict.combine (Strict.combine (up1215 h1215) (down1199 h1199)) (rowBound109 _rows)) rfl

theorem ban1215_n1203 (_rows : Prices q) : hit1215 q → ¬ hit1203 q → False :=
  fun h1215 h1203 => Strict.close (Strict.combine (Strict.combine (up1215 h1215) (down1203 h1203)) (rowBound112 _rows)) rfl

theorem ban1215_n1209 (_rows : Prices q) : hit1215 q → ¬ hit1209 q → False :=
  fun h1215 h1209 => Strict.close (Strict.combine (Strict.combine (up1215 h1215) (down1209 h1209)) (rowBound114 _rows)) rfl

theorem ban1215_n1217 (_rows : Prices q) : hit1215 q → ¬ hit1217 q → False :=
  fun h1215 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (down1217 h1217)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound136 _rows)) rfl

theorem ban1214_1283 (_rows : Prices q) : hit1214 q → hit1283 q → False :=
  fun h1214 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1283 h1283))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1214_1259_1267 (_rows : Prices q) : hit1214 q → hit1259 q → hit1267 q → False :=
  fun h1214 h1259 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1259 h1259))) (Strict.weak (up1267 h1267))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban1213_1283 (_rows : Prices q) : hit1213 q → hit1283 q → False :=
  fun h1213 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1283 h1283))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound141 _rows)) rfl

theorem ban1213_1257_1264 (_rows : Prices q) : hit1213 q → hit1257 q → hit1264 q → False :=
  fun h1213 h1257 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1257 h1257))) (Strict.weak (up1264 h1264))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban1213_1253_1270 (_rows : Prices q) : hit1213 q → hit1253 q → hit1270 q → False :=
  fun h1213 h1253 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1253 h1253))) (Strict.weak (up1270 h1270))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban1213_n1214 (_rows : Prices q) : hit1213 q → ¬ hit1214 q → False :=
  fun h1213 h1214 => Strict.close (Strict.combine (Strict.combine (up1213 h1213) (down1214 h1214)) (rowBound141 _rows)) rfl

theorem ban1212_n1082 (_rows : Prices q) : hit1212 q → ¬ hit1082 q → False :=
  fun h1212 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (down1082 h1082)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1212_n1128 (_rows : Prices q) : hit1212 q → ¬ hit1128 q → False :=
  fun h1212 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (down1128 h1128)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban1212_n1154 (_rows : Prices q) : hit1212 q → ¬ hit1154 q → False :=
  fun h1212 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (down1154 h1154)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban1212_n1195 (_rows : Prices q) : hit1212 q → ¬ hit1195 q → False :=
  fun h1212 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down1195 h1195)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1212_n1196 (_rows : Prices q) : hit1212 q → ¬ hit1196 q → False :=
  fun h1212 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down1196 h1196)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1212_n1197 (_rows : Prices q) : hit1212 q → ¬ hit1197 q → False :=
  fun h1212 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (down1197 h1197)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1212_n1198 (_rows : Prices q) : hit1212 q → ¬ hit1198 q → False :=
  fun h1212 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down1198 h1198)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1212_n1202 (_rows : Prices q) : hit1212 q → ¬ hit1202 q → False :=
  fun h1212 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down1202 h1202)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1212_n1208 (_rows : Prices q) : hit1212 q → ¬ hit1208 q → False :=
  fun h1212 h1208 => Strict.close (Strict.combine (Strict.combine (up1212 h1212) (down1208 h1208)) (rowBound114 _rows)) rfl

theorem ban1212_n1213 (_rows : Prices q) : hit1212 q → ¬ hit1213 q → False :=
  fun h1212 h1213 => Strict.close (Strict.combine (Strict.combine (up1212 h1212) (down1213 h1213)) (rowBound117 _rows)) rfl

theorem ban1212_n1214 (_rows : Prices q) : hit1212 q → ¬ hit1214 q → False :=
  fun h1212 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (down1214 h1214)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1212_n1247 (_rows : Prices q) : hit1212 q → ¬ hit1247 q → False :=
  fun h1212 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (down1247 h1247)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1211_1283 (_rows : Prices q) : hit1211 q → hit1283 q → False :=
  fun h1211 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1283 h1283))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1210_1257_1264 (_rows : Prices q) : hit1210 q → hit1257 q → hit1264 q → False :=
  fun h1210 h1257 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1257 h1257))) (Strict.weak (up1264 h1264))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban1210_1253_1270 (_rows : Prices q) : hit1210 q → hit1253 q → hit1270 q → False :=
  fun h1210 h1253 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1253 h1253))) (Strict.weak (up1270 h1270))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban1210_n1211 (_rows : Prices q) : hit1210 q → ¬ hit1211 q → False :=
  fun h1210 h1211 => Strict.close (Strict.combine (Strict.combine (up1210 h1210) (down1211 h1211)) (rowBound141 _rows)) rfl

theorem ban1209_1249_1283 (_rows : Prices q) : hit1209 q → hit1249 q → hit1283 q → False :=
  fun h1209 h1249 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1283 h1283))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1208_1281 (_rows : Prices q) : hit1208 q → hit1281 q → False :=
  fun h1208 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1281 h1281))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban1208_1253_1270 (_rows : Prices q) : hit1208 q → hit1253 q → hit1270 q → False :=
  fun h1208 h1253 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1270 h1270))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1208_n1195 (_rows : Prices q) : hit1208 q → ¬ hit1195 q → False :=
  fun h1208 h1195 => Strict.close (Strict.combine (Strict.combine (up1208 h1208) (down1195 h1195)) (rowBound110 _rows)) rfl

theorem ban1208_n1196 (_rows : Prices q) : hit1208 q → ¬ hit1196 q → False :=
  fun h1208 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1196 h1196)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1208_n1197 (_rows : Prices q) : hit1208 q → ¬ hit1197 q → False :=
  fun h1208 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1197 h1197)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1207_n1051 (_rows : Prices q) : hit1207 q → ¬ hit1051 q → False :=
  fun h1207 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (down1051 h1051)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban1207_n1080 (_rows : Prices q) : hit1207 q → ¬ hit1080 q → False :=
  fun h1207 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (down1080 h1080)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1207_n1195 (_rows : Prices q) : hit1207 q → ¬ hit1195 q → False :=
  fun h1207 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1195 h1195)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1207_n1196 (_rows : Prices q) : hit1207 q → ¬ hit1196 q → False :=
  fun h1207 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1196 h1196)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1207_n1197 (_rows : Prices q) : hit1207 q → ¬ hit1197 q → False :=
  fun h1207 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1197 h1197)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1207_n1208 (_rows : Prices q) : hit1207 q → ¬ hit1208 q → False :=
  fun h1207 h1208 => Strict.close (Strict.combine (Strict.combine (up1207 h1207) (down1208 h1208)) (rowBound115 _rows)) rfl

theorem ban1207_n1209 (_rows : Prices q) : hit1207 q → ¬ hit1209 q → False :=
  fun h1207 h1209 => Strict.close (Strict.combine (Strict.combine (up1207 h1207) (down1209 h1209)) (rowBound116 _rows)) rfl

theorem ban1207_n1210 (_rows : Prices q) : hit1207 q → ¬ hit1210 q → False :=
  fun h1207 h1210 => Strict.close (Strict.combine (Strict.combine (up1207 h1207) (down1210 h1210)) (rowBound117 _rows)) rfl

theorem ban1207_n1211 (_rows : Prices q) : hit1207 q → ¬ hit1211 q → False :=
  fun h1207 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (down1211 h1211)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1206_n744 (_rows : Prices q) : hit1206 q → ¬ hit744 q → False :=
  fun h1206 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (Strict.weak (up1206 h1206))) (down744 h744)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound136 _rows)) rfl

theorem ban1206_n751 (_rows : Prices q) : hit1206 q → ¬ hit751 q → False :=
  fun h1206 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (down751 h751)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1206_n757 (_rows : Prices q) : hit1206 q → ¬ hit757 q → False :=
  fun h1206 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (down757 h757)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) rfl

theorem ban1206_n759 (_rows : Prices q) : hit1206 q → ¬ hit759 q → False :=
  fun h1206 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down759 h759)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1206_n838 (_rows : Prices q) : hit1206 q → ¬ hit838 q → False :=
  fun h1206 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (down838 h838)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1206_n852 (_rows : Prices q) : hit1206 q → ¬ hit852 q → False :=
  fun h1206 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (Strict.weak (up1206 h1206))) (down852 h852)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound112 _rows)) rfl

theorem ban1206_n853 (_rows : Prices q) : hit1206 q → ¬ hit853 q → False :=
  fun h1206 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (down853 h853)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1206_n860 (_rows : Prices q) : hit1206 q → ¬ hit860 q → False :=
  fun h1206 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (down860 h860)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound112 _rows)) rfl

theorem ban1206_n868 (_rows : Prices q) : hit1206 q → ¬ hit868 q → False :=
  fun h1206 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (Strict.weak (up1206 h1206))) (down868 h868)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound112 _rows)) rfl

theorem ban1206_n870 (_rows : Prices q) : hit1206 q → ¬ hit870 q → False :=
  fun h1206 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (down870 h870)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1206_n882 (_rows : Prices q) : hit1206 q → ¬ hit882 q → False :=
  fun h1206 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (down882 h882)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound112 _rows)) rfl

theorem ban1206_n975 (_rows : Prices q) : hit1206 q → ¬ hit975 q → False :=
  fun h1206 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (Strict.weak (up1206 h1206))) (down975 h975)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1206_n991 (_rows : Prices q) : hit1206 q → ¬ hit991 q → False :=
  fun h1206 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (down991 h991)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1206_n1196 (_rows : Prices q) : hit1206 q → ¬ hit1196 q → False :=
  fun h1206 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1196 h1196)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1206_n1198 (_rows : Prices q) : hit1206 q → ¬ hit1198 q → False :=
  fun h1206 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1198 h1198)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban1206_n1202 (_rows : Prices q) : hit1206 q → ¬ hit1202 q → False :=
  fun h1206 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1202 h1202)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1206_n1217 (_rows : Prices q) : hit1206 q → ¬ hit1217 q → False :=
  fun h1206 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (down1217 h1217)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban1206_n1225 (_rows : Prices q) : hit1206 q → ¬ hit1225 q → False :=
  fun h1206 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (down1225 h1225)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1206_n1231 (_rows : Prices q) : hit1206 q → ¬ hit1231 q → False :=
  fun h1206 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (down1231 h1231)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound112 _rows)) rfl

theorem ban1206_n1263 (_rows : Prices q) : hit1206 q → ¬ hit1263 q → False :=
  fun h1206 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (down1263 h1263)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound112 _rows)) rfl

theorem ban1206_n1276 (_rows : Prices q) : hit1206 q → ¬ hit1276 q → False :=
  fun h1206 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (down1276 h1276)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1206_n1279 (_rows : Prices q) : hit1206 q → ¬ hit1279 q → False :=
  fun h1206 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (down1279 h1279)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban1206_n1281 (_rows : Prices q) : hit1206 q → ¬ hit1281 q → False :=
  fun h1206 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (down1281 h1281)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1205_1283 (_rows : Prices q) : hit1205 q → hit1283 q → False :=
  fun h1205 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1283 h1283))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) rfl

theorem ban1205_1259 (_rows : Prices q) : hit1205 q → hit1259 q → False :=
  fun h1205 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1259 h1259))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban1205_1253 (_rows : Prices q) : hit1205 q → hit1253 q → False :=
  fun h1205 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1253 h1253))) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1204_1283 (_rows : Prices q) : hit1204 q → hit1283 q → False :=
  fun h1204 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1283 h1283))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound141 _rows)) rfl

theorem ban1204_n1205 (_rows : Prices q) : hit1204 q → ¬ hit1205 q → False :=
  fun h1204 h1205 => Strict.close (Strict.combine (Strict.combine (up1204 h1204) (down1205 h1205)) (rowBound141 _rows)) rfl

theorem ban1203_1249_1283 (_rows : Prices q) : hit1203 q → hit1249 q → hit1283 q → False :=
  fun h1203 h1249 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1203 h1203))) (Strict.weak (up1249 h1249))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1202_1259_1277 (_rows : Prices q) : hit1202 q → hit1259 q → hit1277 q → False :=
  fun h1202 h1259 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1277 h1277))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1201_n785 (_rows : Prices q) : hit1201 q → ¬ hit785 q → False :=
  fun h1201 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1201 h1201))) (down785 h785)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1201_n793 (_rows : Prices q) : hit1201 q → ¬ hit793 q → False :=
  fun h1201 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down793 h793)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1201_n836 (_rows : Prices q) : hit1201 q → ¬ hit836 q → False :=
  fun h1201 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1201 h1201))) (down836 h836)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1201_n850 (_rows : Prices q) : hit1201 q → ¬ hit850 q → False :=
  fun h1201 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1201 h1201))) (down850 h850)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1201_n866 (_rows : Prices q) : hit1201 q → ¬ hit866 q → False :=
  fun h1201 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1201 h1201))) (down866 h866)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1201_n1063 (_rows : Prices q) : hit1201 q → ¬ hit1063 q → False :=
  fun h1201 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1201 h1201))) (down1063 h1063)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban1201_n1195 (_rows : Prices q) : hit1201 q → ¬ hit1195 q → False :=
  fun h1201 h1195 => Strict.close (Strict.combine (Strict.combine (up1201 h1201) (down1195 h1195)) (rowBound109 _rows)) rfl

theorem ban1201_n1196 (_rows : Prices q) : hit1201 q → ¬ hit1196 q → False :=
  fun h1201 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1196 h1196)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1201_n1202 (_rows : Prices q) : hit1201 q → ¬ hit1202 q → False :=
  fun h1201 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1202 h1202)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1201_n1203 (_rows : Prices q) : hit1201 q → ¬ hit1203 q → False :=
  fun h1201 h1203 => Strict.close (Strict.combine (Strict.combine (up1201 h1201) (down1203 h1203)) (rowBound116 _rows)) rfl

theorem ban1201_n1205 (_rows : Prices q) : hit1201 q → ¬ hit1205 q → False :=
  fun h1201 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1201 h1201))) (down1205 h1205)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1200_1264 (_rows : Prices q) : hit1200 q → hit1264 q → False :=
  fun h1200 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1264 h1264))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound141 _rows)) rfl

theorem ban1197_1283 (_rows : Prices q) : hit1197 q → hit1283 q → False :=
  fun h1197 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban1196_1249_1283 (_rows : Prices q) : hit1196 q → hit1249 q → hit1283 q → False :=
  fun h1196 h1249 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1249 h1249))) (Strict.weak (up1283 h1283))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1195_1283 (_rows : Prices q) : hit1195 q → hit1283 q → False :=
  fun h1195 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban1195_n1196 (_rows : Prices q) : hit1195 q → ¬ hit1196 q → False :=
  fun h1195 h1196 => Strict.close (Strict.combine (Strict.combine (up1195 h1195) (down1196 h1196)) (rowBound113 _rows)) rfl

theorem ban1195_n1197 (_rows : Prices q) : hit1195 q → ¬ hit1197 q → False :=
  fun h1195 h1197 => Strict.close (Strict.combine (Strict.combine (up1195 h1195) (down1197 h1197)) (rowBound115 _rows)) rfl

theorem ban1194_n922 (_rows : Prices q) : hit1194 q → ¬ hit922 q → False :=
  fun h1194 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (down922 h922)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1194_n930 (_rows : Prices q) : hit1194 q → ¬ hit930 q → False :=
  fun h1194 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down930 h930)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1194_n1019 (_rows : Prices q) : hit1194 q → ¬ hit1019 q → False :=
  fun h1194 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (down1019 h1019)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1194_n1061 (_rows : Prices q) : hit1194 q → ¬ hit1061 q → False :=
  fun h1194 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (down1061 h1061)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1194_n1195 (_rows : Prices q) : hit1194 q → ¬ hit1195 q → False :=
  fun h1194 h1195 => Strict.close (Strict.combine (Strict.combine (up1194 h1194) (down1195 h1195)) (rowBound112 _rows)) rfl

theorem ban1194_n1196 (_rows : Prices q) : hit1194 q → ¬ hit1196 q → False :=
  fun h1194 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1196 h1196)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1194_n1197 (_rows : Prices q) : hit1194 q → ¬ hit1197 q → False :=
  fun h1194 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1197 h1197)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1194_n1198 (_rows : Prices q) : hit1194 q → ¬ hit1198 q → False :=
  fun h1194 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1198 h1198)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1194_n1199 (_rows : Prices q) : hit1194 q → ¬ hit1199 q → False :=
  fun h1194 h1199 => Strict.close (Strict.combine (Strict.combine (up1194 h1194) (down1199 h1199)) (rowBound116 _rows)) rfl

theorem ban1194_n1200 (_rows : Prices q) : hit1194 q → ¬ hit1200 q → False :=
  fun h1194 h1200 => Strict.close (Strict.combine (Strict.combine (up1194 h1194) (down1200 h1200)) (rowBound117 _rows)) rfl

theorem ban1192_1217 (_rows : Prices q) : hit1192 q → hit1217 q → False :=
  fun h1192 h1217 => Strict.close (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1217 h1217))) (rowBound118 _rows)) rfl

theorem ban1192_1205_1256 (_rows : Prices q) : hit1192 q → hit1205 q → hit1256 q → False :=
  fun h1192 h1205 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1205 h1205))) (Strict.weak (up1256 h1256))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1191_1213 (_rows : Prices q) : hit1191 q → hit1213 q → False :=
  fun h1191 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1213 h1213))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) rfl

theorem ban1191_1211 (_rows : Prices q) : hit1191 q → hit1211 q → False :=
  fun h1191 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1191 h1191))) (Strict.weak (up1211 h1211))) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound130 _rows)) rfl

theorem ban1191_1208 (_rows : Prices q) : hit1191 q → hit1208 q → False :=
  fun h1191 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1191 h1191))) (Strict.weak (up1208 h1208))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1191_1196 (_rows : Prices q) : hit1191 q → hit1196 q → False :=
  fun h1191 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1196 h1196))) (rowBound123 _rows)) (rowBound116 _rows)) rfl

theorem ban1191_n738 (_rows : Prices q) : hit1191 q → ¬ hit738 q → False :=
  fun h1191 h738 => Strict.close (Strict.combine (Strict.combine (up1191 h1191) (down738 h738)) (rowBound122 _rows)) rfl

theorem ban1189_1256_1269 (_rows : Prices q) : hit1189 q → hit1256 q → hit1269 q → False :=
  fun h1189 h1256 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1256 h1256))) (Strict.weak (up1269 h1269))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban1188_n1186 (_rows : Prices q) : hit1188 q → ¬ hit1186 q → False :=
  fun h1188 h1186 => Strict.close (Strict.combine (Strict.combine (up1188 h1188) (down1186 h1186)) (rowBound114 _rows)) rfl

theorem ban1188_n1189 (_rows : Prices q) : hit1188 q → ¬ hit1189 q → False :=
  fun h1188 h1189 => Strict.close (Strict.combine (Strict.combine (up1188 h1188) (down1189 h1189)) (rowBound117 _rows)) rfl

theorem ban1187_1252_1270 (_rows : Prices q) : hit1187 q → hit1252 q → hit1270 q → False :=
  fun h1187 h1252 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1252 h1252))) (Strict.weak (up1270 h1270))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban1186_1256_1269 (_rows : Prices q) : hit1186 q → hit1256 q → hit1269 q → False :=
  fun h1186 h1256 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1256 h1256))) (Strict.weak (up1269 h1269))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1186_1233_1256 (_rows : Prices q) : hit1186 q → hit1233 q → hit1256 q → False :=
  fun h1186 h1233 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1233 h1233))) (Strict.weak (up1256 h1256))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1185_n1186 (_rows : Prices q) : hit1185 q → ¬ hit1186 q → False :=
  fun h1185 h1186 => Strict.close (Strict.combine (Strict.combine (up1185 h1185) (down1186 h1186)) (rowBound115 _rows)) rfl

theorem ban1185_n1187 (_rows : Prices q) : hit1185 q → ¬ hit1187 q → False :=
  fun h1185 h1187 => Strict.close (Strict.combine (Strict.combine (up1185 h1185) (down1187 h1187)) (rowBound117 _rows)) rfl

theorem ban1184_n741 (_rows : Prices q) : hit1184 q → ¬ hit741 q → False :=
  fun h1184 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down741 h741)) (rowBound123 _rows)) (rowBound140 _rows)) rfl

theorem ban1183_n782 (_rows : Prices q) : hit1183 q → ¬ hit782 q → False :=
  fun h1183 h782 => Strict.close (Strict.combine (Strict.combine (up1183 h1183) (down782 h782)) (rowBound123 _rows)) rfl

theorem ban1182_1231 (_rows : Prices q) : hit1182 q → hit1231 q → False :=
  fun h1182 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1231 h1231))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound140 _rows)) rfl

theorem ban1182_n919 (_rows : Prices q) : hit1182 q → ¬ hit919 q → False :=
  fun h1182 h919 => Strict.close (Strict.combine (Strict.combine (up1182 h1182) (down919 h919)) (rowBound123 _rows)) rfl

theorem ban1170_n781 (_rows : Prices q) : hit1170 q → ¬ hit781 q → False :=
  fun h1170 h781 => Strict.close (Strict.combine (Strict.combine (up1170 h1170) (down781 h781)) (rowBound123 _rows)) rfl

theorem ban1170_n1135 (_rows : Prices q) : hit1170 q → ¬ hit1135 q → False :=
  fun h1170 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1135 h1135)) (rowBound109 _rows)) (rowBound140 _rows)) rfl

theorem ban1170_n1141 (_rows : Prices q) : hit1170 q → ¬ hit1141 q → False :=
  fun h1170 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1141 h1141)) (rowBound113 _rows)) (rowBound140 _rows)) rfl

theorem ban1170_n1143 (_rows : Prices q) : hit1170 q → ¬ hit1143 q → False :=
  fun h1170 h1143 => Strict.close (Strict.combine (Strict.combine (up1170 h1170) (down1143 h1143)) (rowBound140 _rows)) rfl

theorem ban1170_n1163 (_rows : Prices q) : hit1170 q → ¬ hit1163 q → False :=
  fun h1170 h1163 => Strict.close (Strict.combine (Strict.combine (up1170 h1170) (down1163 h1163)) (rowBound109 _rows)) rfl

theorem ban1170_n1169 (_rows : Prices q) : hit1170 q → ¬ hit1169 q → False :=
  fun h1170 h1169 => Strict.close (Strict.combine (Strict.combine (up1170 h1170) (down1169 h1169)) (rowBound113 _rows)) rfl

theorem ban1170_n1264 (_rows : Prices q) : hit1170 q → ¬ hit1264 q → False :=
  fun h1170 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1264 h1264)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1170_n1267 (_rows : Prices q) : hit1170 q → ¬ hit1267 q → False :=
  fun h1170 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1267 h1267)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1170_n1270 (_rows : Prices q) : hit1170 q → ¬ hit1270 q → False :=
  fun h1170 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1270 h1270)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1170_n1272 (_rows : Prices q) : hit1170 q → ¬ hit1272 q → False :=
  fun h1170 h1272 => Strict.close (Strict.combine (Strict.combine (up1170 h1170) (down1272 h1272)) (rowBound116 _rows)) rfl

theorem ban1169_1248_1281 (_rows : Prices q) : hit1169 q → hit1248 q → hit1281 q → False :=
  fun h1169 h1248 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1248 h1248))) (Strict.weak (up1281 h1281))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban1169_1231 (_rows : Prices q) : hit1169 q → hit1231 q → False :=
  fun h1169 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1231 h1231))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1169_1225 (_rows : Prices q) : hit1169 q → hit1225 q → False :=
  fun h1169 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1225 h1225))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban1169_1224 (_rows : Prices q) : hit1169 q → hit1224 q → False :=
  fun h1169 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1224 h1224))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1169_1220_1257 (_rows : Prices q) : hit1169 q → hit1220 q → hit1257 q → False :=
  fun h1169 h1220 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1257 h1257))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1169_1217 (_rows : Prices q) : hit1169 q → hit1217 q → False :=
  fun h1169 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1217 h1217))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) rfl

theorem ban1169_n1141 (_rows : Prices q) : hit1169 q → ¬ hit1141 q → False :=
  fun h1169 h1141 => Strict.close (Strict.combine (Strict.combine (up1169 h1169) (down1141 h1141)) (rowBound140 _rows)) rfl

theorem ban1169_n1264 (_rows : Prices q) : hit1169 q → ¬ hit1264 q → False :=
  fun h1169 h1264 => Strict.close (Strict.combine (Strict.combine (up1169 h1169) (down1264 h1264)) (rowBound116 _rows)) rfl

theorem ban1168_1281 (_rows : Prices q) : hit1168 q → hit1281 q → False :=
  fun h1168 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1281 h1281))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban1168_1257 (_rows : Prices q) : hit1168 q → hit1257 q → False :=
  fun h1168 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1257 h1257))) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban1168_1209_1283 (_rows : Prices q) : hit1168 q → hit1209 q → hit1283 q → False :=
  fun h1168 h1209 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1283 h1283))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1168_n1262 (_rows : Prices q) : hit1168 q → ¬ hit1262 q → False :=
  fun h1168 h1262 => Strict.close (Strict.combine (Strict.combine (up1168 h1168) (down1262 h1262)) (rowBound116 _rows)) rfl

theorem ban1166_1263 (_rows : Prices q) : hit1166 q → hit1263 q → False :=
  fun h1166 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1263 h1263))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban1166_n918 (_rows : Prices q) : hit1166 q → ¬ hit918 q → False :=
  fun h1166 h918 => Strict.close (Strict.combine (Strict.combine (up1166 h1166) (down918 h918)) (rowBound123 _rows)) rfl

theorem ban1166_n1138 (_rows : Prices q) : hit1166 q → ¬ hit1138 q → False :=
  fun h1166 h1138 => Strict.close (Strict.combine (Strict.combine (up1166 h1166) (down1138 h1138)) (rowBound140 _rows)) rfl

theorem ban1166_n1163 (_rows : Prices q) : hit1166 q → ¬ hit1163 q → False :=
  fun h1166 h1163 => Strict.close (Strict.combine (Strict.combine (up1166 h1166) (down1163 h1163)) (rowBound112 _rows)) rfl

theorem ban1166_n1165 (_rows : Prices q) : hit1166 q → ¬ hit1165 q → False :=
  fun h1166 h1165 => Strict.close (Strict.combine (Strict.combine (up1166 h1166) (down1165 h1165)) (rowBound113 _rows)) rfl

theorem ban1166_n1259 (_rows : Prices q) : hit1166 q → ¬ hit1259 q → False :=
  fun h1166 h1259 => Strict.close (Strict.combine (Strict.combine (up1166 h1166) (down1259 h1259)) (rowBound116 _rows)) rfl

theorem ban1165_1248_1281 (_rows : Prices q) : hit1165 q → hit1248 q → hit1281 q → False :=
  fun h1165 h1248 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1248 h1248))) (Strict.weak (up1281 h1281))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban1165_1231 (_rows : Prices q) : hit1165 q → hit1231 q → False :=
  fun h1165 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1231 h1231))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban1165_1225 (_rows : Prices q) : hit1165 q → hit1225 q → False :=
  fun h1165 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1225 h1225))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1165_1224 (_rows : Prices q) : hit1165 q → hit1224 q → False :=
  fun h1165 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1224 h1224))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1165_1220_1270 (_rows : Prices q) : hit1165 q → hit1220 q → hit1270 q → False :=
  fun h1165 h1220 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1270 h1270))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1165_1217 (_rows : Prices q) : hit1165 q → hit1217 q → False :=
  fun h1165 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1217 h1217))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban1165_1205 (_rows : Prices q) : hit1165 q → hit1205 q → False :=
  fun h1165 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1205 h1205))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1165_1203 (_rows : Prices q) : hit1165 q → hit1203 q → False :=
  fun h1165 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1203 h1203))) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban1165_n1136 (_rows : Prices q) : hit1165 q → ¬ hit1136 q → False :=
  fun h1165 h1136 => Strict.close (Strict.combine (Strict.combine (up1165 h1165) (down1136 h1136)) (rowBound140 _rows)) rfl

theorem ban1165_n1253 (_rows : Prices q) : hit1165 q → ¬ hit1253 q → False :=
  fun h1165 h1253 => Strict.close (Strict.combine (Strict.combine (up1165 h1165) (down1253 h1253)) (rowBound116 _rows)) rfl

theorem ban1164_1281 (_rows : Prices q) : hit1164 q → hit1281 q → False :=
  fun h1164 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1281 h1281))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1164_1263 (_rows : Prices q) : hit1164 q → hit1263 q → False :=
  fun h1164 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1263 h1263))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1164_n1251 (_rows : Prices q) : hit1164 q → ¬ hit1251 q → False :=
  fun h1164 h1251 => Strict.close (Strict.combine (Strict.combine (up1164 h1164) (down1251 h1251)) (rowBound116 _rows)) rfl

theorem ban1163_1279 (_rows : Prices q) : hit1163 q → hit1279 q → False :=
  fun h1163 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1279 h1279))) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban1163_1256_1266 (_rows : Prices q) : hit1163 q → hit1256 q → hit1266 q → False :=
  fun h1163 h1256 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1256 h1256))) (Strict.weak (up1266 h1266))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban1163_1231 (_rows : Prices q) : hit1163 q → hit1231 q → False :=
  fun h1163 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1231 h1231))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1163_1225 (_rows : Prices q) : hit1163 q → hit1225 q → False :=
  fun h1163 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1225 h1225))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1163_1224 (_rows : Prices q) : hit1163 q → hit1224 q → False :=
  fun h1163 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1224 h1224))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1163_1217 (_rows : Prices q) : hit1163 q → hit1217 q → False :=
  fun h1163 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1217 h1217))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban1163_1203_1256 (_rows : Prices q) : hit1163 q → hit1203 q → hit1256 q → False :=
  fun h1163 h1203 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban1163_1199_1269 (_rows : Prices q) : hit1163 q → hit1199 q → hit1269 q → False :=
  fun h1163 h1199 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban1163_n1135 (_rows : Prices q) : hit1163 q → ¬ hit1135 q → False :=
  fun h1163 h1135 => Strict.close (Strict.combine (Strict.combine (up1163 h1163) (down1135 h1135)) (rowBound140 _rows)) rfl

theorem ban1163_n1249 (_rows : Prices q) : hit1163 q → ¬ hit1249 q → False :=
  fun h1163 h1249 => Strict.close (Strict.combine (Strict.combine (up1163 h1163) (down1249 h1249)) (rowBound116 _rows)) rfl

theorem ban1162_n1247 (_rows : Prices q) : hit1162 q → ¬ hit1247 q → False :=
  fun h1162 h1247 => Strict.close (Strict.combine (Strict.combine (up1162 h1162) (down1247 h1247)) (rowBound116 _rows)) rfl

theorem ban1158_1248_1281 (_rows : Prices q) : hit1158 q → hit1248 q → hit1281 q → False :=
  fun h1158 h1248 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1158 h1158))) (Strict.weak (up1248 h1248))) (Strict.weak (up1281 h1281))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1158_1215 (_rows : Prices q) : hit1158 q → hit1215 q → False :=
  fun h1158 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1215 h1215))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound144 _rows)) rfl

theorem ban1158_n1193 (_rows : Prices q) : hit1158 q → ¬ hit1193 q → False :=
  fun h1158 h1193 => Strict.close (Strict.combine (Strict.combine (up1158 h1158) (down1193 h1193)) (rowBound120 _rows)) rfl

theorem ban1156_1220 (_rows : Prices q) : hit1156 q → hit1220 q → False :=
  fun h1156 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1220 h1220))) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound144 _rows)) rfl

theorem ban1156_1214 (_rows : Prices q) : hit1156 q → hit1214 q → False :=
  fun h1156 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1156 h1156))) (Strict.weak (up1214 h1214))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban1156_1210 (_rows : Prices q) : hit1156 q → hit1210 q → False :=
  fun h1156 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1210 h1210))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound131 _rows)) rfl

theorem ban1156_1208 (_rows : Prices q) : hit1156 q → hit1208 q → False :=
  fun h1156 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (Strict.weak (up1208 h1208))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1156_1196 (_rows : Prices q) : hit1156 q → hit1196 q → False :=
  fun h1156 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1196 h1196))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1156_n738 (_rows : Prices q) : hit1156 q → ¬ hit738 q → False :=
  fun h1156 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down738 h738)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban1156_n1135 (_rows : Prices q) : hit1156 q → ¬ hit1135 q → False :=
  fun h1156 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1135 h1135)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban1156_n1136 (_rows : Prices q) : hit1156 q → ¬ hit1136 q → False :=
  fun h1156 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1136 h1136)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1156_n1138 (_rows : Prices q) : hit1156 q → ¬ hit1138 q → False :=
  fun h1156 h1138 => Strict.close (Strict.combine (Strict.combine (up1156 h1156) (down1138 h1138)) (rowBound109 _rows)) rfl

theorem ban1156_n1141 (_rows : Prices q) : hit1156 q → ¬ hit1141 q → False :=
  fun h1156 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1141 h1141)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1156_n1143 (_rows : Prices q) : hit1156 q → ¬ hit1143 q → False :=
  fun h1156 h1143 => Strict.close (Strict.combine (Strict.combine (up1156 h1156) (down1143 h1143)) (rowBound112 _rows)) rfl

theorem ban1156_n1147 (_rows : Prices q) : hit1156 q → ¬ hit1147 q → False :=
  fun h1156 h1147 => Strict.close (Strict.combine (Strict.combine (up1156 h1156) (down1147 h1147)) (rowBound113 _rows)) rfl

theorem ban1156_n1191 (_rows : Prices q) : hit1156 q → ¬ hit1191 q → False :=
  fun h1156 h1191 => Strict.close (Strict.combine (Strict.combine (up1156 h1156) (down1191 h1191)) (rowBound120 _rows)) rfl

theorem ban1154_1276 (_rows : Prices q) : hit1154 q → hit1276 q → False :=
  fun h1154 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1276 h1276))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban1154_1256_1269 (_rows : Prices q) : hit1154 q → hit1256 q → hit1269 q → False :=
  fun h1154 h1256 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1256 h1256))) (Strict.weak (up1269 h1269))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban1154_1203_1259 (_rows : Prices q) : hit1154 q → hit1203 q → hit1259 q → False :=
  fun h1154 h1203 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban1153_1276 (_rows : Prices q) : hit1153 q → hit1276 q → False :=
  fun h1153 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1276 h1276))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound141 _rows)) rfl

theorem ban1153_1252_1270 (_rows : Prices q) : hit1153 q → hit1252 q → hit1270 q → False :=
  fun h1153 h1252 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1252 h1252))) (Strict.weak (up1270 h1270))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban1153_n1154 (_rows : Prices q) : hit1153 q → ¬ hit1154 q → False :=
  fun h1153 h1154 => Strict.close (Strict.combine (Strict.combine (up1153 h1153) (down1154 h1154)) (rowBound141 _rows)) rfl

theorem ban1153_n1189 (_rows : Prices q) : hit1153 q → ¬ hit1189 q → False :=
  fun h1153 h1189 => Strict.close (Strict.combine (Strict.combine (up1153 h1153) (down1189 h1189)) (rowBound120 _rows)) rfl

theorem ban1152_n1128 (_rows : Prices q) : hit1152 q → ¬ hit1128 q → False :=
  fun h1152 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1152 h1152))) (down1128 h1128)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban1152_n1133 (_rows : Prices q) : hit1152 q → ¬ hit1133 q → False :=
  fun h1152 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1133 h1133)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1152_n1134 (_rows : Prices q) : hit1152 q → ¬ hit1134 q → False :=
  fun h1152 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1134 h1134)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1152_n1135 (_rows : Prices q) : hit1152 q → ¬ hit1135 q → False :=
  fun h1152 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1135 h1135)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1152_n1146 (_rows : Prices q) : hit1152 q → ¬ hit1146 q → False :=
  fun h1152 h1146 => Strict.close (Strict.combine (Strict.combine (up1152 h1152) (down1146 h1146)) (rowBound113 _rows)) rfl

theorem ban1152_n1150 (_rows : Prices q) : hit1152 q → ¬ hit1150 q → False :=
  fun h1152 h1150 => Strict.close (Strict.combine (Strict.combine (up1152 h1152) (down1150 h1150)) (rowBound114 _rows)) rfl

theorem ban1152_n1153 (_rows : Prices q) : hit1152 q → ¬ hit1153 q → False :=
  fun h1152 h1153 => Strict.close (Strict.combine (Strict.combine (up1152 h1152) (down1153 h1153)) (rowBound117 _rows)) rfl

theorem ban1152_n1154 (_rows : Prices q) : hit1152 q → ¬ hit1154 q → False :=
  fun h1152 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1152 h1152))) (down1154 h1154)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) rfl

theorem ban1152_n1186 (_rows : Prices q) : hit1152 q → ¬ hit1186 q → False :=
  fun h1152 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1186 h1186)) (rowBound120 _rows)) (rowBound114 _rows)) rfl

theorem ban1152_n1189 (_rows : Prices q) : hit1152 q → ¬ hit1189 q → False :=
  fun h1152 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1189 h1189)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1152_n1214 (_rows : Prices q) : hit1152 q → ¬ hit1214 q → False :=
  fun h1152 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1152 h1152))) (down1214 h1214)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban1152_n1247 (_rows : Prices q) : hit1152 q → ¬ hit1247 q → False :=
  fun h1152 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1152 h1152))) (down1247 h1247)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1151_1281 (_rows : Prices q) : hit1151 q → hit1281 q → False :=
  fun h1151 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1281 h1281))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound141 _rows)) rfl

theorem ban1151_1257_1263 (_rows : Prices q) : hit1151 q → hit1257 q → hit1263 q → False :=
  fun h1151 h1257 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1257 h1257))) (Strict.weak (up1263 h1263))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban1151_1252_1270 (_rows : Prices q) : hit1151 q → hit1252 q → hit1270 q → False :=
  fun h1151 h1252 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1252 h1252))) (Strict.weak (up1270 h1270))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban1151_1215 (_rows : Prices q) : hit1151 q → hit1215 q → False :=
  fun h1151 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1215 h1215))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound131 _rows)) rfl

theorem ban1151_1213_1269 (_rows : Prices q) : hit1151 q → hit1213 q → hit1269 q → False :=
  fun h1151 h1213 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1213 h1213))) (Strict.weak (up1269 h1269))) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound131 _rows)) rfl

theorem ban1151_n1187 (_rows : Prices q) : hit1151 q → ¬ hit1187 q → False :=
  fun h1151 h1187 => Strict.close (Strict.combine (Strict.combine (up1151 h1151) (down1187 h1187)) (rowBound120 _rows)) rfl

theorem ban1150_1281 (_rows : Prices q) : hit1150 q → hit1281 q → False :=
  fun h1150 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1150_1252_1270 (_rows : Prices q) : hit1150 q → hit1252 q → hit1270 q → False :=
  fun h1150 h1252 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1270 h1270))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1150_n1133 (_rows : Prices q) : hit1150 q → ¬ hit1133 q → False :=
  fun h1150 h1133 => Strict.close (Strict.combine (Strict.combine (up1150 h1150) (down1133 h1133)) (rowBound110 _rows)) rfl

theorem ban1150_n1134 (_rows : Prices q) : hit1150 q → ¬ hit1134 q → False :=
  fun h1150 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1134 h1134)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1150_n1135 (_rows : Prices q) : hit1150 q → ¬ hit1135 q → False :=
  fun h1150 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1135 h1135)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1150_n1186 (_rows : Prices q) : hit1150 q → ¬ hit1186 q → False :=
  fun h1150 h1186 => Strict.close (Strict.combine (Strict.combine (up1150 h1150) (down1186 h1186)) (rowBound120 _rows)) rfl

theorem ban1149_n1133 (_rows : Prices q) : hit1149 q → ¬ hit1133 q → False :=
  fun h1149 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1133 h1133)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1149_n1134 (_rows : Prices q) : hit1149 q → ¬ hit1134 q → False :=
  fun h1149 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1134 h1134)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1149_n1135 (_rows : Prices q) : hit1149 q → ¬ hit1135 q → False :=
  fun h1149 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1135 h1135)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1149_n1150 (_rows : Prices q) : hit1149 q → ¬ hit1150 q → False :=
  fun h1149 h1150 => Strict.close (Strict.combine (Strict.combine (up1149 h1149) (down1150 h1150)) (rowBound115 _rows)) rfl

theorem ban1149_n1151 (_rows : Prices q) : hit1149 q → ¬ hit1151 q → False :=
  fun h1149 h1151 => Strict.close (Strict.combine (Strict.combine (up1149 h1149) (down1151 h1151)) (rowBound117 _rows)) rfl

theorem ban1149_n1186 (_rows : Prices q) : hit1149 q → ¬ hit1186 q → False :=
  fun h1149 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1186 h1186)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban1149_n1187 (_rows : Prices q) : hit1149 q → ¬ hit1187 q → False :=
  fun h1149 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1187 h1187)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1149_n1211 (_rows : Prices q) : hit1149 q → ¬ hit1211 q → False :=
  fun h1149 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1149 h1149))) (down1211 h1211)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound130 _rows)) rfl

theorem ban1148_n741 (_rows : Prices q) : hit1148 q → ¬ hit741 q → False :=
  fun h1148 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down741 h741)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1147_1231_1249 (_rows : Prices q) : hit1147 q → hit1231 q → hit1249 q → False :=
  fun h1147 h1231 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1147 h1147))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban1147_1217_1248 (_rows : Prices q) : hit1147 q → hit1217 q → hit1248 q → False :=
  fun h1147 h1217 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1147 h1147))) (Strict.weak (up1217 h1217))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban1147_n738 (_rows : Prices q) : hit1147 q → ¬ hit738 q → False :=
  fun h1147 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down738 h738)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1147_n1136 (_rows : Prices q) : hit1147 q → ¬ hit1136 q → False :=
  fun h1147 h1136 => Strict.close (Strict.combine (Strict.combine (up1147 h1147) (down1136 h1136)) (rowBound109 _rows)) rfl

theorem ban1147_n1141 (_rows : Prices q) : hit1147 q → ¬ hit1141 q → False :=
  fun h1147 h1141 => Strict.close (Strict.combine (Strict.combine (up1147 h1147) (down1141 h1141)) (rowBound112 _rows)) rfl

theorem ban1146_1256_1276 (_rows : Prices q) : hit1146 q → hit1256 q → hit1276 q → False :=
  fun h1146 h1256 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1276 h1276))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1146_1248_1281 (_rows : Prices q) : hit1146 q → hit1248 q → hit1281 q → False :=
  fun h1146 h1248 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1248 h1248))) (Strict.weak (up1281 h1281))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1146_1210 (_rows : Prices q) : hit1146 q → hit1210 q → False :=
  fun h1146 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1210 h1210))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound131 _rows)) rfl

theorem ban1146_n1134 (_rows : Prices q) : hit1146 q → ¬ hit1134 q → False :=
  fun h1146 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1134 h1134)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1145_n729 (_rows : Prices q) : hit1145 q → ¬ hit729 q → False :=
  fun h1145 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (down729 h729)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban1145_n738 (_rows : Prices q) : hit1145 q → ¬ hit738 q → False :=
  fun h1145 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (down738 h738)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban1145_n740 (_rows : Prices q) : hit1145 q → ¬ hit740 q → False :=
  fun h1145 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down740 h740)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1145_n741 (_rows : Prices q) : hit1145 q → ¬ hit741 q → False :=
  fun h1145 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (down741 h741)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban1145_n870 (_rows : Prices q) : hit1145 q → ¬ hit870 q → False :=
  fun h1145 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (down870 h870)) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban1145_n976 (_rows : Prices q) : hit1145 q → ¬ hit976 q → False :=
  fun h1145 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (down976 h976)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1145_n994 (_rows : Prices q) : hit1145 q → ¬ hit994 q → False :=
  fun h1145 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (down994 h994)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1145_n1134 (_rows : Prices q) : hit1145 q → ¬ hit1134 q → False :=
  fun h1145 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1134 h1134)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban1145_n1140 (_rows : Prices q) : hit1145 q → ¬ hit1140 q → False :=
  fun h1145 h1140 => Strict.close (Strict.combine (Strict.combine (up1145 h1145) (down1140 h1140)) (rowBound112 _rows)) rfl

theorem ban1145_n1141 (_rows : Prices q) : hit1145 q → ¬ hit1141 q → False :=
  fun h1145 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (down1141 h1141)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1145_n1146 (_rows : Prices q) : hit1145 q → ¬ hit1146 q → False :=
  fun h1145 h1146 => Strict.close (Strict.combine (Strict.combine (up1145 h1145) (down1146 h1146)) (rowBound115 _rows)) rfl

theorem ban1145_n1165 (_rows : Prices q) : hit1145 q → ¬ hit1165 q → False :=
  fun h1145 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (down1165 h1165)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1145_n1169 (_rows : Prices q) : hit1145 q → ¬ hit1169 q → False :=
  fun h1145 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (down1169 h1169)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound112 _rows)) rfl

theorem ban1145_n1253 (_rows : Prices q) : hit1145 q → ¬ hit1253 q → False :=
  fun h1145 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (down1253 h1253)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1145_n1264 (_rows : Prices q) : hit1145 q → ¬ hit1264 q → False :=
  fun h1145 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (down1264 h1264)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound112 _rows)) rfl

theorem ban1145_n1277 (_rows : Prices q) : hit1145 q → ¬ hit1277 q → False :=
  fun h1145 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (down1277 h1277)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1145_n1280 (_rows : Prices q) : hit1145 q → ¬ hit1280 q → False :=
  fun h1145 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (down1280 h1280)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban1145_n1283 (_rows : Prices q) : hit1145 q → ¬ hit1283 q → False :=
  fun h1145 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (down1283 h1283)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban1144_1256 (_rows : Prices q) : hit1144 q → hit1256 q → False :=
  fun h1144 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1256 h1256))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban1143_1225 (_rows : Prices q) : hit1143 q → hit1225 q → False :=
  fun h1143 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound139 _rows)) rfl

theorem ban1143_n1135 (_rows : Prices q) : hit1143 q → ¬ hit1135 q → False :=
  fun h1143 h1135 => Strict.close (Strict.combine (Strict.combine (up1143 h1143) (down1135 h1135)) (rowBound109 _rows)) rfl

theorem ban1143_n1141 (_rows : Prices q) : hit1143 q → ¬ hit1141 q → False :=
  fun h1143 h1141 => Strict.close (Strict.combine (Strict.combine (up1143 h1143) (down1141 h1141)) (rowBound113 _rows)) rfl

theorem ban1142_n1144 (_rows : Prices q) : hit1142 q → ¬ hit1144 q → False :=
  fun h1142 h1144 => Strict.close (Strict.combine (Strict.combine (up1142 h1142) (down1144 h1144)) (rowBound141 _rows)) rfl

theorem ban1141_1225_1249 (_rows : Prices q) : hit1141 q → hit1225 q → hit1249 q → False :=
  fun h1141 h1225 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban1141_1224_1256 (_rows : Prices q) : hit1141 q → hit1224 q → hit1256 q → False :=
  fun h1141 h1224 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1224 h1224))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban1141_1215 (_rows : Prices q) : hit1141 q → hit1215 q → False :=
  fun h1141 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1215 h1215))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) rfl

theorem ban1141_1203_1256 (_rows : Prices q) : hit1141 q → hit1203 q → hit1256 q → False :=
  fun h1141 h1203 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1203 h1203))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1141_1199 (_rows : Prices q) : hit1141 q → hit1199 q → False :=
  fun h1141 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1199 h1199))) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1140_1256 (_rows : Prices q) : hit1140 q → hit1256 q → False :=
  fun h1140 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1256 h1256))) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban1140_1225 (_rows : Prices q) : hit1140 q → hit1225 q → False :=
  fun h1140 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1225 h1225))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1140_n1134 (_rows : Prices q) : hit1140 q → ¬ hit1134 q → False :=
  fun h1140 h1134 => Strict.close (Strict.combine (Strict.combine (up1140 h1140) (down1134 h1134)) (rowBound109 _rows)) rfl

theorem ban1140_n1141 (_rows : Prices q) : hit1140 q → ¬ hit1141 q → False :=
  fun h1140 h1141 => Strict.close (Strict.combine (Strict.combine (up1140 h1140) (down1141 h1141)) (rowBound118 _rows)) rfl

theorem ban1139_n774 (_rows : Prices q) : hit1139 q → ¬ hit774 q → False :=
  fun h1139 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (down774 h774)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1139_n782 (_rows : Prices q) : hit1139 q → ¬ hit782 q → False :=
  fun h1139 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down782 h782)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1139_n866 (_rows : Prices q) : hit1139 q → ¬ hit866 q → False :=
  fun h1139 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (down866 h866)) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1139_n1133 (_rows : Prices q) : hit1139 q → ¬ hit1133 q → False :=
  fun h1139 h1133 => Strict.close (Strict.combine (Strict.combine (up1139 h1139) (down1133 h1133)) (rowBound109 _rows)) rfl

theorem ban1139_n1134 (_rows : Prices q) : hit1139 q → ¬ hit1134 q → False :=
  fun h1139 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1134 h1134)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1139_n1135 (_rows : Prices q) : hit1139 q → ¬ hit1135 q → False :=
  fun h1139 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1135 h1135)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban1139_n1140 (_rows : Prices q) : hit1139 q → ¬ hit1140 q → False :=
  fun h1139 h1140 => Strict.close (Strict.combine (Strict.combine (up1139 h1139) (down1140 h1140)) (rowBound113 _rows)) rfl

theorem ban1139_n1141 (_rows : Prices q) : hit1139 q → ¬ hit1141 q → False :=
  fun h1139 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1141 h1141)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1139_n1142 (_rows : Prices q) : hit1139 q → ¬ hit1142 q → False :=
  fun h1139 h1142 => Strict.close (Strict.combine (Strict.combine (up1139 h1139) (down1142 h1142)) (rowBound117 _rows)) rfl

theorem ban1139_n1143 (_rows : Prices q) : hit1139 q → ¬ hit1143 q → False :=
  fun h1139 h1143 => Strict.close (Strict.combine (Strict.combine (up1139 h1139) (down1143 h1143)) (rowBound118 _rows)) rfl

theorem ban1139_n1144 (_rows : Prices q) : hit1139 q → ¬ hit1144 q → False :=
  fun h1139 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (down1144 h1144)) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1139_n1183 (_rows : Prices q) : hit1139 q → ¬ hit1183 q → False :=
  fun h1139 h1183 => Strict.close (Strict.combine (Strict.combine (up1139 h1139) (down1183 h1183)) (rowBound120 _rows)) rfl

theorem ban1138_n1135 (_rows : Prices q) : hit1138 q → ¬ hit1135 q → False :=
  fun h1138 h1135 => Strict.close (Strict.combine (Strict.combine (up1138 h1138) (down1135 h1135)) (rowBound112 _rows)) rfl

theorem ban1138_n1136 (_rows : Prices q) : hit1138 q → ¬ hit1136 q → False :=
  fun h1138 h1136 => Strict.close (Strict.combine (Strict.combine (up1138 h1138) (down1136 h1136)) (rowBound113 _rows)) rfl

theorem ban1137_1281 (_rows : Prices q) : hit1137 q → hit1281 q → False :=
  fun h1137 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1281 h1281))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound141 _rows)) rfl

theorem ban1137_1269 (_rows : Prices q) : hit1137 q → hit1269 q → False :=
  fun h1137 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1137 h1137))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1137_1263 (_rows : Prices q) : hit1137 q → hit1263 q → False :=
  fun h1137 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1263 h1263))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound141 _rows)) rfl

theorem ban1136_1256_1269 (_rows : Prices q) : hit1136 q → hit1256 q → hit1269 q → False :=
  fun h1136 h1256 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (Strict.weak (up1256 h1256))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1136_1231_1249 (_rows : Prices q) : hit1136 q → hit1231 q → hit1249 q → False :=
  fun h1136 h1231 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban1136_1217_1269 (_rows : Prices q) : hit1136 q → hit1217 q → hit1269 q → False :=
  fun h1136 h1217 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (Strict.weak (up1217 h1217))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban1136_1203 (_rows : Prices q) : hit1136 q → hit1203 q → False :=
  fun h1136 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1203 h1203))) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1135_1248_1281 (_rows : Prices q) : hit1135 q → hit1248 q → hit1281 q → False :=
  fun h1135 h1248 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1248 h1248))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1134_1248_1281 (_rows : Prices q) : hit1134 q → hit1248 q → hit1281 q → False :=
  fun h1134 h1248 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1134 h1134))) (Strict.weak (up1248 h1248))) (Strict.weak (up1281 h1281))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1134_1215 (_rows : Prices q) : hit1134 q → hit1215 q → False :=
  fun h1134 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1215 h1215))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1133_1281 (_rows : Prices q) : hit1133 q → hit1281 q → False :=
  fun h1133 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1281 h1281))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound140 _rows)) rfl

theorem ban1133_n1134 (_rows : Prices q) : hit1133 q → ¬ hit1134 q → False :=
  fun h1133 h1134 => Strict.close (Strict.combine (Strict.combine (up1133 h1133) (down1134 h1134)) (rowBound113 _rows)) rfl

theorem ban1133_n1135 (_rows : Prices q) : hit1133 q → ¬ hit1135 q → False :=
  fun h1133 h1135 => Strict.close (Strict.combine (Strict.combine (up1133 h1133) (down1135 h1135)) (rowBound118 _rows)) rfl

theorem ban1132_n911 (_rows : Prices q) : hit1132 q → ¬ hit911 q → False :=
  fun h1132 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1132 h1132))) (down911 h911)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1132_n919 (_rows : Prices q) : hit1132 q → ¬ hit919 q → False :=
  fun h1132 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down919 h919)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1132_n1019 (_rows : Prices q) : hit1132 q → ¬ hit1019 q → False :=
  fun h1132 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1132 h1132))) (down1019 h1019)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1132_n1133 (_rows : Prices q) : hit1132 q → ¬ hit1133 q → False :=
  fun h1132 h1133 => Strict.close (Strict.combine (Strict.combine (up1132 h1132) (down1133 h1133)) (rowBound112 _rows)) rfl

theorem ban1132_n1134 (_rows : Prices q) : hit1132 q → ¬ hit1134 q → False :=
  fun h1132 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down1134 h1134)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1132_n1135 (_rows : Prices q) : hit1132 q → ¬ hit1135 q → False :=
  fun h1132 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down1135 h1135)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1132_n1136 (_rows : Prices q) : hit1132 q → ¬ hit1136 q → False :=
  fun h1132 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down1136 h1136)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1132_n1137 (_rows : Prices q) : hit1132 q → ¬ hit1137 q → False :=
  fun h1132 h1137 => Strict.close (Strict.combine (Strict.combine (up1132 h1132) (down1137 h1137)) (rowBound117 _rows)) rfl

theorem ban1132_n1138 (_rows : Prices q) : hit1132 q → ¬ hit1138 q → False :=
  fun h1132 h1138 => Strict.close (Strict.combine (Strict.combine (up1132 h1132) (down1138 h1138)) (rowBound118 _rows)) rfl

theorem ban1132_n1182 (_rows : Prices q) : hit1132 q → ¬ hit1182 q → False :=
  fun h1132 h1182 => Strict.close (Strict.combine (Strict.combine (up1132 h1132) (down1182 h1182)) (rowBound120 _rows)) rfl

theorem ban1131_1257_1264 (_rows : Prices q) : hit1131 q → hit1257 q → hit1264 q → False :=
  fun h1131 h1257 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1257 h1257))) (Strict.weak (up1264 h1264))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1131_n1058 (_rows : Prices q) : hit1131 q → ¬ hit1058 q → False :=
  fun h1131 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (down1058 h1058)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound144 _rows)) rfl

theorem ban1131_n1158 (_rows : Prices q) : hit1131 q → ¬ hit1158 q → False :=
  fun h1131 h1158 => Strict.close (Strict.combine (Strict.combine (up1131 h1131) (down1158 h1158)) (rowBound118 _rows)) rfl

theorem ban1131_n1220 (_rows : Prices q) : hit1131 q → ¬ hit1220 q → False :=
  fun h1131 h1220 => Strict.close (Strict.combine (Strict.combine (up1131 h1131) (down1220 h1220)) (rowBound116 _rows)) rfl

theorem ban1128_1281 (_rows : Prices q) : hit1128 q → hit1281 q → False :=
  fun h1128 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1281 h1281))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1128_1253_1263 (_rows : Prices q) : hit1128 q → hit1253 q → hit1263 q → False :=
  fun h1128 h1253 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1253 h1253))) (Strict.weak (up1263 h1263))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1128_1165_1263 (_rows : Prices q) : hit1128 q → hit1165 q → hit1263 q → False :=
  fun h1128 h1165 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1165 h1165))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban1128_n1054 (_rows : Prices q) : hit1128 q → ¬ hit1054 q → False :=
  fun h1128 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (down1054 h1054)) (down1054 h1054)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1128_n1154 (_rows : Prices q) : hit1128 q → ¬ hit1154 q → False :=
  fun h1128 h1154 => Strict.close (Strict.combine (Strict.combine (up1128 h1128) (down1154 h1154)) (rowBound118 _rows)) rfl

theorem ban1128_n1197 (_rows : Prices q) : hit1128 q → ¬ hit1197 q → False :=
  fun h1128 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (down1197 h1197)) (down1197 h1197)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1128_n1214 (_rows : Prices q) : hit1128 q → ¬ hit1214 q → False :=
  fun h1128 h1214 => Strict.close (Strict.combine (Strict.combine (up1128 h1128) (down1214 h1214)) (rowBound116 _rows)) rfl

theorem ban1128_n1247 (_rows : Prices q) : hit1128 q → ¬ hit1247 q → False :=
  fun h1128 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1247 h1247)) (rowBound120 _rows)) (rowBound111 _rows)) rfl

theorem ban1127_n1053 (_rows : Prices q) : hit1127 q → ¬ hit1053 q → False :=
  fun h1127 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (down1053 h1053)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound131 _rows)) rfl

theorem ban1127_n1128 (_rows : Prices q) : hit1127 q → ¬ hit1128 q → False :=
  fun h1127 h1128 => Strict.close (Strict.combine (Strict.combine (up1127 h1127) (down1128 h1128)) (rowBound141 _rows)) rfl

theorem ban1127_n1153 (_rows : Prices q) : hit1127 q → ¬ hit1153 q → False :=
  fun h1127 h1153 => Strict.close (Strict.combine (Strict.combine (up1127 h1127) (down1153 h1153)) (rowBound118 _rows)) rfl

theorem ban1127_n1154 (_rows : Prices q) : hit1127 q → ¬ hit1154 q → False :=
  fun h1127 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1154 h1154)) (rowBound118 _rows)) (rowBound141 _rows)) rfl

theorem ban1127_n1197 (_rows : Prices q) : hit1127 q → ¬ hit1197 q → False :=
  fun h1127 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (down1197 h1197)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban1127_n1213 (_rows : Prices q) : hit1127 q → ¬ hit1213 q → False :=
  fun h1127 h1213 => Strict.close (Strict.combine (Strict.combine (up1127 h1127) (down1213 h1213)) (rowBound116 _rows)) rfl

theorem ban1127_n1214 (_rows : Prices q) : hit1127 q → ¬ hit1214 q → False :=
  fun h1127 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1214 h1214)) (rowBound116 _rows)) (rowBound141 _rows)) rfl

theorem ban1127_n1247 (_rows : Prices q) : hit1127 q → ¬ hit1247 q → False :=
  fun h1127 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1247 h1247)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound141 _rows)) rfl

theorem ban1126_n1049 (_rows : Prices q) : hit1126 q → ¬ hit1049 q → False :=
  fun h1126 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (down1049 h1049)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1126_n1053 (_rows : Prices q) : hit1126 q → ¬ hit1053 q → False :=
  fun h1126 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (down1053 h1053)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1126_n1056 (_rows : Prices q) : hit1126 q → ¬ hit1056 q → False :=
  fun h1126 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1056 h1056)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1126_n1114 (_rows : Prices q) : hit1126 q → ¬ hit1114 q → False :=
  fun h1126 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1114 h1114)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1126_n1127 (_rows : Prices q) : hit1126 q → ¬ hit1127 q → False :=
  fun h1126 h1127 => Strict.close (Strict.combine (Strict.combine (up1126 h1126) (down1127 h1127)) (rowBound117 _rows)) rfl

theorem ban1126_n1128 (_rows : Prices q) : hit1126 q → ¬ hit1128 q → False :=
  fun h1126 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (down1128 h1128)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1126_n1133 (_rows : Prices q) : hit1126 q → ¬ hit1133 q → False :=
  fun h1126 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1133 h1133)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1126_n1134 (_rows : Prices q) : hit1126 q → ¬ hit1134 q → False :=
  fun h1126 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1134 h1134)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1126_n1135 (_rows : Prices q) : hit1126 q → ¬ hit1135 q → False :=
  fun h1126 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1135 h1135)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1126_n1146 (_rows : Prices q) : hit1126 q → ¬ hit1146 q → False :=
  fun h1126 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1146 h1146)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1126_n1150 (_rows : Prices q) : hit1126 q → ¬ hit1150 q → False :=
  fun h1126 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1150 h1150)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1126_n1153 (_rows : Prices q) : hit1126 q → ¬ hit1153 q → False :=
  fun h1126 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1153 h1153)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1126_n1195 (_rows : Prices q) : hit1126 q → ¬ hit1195 q → False :=
  fun h1126 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1195 h1195)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1126_n1208 (_rows : Prices q) : hit1126 q → ¬ hit1208 q → False :=
  fun h1126 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1208 h1208)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1126_n1213 (_rows : Prices q) : hit1126 q → ¬ hit1213 q → False :=
  fun h1126 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1213 h1213)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1126_n1214 (_rows : Prices q) : hit1126 q → ¬ hit1214 q → False :=
  fun h1126 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (down1214 h1214)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1126_n1247 (_rows : Prices q) : hit1126 q → ¬ hit1247 q → False :=
  fun h1126 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (down1247 h1247)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1125_n1050 (_rows : Prices q) : hit1125 q → ¬ hit1050 q → False :=
  fun h1125 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1125 h1125))) (down1050 h1050)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound131 _rows)) rfl

theorem ban1125_n1151 (_rows : Prices q) : hit1125 q → ¬ hit1151 q → False :=
  fun h1125 h1151 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (down1151 h1151)) (rowBound118 _rows)) rfl

theorem ban1125_n1210 (_rows : Prices q) : hit1125 q → ¬ hit1210 q → False :=
  fun h1125 h1210 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (down1210 h1210)) (rowBound116 _rows)) rfl

theorem ban1125_n1211 (_rows : Prices q) : hit1125 q → ¬ hit1211 q → False :=
  fun h1125 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1211 h1211)) (rowBound116 _rows)) (rowBound141 _rows)) rfl

theorem ban1124_n1049 (_rows : Prices q) : hit1124 q → ¬ hit1049 q → False :=
  fun h1124 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (down1049 h1049)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1124_n1056 (_rows : Prices q) : hit1124 q → ¬ hit1056 q → False :=
  fun h1124 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1056 h1056)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban1124_n1114 (_rows : Prices q) : hit1124 q → ¬ hit1114 q → False :=
  fun h1124 h1114 => Strict.close (Strict.combine (Strict.combine (up1124 h1124) (down1114 h1114)) (rowBound110 _rows)) rfl

theorem ban1124_n1133 (_rows : Prices q) : hit1124 q → ¬ hit1133 q → False :=
  fun h1124 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1133 h1133)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1124_n1134 (_rows : Prices q) : hit1124 q → ¬ hit1134 q → False :=
  fun h1124 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1134 h1134)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1124_n1150 (_rows : Prices q) : hit1124 q → ¬ hit1150 q → False :=
  fun h1124 h1150 => Strict.close (Strict.combine (Strict.combine (up1124 h1124) (down1150 h1150)) (rowBound118 _rows)) rfl

theorem ban1124_n1195 (_rows : Prices q) : hit1124 q → ¬ hit1195 q → False :=
  fun h1124 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1195 h1195)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1124_n1208 (_rows : Prices q) : hit1124 q → ¬ hit1208 q → False :=
  fun h1124 h1208 => Strict.close (Strict.combine (Strict.combine (up1124 h1124) (down1208 h1208)) (rowBound116 _rows)) rfl

theorem ban1123_n1044 (_rows : Prices q) : hit1123 q → ¬ hit1044 q → False :=
  fun h1123 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (down1044 h1044)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1123_n1049 (_rows : Prices q) : hit1123 q → ¬ hit1049 q → False :=
  fun h1123 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (down1049 h1049)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1123_n1050 (_rows : Prices q) : hit1123 q → ¬ hit1050 q → False :=
  fun h1123 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (down1050 h1050)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1123_n1056 (_rows : Prices q) : hit1123 q → ¬ hit1056 q → False :=
  fun h1123 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down1056 h1056)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1123_n1114 (_rows : Prices q) : hit1123 q → ¬ hit1114 q → False :=
  fun h1123 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down1114 h1114)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1123_n1125 (_rows : Prices q) : hit1123 q → ¬ hit1125 q → False :=
  fun h1123 h1125 => Strict.close (Strict.combine (Strict.combine (up1123 h1123) (down1125 h1125)) (rowBound117 _rows)) rfl

theorem ban1123_n1133 (_rows : Prices q) : hit1123 q → ¬ hit1133 q → False :=
  fun h1123 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down1133 h1133)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1123_n1134 (_rows : Prices q) : hit1123 q → ¬ hit1134 q → False :=
  fun h1123 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down1134 h1134)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1123_n1149 (_rows : Prices q) : hit1123 q → ¬ hit1149 q → False :=
  fun h1123 h1149 => Strict.close (Strict.combine (Strict.combine (up1123 h1123) (down1149 h1149)) (rowBound118 _rows)) rfl

theorem ban1123_n1150 (_rows : Prices q) : hit1123 q → ¬ hit1150 q → False :=
  fun h1123 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down1150 h1150)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1123_n1151 (_rows : Prices q) : hit1123 q → ¬ hit1151 q → False :=
  fun h1123 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down1151 h1151)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1123_n1186 (_rows : Prices q) : hit1123 q → ¬ hit1186 q → False :=
  fun h1123 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down1186 h1186)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1123_n1195 (_rows : Prices q) : hit1123 q → ¬ hit1195 q → False :=
  fun h1123 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down1195 h1195)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1123_n1208 (_rows : Prices q) : hit1123 q → ¬ hit1208 q → False :=
  fun h1123 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down1208 h1208)) (rowBound115 _rows)) (rowBound116 _rows)) rfl

theorem ban1123_n1210 (_rows : Prices q) : hit1123 q → ¬ hit1210 q → False :=
  fun h1123 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down1210 h1210)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

end Submission.Eleven.Other.F34222D

import Submission.Eleven.Loop.F423212.Relations0
import Submission.Eleven.Loop.F423212.Relations1
import Submission.Eleven.Loop.F423212.Relations2
import Submission.Eleven.Loop.F423212.Relations3
import Submission.Eleven.Loop.F423212.Relations4
import Submission.Eleven.Loop.F423212.Relations5
import Submission.Eleven.Loop.F423212.Relations6
import Submission.Eleven.Loop.F423212.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423212

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1192_n1889 (_rows : Prices q) : hit1192 q → ¬ hit1889 q → False :=
  fun h1192 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1889 h1889)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban1191_1298 (_rows : Prices q) : hit1191 q → hit1298 q → False :=
  fun h1191 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1298 h1298))) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound85 _rows)) rfl

theorem ban1191_n1171 (_rows : Prices q) : hit1191 q → ¬ hit1171 q → False :=
  fun h1191 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1171 h1171)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban1191_n1182 (_rows : Prices q) : hit1191 q → ¬ hit1182 q → False :=
  fun h1191 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1182 h1182)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban1191_n1194 (_rows : Prices q) : hit1191 q → ¬ hit1194 q → False :=
  fun h1191 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1194 h1194)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1190_1627 (_rows : Prices q) : hit1190 q → hit1627 q → False :=
  fun h1190 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1627 h1627))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) rfl

theorem ban1189_n1182 (_rows : Prices q) : hit1189 q → ¬ hit1182 q → False :=
  fun h1189 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1182 h1182)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban1188_n1182 (_rows : Prices q) : hit1188 q → ¬ hit1182 q → False :=
  fun h1188 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1182 h1182)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban1187_n1182 (_rows : Prices q) : hit1187 q → ¬ hit1182 q → False :=
  fun h1187 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1182 h1182)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban1186_n1182 (_rows : Prices q) : hit1186 q → ¬ hit1182 q → False :=
  fun h1186 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1182 h1182)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban1185_n1182 (_rows : Prices q) : hit1185 q → ¬ hit1182 q → False :=
  fun h1185 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1182 h1182)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1182_1732 (_rows : Prices q) : hit1182 q → hit1732 q → False :=
  fun h1182 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1732 h1732))) (rowBound112 _rows)) (rowBound93 _rows)) rfl

theorem ban1182_1627 (_rows : Prices q) : hit1182 q → hit1627 q → False :=
  fun h1182 h1627 => Strict.close (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1627 h1627))) (rowBound94 _rows)) rfl

theorem ban1181_n1182 (_rows : Prices q) : hit1181 q → ¬ hit1182 q → False :=
  fun h1181 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1182 h1182)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban1180_n1182 (_rows : Prices q) : hit1180 q → ¬ hit1182 q → False :=
  fun h1180 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1182 h1182)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban1179_1729 (_rows : Prices q) : hit1179 q → hit1729 q → False :=
  fun h1179 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1729 h1729))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) rfl

theorem ban1179_1625 (_rows : Prices q) : hit1179 q → hit1625 q → False :=
  fun h1179 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1625 h1625))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) rfl

theorem ban1178_n1171 (_rows : Prices q) : hit1178 q → ¬ hit1171 q → False :=
  fun h1178 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1171 h1171)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban1177_n1171 (_rows : Prices q) : hit1177 q → ¬ hit1171 q → False :=
  fun h1177 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1171 h1171)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban1176_n1171 (_rows : Prices q) : hit1176 q → ¬ hit1171 q → False :=
  fun h1176 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1171 h1171)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban1175_n1171 (_rows : Prices q) : hit1175 q → ¬ hit1171 q → False :=
  fun h1175 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1171 h1171)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban1174_n1171 (_rows : Prices q) : hit1174 q → ¬ hit1171 q → False :=
  fun h1174 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1171 h1171)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1171_1729 (_rows : Prices q) : hit1171 q → hit1729 q → False :=
  fun h1171 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1729 h1729))) (rowBound112 _rows)) (rowBound93 _rows)) rfl

theorem ban1171_1625 (_rows : Prices q) : hit1171 q → hit1625 q → False :=
  fun h1171 h1625 => Strict.close (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1625 h1625))) (rowBound94 _rows)) rfl

theorem ban1171_n1194 (_rows : Prices q) : hit1171 q → ¬ hit1194 q → False :=
  fun h1171 h1194 => Strict.close (Strict.combine (Strict.combine (up1171 h1171) (down1194 h1194)) (rowBound87 _rows)) rfl

theorem ban1170_n1171 (_rows : Prices q) : hit1170 q → ¬ hit1171 q → False :=
  fun h1170 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1171 h1171)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban1169_n1171 (_rows : Prices q) : hit1169 q → ¬ hit1171 q → False :=
  fun h1169 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1171 h1171)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban1168_1727 (_rows : Prices q) : hit1168 q → hit1727 q → False :=
  fun h1168 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1727 h1727))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) rfl

theorem ban1168_1298_1723 (_rows : Prices q) : hit1168 q → hit1298 q → hit1723 q → False :=
  fun h1168 h1298 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1298 h1298))) (Strict.weak (up1723 h1723))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) rfl

theorem ban1168_1290_1723 (_rows : Prices q) : hit1168 q → hit1290 q → hit1723 q → False :=
  fun h1168 h1290 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1290 h1290))) (Strict.weak (up1723 h1723))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) rfl

theorem ban1167_n1160 (_rows : Prices q) : hit1167 q → ¬ hit1160 q → False :=
  fun h1167 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1160 h1160)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban1166_n1167 (_rows : Prices q) : hit1166 q → ¬ hit1167 q → False :=
  fun h1166 h1167 => Strict.close (Strict.combine (Strict.combine (up1166 h1166) (down1167 h1167)) (rowBound93 _rows)) rfl

theorem ban1165_n1160 (_rows : Prices q) : hit1165 q → ¬ hit1160 q → False :=
  fun h1165 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1160 h1160)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban1164_n1160 (_rows : Prices q) : hit1164 q → ¬ hit1160 q → False :=
  fun h1164 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1160 h1160)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban1163_n1160 (_rows : Prices q) : hit1163 q → ¬ hit1160 q → False :=
  fun h1163 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down1160 h1160)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban1160_1727 (_rows : Prices q) : hit1160 q → hit1727 q → False :=
  fun h1160 h1727 => Strict.close (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1727 h1727))) (rowBound117 _rows)) rfl

theorem ban1160_1298_1723 (_rows : Prices q) : hit1160 q → hit1298 q → hit1723 q → False :=
  fun h1160 h1298 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1298 h1298))) (Strict.weak (up1723 h1723))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban1160_1290_1723 (_rows : Prices q) : hit1160 q → hit1290 q → hit1723 q → False :=
  fun h1160 h1290 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1290 h1290))) (Strict.weak (up1723 h1723))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound93 _rows)) rfl

theorem ban1159_n1537 (_rows : Prices q) : hit1159 q → ¬ hit1537 q → False :=
  fun h1159 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1537 h1537)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1158_1725 (_rows : Prices q) : hit1158 q → hit1725 q → False :=
  fun h1158 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1725 h1725))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) rfl

theorem ban1158_1316_1883 (_rows : Prices q) : hit1158 q → hit1316 q → hit1883 q → False :=
  fun h1158 h1316 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1316 h1316))) (Strict.weak (up1883 h1883))) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1157_n1150 (_rows : Prices q) : hit1157 q → ¬ hit1150 q → False :=
  fun h1157 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1150 h1150)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban1156_n1150 (_rows : Prices q) : hit1156 q → ¬ hit1150 q → False :=
  fun h1156 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1150 h1150)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1155_n1150 (_rows : Prices q) : hit1155 q → ¬ hit1150 q → False :=
  fun h1155 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1150 h1150)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban1154_n1150 (_rows : Prices q) : hit1154 q → ¬ hit1150 q → False :=
  fun h1154 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1150 h1150)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban1153_n1150 (_rows : Prices q) : hit1153 q → ¬ hit1150 q → False :=
  fun h1153 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1150 h1150)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban1150_1725 (_rows : Prices q) : hit1150 q → hit1725 q → False :=
  fun h1150 h1725 => Strict.close (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1725 h1725))) (rowBound117 _rows)) rfl

theorem ban1150_1472 (_rows : Prices q) : hit1150 q → hit1472 q → False :=
  fun h1150 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1472 h1472))) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban1150_1463 (_rows : Prices q) : hit1150 q → hit1463 q → False :=
  fun h1150 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1463 h1463))) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1150_1373 (_rows : Prices q) : hit1150 q → hit1373 q → False :=
  fun h1150 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1373 h1373))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1150_1368 (_rows : Prices q) : hit1150 q → hit1368 q → False :=
  fun h1150 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1368 h1368))) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1149_n1150 (_rows : Prices q) : hit1149 q → ¬ hit1150 q → False :=
  fun h1149 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1150 h1150)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban1149_n1171 (_rows : Prices q) : hit1149 q → ¬ hit1171 q → False :=
  fun h1149 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1171 h1171)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1149_n1293 (_rows : Prices q) : hit1149 q → ¬ hit1293 q → False :=
  fun h1149 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1293 h1293)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban1148_n1150 (_rows : Prices q) : hit1148 q → ¬ hit1150 q → False :=
  fun h1148 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1150 h1150)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1148_n1889 (_rows : Prices q) : hit1148 q → ¬ hit1889 q → False :=
  fun h1148 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1889 h1889)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

end Submission.Eleven.Loop.F423212

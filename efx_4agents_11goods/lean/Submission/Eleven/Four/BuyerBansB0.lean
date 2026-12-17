import Submission.Eleven.Four.BuyerRelations0
import Submission.Eleven.Four.BuyerRelations1
import Submission.Eleven.Four.BuyerRelations2
import Submission.Eleven.Four.BuyerRelations3
import Submission.Eleven.Four.BuyerRelations4
import Submission.Eleven.Four.BuyerRelations5
import Submission.Eleven.Four.BuyerRelations6
import Submission.Eleven.Four.BuyerRelations7
import Submission.Eleven.Four.BuyerRelations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Buyer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1139 (_rows : Prices q) : hit1139 q → False :=
  fun h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (rowBound59 _rows)) (rowBound143 _rows)) (rowBound45 _rows)) rfl

theorem ban1157 (_rows : Prices q) : hit1157 q → False :=
  fun h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (rowBound58 _rows)) (rowBound143 _rows)) (rowBound45 _rows)) rfl

theorem ban1167 (_rows : Prices q) : hit1167 q → False :=
  fun h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban1173 (_rows : Prices q) : hit1173 q → False :=
  fun h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban1178 (_rows : Prices q) : hit1178 q → False :=
  fun h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (rowBound54 _rows)) (rowBound143 _rows)) (rowBound45 _rows)) rfl

theorem ban1179 (_rows : Prices q) : hit1179 q → False :=
  fun h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound45 _rows)) rfl

theorem ban1182 (_rows : Prices q) : hit1182 q → False :=
  fun h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (rowBound54 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) rfl

theorem ban1185 (_rows : Prices q) : hit1185 q → False :=
  fun h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban1186 (_rows : Prices q) : hit1186 q → False :=
  fun h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound143 _rows)) (rowBound46 _rows)) rfl

theorem ban1188 (_rows : Prices q) : hit1188 q → False :=
  fun h1188 => Strict.close (Strict.combine (Strict.combine (up1188 h1188) (rowBound125 _rows)) (rowBound46 _rows)) rfl

theorem ban1189 (_rows : Prices q) : hit1189 q → False :=
  fun h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (rowBound49 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) rfl

theorem ban1191 (_rows : Prices q) : hit1191 q → False :=
  fun h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (rowBound51 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) rfl

theorem ban1192 (_rows : Prices q) : hit1192 q → False :=
  fun h1192 => Strict.close (Strict.combine (Strict.combine (up1192 h1192) (rowBound36 _rows)) (rowBound143 _rows)) rfl

theorem ban1215 (_rows : Prices q) : hit1215 q → False :=
  fun h1215 => Strict.close (Strict.combine (Strict.combine (up1215 h1215) (rowBound38 _rows)) (rowBound143 _rows)) rfl

theorem ban1243 (_rows : Prices q) : hit1243 q → False :=
  fun h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban1244 (_rows : Prices q) : hit1244 q → False :=
  fun h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound46 _rows)) rfl

theorem ban1256 (_rows : Prices q) : hit1256 q → False :=
  fun h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban1261 (_rows : Prices q) : hit1261 q → False :=
  fun h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban1266 (_rows : Prices q) : hit1266 q → False :=
  fun h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban1271 (_rows : Prices q) : hit1271 q → False :=
  fun h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (rowBound143 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) rfl

theorem ban1278 (_rows : Prices q) : hit1278 q → False :=
  fun h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban1282 (_rows : Prices q) : hit1282 q → False :=
  fun h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1282 h1282))) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban1284 (_rows : Prices q) : hit1284 q → False :=
  fun h1284 => Strict.close (Strict.combine (Strict.combine (up1284 h1284) (rowBound49 _rows)) (rowBound143 _rows)) rfl

theorem ban1285 (_rows : Prices q) : hit1285 q → False :=
  fun h1285 => Strict.close (Strict.combine (Strict.combine (up1285 h1285) (rowBound51 _rows)) (rowBound143 _rows)) rfl

theorem ban1251 (_rows : Prices q) : hit1251 q → False :=
  fun h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) rfl

theorem ban1262 (_rows : Prices q) : hit1262 q → False :=
  fun h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) rfl

theorem ban841 (_rows : Prices q) : hit841 q → False :=
  fun h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (rowBound59 _rows)) (rowBound143 _rows)) (rowBound37 _rows)) rfl

theorem ban842 (_rows : Prices q) : hit842 q → False :=
  fun h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban843 (_rows : Prices q) : hit843 q → False :=
  fun h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban844 (_rows : Prices q) : hit844 q → False :=
  fun h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (rowBound54 _rows)) (rowBound143 _rows)) (rowBound37 _rows)) rfl

theorem ban845 (_rows : Prices q) : hit845 q → False :=
  fun h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up845 h845) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound37 _rows)) rfl

theorem ban847 (_rows : Prices q) : hit847 q → False :=
  fun h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound143 _rows)) (rowBound46 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban848_n846 (_rows : Prices q) : hit848 q → ¬ hit846 q → False :=
  fun h848 h846 => Strict.close (Strict.combine (Strict.combine (up848 h848) (down846 h846)) (rowBound133 _rows)) rfl

theorem ban849 (_rows : Prices q) : hit849 q → False :=
  fun h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (rowBound56 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound37 _rows)) rfl

theorem ban850 (_rows : Prices q) : hit850 q → False :=
  fun h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (rowBound56 _rows)) (rowBound143 _rows)) (rowBound37 _rows)) rfl

theorem ban851 (_rows : Prices q) : hit851 q → False :=
  fun h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (rowBound56 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound37 _rows)) rfl

theorem ban546 (_rows : Prices q) : hit546 q → False :=
  fun h546 => Strict.close (Strict.combine (Strict.combine (up546 h546) (rowBound40 _rows)) (rowBound121 _rows)) rfl

theorem ban566 (_rows : Prices q) : hit566 q → False :=
  fun h566 => Strict.close (Strict.combine (Strict.combine (up566 h566) (rowBound42 _rows)) (rowBound121 _rows)) rfl

theorem ban577 (_rows : Prices q) : hit577 q → False :=
  fun h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (rowBound121 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) rfl

theorem ban583 (_rows : Prices q) : hit583 q → False :=
  fun h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (rowBound121 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) rfl

theorem ban586 (_rows : Prices q) : hit586 q → False :=
  fun h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (rowBound121 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) rfl

theorem ban588 (_rows : Prices q) : hit588 q → False :=
  fun h588 => Strict.close (Strict.combine (Strict.combine (up588 h588) (rowBound47 _rows)) (rowBound121 _rows)) rfl

theorem ban590 (_rows : Prices q) : hit590 q → False :=
  fun h590 => Strict.close (Strict.combine (Strict.combine (up590 h590) (rowBound49 _rows)) (rowBound121 _rows)) rfl

theorem ban591 (_rows : Prices q) : hit591 q → False :=
  fun h591 => Strict.close (Strict.combine (Strict.combine (up591 h591) (rowBound51 _rows)) (rowBound121 _rows)) rfl

theorem ban1006 (_rows : Prices q) : hit1006 q → False :=
  fun h1006 => Strict.close (Strict.combine (up1006 h1006) (rowBound36 _rows)) rfl

theorem ban1008 (_rows : Prices q) : hit1008 q → False :=
  fun h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (rowBound57 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban1010 (_rows : Prices q) : hit1010 q → False :=
  fun h1010 => Strict.close (Strict.combine (up1010 h1010) (rowBound59 _rows)) rfl

theorem ban1011 (_rows : Prices q) : hit1011 q → False :=
  fun h1011 => Strict.close (Strict.combine (up1011 h1011) (rowBound38 _rows)) rfl

theorem ban1019 (_rows : Prices q) : hit1019 q → False :=
  fun h1019 => Strict.close (Strict.combine (up1019 h1019) (rowBound40 _rows)) rfl

theorem ban1022 (_rows : Prices q) : hit1022 q → False :=
  fun h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound41 _rows)) rfl

theorem ban1025 (_rows : Prices q) : hit1025 q → False :=
  fun h1025 => Strict.close (Strict.combine (up1025 h1025) (rowBound42 _rows)) rfl

theorem ban1029 (_rows : Prices q) : hit1029 q → False :=
  fun h1029 => Strict.close (Strict.combine (up1029 h1029) (rowBound53 _rows)) rfl

theorem ban1030 (_rows : Prices q) : hit1030 q → False :=
  fun h1030 => Strict.close (Strict.combine (up1030 h1030) (rowBound47 _rows)) rfl

theorem ban1032 (_rows : Prices q) : hit1032 q → False :=
  fun h1032 => Strict.close (Strict.combine (up1032 h1032) (rowBound49 _rows)) rfl

theorem ban1034 (_rows : Prices q) : hit1034 q → False :=
  fun h1034 => Strict.close (Strict.combine (up1034 h1034) (rowBound51 _rows)) rfl

theorem ban1009 (_rows : Prices q) : hit1009 q → False :=
  fun h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (rowBound57 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban1026 (_rows : Prices q) : hit1026 q → False :=
  fun h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound39 _rows)) rfl

theorem ban1216 (_rows : Prices q) : hit1216 q → False :=
  fun h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (rowBound57 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban1239 (_rows : Prices q) : hit1239 q → False :=
  fun h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban1272 (_rows : Prices q) : hit1272 q → False :=
  fun h1272 => Strict.close (Strict.combine (Strict.combine (up1272 h1272) (rowBound143 _rows)) (rowBound45 _rows)) rfl

theorem ban701_n706 (_rows : Prices q) : hit701 q → ¬ hit706 q → False :=
  fun h701 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down706 h706)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban702 (_rows : Prices q) : hit702 q → False :=
  fun h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban703 (_rows : Prices q) : hit703 q → False :=
  fun h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban704_n706 (_rows : Prices q) : hit704 q → ¬ hit706 q → False :=
  fun h704 h706 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down706 h706)) (rowBound52 _rows)) rfl

theorem ban705_n706 (_rows : Prices q) : hit705 q → ¬ hit706 q → False :=
  fun h705 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down706 h706)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban707 (_rows : Prices q) : hit707 q → False :=
  fun h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban708_n706 (_rows : Prices q) : hit708 q → ¬ hit706 q → False :=
  fun h708 h706 => Strict.close (Strict.combine (Strict.combine (up708 h708) (down706 h706)) (rowBound133 _rows)) rfl

theorem ban709 (_rows : Prices q) : hit709 q → False :=
  fun h709 => Strict.close (Strict.combine (Strict.combine (up709 h709) (rowBound125 _rows)) (rowBound35 _rows)) rfl

theorem ban710_n706 (_rows : Prices q) : hit710 q → ¬ hit706 q → False :=
  fun h710 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down706 h706)) (rowBound140 _rows)) (rowBound48 _rows)) rfl

theorem ban711 (_rows : Prices q) : hit711 q → False :=
  fun h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound35 _rows)) rfl

theorem ban1242 (_rows : Prices q) : hit1242 q → False :=
  fun h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (rowBound58 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1260 (_rows : Prices q) : hit1260 q → False :=
  fun h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) rfl

theorem ban1259 (_rows : Prices q) : hit1259 q → False :=
  fun h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) rfl

theorem ban1269 (_rows : Prices q) : hit1269 q → False :=
  fun h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) rfl

theorem ban1209 (_rows : Prices q) : hit1209 q → False :=
  fun h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (rowBound57 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban1153 (_rows : Prices q) : hit1153 q → False :=
  fun h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (rowBound57 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban1156 (_rows : Prices q) : hit1156 q → False :=
  fun h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (rowBound59 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1177 (_rows : Prices q) : hit1177 q → False :=
  fun h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) rfl

theorem ban1093 (_rows : Prices q) : hit1093 q → False :=
  fun h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (rowBound59 _rows)) (rowBound143 _rows)) (rowBound43 _rows)) rfl

theorem ban1094 (_rows : Prices q) : hit1094 q → False :=
  fun h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (rowBound58 _rows)) (rowBound143 _rows)) (rowBound43 _rows)) rfl

theorem ban1097 (_rows : Prices q) : hit1097 q → False :=
  fun h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban1098 (_rows : Prices q) : hit1098 q → False :=
  fun h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban1099 (_rows : Prices q) : hit1099 q → False :=
  fun h1099 => Strict.close (Strict.combine (Strict.combine (up1099 h1099) (rowBound133 _rows)) (rowBound46 _rows)) rfl

theorem ban1100 (_rows : Prices q) : hit1100 q → False :=
  fun h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (rowBound56 _rows)) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound143 _rows)) rfl

theorem ban1101 (_rows : Prices q) : hit1101 q → False :=
  fun h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound46 _rows)) rfl

theorem ban1102 (_rows : Prices q) : hit1102 q → False :=
  fun h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound143 _rows)) (rowBound46 _rows)) rfl

theorem ban1103 (_rows : Prices q) : hit1103 q → False :=
  fun h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (rowBound56 _rows)) (rowBound143 _rows)) (rowBound43 _rows)) rfl

theorem ban1104 (_rows : Prices q) : hit1104 q → False :=
  fun h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (rowBound56 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound46 _rows)) rfl

theorem ban1105 (_rows : Prices q) : hit1105 q → False :=
  fun h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1217 (_rows : Prices q) : hit1217 q → False :=
  fun h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (rowBound57 _rows)) (rowBound143 _rows)) (rowBound35 _rows)) rfl

theorem ban1224 (_rows : Prices q) : hit1224 q → False :=
  fun h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban1231 (_rows : Prices q) : hit1231 q → False :=
  fun h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban1248 (_rows : Prices q) : hit1248 q → False :=
  fun h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound46 _rows)) rfl

theorem ban1245 (_rows : Prices q) : hit1245 q → False :=
  fun h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound143 _rows)) rfl

theorem ban1252 (_rows : Prices q) : hit1252 q → False :=
  fun h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) rfl

theorem ban1263 (_rows : Prices q) : hit1263 q → False :=
  fun h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) rfl

theorem ban1203 (_rows : Prices q) : hit1203 q → False :=
  fun h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (rowBound57 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban1015 (_rows : Prices q) : hit1015 q → False :=
  fun h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (rowBound57 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban1017 (_rows : Prices q) : hit1017 q → False :=
  fun h1017 => Strict.close (Strict.combine (up1017 h1017) (rowBound58 _rows)) rfl

theorem ban1148 (_rows : Prices q) : hit1148 q → False :=
  fun h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (rowBound57 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban1172 (_rows : Prices q) : hit1172 q → False :=
  fun h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) rfl

theorem ban547 (_rows : Prices q) : hit547 q → False :=
  fun h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound37 _rows)) (rowBound35 _rows)) rfl

theorem ban563 (_rows : Prices q) : hit563 q → False :=
  fun h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) rfl

theorem ban574 (_rows : Prices q) : hit574 q → False :=
  fun h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound39 _rows)) rfl

theorem ban1054 (_rows : Prices q) : hit1054 q → False :=
  fun h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (rowBound138 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1055 (_rows : Prices q) : hit1055 q → False :=
  fun h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (rowBound138 _rows)) (rowBound45 _rows)) (rowBound39 _rows)) rfl

theorem ban1056 (_rows : Prices q) : hit1056 q → False :=
  fun h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (rowBound138 _rows)) (rowBound45 _rows)) (rowBound37 _rows)) rfl

theorem ban1059 (_rows : Prices q) : hit1059 q → False :=
  fun h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (rowBound138 _rows)) (rowBound45 _rows)) (rowBound35 _rows)) rfl

theorem ban1064 (_rows : Prices q) : hit1064 q → False :=
  fun h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban1065 (_rows : Prices q) : hit1065 q → False :=
  fun h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban1067 (_rows : Prices q) : hit1067 q → False :=
  fun h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban805 (_rows : Prices q) : hit805 q → False :=
  fun h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban806 (_rows : Prices q) : hit806 q → False :=
  fun h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban807 (_rows : Prices q) : hit807 q → False :=
  fun h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban808 (_rows : Prices q) : hit808 q → False :=
  fun h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (rowBound133 _rows)) (rowBound52 _rows)) (rowBound37 _rows)) rfl

theorem ban809 (_rows : Prices q) : hit809 q → False :=
  fun h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban810 (_rows : Prices q) : hit810 q → False :=
  fun h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up810 h810) (rowBound140 _rows)) (rowBound48 _rows)) (rowBound37 _rows)) rfl

theorem ban811 (_rows : Prices q) : hit811 q → False :=
  fun h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (rowBound140 _rows)) (rowBound46 _rows)) (rowBound37 _rows)) rfl

theorem ban592 (_rows : Prices q) : hit592 q → False :=
  fun h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) rfl

theorem ban600 (_rows : Prices q) : hit600 q → False :=
  fun h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound39 _rows)) rfl

theorem ban607 (_rows : Prices q) : hit607 q → False :=
  fun h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) rfl

theorem ban608 (_rows : Prices q) : hit608 q → False :=
  fun h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (rowBound54 _rows)) (rowBound121 _rows)) (rowBound45 _rows)) rfl

theorem ban609 (_rows : Prices q) : hit609 q → False :=
  fun h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound45 _rows)) rfl

theorem ban611 (_rows : Prices q) : hit611 q → False :=
  fun h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up611 h611) (rowBound54 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) rfl

theorem ban613 (_rows : Prices q) : hit613 q → False :=
  fun h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (rowBound55 _rows)) (rowBound121 _rows)) (rowBound45 _rows)) rfl

theorem ban614 (_rows : Prices q) : hit614 q → False :=
  fun h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (rowBound55 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) rfl

theorem ban617 (_rows : Prices q) : hit617 q → False :=
  fun h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound121 _rows)) rfl

theorem ban618 (_rows : Prices q) : hit618 q → False :=
  fun h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (rowBound47 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) rfl

theorem ban619 (_rows : Prices q) : hit619 q → False :=
  fun h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban620 (_rows : Prices q) : hit620 q → False :=
  fun h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (rowBound49 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) rfl

theorem ban622 (_rows : Prices q) : hit622 q → False :=
  fun h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) rfl

theorem ban1144 (_rows : Prices q) : hit1144 q → False :=
  fun h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (rowBound57 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) rfl

theorem ban1277 (_rows : Prices q) : hit1277 q → False :=
  fun h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (rowBound54 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1281 (_rows : Prices q) : hit1281 q → False :=
  fun h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound46 _rows)) rfl

theorem ban561 (_rows : Prices q) : hit561 q → False :=
  fun h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) rfl

theorem ban584 (_rows : Prices q) : hit584 q → False :=
  fun h584 => Strict.close (Strict.combine (Strict.combine (up584 h584) (rowBound121 _rows)) (rowBound43 _rows)) rfl

theorem ban1012 (_rows : Prices q) : hit1012 q → False :=
  fun h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (rowBound57 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban1020 (_rows : Prices q) : hit1020 q → False :=
  fun h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (rowBound57 _rows)) (rowBound37 _rows)) (rowBound35 _rows)) rfl

theorem ban567 (_rows : Prices q) : hit567 q → False :=
  fun h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound39 _rows)) rfl

theorem ban580 (_rows : Prices q) : hit580 q → False :=
  fun h580 => Strict.close (Strict.combine (Strict.combine (up580 h580) (rowBound121 _rows)) (rowBound44 _rows)) rfl

theorem ban556 (_rows : Prices q) : hit556 q → False :=
  fun h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) rfl

theorem ban528 (_rows : Prices q) : hit528 q → False :=
  fun h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) rfl

theorem ban529 (_rows : Prices q) : hit529 q → False :=
  fun h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound39 _rows)) rfl

theorem ban530 (_rows : Prices q) : hit530 q → False :=
  fun h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (rowBound55 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) rfl

theorem ban531 (_rows : Prices q) : hit531 q → False :=
  fun h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) rfl

theorem ban532 (_rows : Prices q) : hit532 q → False :=
  fun h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) rfl

theorem ban533 (_rows : Prices q) : hit533 q → False :=
  fun h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound48 _rows)) rfl

theorem ban534 (_rows : Prices q) : hit534 q → False :=
  fun h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound46 _rows)) rfl

theorem ban713 (_rows : Prices q) : hit713 q → False :=
  fun h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (rowBound58 _rows)) (rowBound143 _rows)) (rowBound35 _rows)) rfl

theorem ban714 (_rows : Prices q) : hit714 q → False :=
  fun h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban715 (_rows : Prices q) : hit715 q → False :=
  fun h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban716 (_rows : Prices q) : hit716 q → False :=
  fun h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (rowBound54 _rows)) (rowBound143 _rows)) (rowBound35 _rows)) rfl

theorem ban717 (_rows : Prices q) : hit717 q → False :=
  fun h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up717 h717) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound35 _rows)) rfl

theorem ban719 (_rows : Prices q) : hit719 q → False :=
  fun h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound143 _rows)) (rowBound46 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban720_n718 (_rows : Prices q) : hit720 q → ¬ hit718 q → False :=
  fun h720 h718 => Strict.close (Strict.combine (Strict.combine (up720 h720) (down718 h718)) (rowBound133 _rows)) rfl

theorem ban721 (_rows : Prices q) : hit721 q → False :=
  fun h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (rowBound56 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound35 _rows)) rfl

theorem ban722 (_rows : Prices q) : hit722 q → False :=
  fun h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (rowBound56 _rows)) (rowBound143 _rows)) (rowBound35 _rows)) rfl

theorem ban723 (_rows : Prices q) : hit723 q → False :=
  fun h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (rowBound56 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound35 _rows)) rfl

theorem ban1212 (_rows : Prices q) : hit1212 q → False :=
  fun h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban1204 (_rows : Prices q) : hit1204 q → False :=
  fun h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (rowBound57 _rows)) (rowBound143 _rows)) (rowBound37 _rows)) rfl

theorem ban1208 (_rows : Prices q) : hit1208 q → False :=
  fun h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban1210 (_rows : Prices q) : hit1210 q → False :=
  fun h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban557 (_rows : Prices q) : hit557 q → False :=
  fun h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound41 _rows)) rfl

theorem ban562 (_rows : Prices q) : hit562 q → False :=
  fun h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) rfl

theorem ban579 (_rows : Prices q) : hit579 q → False :=
  fun h579 => Strict.close (Strict.combine (up579 h579) (rowBound121 _rows)) rfl

theorem ban1024 (_rows : Prices q) : hit1024 q → False :=
  fun h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) rfl

theorem ban1033 (_rows : Prices q) : hit1033 q → False :=
  fun h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (rowBound56 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound44 _rows)) rfl

theorem ban1194 (_rows : Prices q) : hit1194 q → False :=
  fun h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (rowBound57 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) rfl

theorem ban1198 (_rows : Prices q) : hit1198 q → False :=
  fun h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (rowBound57 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) rfl

theorem ban1273 (_rows : Prices q) : hit1273 q → False :=
  fun h1273 => Strict.close (Strict.combine (up1273 h1273) (rowBound143 _rows)) rfl

theorem ban1274 (_rows : Prices q) : hit1274 q → False :=
  fun h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1280 (_rows : Prices q) : hit1280 q → False :=
  fun h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (rowBound56 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban813 (_rows : Prices q) : hit813 q → False :=
  fun h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban819 (_rows : Prices q) : hit819 q → False :=
  fun h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban822 (_rows : Prices q) : hit822 q → False :=
  fun h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban825 (_rows : Prices q) : hit825 q → False :=
  fun h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up825 h825) (rowBound133 _rows)) (rowBound45 _rows)) (rowBound37 _rows)) rfl

theorem ban829 (_rows : Prices q) : hit829 q → False :=
  fun h829 => Strict.close (Strict.combine (Strict.combine (up829 h829) (rowBound55 _rows)) (rowBound37 _rows)) rfl

theorem ban830 (_rows : Prices q) : hit830 q → False :=
  fun h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound48 _rows)) (rowBound37 _rows)) rfl

theorem ban831 (_rows : Prices q) : hit831 q → False :=
  fun h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound46 _rows)) (rowBound37 _rows)) rfl

theorem ban1219 (_rows : Prices q) : hit1219 q → False :=
  fun h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound35 _rows)) rfl

theorem ban1246 (_rows : Prices q) : hit1246 q → False :=
  fun h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) rfl

theorem ban1140 (_rows : Prices q) : hit1140 q → False :=
  fun h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (rowBound57 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban1166 (_rows : Prices q) : hit1166 q → False :=
  fun h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (rowBound58 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban981 (_rows : Prices q) : hit981 q → False :=
  fun h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (rowBound59 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) rfl

theorem ban982 (_rows : Prices q) : hit982 q → False :=
  fun h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (rowBound58 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) rfl

theorem ban983 (_rows : Prices q) : hit983 q → False :=
  fun h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban984 (_rows : Prices q) : hit984 q → False :=
  fun h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up984 h984) (rowBound54 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) rfl

theorem ban985 (_rows : Prices q) : hit985 q → False :=
  fun h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) rfl

theorem ban987 (_rows : Prices q) : hit987 q → False :=
  fun h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up987 h987))) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound143 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban988_n986 (_rows : Prices q) : hit988 q → ¬ hit986 q → False :=
  fun h988 h986 => Strict.close (Strict.combine (Strict.combine (up988 h988) (down986 h986)) (rowBound133 _rows)) rfl

theorem ban989 (_rows : Prices q) : hit989 q → False :=
  fun h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (rowBound56 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) rfl

theorem ban990 (_rows : Prices q) : hit990 q → False :=
  fun h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up990 h990) (rowBound56 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) rfl

theorem ban991 (_rows : Prices q) : hit991 q → False :=
  fun h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (rowBound56 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) rfl

theorem ban1250 (_rows : Prices q) : hit1250 q → False :=
  fun h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1149 (_rows : Prices q) : hit1149 q → False :=
  fun h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (rowBound57 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound37 _rows)) rfl

theorem ban1168 (_rows : Prices q) : hit1168 q → False :=
  fun h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1195 (_rows : Prices q) : hit1195 q → False :=
  fun h1195 => Strict.close (Strict.combine (Strict.combine (up1195 h1195) (rowBound57 _rows)) (rowBound143 _rows)) rfl

theorem ban1197 (_rows : Prices q) : hit1197 q → False :=
  fun h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) rfl

theorem ban1200 (_rows : Prices q) : hit1200 q → False :=
  fun h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) rfl

theorem ban1206 (_rows : Prices q) : hit1206 q → False :=
  fun h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound37 _rows)) rfl

theorem ban536 (_rows : Prices q) : hit536 q → False :=
  fun h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (rowBound40 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) rfl

theorem ban539 (_rows : Prices q) : hit539 q → False :=
  fun h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up539 h539) (rowBound42 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) rfl

theorem ban540 (_rows : Prices q) : hit540 q → False :=
  fun h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (rowBound56 _rows)) (rowBound37 _rows)) (rowBound35 _rows)) rfl

theorem ban541 (_rows : Prices q) : hit541 q → False :=
  fun h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) rfl

theorem ban542 (_rows : Prices q) : hit542 q → False :=
  fun h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) rfl

theorem ban544 (_rows : Prices q) : hit544 q → False :=
  fun h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) rfl

theorem ban545 (_rows : Prices q) : hit545 q → False :=
  fun h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) rfl

theorem ban1193 (_rows : Prices q) : hit1193 q → False :=
  fun h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (rowBound57 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban892 (_rows : Prices q) : hit892 q → False :=
  fun h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban893 (_rows : Prices q) : hit893 q → False :=
  fun h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban894 (_rows : Prices q) : hit894 q → False :=
  fun h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban895 (_rows : Prices q) : hit895 q → False :=
  fun h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (rowBound133 _rows)) (rowBound52 _rows)) (rowBound39 _rows)) rfl

theorem ban896 (_rows : Prices q) : hit896 q → False :=
  fun h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban897 (_rows : Prices q) : hit897 q → False :=
  fun h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (rowBound140 _rows)) (rowBound48 _rows)) (rowBound39 _rows)) rfl

theorem ban898 (_rows : Prices q) : hit898 q → False :=
  fun h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (rowBound140 _rows)) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban954 (_rows : Prices q) : hit954 q → False :=
  fun h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban955 (_rows : Prices q) : hit955 q → False :=
  fun h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban956 (_rows : Prices q) : hit956 q → False :=
  fun h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban957 (_rows : Prices q) : hit957 q → False :=
  fun h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up957 h957) (rowBound133 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem ban958 (_rows : Prices q) : hit958 q → False :=
  fun h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban959 (_rows : Prices q) : hit959 q → False :=
  fun h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (rowBound140 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban960 (_rows : Prices q) : hit960 q → False :=
  fun h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up960 h960) (rowBound140 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban572 (_rows : Prices q) : hit572 q → False :=
  fun h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound39 _rows)) rfl

theorem ban568 (_rows : Prices q) : hit568 q → False :=
  fun h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound39 _rows)) rfl

theorem ban573 (_rows : Prices q) : hit573 q → False :=
  fun h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) rfl

theorem ban757_n761 (_rows : Prices q) : hit757 q → ¬ hit761 q → False :=
  fun h757 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down761 h761)) (rowBound59 _rows)) (rowBound143 _rows)) rfl

theorem ban758 (_rows : Prices q) : hit758 q → False :=
  fun h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban759 (_rows : Prices q) : hit759 q → False :=
  fun h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up759 h759) (rowBound56 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban760_n761 (_rows : Prices q) : hit760 q → ¬ hit761 q → False :=
  fun h760 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down761 h761)) (rowBound56 _rows)) (rowBound143 _rows)) rfl

theorem ban762 (_rows : Prices q) : hit762 q → False :=
  fun h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (rowBound56 _rows)) (rowBound125 _rows)) (rowBound137 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban1013 (_rows : Prices q) : hit1013 q → False :=
  fun h1013 => Strict.close (Strict.combine (Strict.combine (up1013 h1013) (rowBound57 _rows)) (rowBound35 _rows)) rfl

theorem ban1021 (_rows : Prices q) : hit1021 q → False :=
  fun h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) rfl

theorem ban1052 (_rows : Prices q) : hit1052 q → False :=
  fun h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (rowBound138 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban1053 (_rows : Prices q) : hit1053 q → False :=
  fun h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (rowBound138 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban1057 (_rows : Prices q) : hit1057 q → False :=
  fun h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban1058 (_rows : Prices q) : hit1058 q → False :=
  fun h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (rowBound138 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban1060 (_rows : Prices q) : hit1060 q → False :=
  fun h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban1061 (_rows : Prices q) : hit1061 q → False :=
  fun h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban1062 (_rows : Prices q) : hit1062 q → False :=
  fun h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban1063 (_rows : Prices q) : hit1063 q → False :=
  fun h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (rowBound133 _rows)) (rowBound52 _rows)) (rowBound45 _rows)) rfl

theorem ban1066 (_rows : Prices q) : hit1066 q → False :=
  fun h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (rowBound47 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban1068 (_rows : Prices q) : hit1068 q → False :=
  fun h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (rowBound49 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban1069 (_rows : Prices q) : hit1069 q → False :=
  fun h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban1249 (_rows : Prices q) : hit1249 q → False :=
  fun h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound44 _rows)) rfl

theorem ban814 (_rows : Prices q) : hit814 q → False :=
  fun h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban821 (_rows : Prices q) : hit821 q → False :=
  fun h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban815 (_rows : Prices q) : hit815 q → False :=
  fun h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban820 (_rows : Prices q) : hit820 q → False :=
  fun h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound37 _rows)) rfl

theorem ban1035 (_rows : Prices q) : hit1035 q → False :=
  fun h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban1036 (_rows : Prices q) : hit1036 q → False :=
  fun h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound39 _rows)) rfl

theorem ban1037 (_rows : Prices q) : hit1037 q → False :=
  fun h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound37 _rows)) rfl

theorem ban1038 (_rows : Prices q) : hit1038 q → False :=
  fun h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound35 _rows)) rfl

theorem ban1039 (_rows : Prices q) : hit1039 q → False :=
  fun h1039 => Strict.close (Strict.combine (Strict.combine (up1039 h1039) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1040 (_rows : Prices q) : hit1040 q → False :=
  fun h1040 => Strict.close (Strict.combine (Strict.combine (up1040 h1040) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban746_n750 (_rows : Prices q) : hit746 q → ¬ hit750 q → False :=
  fun h746 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down750 h750)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban747 (_rows : Prices q) : hit747 q → False :=
  fun h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban748_n750 (_rows : Prices q) : hit748 q → ¬ hit750 q → False :=
  fun h748 h750 => Strict.close (Strict.combine (Strict.combine (up748 h748) (down750 h750)) (rowBound52 _rows)) rfl

theorem ban749_n750 (_rows : Prices q) : hit749 q → ¬ hit750 q → False :=
  fun h749 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down750 h750)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban751 (_rows : Prices q) : hit751 q → False :=
  fun h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban752_n750 (_rows : Prices q) : hit752 q → ¬ hit750 q → False :=
  fun h752 h750 => Strict.close (Strict.combine (Strict.combine (up752 h752) (down750 h750)) (rowBound133 _rows)) rfl

theorem ban753 (_rows : Prices q) : hit753 q → False :=
  fun h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up753 h753) (rowBound125 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban754_n750 (_rows : Prices q) : hit754 q → ¬ hit750 q → False :=
  fun h754 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down750 h750)) (rowBound140 _rows)) (rowBound48 _rows)) rfl

theorem ban755 (_rows : Prices q) : hit755 q → False :=
  fun h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban1270 (_rows : Prices q) : hit1270 q → False :=
  fun h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) rfl

theorem ban1258 (_rows : Prices q) : hit1258 q → False :=
  fun h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban1268 (_rows : Prices q) : hit1268 q → False :=
  fun h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban599 (_rows : Prices q) : hit599 q → False :=
  fun h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) rfl

theorem ban1202 (_rows : Prices q) : hit1202 q → False :=
  fun h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban1279 (_rows : Prices q) : hit1279 q → False :=
  fun h1279 => Strict.close (Strict.combine (Strict.combine (up1279 h1279) (rowBound143 _rows)) (rowBound43 _rows)) rfl

theorem ban1114 (_rows : Prices q) : hit1114 q → False :=
  fun h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban1122 (_rows : Prices q) : hit1122 q → False :=
  fun h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban1124 (_rows : Prices q) : hit1124 q → False :=
  fun h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban1126 (_rows : Prices q) : hit1126 q → False :=
  fun h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban1128 (_rows : Prices q) : hit1128 q → False :=
  fun h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (rowBound133 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1129 (_rows : Prices q) : hit1129 q → False :=
  fun h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban1130 (_rows : Prices q) : hit1130 q → False :=
  fun h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (rowBound140 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban926 (_rows : Prices q) : hit926 q → False :=
  fun h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (rowBound59 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) rfl

theorem ban927 (_rows : Prices q) : hit927 q → False :=
  fun h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (rowBound58 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) rfl

theorem ban928 (_rows : Prices q) : hit928 q → False :=
  fun h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban929 (_rows : Prices q) : hit929 q → False :=
  fun h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (rowBound54 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) rfl

theorem ban930 (_rows : Prices q) : hit930 q → False :=
  fun h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) rfl

theorem ban932 (_rows : Prices q) : hit932 q → False :=
  fun h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound143 _rows)) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban933_n931 (_rows : Prices q) : hit933 q → ¬ hit931 q → False :=
  fun h933 h931 => Strict.close (Strict.combine (Strict.combine (up933 h933) (down931 h931)) (rowBound133 _rows)) rfl

theorem ban934 (_rows : Prices q) : hit934 q → False :=
  fun h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (rowBound56 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) rfl

theorem ban935 (_rows : Prices q) : hit935 q → False :=
  fun h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (rowBound56 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) rfl

theorem ban936 (_rows : Prices q) : hit936 q → False :=
  fun h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (rowBound56 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) rfl

theorem ban1018 (_rows : Prices q) : hit1018 q → False :=
  fun h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (rowBound58 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) rfl

theorem ban962 (_rows : Prices q) : hit962 q → False :=
  fun h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban963 (_rows : Prices q) : hit963 q → False :=
  fun h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban968 (_rows : Prices q) : hit968 q → False :=
  fun h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban972 (_rows : Prices q) : hit972 q → False :=
  fun h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban973 (_rows : Prices q) : hit973 q → False :=
  fun h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up973 h973) (rowBound133 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban976 (_rows : Prices q) : hit976 q → False :=
  fun h976 => Strict.close (Strict.combine (Strict.combine (up976 h976) (rowBound55 _rows)) (rowBound41 _rows)) rfl

theorem ban977 (_rows : Prices q) : hit977 q → False :=
  fun h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban978 (_rows : Prices q) : hit978 q → False :=
  fun h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban1283 (_rows : Prices q) : hit1283 q → False :=
  fun h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (rowBound56 _rows)) (rowBound125 _rows)) (rowBound137 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1095 (_rows : Prices q) : hit1095 q → False :=
  fun h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (rowBound58 _rows)) (rowBound133 _rows)) (rowBound143 _rows)) rfl

theorem ban1174 (_rows : Prices q) : hit1174 q → False :=
  fun h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) rfl

theorem ban1176 (_rows : Prices q) : hit1176 q → False :=
  fun h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) rfl

theorem ban521 (_rows : Prices q) : hit521 q → False :=
  fun h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban522 (_rows : Prices q) : hit522 q → False :=
  fun h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (rowBound55 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban523 (_rows : Prices q) : hit523 q → False :=
  fun h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) rfl

theorem ban524 (_rows : Prices q) : hit524 q → False :=
  fun h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban525 (_rows : Prices q) : hit525 q → False :=
  fun h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban526 (_rows : Prices q) : hit526 q → False :=
  fun h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban1275 (_rows : Prices q) : hit1275 q → False :=
  fun h1275 => Strict.close (Strict.combine (Strict.combine (up1275 h1275) (rowBound143 _rows)) (rowBound44 _rows)) rfl

theorem ban994 (_rows : Prices q) : hit994 q → False :=
  fun h994 => Strict.close (Strict.combine (Strict.combine (up994 h994) (rowBound138 _rows)) (rowBound44 _rows)) rfl

theorem ban1002 (_rows : Prices q) : hit1002 q → False :=
  fun h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban1003 (_rows : Prices q) : hit1003 q → False :=
  fun h1003 => Strict.close (Strict.combine (Strict.combine (up1003 h1003) (rowBound137 _rows)) (rowBound48 _rows)) rfl

theorem ban774 (_rows : Prices q) : hit774 q → False :=
  fun h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban775 (_rows : Prices q) : hit775 q → False :=
  fun h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban777 (_rows : Prices q) : hit777 q → False :=
  fun h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban778 (_rows : Prices q) : hit778 q → False :=
  fun h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban779 (_rows : Prices q) : hit779 q → False :=
  fun h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (rowBound133 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban780 (_rows : Prices q) : hit780 q → False :=
  fun h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up780 h780) (rowBound55 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban781 (_rows : Prices q) : hit781 q → False :=
  fun h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban782 (_rows : Prices q) : hit782 q → False :=
  fun h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban725_n729 (_rows : Prices q) : hit725 q → ¬ hit729 q → False :=
  fun h725 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down729 h729)) (rowBound59 _rows)) (rowBound143 _rows)) rfl

theorem ban726 (_rows : Prices q) : hit726 q → False :=
  fun h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban727 (_rows : Prices q) : hit727 q → False :=
  fun h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (rowBound56 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban728_n729 (_rows : Prices q) : hit728 q → ¬ hit729 q → False :=
  fun h728 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down729 h729)) (rowBound56 _rows)) (rowBound143 _rows)) rfl

theorem ban730 (_rows : Prices q) : hit730 q → False :=
  fun h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (rowBound56 _rows)) (rowBound125 _rows)) (rowBound137 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban900 (_rows : Prices q) : hit900 q → False :=
  fun h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban906 (_rows : Prices q) : hit906 q → False :=
  fun h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban908_n909 (_rows : Prices q) : hit908 q → ¬ hit909 q → False :=
  fun h908 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down909 h909)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban910 (_rows : Prices q) : hit910 q → False :=
  fun h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban911 (_rows : Prices q) : hit911 q → False :=
  fun h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up911 h911) (rowBound133 _rows)) (rowBound45 _rows)) (rowBound39 _rows)) rfl

theorem ban912 (_rows : Prices q) : hit912 q → False :=
  fun h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound39 _rows)) rfl

theorem ban914 (_rows : Prices q) : hit914 q → False :=
  fun h914 => Strict.close (Strict.combine (Strict.combine (up914 h914) (rowBound55 _rows)) (rowBound39 _rows)) rfl

theorem ban915 (_rows : Prices q) : hit915 q → False :=
  fun h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound48 _rows)) (rowBound39 _rows)) rfl

theorem ban916 (_rows : Prices q) : hit916 q → False :=
  fun h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban1183 (_rows : Prices q) : hit1183 q → False :=
  fun h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (rowBound54 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1190 (_rows : Prices q) : hit1190 q → False :=
  fun h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (rowBound56 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1165 (_rows : Prices q) : hit1165 q → False :=
  fun h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (rowBound58 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) rfl

theorem ban1141 (_rows : Prices q) : hit1141 q → False :=
  fun h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (rowBound57 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) rfl

theorem ban1158 (_rows : Prices q) : hit1158 q → False :=
  fun h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (rowBound57 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound35 _rows)) rfl

theorem ban1180 (_rows : Prices q) : hit1180 q → False :=
  fun h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) rfl

theorem ban1181 (_rows : Prices q) : hit1181 q → False :=
  fun h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1187 (_rows : Prices q) : hit1187 q → False :=
  fun h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (rowBound56 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban970_n971 (_rows : Prices q) : hit970 q → ¬ hit971 q → False :=
  fun h970 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down971 h971)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban974 (_rows : Prices q) : hit974 q → False :=
  fun h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up974 h974) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound41 _rows)) rfl

theorem ban1155 (_rows : Prices q) : hit1155 q → False :=
  fun h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban1164 (_rows : Prices q) : hit1164 q → False :=
  fun h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban1169 (_rows : Prices q) : hit1169 q → False :=
  fun h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) rfl

theorem ban1171 (_rows : Prices q) : hit1171 q → False :=
  fun h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) rfl

theorem ban585 (_rows : Prices q) : hit585 q → False :=
  fun h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound46 _rows)) rfl

theorem ban587 (_rows : Prices q) : hit587 q → False :=
  fun h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound137 _rows)) (rowBound143 _rows)) rfl

theorem ban1170 (_rows : Prices q) : hit1170 q → False :=
  fun h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban1175 (_rows : Prices q) : hit1175 q → False :=
  fun h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban671_n680 (_rows : Prices q) : hit671 q → ¬ hit680 q → False :=
  fun h671 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down680 h680)) (down680 h680)) (rowBound57 _rows)) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound39 _rows)) rfl

theorem ban674_n680 (_rows : Prices q) : hit674 q → ¬ hit680 q → False :=
  fun h674 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down680 h680)) (down680 h680)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) rfl

theorem ban677 (_rows : Prices q) : hit677 q → False :=
  fun h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban679_n680 (_rows : Prices q) : hit679 q → ¬ hit680 q → False :=
  fun h679 h680 => Strict.close (Strict.combine (Strict.combine (up679 h679) (down680 h680)) (rowBound45 _rows)) rfl

theorem ban681 (_rows : Prices q) : hit681 q → False :=
  fun h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban682_n680 (_rows : Prices q) : hit682 q → ¬ hit680 q → False :=
  fun h682 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up682 h682))) (down680 h680)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban683_n680 (_rows : Prices q) : hit683 q → ¬ hit680 q → False :=
  fun h683 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down680 h680)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound48 _rows)) rfl

theorem ban684 (_rows : Prices q) : hit684 q → False :=
  fun h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban764 (_rows : Prices q) : hit764 q → False :=
  fun h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban765 (_rows : Prices q) : hit765 q → False :=
  fun h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban768 (_rows : Prices q) : hit768 q → False :=
  fun h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (rowBound133 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban769 (_rows : Prices q) : hit769 q → False :=
  fun h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban770 (_rows : Prices q) : hit770 q → False :=
  fun h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (rowBound140 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban772 (_rows : Prices q) : hit772 q → False :=
  fun h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (rowBound140 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban1107 (_rows : Prices q) : hit1107 q → False :=
  fun h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban1108 (_rows : Prices q) : hit1108 q → False :=
  fun h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban1109 (_rows : Prices q) : hit1109 q → False :=
  fun h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound37 _rows)) rfl

theorem ban1110 (_rows : Prices q) : hit1110 q → False :=
  fun h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem ban1111 (_rows : Prices q) : hit1111 q → False :=
  fun h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban1112 (_rows : Prices q) : hit1112 q → False :=
  fun h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1113 (_rows : Prices q) : hit1113 q → False :=
  fun h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (rowBound56 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound46 _rows)) rfl

theorem ban1070 (_rows : Prices q) : hit1070 q → False :=
  fun h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban1076 (_rows : Prices q) : hit1076 q → False :=
  fun h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban1080 (_rows : Prices q) : hit1080 q → False :=
  fun h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban1083 (_rows : Prices q) : hit1083 q → False :=
  fun h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound39 _rows)) rfl

theorem ban1086 (_rows : Prices q) : hit1086 q → False :=
  fun h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (rowBound133 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban1089 (_rows : Prices q) : hit1089 q → False :=
  fun h1089 => Strict.close (Strict.combine (Strict.combine (up1089 h1089) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1090 (_rows : Prices q) : hit1090 q → False :=
  fun h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1267 (_rows : Prices q) : hit1267 q → False :=
  fun h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) rfl

theorem ban514 (_rows : Prices q) : hit514 q → False :=
  fun h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban515 (_rows : Prices q) : hit515 q → False :=
  fun h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (rowBound55 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban516 (_rows : Prices q) : hit516 q → False :=
  fun h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound39 _rows)) rfl

theorem ban517 (_rows : Prices q) : hit517 q → False :=
  fun h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban518 (_rows : Prices q) : hit518 q → False :=
  fun h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound48 _rows)) (rowBound39 _rows)) rfl

theorem ban519 (_rows : Prices q) : hit519 q → False :=
  fun h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban732 (_rows : Prices q) : hit732 q → False :=
  fun h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban733 (_rows : Prices q) : hit733 q → False :=
  fun h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban734 (_rows : Prices q) : hit734 q → False :=
  fun h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (rowBound133 _rows)) (rowBound52 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban735 (_rows : Prices q) : hit735 q → False :=
  fun h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban736 (_rows : Prices q) : hit736 q → False :=
  fun h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (rowBound140 _rows)) (rowBound48 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban737 (_rows : Prices q) : hit737 q → False :=
  fun h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (rowBound140 _rows)) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban1146 (_rows : Prices q) : hit1146 q → False :=
  fun h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban1151 (_rows : Prices q) : hit1151 q → False :=
  fun h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban1160 (_rows : Prices q) : hit1160 q → False :=
  fun h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban630_n635 (_rows : Prices q) : hit630 q → ¬ hit635 q → False :=
  fun h630 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down635 h635)) (rowBound58 _rows)) (rowBound143 _rows)) rfl

theorem ban631 (_rows : Prices q) : hit631 q → False :=
  fun h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban632 (_rows : Prices q) : hit632 q → False :=
  fun h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up632 h632) (rowBound133 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban633_n635 (_rows : Prices q) : hit633 q → ¬ hit635 q → False :=
  fun h633 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down635 h635)) (rowBound56 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) rfl

theorem ban634_n635 (_rows : Prices q) : hit634 q → ¬ hit635 q → False :=
  fun h634 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down635 h635)) (rowBound56 _rows)) (rowBound143 _rows)) rfl

theorem ban636 (_rows : Prices q) : hit636 q → False :=
  fun h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (rowBound56 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban865 (_rows : Prices q) : hit865 q → False :=
  fun h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (rowBound59 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban866 (_rows : Prices q) : hit866 q → False :=
  fun h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (rowBound58 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban867 (_rows : Prices q) : hit867 q → False :=
  fun h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (rowBound54 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban868 (_rows : Prices q) : hit868 q → False :=
  fun h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban870 (_rows : Prices q) : hit870 q → False :=
  fun h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up870 h870))) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound143 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban871_n869 (_rows : Prices q) : hit871 q → ¬ hit869 q → False :=
  fun h871 h869 => Strict.close (Strict.combine (Strict.combine (up871 h871) (down869 h869)) (rowBound133 _rows)) rfl

theorem ban872 (_rows : Prices q) : hit872 q → False :=
  fun h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (rowBound56 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban873 (_rows : Prices q) : hit873 q → False :=
  fun h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (rowBound56 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban874 (_rows : Prices q) : hit874 q → False :=
  fun h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (rowBound56 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban1214 (_rows : Prices q) : hit1214 q → False :=
  fun h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (rowBound59 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1235_n1237 (_rows : Prices q) : hit1235 q → ¬ hit1237 q → False :=
  fun h1235 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1237 h1237)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban1240_n1237 (_rows : Prices q) : hit1240 q → ¬ hit1237 q → False :=
  fun h1240 h1237 => Strict.close (Strict.combine (Strict.combine (up1240 h1240) (down1237 h1237)) (rowBound133 _rows)) rfl

theorem ban858 (_rows : Prices q) : hit858 q → False :=
  fun h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban859 (_rows : Prices q) : hit859 q → False :=
  fun h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban860 (_rows : Prices q) : hit860 q → False :=
  fun h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (rowBound133 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban861 (_rows : Prices q) : hit861 q → False :=
  fun h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban862 (_rows : Prices q) : hit862 q → False :=
  fun h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (rowBound140 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban863 (_rows : Prices q) : hit863 q → False :=
  fun h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (rowBound140 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban653_n656 (_rows : Prices q) : hit653 q → ¬ hit656 q → False :=
  fun h653 h656 => Strict.close (Strict.combine (Strict.combine (up653 h653) (down656 h656)) (rowBound46 _rows)) rfl

theorem ban658_n656 (_rows : Prices q) : hit658 q → ¬ hit656 q → False :=
  fun h658 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down656 h656)) (rowBound56 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban659 (_rows : Prices q) : hit659 q → False :=
  fun h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban661_n656 (_rows : Prices q) : hit661 q → ¬ hit656 q → False :=
  fun h661 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up661 h661))) (down656 h656)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound121 _rows)) (rowBound143 _rows)) (rowBound45 _rows)) (rowBound39 _rows)) rfl

theorem ban662_n656 (_rows : Prices q) : hit662 q → ¬ hit656 q → False :=
  fun h662 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up662 h662))) (down656 h656)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound45 _rows)) (rowBound39 _rows)) rfl

theorem ban664 (_rows : Prices q) : hit664 q → False :=
  fun h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban665_n656 (_rows : Prices q) : hit665 q → ¬ hit656 q → False :=
  fun h665 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up665 h665))) (down656 h656)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) rfl

theorem ban666 (_rows : Prices q) : hit666 q → False :=
  fun h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (rowBound125 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban667_n656 (_rows : Prices q) : hit667 q → ¬ hit656 q → False :=
  fun h667 h656 => Strict.close (Strict.combine (Strict.combine (up667 h667) (down656 h656)) (rowBound37 _rows)) rfl

theorem ban668_n663 (_rows : Prices q) : hit668 q → ¬ hit663 q → False :=
  fun h668 h663 => Strict.close (Strict.combine (Strict.combine (up668 h668) (down663 h663)) (rowBound140 _rows)) rfl

theorem ban669 (_rows : Prices q) : hit669 q → False :=
  fun h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban1132_n1136 (_rows : Prices q) : hit1132 q → ¬ hit1136 q → False :=
  fun h1132 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1132 h1132))) (down1136 h1136)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1133_n1136 (_rows : Prices q) : hit1133 q → ¬ hit1136 q → False :=
  fun h1133 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1133 h1133))) (down1136 h1136)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban1134_n1136 (_rows : Prices q) : hit1134 q → ¬ hit1136 q → False :=
  fun h1134 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1134 h1134))) (down1136 h1136)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound143 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban1135_n1136 (_rows : Prices q) : hit1135 q → ¬ hit1136 q → False :=
  fun h1135 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (down1136 h1136)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound143 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban1137_n1136 (_rows : Prices q) : hit1137 q → ¬ hit1136 q → False :=
  fun h1137 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1137 h1137))) (down1136 h1136)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1138_n1136 (_rows : Prices q) : hit1138 q → ¬ hit1136 q → False :=
  fun h1138 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1138 h1138))) (down1136 h1136)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban576 (_rows : Prices q) : hit576 q → False :=
  fun h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) rfl

theorem ban589 (_rows : Prices q) : hit589 q → False :=
  fun h589 => Strict.close (Strict.combine (Strict.combine (up589 h589) (rowBound121 _rows)) (rowBound135 _rows)) rfl

theorem ban1220_n1218 (_rows : Prices q) : hit1220 q → ¬ hit1218 q → False :=
  fun h1220 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1218 h1218)) (rowBound56 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) rfl

theorem ban901 (_rows : Prices q) : hit901 q → False :=
  fun h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban834 (_rows : Prices q) : hit834 q → False :=
  fun h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban835 (_rows : Prices q) : hit835 q → False :=
  fun h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban836 (_rows : Prices q) : hit836 q → False :=
  fun h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban837 (_rows : Prices q) : hit837 q → False :=
  fun h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (rowBound133 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound37 _rows)) rfl

theorem ban838 (_rows : Prices q) : hit838 q → False :=
  fun h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban839 (_rows : Prices q) : hit839 q → False :=
  fun h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (rowBound140 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound37 _rows)) rfl

theorem ban1084 (_rows : Prices q) : hit1084 q → False :=
  fun h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound48 _rows)) (rowBound39 _rows)) rfl

theorem ban1085 (_rows : Prices q) : hit1085 q → False :=
  fun h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound39 _rows)) rfl

theorem ban1087 (_rows : Prices q) : hit1087 q → False :=
  fun h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound48 _rows)) rfl

theorem ban784_n788 (_rows : Prices q) : hit784 q → ¬ hit788 q → False :=
  fun h784 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down788 h788)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban785 (_rows : Prices q) : hit785 q → False :=
  fun h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban786_n788 (_rows : Prices q) : hit786 q → ¬ hit788 q → False :=
  fun h786 h788 => Strict.close (Strict.combine (Strict.combine (up786 h786) (down788 h788)) (rowBound52 _rows)) rfl

theorem ban787_n788 (_rows : Prices q) : hit787 q → ¬ hit788 q → False :=
  fun h787 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down788 h788)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban789 (_rows : Prices q) : hit789 q → False :=
  fun h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban790_n788 (_rows : Prices q) : hit790 q → ¬ hit788 q → False :=
  fun h790 h788 => Strict.close (Strict.combine (Strict.combine (up790 h790) (down788 h788)) (rowBound133 _rows)) rfl

theorem ban791 (_rows : Prices q) : hit791 q → False :=
  fun h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up791 h791) (rowBound125 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban792_n788 (_rows : Prices q) : hit792 q → ¬ hit788 q → False :=
  fun h792 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down788 h788)) (rowBound140 _rows)) (rowBound48 _rows)) rfl

theorem ban793 (_rows : Prices q) : hit793 q → False :=
  fun h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban913 (_rows : Prices q) : hit913 q → False :=
  fun h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up913 h913))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban917 (_rows : Prices q) : hit917 q → False :=
  fun h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (rowBound56 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) rfl

theorem ban565 (_rows : Prices q) : hit565 q → False :=
  fun h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) rfl

theorem ban582 (_rows : Prices q) : hit582 q → False :=
  fun h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (rowBound54 _rows)) (rowBound121 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) rfl

theorem ban975 (_rows : Prices q) : hit975 q → False :=
  fun h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban979 (_rows : Prices q) : hit979 q → False :=
  fun h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (rowBound56 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) rfl

theorem ban964 (_rows : Prices q) : hit964 q → False :=
  fun h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban826 (_rows : Prices q) : hit826 q → False :=
  fun h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up826 h826) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound37 _rows)) rfl

theorem ban828 (_rows : Prices q) : hit828 q → False :=
  fun h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound46 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban832 (_rows : Prices q) : hit832 q → False :=
  fun h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (rowBound56 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound37 _rows)) rfl

theorem ban593 (_rows : Prices q) : hit593 q → False :=
  fun h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound41 _rows)) rfl

theorem ban597 (_rows : Prices q) : hit597 q → False :=
  fun h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound41 _rows)) rfl

theorem ban615 (_rows : Prices q) : hit615 q → False :=
  fun h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound48 _rows)) rfl

theorem ban616 (_rows : Prices q) : hit616 q → False :=
  fun h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound46 _rows)) rfl

theorem ban594 (_rows : Prices q) : hit594 q → False :=
  fun h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound41 _rows)) rfl

theorem ban596 (_rows : Prices q) : hit596 q → False :=
  fun h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) rfl

theorem ban610 (_rows : Prices q) : hit610 q → False :=
  fun h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up610 h610) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban548 (_rows : Prices q) : hit548 q → False :=
  fun h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban555 (_rows : Prices q) : hit555 q → False :=
  fun h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban876 (_rows : Prices q) : hit876 q → False :=
  fun h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (rowBound57 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban881 (_rows : Prices q) : hit881 q → False :=
  fun h881 => Strict.close (Strict.combine (Strict.combine (up881 h881) (rowBound59 _rows)) (rowBound39 _rows)) rfl

theorem ban883 (_rows : Prices q) : hit883 q → False :=
  fun h883 => Strict.close (Strict.combine (Strict.combine (up883 h883) (rowBound58 _rows)) (rowBound39 _rows)) rfl

theorem ban888 (_rows : Prices q) : hit888 q → False :=
  fun h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban890 (_rows : Prices q) : hit890 q → False :=
  fun h890 => Strict.close (Strict.combine (Strict.combine (up890 h890) (rowBound135 _rows)) (rowBound39 _rows)) rfl

theorem ban938 (_rows : Prices q) : hit938 q → False :=
  fun h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (rowBound57 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban943 (_rows : Prices q) : hit943 q → False :=
  fun h943 => Strict.close (Strict.combine (Strict.combine (up943 h943) (rowBound59 _rows)) (rowBound41 _rows)) rfl

theorem ban945 (_rows : Prices q) : hit945 q → False :=
  fun h945 => Strict.close (Strict.combine (Strict.combine (up945 h945) (rowBound58 _rows)) (rowBound41 _rows)) rfl

theorem ban950 (_rows : Prices q) : hit950 q → False :=
  fun h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban952 (_rows : Prices q) : hit952 q → False :=
  fun h952 => Strict.close (Strict.combine (Strict.combine (up952 h952) (rowBound135 _rows)) (rowBound41 _rows)) rfl

theorem ban853 (_rows : Prices q) : hit853 q → False :=
  fun h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (rowBound57 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban854 (_rows : Prices q) : hit854 q → False :=
  fun h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (rowBound59 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban855 (_rows : Prices q) : hit855 q → False :=
  fun h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up855 h855) (rowBound58 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban856 (_rows : Prices q) : hit856 q → False :=
  fun h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban857 (_rows : Prices q) : hit857 q → False :=
  fun h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up857 h857) (rowBound49 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban1142 (_rows : Prices q) : hit1142 q → False :=
  fun h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (rowBound57 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) rfl

theorem ban1143 (_rows : Prices q) : hit1143 q → False :=
  fun h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) rfl

theorem ban1145 (_rows : Prices q) : hit1145 q → False :=
  fun h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) rfl

theorem ban1150 (_rows : Prices q) : hit1150 q → False :=
  fun h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound37 _rows)) rfl

theorem ban1159 (_rows : Prices q) : hit1159 q → False :=
  fun h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound35 _rows)) rfl

theorem ban739 (_rows : Prices q) : hit739 q → False :=
  fun h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban740 (_rows : Prices q) : hit740 q → False :=
  fun h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban741 (_rows : Prices q) : hit741 q → False :=
  fun h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (rowBound133 _rows)) (rowBound45 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban742 (_rows : Prices q) : hit742 q → False :=
  fun h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (rowBound55 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban743 (_rows : Prices q) : hit743 q → False :=
  fun h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound48 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban744 (_rows : Prices q) : hit744 q → False :=
  fun h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban1072 (_rows : Prices q) : hit1072 q → False :=
  fun h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban1073 (_rows : Prices q) : hit1073 q → False :=
  fun h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound39 _rows)) rfl

theorem ban1074 (_rows : Prices q) : hit1074 q → False :=
  fun h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound37 _rows)) rfl

theorem ban1077 (_rows : Prices q) : hit1077 q → False :=
  fun h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound35 _rows)) rfl

theorem ban1088_n1091 (_rows : Prices q) : hit1088 q → ¬ hit1091 q → False :=
  fun h1088 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1091 h1091)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban1257 (_rows : Prices q) : hit1257 q → False :=
  fun h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) rfl

theorem ban601 (_rows : Prices q) : hit601 q → False :=
  fun h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound39 _rows)) rfl

theorem ban605 (_rows : Prices q) : hit605 q → False :=
  fun h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound39 _rows)) rfl

theorem ban1007 (_rows : Prices q) : hit1007 q → False :=
  fun h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (rowBound57 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban1031 (_rows : Prices q) : hit1031 q → False :=
  fun h1031 => Strict.close (Strict.combine (up1031 h1031) (rowBound135 _rows)) rfl

theorem ban1028 (_rows : Prices q) : hit1028 q → False :=
  fun h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) rfl

theorem ban941 (_rows : Prices q) : hit941 q → False :=
  fun h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (rowBound57 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban947 (_rows : Prices q) : hit947 q → False :=
  fun h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (rowBound58 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) rfl

theorem ban948 (_rows : Prices q) : hit948 q → False :=
  fun h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban612 (_rows : Prices q) : hit612 q → False :=
  fun h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (rowBound54 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) rfl

theorem ban621 (_rows : Prices q) : hit621 q → False :=
  fun h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) rfl

theorem ban795 (_rows : Prices q) : hit795 q → False :=
  fun h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban796 (_rows : Prices q) : hit796 q → False :=
  fun h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban798 (_rows : Prices q) : hit798 q → False :=
  fun h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound137 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban799 (_rows : Prices q) : hit799 q → False :=
  fun h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban800 (_rows : Prices q) : hit800 q → False :=
  fun h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban801 (_rows : Prices q) : hit801 q → False :=
  fun h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up801 h801) (rowBound137 _rows)) (rowBound48 _rows)) (rowBound37 _rows)) rfl

theorem ban802 (_rows : Prices q) : hit802 q → False :=
  fun h802 => Strict.close (Strict.combine (Strict.combine (up802 h802) (rowBound137 _rows)) (rowBound37 _rows)) rfl

theorem ban803 (_rows : Prices q) : hit803 q → False :=
  fun h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (rowBound137 _rows)) (rowBound46 _rows)) (rowBound37 _rows)) rfl

theorem ban919 (_rows : Prices q) : hit919 q → False :=
  fun h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban920 (_rows : Prices q) : hit920 q → False :=
  fun h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban921 (_rows : Prices q) : hit921 q → False :=
  fun h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban922 (_rows : Prices q) : hit922 q → False :=
  fun h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (rowBound133 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound39 _rows)) rfl

theorem ban923 (_rows : Prices q) : hit923 q → False :=
  fun h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban924 (_rows : Prices q) : hit924 q → False :=
  fun h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (rowBound140 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound39 _rows)) rfl

theorem ban902 (_rows : Prices q) : hit902 q → False :=
  fun h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban638_n642 (_rows : Prices q) : hit638 q → ¬ hit642 q → False :=
  fun h638 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down642 h642)) (rowBound45 _rows)) (rowBound43 _rows)) rfl

theorem ban641_n642 (_rows : Prices q) : hit641 q → ¬ hit642 q → False :=
  fun h641 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down642 h642)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban643_n642 (_rows : Prices q) : hit643 q → ¬ hit642 q → False :=
  fun h643 h642 => Strict.close (Strict.combine (Strict.combine (up643 h643) (down642 h642)) (rowBound133 _rows)) rfl

theorem ban644 (_rows : Prices q) : hit644 q → False :=
  fun h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban646_n642 (_rows : Prices q) : hit646 q → ¬ hit642 q → False :=
  fun h646 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up646 h646))) (down642 h642)) (rowBound121 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban648 (_rows : Prices q) : hit648 q → False :=
  fun h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban649_n642 (_rows : Prices q) : hit649 q → ¬ hit642 q → False :=
  fun h649 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (down642 h642)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban650_n642 (_rows : Prices q) : hit650 q → ¬ hit642 q → False :=
  fun h650 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up650 h650))) (down642 h642)) (rowBound47 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound48 _rows)) (rowBound39 _rows)) rfl

theorem ban651 (_rows : Prices q) : hit651 q → False :=
  fun h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban652_n647 (_rows : Prices q) : hit652 q → ¬ hit647 q → False :=
  fun h652 h647 => Strict.close (Strict.combine (Strict.combine (up652 h652) (down647 h647)) (rowBound51 _rows)) rfl

theorem ban1078_n1079 (_rows : Prices q) : hit1078 q → ¬ hit1079 q → False :=
  fun h1078 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1079 h1079)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban602 (_rows : Prices q) : hit602 q → False :=
  fun h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound39 _rows)) rfl

theorem ban604 (_rows : Prices q) : hit604 q → False :=
  fun h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) rfl

theorem ban549 (_rows : Prices q) : hit549 q → False :=
  fun h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) rfl

theorem ban553 (_rows : Prices q) : hit553 q → False :=
  fun h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) rfl

theorem ban1118 (_rows : Prices q) : hit1118 q → False :=
  fun h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban1125 (_rows : Prices q) : hit1125 q → False :=
  fun h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban767 (_rows : Prices q) : hit767 q → False :=
  fun h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban771 (_rows : Prices q) : hit771 q → False :=
  fun h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (rowBound140 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban538 (_rows : Prices q) : hit538 q → False :=
  fun h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) rfl

theorem ban543 (_rows : Prices q) : hit543 q → False :=
  fun h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound135 _rows)) rfl

theorem ban623_n627 (_rows : Prices q) : hit623 q → ¬ hit627 q → False :=
  fun h623 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down627 h627)) (rowBound58 _rows)) (rowBound143 _rows)) rfl

theorem ban624 (_rows : Prices q) : hit624 q → False :=
  fun h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (rowBound133 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban625_n627 (_rows : Prices q) : hit625 q → ¬ hit627 q → False :=
  fun h625 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down627 h627)) (rowBound56 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) rfl

theorem ban626_n627 (_rows : Prices q) : hit626 q → ¬ hit627 q → False :=
  fun h626 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down627 h627)) (rowBound56 _rows)) (rowBound143 _rows)) rfl

theorem ban628 (_rows : Prices q) : hit628 q → False :=
  fun h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (rowBound56 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban939 (_rows : Prices q) : hit939 q → False :=
  fun h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up939 h939) (rowBound57 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban951 (_rows : Prices q) : hit951 q → False :=
  fun h951 => Strict.close (Strict.combine (Strict.combine (up951 h951) (rowBound47 _rows)) (rowBound41 _rows)) rfl

theorem ban953 (_rows : Prices q) : hit953 q → False :=
  fun h953 => Strict.close (Strict.combine (Strict.combine (up953 h953) (rowBound49 _rows)) (rowBound41 _rows)) rfl

theorem ban877 (_rows : Prices q) : hit877 q → False :=
  fun h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up877 h877) (rowBound57 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban889 (_rows : Prices q) : hit889 q → False :=
  fun h889 => Strict.close (Strict.combine (Strict.combine (up889 h889) (rowBound47 _rows)) (rowBound39 _rows)) rfl

theorem ban891 (_rows : Prices q) : hit891 q → False :=
  fun h891 => Strict.close (Strict.combine (Strict.combine (up891 h891) (rowBound49 _rows)) (rowBound39 _rows)) rfl

theorem ban1115 (_rows : Prices q) : hit1115 q → False :=
  fun h1115 => Strict.close (Strict.combine (Strict.combine (up1115 h1115) (rowBound138 _rows)) (rowBound48 _rows)) rfl

theorem ban655_n654 (_rows : Prices q) : hit655 q → ¬ hit654 q → False :=
  fun h655 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down654 h654)) (rowBound56 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban662_n654 (_rows : Prices q) : hit662 q → ¬ hit654 q → False :=
  fun h662 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up662 h662))) (down654 h654)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban665_n654 (_rows : Prices q) : hit665 q → ¬ hit654 q → False :=
  fun h665 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up665 h665))) (down654 h654)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban509 (_rows : Prices q) : hit509 q → False :=
  fun h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban510 (_rows : Prices q) : hit510 q → False :=
  fun h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban511 (_rows : Prices q) : hit511 q → False :=
  fun h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban512 (_rows : Prices q) : hit512 q → False :=
  fun h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban513 (_rows : Prices q) : hit513 q → False :=
  fun h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban688_n687 (_rows : Prices q) : hit688 q → ¬ hit687 q → False :=
  fun h688 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down687 h687)) (rowBound56 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban693_n687 (_rows : Prices q) : hit693 q → ¬ hit687 q → False :=
  fun h693 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (down687 h687)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban696_n687 (_rows : Prices q) : hit696 q → ¬ hit687 q → False :=
  fun h696 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up696 h696))) (down687 h687)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban552 (_rows : Prices q) : hit552 q → False :=
  fun h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban879 (_rows : Prices q) : hit879 q → False :=
  fun h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (rowBound57 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban885 (_rows : Prices q) : hit885 q → False :=
  fun h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (rowBound58 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) rfl

theorem ban886 (_rows : Prices q) : hit886 q → False :=
  fun h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban554 (_rows : Prices q) : hit554 q → False :=
  fun h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound44 _rows)) rfl

theorem ban639_n642 (_rows : Prices q) : hit639 q → ¬ hit642 q → False :=
  fun h639 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down642 h642)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound39 _rows)) rfl

theorem ban640_n642 (_rows : Prices q) : hit640 q → ¬ hit642 q → False :=
  fun h640 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down642 h642)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) rfl

theorem ban671_n675 (_rows : Prices q) : hit671 q → ¬ hit675 q → False :=
  fun h671 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down675 h675)) (rowBound45 _rows)) (rowBound43 _rows)) rfl

theorem ban672_n675 (_rows : Prices q) : hit672 q → ¬ hit675 q → False :=
  fun h672 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down675 h675)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound41 _rows)) rfl

theorem ban673_n675 (_rows : Prices q) : hit673 q → ¬ hit675 q → False :=
  fun h673 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down675 h675)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) rfl

theorem ban679_n675 (_rows : Prices q) : hit679 q → ¬ hit675 q → False :=
  fun h679 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up679 h679))) (down675 h675)) (rowBound121 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban682_n675 (_rows : Prices q) : hit682 q → ¬ hit675 q → False :=
  fun h682 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (down675 h675)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban683_n675 (_rows : Prices q) : hit683 q → ¬ hit675 q → False :=
  fun h683 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (down675 h675)) (rowBound47 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban1071 (_rows : Prices q) : hit1071 q → False :=
  fun h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban520_n918 (_rows : Prices q) : hit520 q → ¬ hit918 q → False :=
  fun h520 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down918 h918)) (rowBound56 _rows)) (rowBound121 _rows)) rfl

theorem ban520_560 (_rows : Prices q) : hit520 q → hit560 q → False :=
  fun h520 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up560 h560))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban520_995 (_rows : Prices q) : hit520 q → hit995 q → False :=
  fun h520 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up995 h995))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) rfl

theorem ban520_1196 (_rows : Prices q) : hit520 q → hit1196 q → False :=
  fun h520 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up1196 h1196))) (rowBound51 _rows)) (rowBound143 _rows)) rfl

theorem ban520_1254 (_rows : Prices q) : hit520 q → hit1254 q → False :=
  fun h520 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up1254 h1254))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound143 _rows)) rfl

theorem ban527_571 (_rows : Prices q) : hit527 q → hit571 q → False :=
  fun h527 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up571 h571))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban527_996 (_rows : Prices q) : hit527 q → hit996 q → False :=
  fun h527 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up996 h996))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) rfl

theorem ban527_1199 (_rows : Prices q) : hit527 q → hit1199 q → False :=
  fun h527 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up1199 h1199))) (rowBound51 _rows)) (rowBound143 _rows)) rfl

theorem ban527_1264 (_rows : Prices q) : hit527 q → hit1264 q → False :=
  fun h527 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up1264 h1264))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound143 _rows)) rfl

theorem ban535_1201 (_rows : Prices q) : hit535 q → hit1201 q → False :=
  fun h535 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up1201 h1201))) (rowBound51 _rows)) (rowBound143 _rows)) rfl

theorem ban535_1211 (_rows : Prices q) : hit535 q → hit1211 q → False :=
  fun h535 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up1211 h1211))) (rowBound51 _rows)) (rowBound143 _rows)) (rowBound37 _rows)) rfl

theorem ban537_931 (_rows : Prices q) : hit537 q → hit931 q → False :=
  fun h537 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up931 h931))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) rfl

theorem ban537_937 (_rows : Prices q) : hit537 q → hit937 q → False :=
  fun h537 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up937 h937))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) rfl

theorem ban550_712_738_940 (_rows : Prices q) : hit550 q → hit712 q → hit738 q → hit940 q → False :=
  fun h550 h712 h738 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up712 h712))) (Strict.weak (up738 h738))) (Strict.weak (up940 h940))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) rfl

theorem ban550_712_773_878 (_rows : Prices q) : hit550 q → hit712 q → hit773 q → hit878 q → False :=
  fun h550 h712 h773 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up712 h712))) (Strict.weak (up773 h773))) (Strict.weak (up878 h878))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) rfl

theorem ban551_899_961 (_rows : Prices q) : hit551 q → hit899 q → hit961 q → False :=
  fun h551 h899 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up899 h899))) (Strict.weak (up961 h961))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) rfl

theorem ban558_878 (_rows : Prices q) : hit558 q → hit878 q → False :=
  fun h558 h878 => Strict.close (Strict.combine (up558 h558) (Strict.weak (up878 h878))) rfl

theorem ban558_880_940 (_rows : Prices q) : hit558 q → hit880 q → hit940 q → False :=
  fun h558 h880 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up880 h880))) (Strict.weak (up940 h940))) (rowBound59 _rows)) rfl

theorem ban559_899 (_rows : Prices q) : hit559 q → hit899 q → False :=
  fun h559 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up899 h899))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) rfl

theorem ban560_571_712_833_864 (_rows : Prices q) : hit560 q → hit571 q → hit712 q → hit833 q → hit864 q → False :=
  fun h560 h571 h712 h833 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up571 h571))) (Strict.weak (up712 h712))) (Strict.weak (up833 h833))) (Strict.weak (up864 h864))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban560_642_833 (_rows : Prices q) : hit560 q → hit642 q → hit833 q → False :=
  fun h560 h642 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up642 h642))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban560_647_833 (_rows : Prices q) : hit560 q → hit647 q → hit833 q → False :=
  fun h560 h647 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up647 h647))) (Strict.weak (up833 h833))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban560_654_875_1119 (_rows : Prices q) : hit560 q → hit654 q → hit875 q → hit1119 q → False :=
  fun h560 h654 h875 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up560 h560))) (Strict.weak (up654 h654))) (Strict.weak (up875 h875))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban560_654_931_961_1119 (_rows : Prices q) : hit560 q → hit654 q → hit931 q → hit961 q → hit1119 q → False :=
  fun h560 h654 h931 h961 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up560 h560))) (Strict.weak (up654 h654))) (Strict.weak (up931 h931))) (Strict.weak (up961 h961))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban560_656_812 (_rows : Prices q) : hit560 q → hit656 q → hit812 q → False :=
  fun h560 h656 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up656 h656))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound140 _rows)) (rowBound48 _rows)) rfl

theorem ban560_660_833_961 (_rows : Prices q) : hit560 q → hit660 q → hit833 q → hit961 q → False :=
  fun h560 h660 h833 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up660 h660))) (Strict.weak (up833 h833))) (Strict.weak (up961 h961))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) rfl

theorem ban560_670_812 (_rows : Prices q) : hit560 q → hit670 q → hit812 q → False :=
  fun h560 h670 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up670 h670))) (Strict.weak (up812 h812))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban560_712_738 (_rows : Prices q) : hit560 q → hit712 q → hit738 q → False :=
  fun h560 h712 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up712 h712))) (Strict.weak (up738 h738))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban560_712_880_961 (_rows : Prices q) : hit560 q → hit712 q → hit880 q → hit961 q → False :=
  fun h560 h712 h880 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up712 h712))) (Strict.weak (up880 h880))) (Strict.weak (up961 h961))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) rfl

theorem ban560_817 (_rows : Prices q) : hit560 q → hit817 q → False :=
  fun h560 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up817 h817))) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban560_878 (_rows : Prices q) : hit560 q → hit878 q → False :=
  fun h560 h878 => Strict.close (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up878 h878))) (rowBound44 _rows)) rfl

theorem ban560_903 (_rows : Prices q) : hit560 q → hit903 q → False :=
  fun h560 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up560 h560))) (Strict.weak (up903 h903))) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) rfl

theorem ban560_904 (_rows : Prices q) : hit560 q → hit904 q → False :=
  fun h560 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up560 h560))) (Strict.weak (up904 h904))) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound37 _rows)) rfl

theorem ban560_905 (_rows : Prices q) : hit560 q → hit905 q → False :=
  fun h560 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up560 h560))) (Strict.weak (up905 h905))) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban560_918 (_rows : Prices q) : hit560 q → hit918 q → False :=
  fun h560 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up918 h918))) (rowBound51 _rows)) (rowBound121 _rows)) rfl

end Submission.Eleven.Four.Buyer

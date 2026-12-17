import Submission.Eleven.Thinu21ar.Relations0
import Submission.Eleven.Thinu21ar.Relations1
import Submission.Eleven.Thinu21ar.Relations2
import Submission.Eleven.Thinu21ar.Relations3
import Submission.Eleven.Thinu21ar.Relations4
import Submission.Eleven.Thinu21ar.Relations5
import Submission.Eleven.Thinu21ar.Relations6
import Submission.Eleven.Thinu21ar.Relations7
import Submission.Eleven.Thinu21ar.Relations8
import Submission.Eleven.Thinu21ar.Relations9
import Submission.Eleven.Thinu21ar.Relations10
import Submission.Eleven.Thinu21ar.Relations11
import Submission.Eleven.Thinu21ar.Relations12
import Submission.Eleven.Thinu21ar.Relations13
import Submission.Eleven.Thinu21ar.Relations14
import Submission.Eleven.Thinu21ar.Relations15
import Submission.Eleven.Thinu21ar.Relations16
import Submission.Eleven.Thinu21ar.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1191_12_250_573_803 (_rows : Prices q) : ¬ hit1191 q → hit12 q → hit250 q → hit573 q → hit803 q → False :=
  fun h1191 h12 _h250 _h573 _h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down1191 h1191)) (rowBound27 _rows)) (rowBound20 _rows)) rfl

theorem bann1191_1_644_752_1199 (_rows : Prices q) : ¬ hit1191 q → hit1 q → hit644 q → hit752 q → hit1199 q → False :=
  fun h1191 _h1 h644 _h752 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down1191 h1191)) (Strict.weak (up1199 h1199))) (rowBound35 _rows)) rfl

theorem bann1191_n329_250 (_rows : Prices q) : ¬ hit1191 q → ¬ hit329 q → hit250 q → False :=
  fun h1191 h329 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down1191 h1191)) (down1191 h1191)) (down329 h329)) (rowBound27 _rows)) rfl

theorem bann1191_n1046_1172 (_rows : Prices q) : ¬ hit1191 q → ¬ hit1046 q → hit1172 q → False :=
  fun h1191 h1046 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1191 h1191)) (down1046 h1046)) (rowBound20 _rows)) rfl

theorem bann1193_16_422_1172 (_rows : Prices q) : ¬ hit1193 q → hit16 q → hit422 q → hit1172 q → False :=
  fun h1193 h16 h422 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down1193 h1193)) (Strict.weak (up422 h422))) (Strict.weak (up1172 h1172))) rfl

theorem bann1209_n923_250_422_489_1216 (_rows : Prices q) : ¬ hit1209 q → ¬ hit923 q → hit250 q → hit422 q → hit489 q → hit1216 q → False :=
  fun h1209 h923 h250 h422 h489 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down1209 h1209)) (down923 h923)) (Strict.weak (up422 h422))) (Strict.weak (up489 h489))) (Strict.weak (up1216 h1216))) rfl

theorem bann1212_724_1209 (_rows : Prices q) : ¬ hit1212 q → hit724 q → hit1209 q → False :=
  fun h1212 h724 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down1212 h1212)) (Strict.weak (up1209 h1209))) (rowBound37 _rows)) rfl

theorem bann1212_422_644_1217 (_rows : Prices q) : ¬ hit1212 q → hit422 q → hit644 q → hit1217 q → False :=
  fun h1212 h422 h644 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down1212 h1212)) (Strict.weak (up644 h644))) (Strict.weak (up1217 h1217))) (rowBound37 _rows)) rfl

theorem bann1212_250_375_1035_1220 (_rows : Prices q) : ¬ hit1212 q → hit250 q → hit375 q → hit1035 q → hit1220 q → False :=
  fun h1212 h250 h375 h1035 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down1212 h1212)) (Strict.weak (up375 h375))) (Strict.weak (up1035 h1035))) (Strict.weak (up1220 h1220))) (rowBound37 _rows)) rfl

theorem bann1212_144_250_375_644_1209 (_rows : Prices q) : ¬ hit1212 q → hit144 q → hit250 q → hit375 q → hit644 q → hit1209 q → False :=
  fun _h1212 h144 _h250 _h375 _h644 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up1209 h1209))) (rowBound37 _rows)) (rowBound33 _rows)) (rowBound7 _rows)) rfl

theorem bann1215_263_644_1117 (_rows : Prices q) : ¬ hit1215 q → hit263 q → hit644 q → hit1117 q → False :=
  fun h1215 h263 h644 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down1215 h1215)) (Strict.weak (up263 h263))) (Strict.weak (up644 h644))) (Strict.weak (up1117 h1117))) rfl

theorem bann1215_138_250_489_1212 (_rows : Prices q) : ¬ hit1215 q → hit138 q → hit250 q → hit489 q → hit1212 q → False :=
  fun h1215 h138 h250 h489 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down1215 h1215)) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up489 h489))) (Strict.weak (up1212 h1212))) (rowBound37 _rows)) rfl

theorem bann1215_138_250_375_1209 (_rows : Prices q) : ¬ hit1215 q → hit138 q → hit250 q → hit375 q → hit1209 q → False :=
  fun h1215 h138 h250 h375 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down1215 h1215)) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up375 h375))) (Strict.weak (up1209 h1209))) (rowBound37 _rows)) rfl

theorem bann1222_1227 (_rows : Prices q) : ¬ hit1222 q → hit1227 q → False :=
  fun h1222 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1222 h1222)) (rowBound35 _rows)) (rowBound18 _rows)) rfl

theorem bann1222_1226 (_rows : Prices q) : ¬ hit1222 q → hit1226 q → False :=
  fun h1222 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1222 h1222)) (rowBound38 _rows)) (rowBound18 _rows)) rfl

theorem bann1222_950 (_rows : Prices q) : ¬ hit1222 q → hit950 q → False :=
  fun h1222 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down1222 h1222)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound10 _rows)) rfl

theorem bann1222_300_422 (_rows : Prices q) : ¬ hit1222 q → hit300 q → hit422 q → False :=
  fun h1222 h300 h422 => Strict.close (Strict.combine (Strict.combine (up300 h300) (down1222 h1222)) (Strict.weak (up422 h422))) rfl

theorem bann1222_250_936 (_rows : Prices q) : ¬ hit1222 q → hit250 q → hit936 q → False :=
  fun h1222 h250 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down1222 h1222)) (Strict.weak (up936 h936))) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem bann1222_250_803_1345 (_rows : Prices q) : ¬ hit1222 q → hit250 q → hit803 q → hit1345 q → False :=
  fun h1222 h250 h803 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down1222 h1222)) (Strict.weak (up803 h803))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound10 _rows)) rfl

theorem bann1222_250_449 (_rows : Prices q) : ¬ hit1222 q → hit250 q → hit449 q → False :=
  fun h1222 h250 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down1222 h1222)) (Strict.weak (up449 h449))) (rowBound38 _rows)) (rowBound18 _rows)) rfl

theorem bann1222_250_445 (_rows : Prices q) : ¬ hit1222 q → hit250 q → hit445 q → False :=
  fun h1222 h250 h445 => Strict.close (Strict.combine (Strict.combine (up250 h250) (down1222 h1222)) (Strict.weak (up445 h445))) rfl

theorem bann1222_250_422_991 (_rows : Prices q) : ¬ hit1222 q → hit250 q → hit422 q → hit991 q → False :=
  fun h1222 h250 h422 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down1222 h1222)) (Strict.weak (up422 h422))) (Strict.weak (up991 h991))) (rowBound37 _rows)) rfl

theorem bann1222_168_578 (_rows : Prices q) : ¬ hit1222 q → hit168 q → hit578 q → False :=
  fun h1222 h168 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down1222 h1222)) (Strict.weak (up578 h578))) (rowBound42 _rows)) rfl

theorem bann1222_82_861 (_rows : Prices q) : ¬ hit1222 q → hit82 q → hit861 q → False :=
  fun h1222 h82 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down1222 h1222)) (Strict.weak (up861 h861))) (rowBound38 _rows)) (rowBound20 _rows)) rfl

theorem bann1222_16_1182 (_rows : Prices q) : ¬ hit1222 q → hit16 q → hit1182 q → False :=
  fun h1222 h16 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down1222 h1222)) (Strict.weak (up1182 h1182))) (rowBound23 _rows)) rfl

theorem bann1222_1_219_422_1068 (_rows : Prices q) : ¬ hit1222 q → hit1 q → hit219 q → hit422 q → hit1068 q → False :=
  fun h1222 _h1 h219 h422 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down1222 h1222)) (down1222 h1222)) (Strict.weak (up422 h422))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem bann1222_n372_422_1068 (_rows : Prices q) : ¬ hit1222 q → ¬ hit372 q → hit422 q → hit1068 q → False :=
  fun h1222 h372 h422 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down1222 h1222)) (down372 h372)) (Strict.weak (up1068 h1068))) rfl

theorem bann1222_n1011_1135 (_rows : Prices q) : ¬ hit1222 q → ¬ hit1011 q → hit1135 q → False :=
  fun h1222 h1011 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1222 h1222)) (down1011 h1011)) (rowBound20 _rows)) rfl

theorem bann1222_n1127_250_1159 (_rows : Prices q) : ¬ hit1222 q → ¬ hit1127 q → hit250 q → hit1159 q → False :=
  fun h1222 h1127 h250 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down1222 h1222)) (down1127 h1127)) (Strict.weak (up1159 h1159))) (rowBound39 _rows)) (rowBound23 _rows)) rfl

theorem bann1233_250_935 (_rows : Prices q) : ¬ hit1233 q → hit250 q → hit935 q → False :=
  fun h1233 _h250 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down1233 h1233)) (rowBound42 _rows)) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem bann1233_250_458 (_rows : Prices q) : ¬ hit1233 q → hit250 q → hit458 q → False :=
  fun h1233 h250 h458 => Strict.close (Strict.combine (Strict.combine (up250 h250) (down1233 h1233)) (Strict.weak (up458 h458))) rfl

theorem bann1233_250_422_1349 (_rows : Prices q) : ¬ hit1233 q → hit250 q → hit422 q → hit1349 q → False :=
  fun h1233 h250 h422 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down1233 h1233)) (Strict.weak (up422 h422))) (Strict.weak (up1349 h1349))) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound28 _rows)) rfl

theorem bann1233_250_422_1011 (_rows : Prices q) : ¬ hit1233 q → hit250 q → hit422 q → hit1011 q → False :=
  fun h1233 h250 h422 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down1233 h1233)) (Strict.weak (up422 h422))) (Strict.weak (up1011 h1011))) (rowBound37 _rows)) rfl

theorem bann1233_19_250 (_rows : Prices q) : ¬ hit1233 q → hit19 q → hit250 q → False :=
  fun h1233 h19 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down1233 h1233)) (Strict.weak (up250 h250))) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem bann1243_861_1341 (_rows : Prices q) : ¬ hit1243 q → hit861 q → hit1341 q → False :=
  fun h1243 h861 h1341 => Strict.close (Strict.combine (Strict.combine (up861 h861) (down1243 h1243)) (Strict.weak (up1341 h1341))) rfl

theorem bann1243_803_1337 (_rows : Prices q) : ¬ hit1243 q → hit803 q → hit1337 q → False :=
  fun h1243 h803 h1337 => Strict.close (Strict.combine (Strict.combine (up803 h803) (down1243 h1243)) (Strict.weak (up1337 h1337))) rfl

theorem bann1243_372_1266 (_rows : Prices q) : ¬ hit1243 q → hit372 q → hit1266 q → False :=
  fun h1243 h372 h1266 => Strict.close (Strict.combine (Strict.combine (up372 h372) (down1243 h1243)) (Strict.weak (up1266 h1266))) rfl

theorem bann1243_137_1249 (_rows : Prices q) : ¬ hit1243 q → hit137 q → hit1249 q → False :=
  fun h1243 h137 h1249 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down1243 h1243)) (Strict.weak (up1249 h1249))) rfl

theorem bann1245_n143_1345 (_rows : Prices q) : ¬ hit1245 q → ¬ hit143 q → hit1345 q → False :=
  fun h1245 h143 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1245 h1245)) (down143 h143)) (rowBound43 _rows)) rfl

theorem bann1246_578_1337 (_rows : Prices q) : ¬ hit1246 q → hit578 q → hit1337 q → False :=
  fun h1246 h578 h1337 => Strict.close (Strict.combine (Strict.combine (up578 h578) (down1246 h1246)) (Strict.weak (up1337 h1337))) rfl

theorem bann1246_429_1294 (_rows : Prices q) : ¬ hit1246 q → hit429 q → hit1294 q → False :=
  fun h1246 h429 h1294 => Strict.close (Strict.combine (Strict.combine (up429 h429) (down1246 h1246)) (Strict.weak (up1294 h1294))) rfl

theorem bann1248_1193_1345 (_rows : Prices q) : ¬ hit1248 q → hit1193 q → hit1345 q → False :=
  fun h1248 h1193 h1345 => Strict.close (Strict.combine (Strict.combine (up1193 h1193) (down1248 h1248)) (Strict.weak (up1345 h1345))) rfl

theorem bann1248_1158_1338 (_rows : Prices q) : ¬ hit1248 q → hit1158 q → hit1338 q → False :=
  fun h1248 h1158 h1338 => Strict.close (Strict.combine (Strict.combine (up1158 h1158) (down1248 h1248)) (Strict.weak (up1338 h1338))) rfl

theorem bann1248_n262_250_935_1291 (_rows : Prices q) : ¬ hit1248 q → ¬ hit262 q → hit250 q → hit935 q → hit1291 q → False :=
  fun h1248 h262 h250 h935 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down1248 h1248)) (down262 h262)) (Strict.weak (up935 h935))) (Strict.weak (up1291 h1291))) (rowBound42 _rows)) (rowBound37 _rows)) rfl

theorem bann1249_250_422_489_1268 (_rows : Prices q) : ¬ hit1249 q → hit250 q → hit422 q → hit489 q → hit1268 q → False :=
  fun h1249 h250 h422 h489 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down1249 h1249)) (Strict.weak (up422 h422))) (Strict.weak (up489 h489))) (Strict.weak (up1268 h1268))) (rowBound37 _rows)) rfl

theorem bann1249_n168_422_1268 (_rows : Prices q) : ¬ hit1249 q → ¬ hit168 q → hit422 q → hit1268 q → False :=
  fun h1249 h168 h422 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down1249 h1249)) (down168 h168)) (Strict.weak (up1268 h1268))) rfl

theorem bann1253_422_1345 (_rows : Prices q) : ¬ hit1253 q → hit422 q → hit1345 q → False :=
  fun h1253 h422 h1345 => Strict.close (Strict.combine (Strict.combine (up422 h422) (down1253 h1253)) (Strict.weak (up1345 h1345))) rfl

theorem bann1254_422_1349 (_rows : Prices q) : ¬ hit1254 q → hit422 q → hit1349 q → False :=
  fun h1254 h422 h1349 => Strict.close (Strict.combine (Strict.combine (up422 h422) (down1254 h1254)) (Strict.weak (up1349 h1349))) rfl

theorem bann1254_250_375_1321 (_rows : Prices q) : ¬ hit1254 q → hit250 q → hit375 q → hit1321 q → False :=
  fun h1254 h250 h375 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down1254 h1254)) (Strict.weak (up375 h375))) (Strict.weak (up1321 h1321))) rfl

theorem bann1255_422_1351 (_rows : Prices q) : ¬ hit1255 q → hit422 q → hit1351 q → False :=
  fun h1255 h422 h1351 => Strict.close (Strict.combine (Strict.combine (up422 h422) (down1255 h1255)) (Strict.weak (up1351 h1351))) rfl

theorem bann1257_1163_1295 (_rows : Prices q) : ¬ hit1257 q → hit1163 q → hit1295 q → False :=
  fun h1257 h1163 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down1257 h1257)) (Strict.weak (up1295 h1295))) (rowBound44 _rows)) rfl

theorem bann1257_254_613_1349 (_rows : Prices q) : ¬ hit1257 q → hit254 q → hit613 q → hit1349 q → False :=
  fun h1257 h254 h613 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down1257 h1257)) (Strict.weak (up613 h613))) (Strict.weak (up1349 h1349))) rfl

theorem bann1257_254_573_1345 (_rows : Prices q) : ¬ hit1257 q → hit254 q → hit573 q → hit1345 q → False :=
  fun h1257 h254 h573 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down1257 h1257)) (Strict.weak (up573 h573))) (Strict.weak (up1345 h1345))) rfl

theorem bann1257_71_1265 (_rows : Prices q) : ¬ hit1257 q → hit71 q → hit1265 q → False :=
  fun h1257 h71 h1265 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down1257 h1257)) (Strict.weak (up1265 h1265))) rfl

theorem bann1257_n486_1111_1302 (_rows : Prices q) : ¬ hit1257 q → ¬ hit486 q → hit1111 q → hit1302 q → False :=
  fun h1257 h486 h1111 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1257 h1257)) (down486 h486)) (Strict.weak (up1302 h1302))) rfl

theorem bann1258_161_1288 (_rows : Prices q) : ¬ hit1258 q → hit161 q → hit1288 q → False :=
  fun h1258 h161 h1288 => Strict.close (Strict.combine (Strict.combine (up161 h161) (down1258 h1258)) (Strict.weak (up1288 h1288))) rfl

theorem bann1258_92_1268 (_rows : Prices q) : ¬ hit1258 q → hit92 q → hit1268 q → False :=
  fun h1258 h92 h1268 => Strict.close (Strict.combine (Strict.combine (up92 h92) (down1258 h1258)) (Strict.weak (up1268 h1268))) rfl

theorem bann1258_n489_619_1349 (_rows : Prices q) : ¬ hit1258 q → ¬ hit489 q → hit619 q → hit1349 q → False :=
  fun h1258 h489 h619 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down1258 h1258)) (down489 h489)) (Strict.weak (up1349 h1349))) (rowBound18 _rows)) rfl

theorem bann1260_283_644_1345 (_rows : Prices q) : ¬ hit1260 q → hit283 q → hit644 q → hit1345 q → False :=
  fun h1260 h283 h644 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down1260 h1260)) (Strict.weak (up644 h644))) (Strict.weak (up1345 h1345))) rfl

theorem bann1260_210_322_1254 (_rows : Prices q) : ¬ hit1260 q → hit210 q → hit322 q → hit1254 q → False :=
  fun h1260 h210 h322 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down1260 h1260)) (Strict.weak (up322 h322))) (Strict.weak (up1254 h1254))) rfl

theorem bann1260_n125_210_285_840_1345 (_rows : Prices q) : ¬ hit1260 q → ¬ hit125 q → hit210 q → hit285 q → hit840 q → hit1345 q → False :=
  fun h1260 _h125 h210 h285 h840 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down1260 h1260)) (down1260 h1260)) (Strict.weak (up285 h285))) (Strict.weak (up840 h840))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (rowBound44 _rows)) rfl

theorem bann1260_n1249_n262_250_1289_1345 (_rows : Prices q) : ¬ hit1260 q → ¬ hit1249 q → ¬ hit262 q → hit250 q → hit1289 q → hit1345 q → False :=
  fun h1260 h1249 h262 h250 h1289 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down1260 h1260)) (down1249 h1249)) (down262 h262)) (Strict.weak (up1289 h1289))) (Strict.weak (up1345 h1345))) (rowBound43 _rows)) rfl

theorem bann1262_161_1297 (_rows : Prices q) : ¬ hit1262 q → hit161 q → hit1297 q → False :=
  fun h1262 h161 h1297 => Strict.close (Strict.combine (Strict.combine (up161 h161) (down1262 h1262)) (Strict.weak (up1297 h1297))) rfl

theorem bann1265_1035_1266 (_rows : Prices q) : ¬ hit1265 q → hit1035 q → hit1266 q → False :=
  fun h1265 h1035 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (down1265 h1265)) (Strict.weak (up1266 h1266))) (rowBound37 _rows)) rfl

theorem bann1265_n71_1257 (_rows : Prices q) : ¬ hit1265 q → ¬ hit71 q → hit1257 q → False :=
  fun h1265 h71 h1257 => Strict.close (Strict.combine (Strict.combine (up1257 h1257) (down1265 h1265)) (down71 h71)) rfl

theorem bann1265_n923_752_1268 (_rows : Prices q) : ¬ hit1265 q → ¬ hit923 q → hit752 q → hit1268 q → False :=
  fun h1265 h923 h752 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down1265 h1265)) (down923 h923)) (Strict.weak (up1268 h1268))) rfl

theorem bann1265_n927_250_422_1345 (_rows : Prices q) : ¬ hit1265 q → ¬ hit927 q → hit250 q → hit422 q → hit1345 q → False :=
  fun h1265 h927 h250 h422 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down1265 h1265)) (down927 h927)) (Strict.weak (up422 h422))) (Strict.weak (up1345 h1345))) rfl

theorem bann1265_n928_250_1254 (_rows : Prices q) : ¬ hit1265 q → ¬ hit928 q → hit250 q → hit1254 q → False :=
  fun h1265 h928 h250 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down1265 h1265)) (down928 h928)) (Strict.weak (up1254 h1254))) rfl

theorem bann1265_n1111_250_1159_1266 (_rows : Prices q) : ¬ hit1265 q → ¬ hit1111 q → hit250 q → hit1159 q → hit1266 q → False :=
  fun h1265 h1111 h250 h1159 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down1265 h1265)) (down1111 h1111)) (Strict.weak (up1159 h1159))) (Strict.weak (up1266 h1266))) (rowBound44 _rows)) rfl

theorem bann1266_319_1254 (_rows : Prices q) : ¬ hit1266 q → hit319 q → hit1254 q → False :=
  fun h1266 h319 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down1266 h1266)) (Strict.weak (up1254 h1254))) (rowBound33 _rows)) rfl

theorem bann1274_263_644_1345 (_rows : Prices q) : ¬ hit1274 q → hit263 q → hit644 q → hit1345 q → False :=
  fun h1274 h263 h644 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down1274 h1274)) (Strict.weak (up644 h644))) (Strict.weak (up1345 h1345))) rfl

theorem bann1274_169_1345 (_rows : Prices q) : ¬ hit1274 q → hit169 q → hit1345 q → False :=
  fun h1274 h169 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down1274 h1274)) (Strict.weak (up1345 h1345))) (rowBound7 _rows)) rfl

theorem bann1274_168_1345 (_rows : Prices q) : ¬ hit1274 q → hit168 q → hit1345 q → False :=
  fun h1274 h168 h1345 => Strict.close (Strict.combine (Strict.combine (up168 h168) (down1274 h1274)) (Strict.weak (up1345 h1345))) rfl

theorem bann1274_164_1336 (_rows : Prices q) : ¬ hit1274 q → hit164 q → hit1336 q → False :=
  fun h1274 h164 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down1274 h1274)) (Strict.weak (up1336 h1336))) (rowBound17 _rows)) rfl

theorem bann1274_161_1336 (_rows : Prices q) : ¬ hit1274 q → hit161 q → hit1336 q → False :=
  fun h1274 h161 h1336 => Strict.close (Strict.combine (Strict.combine (up161 h161) (down1274 h1274)) (Strict.weak (up1336 h1336))) rfl

theorem bann1274_53_1266 (_rows : Prices q) : ¬ hit1274 q → hit53 q → hit1266 q → False :=
  fun h1274 h53 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down1274 h1274)) (Strict.weak (up1266 h1266))) (rowBound20 _rows)) rfl

theorem bann1276_1017_1314 (_rows : Prices q) : ¬ hit1276 q → hit1017 q → hit1314 q → False :=
  fun h1276 h1017 h1314 => Strict.close (Strict.combine (Strict.combine (up1017 h1017) (down1276 h1276)) (Strict.weak (up1314 h1314))) rfl

theorem bann1276_304_422_1349 (_rows : Prices q) : ¬ hit1276 q → hit304 q → hit422 q → hit1349 q → False :=
  fun _h1276 h304 h422 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up422 h422))) (Strict.weak (up1349 h1349))) (rowBound47 _rows)) (rowBound7 _rows)) rfl

theorem bann1276_263_644_1349 (_rows : Prices q) : ¬ hit1276 q → hit263 q → hit644 q → hit1349 q → False :=
  fun h1276 h263 h644 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down1276 h1276)) (Strict.weak (up644 h644))) (Strict.weak (up1349 h1349))) rfl

theorem bann1276_256_413_1349 (_rows : Prices q) : ¬ hit1276 q → hit256 q → hit413 q → hit1349 q → False :=
  fun h1276 h256 h413 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down1276 h1276)) (Strict.weak (up413 h413))) (Strict.weak (up1349 h1349))) rfl

theorem bann1276_250_747_1349 (_rows : Prices q) : ¬ hit1276 q → hit250 q → hit747 q → hit1349 q → False :=
  fun h1276 h250 h747 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down1276 h1276)) (Strict.weak (up250 h250))) (Strict.weak (up747 h747))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem bann1276_250_422_751_1349 (_rows : Prices q) : ¬ hit1276 q → hit250 q → hit422 q → hit751 q → hit1349 q → False :=
  fun _h1276 h250 h422 h751 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up422 h422))) (Strict.weak (up751 h751))) (Strict.weak (up1349 h1349))) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound7 _rows)) rfl

theorem bann1276_210_422_1268_1349 (_rows : Prices q) : ¬ hit1276 q → hit210 q → hit422 q → hit1268 q → hit1349 q → False :=
  fun h1276 h210 h422 h1268 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down1276 h1276)) (Strict.weak (up422 h422))) (Strict.weak (up1268 h1268))) (Strict.weak (up1349 h1349))) (rowBound47 _rows)) rfl

theorem bann1276_201_250_458_803_1349 (_rows : Prices q) : ¬ hit1276 q → hit201 q → hit250 q → hit458 q → hit803 q → hit1349 q → False :=
  fun h1276 h201 h250 h458 h803 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down1276 h1276)) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up458 h458))) (Strict.weak (up803 h803))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound10 _rows)) rfl

theorem bann1276_198_250_413_1349 (_rows : Prices q) : ¬ hit1276 q → hit198 q → hit250 q → hit413 q → hit1349 q → False :=
  fun _h1276 h198 _h250 _h413 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up1349 h1349))) (rowBound47 _rows)) (rowBound10 _rows)) (rowBound8 _rows)) rfl

theorem bann1276_186_1182_1349 (_rows : Prices q) : ¬ hit1276 q → hit186 q → hit1182 q → hit1349 q → False :=
  fun h1276 h186 h1182 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down1276 h1276)) (Strict.weak (up1182 h1182))) (Strict.weak (up1349 h1349))) rfl

theorem bann1276_185_1178_1349 (_rows : Prices q) : ¬ hit1276 q → hit185 q → hit1178 q → hit1349 q → False :=
  fun h1276 h185 h1178 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down1276 h1276)) (Strict.weak (up1178 h1178))) (Strict.weak (up1349 h1349))) rfl

theorem bann1276_181_1135_1349 (_rows : Prices q) : ¬ hit1276 q → hit181 q → hit1135 q → hit1349 q → False :=
  fun h1276 h181 h1135 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down1276 h1276)) (Strict.weak (up1135 h1135))) (Strict.weak (up1349 h1349))) rfl

theorem bann1276_180_1111_1349 (_rows : Prices q) : ¬ hit1276 q → hit180 q → hit1111 q → hit1349 q → False :=
  fun h1276 h180 h1111 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down1276 h1276)) (Strict.weak (up1111 h1111))) (Strict.weak (up1349 h1349))) (rowBound42 _rows)) rfl

theorem bann1276_178_1111_1349 (_rows : Prices q) : ¬ hit1276 q → hit178 q → hit1111 q → hit1349 q → False :=
  fun h1276 h178 h1111 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down1276 h1276)) (Strict.weak (up1111 h1111))) (Strict.weak (up1349 h1349))) rfl

theorem bann1276_171_250_1349 (_rows : Prices q) : ¬ hit1276 q → hit171 q → hit250 q → hit1349 q → False :=
  fun h1276 h171 h250 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down1276 h1276)) (down1276 h1276)) (Strict.weak (up250 h250))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound1 _rows)) rfl

theorem bann1276_169_1349 (_rows : Prices q) : ¬ hit1276 q → hit169 q → hit1349 q → False :=
  fun h1276 h169 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down1276 h1276)) (Strict.weak (up1349 h1349))) (rowBound7 _rows)) rfl

theorem bann1276_168_1349 (_rows : Prices q) : ¬ hit1276 q → hit168 q → hit1349 q → False :=
  fun h1276 h168 h1349 => Strict.close (Strict.combine (Strict.combine (up168 h168) (down1276 h1276)) (Strict.weak (up1349 h1349))) rfl

theorem bann1276_23_250_1221_1349 (_rows : Prices q) : ¬ hit1276 q → hit23 q → hit250 q → hit1221 q → hit1349 q → False :=
  fun h1276 h23 h250 h1221 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down1276 h1276)) (Strict.weak (up23 h23))) (Strict.weak (up250 h250))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1349 h1349))) (rowBound34 _rows)) rfl

theorem bann1276_23_250_803_1253 (_rows : Prices q) : ¬ hit1276 q → hit23 q → hit250 q → hit803 q → hit1253 q → False :=
  fun h1276 h23 h250 h803 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down1276 h1276)) (Strict.weak (up23 h23))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up803 h803))) (Strict.weak (up1253 h1253))) rfl

theorem bann1276_23_197_1349 (_rows : Prices q) : ¬ hit1276 q → hit23 q → hit197 q → hit1349 q → False :=
  fun _h1276 h23 h197 _h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up197 h197))) (rowBound10 _rows)) (rowBound7 _rows)) rfl

theorem bann1276_n153_151_1349 (_rows : Prices q) : ¬ hit1276 q → ¬ hit153 q → hit151 q → hit1349 q → False :=
  fun h1276 h153 h151 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down1276 h1276)) (down153 h153)) (Strict.weak (up1349 h1349))) rfl

theorem bann1276_n372_742_1182_1349 (_rows : Prices q) : ¬ hit1276 q → ¬ hit372 q → hit742 q → hit1182 q → hit1349 q → False :=
  fun h1276 h372 h742 _h1182 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down1276 h1276)) (down372 h372)) (Strict.weak (up1349 h1349))) (rowBound42 _rows)) (rowBound28 _rows)) rfl

theorem bann1276_n470_372_1349 (_rows : Prices q) : ¬ hit1276 q → ¬ hit470 q → hit372 q → hit1349 q → False :=
  fun h1276 h470 h372 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down1276 h1276)) (down470 h470)) (Strict.weak (up1349 h1349))) rfl

theorem bann1276_n486_23_250_861_1003_1349 (_rows : Prices q) : ¬ hit1276 q → ¬ hit486 q → hit23 q → hit250 q → hit861 q → hit1003 q → hit1349 q → False :=
  fun h1276 h486 _h23 h250 h861 h1003 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down1276 h1276)) (down486 h486)) (Strict.weak (up861 h861))) (Strict.weak (up1003 h1003))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem bann1276_n502_250_933_1349 (_rows : Prices q) : ¬ hit1276 q → ¬ hit502 q → hit250 q → hit933 q → hit1349 q → False :=
  fun h1276 h502 h250 h933 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down1276 h1276)) (down502 h502)) (Strict.weak (up933 h933))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound47 _rows)) rfl

theorem bann1278_186_1182_1351 (_rows : Prices q) : ¬ hit1278 q → hit186 q → hit1182 q → hit1351 q → False :=
  fun h1278 h186 h1182 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down1278 h1278)) (Strict.weak (up1182 h1182))) (Strict.weak (up1351 h1351))) rfl

theorem bann1278_174_250_644_1351 (_rows : Prices q) : ¬ hit1278 q → hit174 q → hit250 q → hit644 q → hit1351 q → False :=
  fun h1278 h174 h250 h644 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down1278 h1278)) (down1278 h1278)) (Strict.weak (up250 h250))) (Strict.weak (up644 h644))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) rfl

theorem bann1278_168_1351 (_rows : Prices q) : ¬ hit1278 q → hit168 q → hit1351 q → False :=
  fun h1278 h168 h1351 => Strict.close (Strict.combine (Strict.combine (up168 h168) (down1278 h1278)) (Strict.weak (up1351 h1351))) rfl

theorem bann1278_161_1342 (_rows : Prices q) : ¬ hit1278 q → hit161 q → hit1342 q → False :=
  fun h1278 h161 h1342 => Strict.close (Strict.combine (Strict.combine (up161 h161) (down1278 h1278)) (Strict.weak (up1342 h1342))) rfl

theorem bann1283_284_422_1345 (_rows : Prices q) : ¬ hit1283 q → hit284 q → hit422 q → hit1345 q → False :=
  fun h1283 h284 h422 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down1283 h1283)) (Strict.weak (up422 h422))) (Strict.weak (up1345 h1345))) rfl

theorem bann1290_n923_486_1268 (_rows : Prices q) : ¬ hit1290 q → ¬ hit923 q → hit486 q → hit1268 q → False :=
  fun h1290 h923 h486 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down1290 h1290)) (down923 h923)) (Strict.weak (up1268 h1268))) rfl

theorem bann1295_1297 (_rows : Prices q) : ¬ hit1295 q → hit1297 q → False :=
  fun h1295 h1297 => Strict.close (Strict.combine (Strict.combine (up1297 h1297) (down1295 h1295)) (rowBound42 _rows)) rfl

theorem bann1295_1294 (_rows : Prices q) : ¬ hit1295 q → hit1294 q → False :=
  fun h1295 h1294 => Strict.close (Strict.combine (Strict.combine (up1294 h1294) (down1295 h1295)) (rowBound43 _rows)) rfl

theorem bann1295_133_1068_1163_1254 (_rows : Prices q) : ¬ hit1295 q → hit133 q → hit1068 q → hit1163 q → hit1254 q → False :=
  fun h1295 h133 h1068 h1163 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down1295 h1295)) (Strict.weak (up133 h133))) (Strict.weak (up1068 h1068))) (Strict.weak (up1163 h1163))) (Strict.weak (up1254 h1254))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann1295_133_210_250_445_781_1068_1111_1254 (_rows : Prices q) : ¬ hit1295 q → hit133 q → hit210 q → hit250 q → hit445 q → hit781 q → hit1068 q → hit1111 q → hit1254 q → False :=
  fun h1295 h133 h210 h250 h445 h781 h1068 h1111 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down1295 h1295)) (down1295 h1295)) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up210 h210))) (Strict.weak (up250 h250))) (Strict.weak (up445 h445))) (Strict.weak (up781 h781))) (Strict.weak (up1068 h1068))) (Strict.weak (up1111 h1111))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound37 _rows)) rfl

theorem bann1295_1_1337 (_rows : Prices q) : ¬ hit1295 q → hit1 q → hit1337 q → False :=
  fun h1295 h1 h1337 => Strict.close (Strict.combine (Strict.combine (up1 h1) (down1295 h1295)) (Strict.weak (up1337 h1337))) rfl

theorem bann1295_1_119_250_655_923_1254 (_rows : Prices q) : ¬ hit1295 q → hit1 q → hit119 q → hit250 q → hit655 q → hit923 q → hit1254 q → False :=
  fun h1295 h1 h119 h250 h655 h923 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down1295 h1295)) (Strict.weak (up119 h119))) (Strict.weak (up250 h250))) (Strict.weak (up655 h655))) (Strict.weak (up923 h923))) (Strict.weak (up1254 h1254))) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1295_n24_1296_1349 (_rows : Prices q) : ¬ hit1295 q → ¬ hit24 q → hit1296 q → hit1349 q → False :=
  fun h1295 h24 h1296 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1295 h1295)) (down24 h24)) (Strict.weak (up1349 h1349))) (rowBound47 _rows)) rfl

theorem bann1295_n655_773_955_1098_1345 (_rows : Prices q) : ¬ hit1295 q → ¬ hit655 q → hit773 q → hit955 q → hit1098 q → hit1345 q → False :=
  fun _h1295 _h655 h773 h955 h1098 _h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up1098 h1098))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem bann1296_1299 (_rows : Prices q) : ¬ hit1296 q → hit1299 q → False :=
  fun h1296 h1299 => Strict.close (Strict.combine (Strict.combine (up1299 h1299) (down1296 h1296)) (rowBound42 _rows)) rfl

theorem bann1296_285_422_1345 (_rows : Prices q) : ¬ hit1296 q → hit285 q → hit422 q → hit1345 q → False :=
  fun h1296 h285 h422 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down1296 h1296)) (Strict.weak (up422 h422))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound23 _rows)) rfl

theorem bann1296_250_441_1345 (_rows : Prices q) : ¬ hit1296 q → hit250 q → hit441 q → hit1345 q → False :=
  fun h1296 h250 h441 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down1296 h1296)) (Strict.weak (up441 h441))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound34 _rows)) (rowBound23 _rows)) rfl

theorem bann1296_250_440_1111_1345 (_rows : Prices q) : ¬ hit1296 q → hit250 q → hit440 q → hit1111 q → hit1345 q → False :=
  fun h1296 h250 h440 h1111 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down1296 h1296)) (Strict.weak (up250 h250))) (Strict.weak (up440 h440))) (Strict.weak (up1111 h1111))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound10 _rows)) rfl

theorem bann1296_21_1284 (_rows : Prices q) : ¬ hit1296 q → hit21 q → hit1284 q → False :=
  fun h1296 h21 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down1296 h1296)) (Strict.weak (up1284 h1284))) (rowBound20 _rows)) rfl

theorem bann1296_21_486_1266_1282 (_rows : Prices q) : ¬ hit1296 q → hit21 q → hit486 q → hit1266 q → hit1282 q → False :=
  fun h1296 h21 h486 h1266 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down1296 h1296)) (Strict.weak (up486 h486))) (Strict.weak (up1266 h1266))) (Strict.weak (up1282 h1282))) (rowBound47 _rows)) (rowBound20 _rows)) rfl

theorem bann1296_21_250_489_1311 (_rows : Prices q) : ¬ hit1296 q → hit21 q → hit250 q → hit489 q → hit1311 q → False :=
  fun h1296 h21 h250 h489 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down1296 h1296)) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up489 h489))) (Strict.weak (up1311 h1311))) rfl

theorem bann1296_21_71_1311 (_rows : Prices q) : ¬ hit1296 q → hit21 q → hit71 q → hit1311 q → False :=
  fun h1296 h21 h71 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down1296 h1296)) (Strict.weak (up71 h71))) (Strict.weak (up1311 h1311))) (rowBound20 _rows)) rfl

theorem bann1296_n161_250_1345 (_rows : Prices q) : ¬ hit1296 q → ¬ hit161 q → hit250 q → hit1345 q → False :=
  fun h1296 h161 h250 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down1296 h1296)) (down161 h161)) (Strict.weak (up1345 h1345))) (rowBound44 _rows)) rfl

theorem bann1296_n262_76_250_375_422_489_684_1345 (_rows : Prices q) : ¬ hit1296 q → ¬ hit262 q → hit76 q → hit250 q → hit375 q → hit422 q → hit489 q → hit684 q → hit1345 q → False :=
  fun h1296 _h262 h76 _h250 _h375 _h422 _h489 _h684 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down1296 h1296)) (Strict.weak (up1345 h1345))) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem bann1296_n375_551_573_684_1345 (_rows : Prices q) : ¬ hit1296 q → ¬ hit375 q → hit551 q → hit573 q → hit684 q → hit1345 q → False :=
  fun h1296 h375 h551 h573 h684 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down1296 h1296)) (down375 h375)) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (Strict.weak (up1345 h1345))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1296_n1127_21_250_254_573_923_1345 (_rows : Prices q) : ¬ hit1296 q → ¬ hit1127 q → hit21 q → hit250 q → hit254 q → hit573 q → hit923 q → hit1345 q → False :=
  fun h1296 h1127 h21 h250 h254 h573 h923 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down1296 h1296)) (down1127 h1127)) (Strict.weak (up21 h21))) (Strict.weak (up250 h250))) (Strict.weak (up254 h254))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up923 h923))) (Strict.weak (up1345 h1345))) rfl

theorem bann1296_n1159_578_1345 (_rows : Prices q) : ¬ hit1296 q → ¬ hit1159 q → hit578 q → hit1345 q → False :=
  fun h1296 h1159 h578 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down1296 h1296)) (down1159 h1159)) (Strict.weak (up1345 h1345))) rfl

theorem bann1296_n1295_1_261_422_1345 (_rows : Prices q) : ¬ hit1296 q → ¬ hit1295 q → hit1 q → hit261 q → hit422 q → hit1345 q → False :=
  fun h1296 _h1295 _h1 h261 h422 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down1296 h1296)) (Strict.weak (up422 h422))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound27 _rows)) rfl

theorem bann1298_1_935_1272 (_rows : Prices q) : ¬ hit1298 q → hit1 q → hit935 q → hit1272 q → False :=
  fun h1298 h1 h935 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down1298 h1298)) (Strict.weak (up1 h1))) (Strict.weak (up935 h935))) (Strict.weak (up1272 h1272))) (rowBound37 _rows)) rfl

theorem bann1298_n540_23_250_422_454_613_923_1349 (_rows : Prices q) : ¬ hit1298 q → ¬ hit540 q → hit23 q → hit250 q → hit422 q → hit454 q → hit613 q → hit923 q → hit1349 q → False :=
  fun h1298 _h540 h23 h250 _h422 h454 _h613 _h923 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down1298 h1298)) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up454 h454))) (Strict.weak (up1349 h1349))) (rowBound8 _rows)) rfl

theorem bann1302_n672_250_675_1345 (_rows : Prices q) : ¬ hit1302 q → ¬ hit672 q → hit250 q → hit675 q → hit1345 q → False :=
  fun h1302 h672 h250 h675 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down1302 h1302)) (down672 h672)) (Strict.weak (up675 h675))) (Strict.weak (up1345 h1345))) rfl

theorem bann1303_778_1295 (_rows : Prices q) : ¬ hit1303 q → hit778 q → hit1295 q → False :=
  fun _h1303 h778 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up1295 h1295))) (rowBound47 _rows)) (rowBound17 _rows)) rfl

theorem bann1303_744_1286 (_rows : Prices q) : ¬ hit1303 q → hit744 q → hit1286 q → False :=
  fun h1303 h744 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down1303 h1303)) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound7 _rows)) rfl

theorem bann1303_269_613_1349 (_rows : Prices q) : ¬ hit1303 q → hit269 q → hit613 q → hit1349 q → False :=
  fun h1303 h269 h613 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down1303 h1303)) (Strict.weak (up613 h613))) (Strict.weak (up1349 h1349))) rfl

theorem bann1303_269_573_1345 (_rows : Prices q) : ¬ hit1303 q → hit269 q → hit573 q → hit1345 q → False :=
  fun h1303 h269 h573 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down1303 h1303)) (Strict.weak (up573 h573))) (Strict.weak (up1345 h1345))) rfl

theorem bann1303_254_422_476_573_655_1345 (_rows : Prices q) : ¬ hit1303 q → hit254 q → hit422 q → hit476 q → hit573 q → hit655 q → hit1345 q → False :=
  fun h1303 h254 h422 h476 h573 _h655 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down1303 h1303)) (Strict.weak (up254 h254))) (Strict.weak (up422 h422))) (Strict.weak (up476 h476))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem bann1303_250_1168_1338 (_rows : Prices q) : ¬ hit1303 q → hit250 q → hit1168 q → hit1338 q → False :=
  fun h1303 h250 h1168 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down1303 h1303)) (Strict.weak (up1168 h1168))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem bann1303_250_493_644_1254 (_rows : Prices q) : ¬ hit1303 q → hit250 q → hit493 q → hit644 q → hit1254 q → False :=
  fun h1303 h250 h493 h644 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down1303 h1303)) (Strict.weak (up250 h250))) (Strict.weak (up493 h493))) (Strict.weak (up644 h644))) (Strict.weak (up1254 h1254))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1303_210_250_935_1068_1296 (_rows : Prices q) : ¬ hit1303 q → hit210 q → hit250 q → hit935 q → hit1068 q → hit1296 q → False :=
  fun h1303 h210 h250 h935 h1068 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down1303 h1303)) (Strict.weak (up250 h250))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up1068 h1068))) (Strict.weak (up1296 h1296))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1303_92_1338 (_rows : Prices q) : ¬ hit1303 q → hit92 q → hit1338 q → False :=
  fun h1303 h92 h1338 => Strict.close (Strict.combine (Strict.combine (up92 h92) (down1303 h1303)) (Strict.weak (up1338 h1338))) rfl

theorem bann1303_23_250_551_613_685_1118_1349 (_rows : Prices q) : ¬ hit1303 q → hit23 q → hit250 q → hit551 q → hit613 q → hit685 q → hit1118 q → hit1349 q → False :=
  fun h1303 h23 h250 h551 h613 h685 h1118 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down1303 h1303)) (Strict.weak (up23 h23))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up1118 h1118))) (Strict.weak (up1349 h1349))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem bann1303_1_250_655_936_1295 (_rows : Prices q) : ¬ hit1303 q → hit1 q → hit250 q → hit655 q → hit936 q → hit1295 q → False :=
  fun h1303 h1 h250 h655 h936 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down1303 h1303)) (Strict.weak (up250 h250))) (Strict.weak (up655 h655))) (Strict.weak (up936 h936))) (Strict.weak (up1295 h1295))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1303_1_155_250_935_1068_1254 (_rows : Prices q) : ¬ hit1303 q → hit1 q → hit155 q → hit250 q → hit935 q → hit1068 q → hit1254 q → False :=
  fun _h1303 h1 h155 _h250 h935 _h1068 _h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up155 h155))) (Strict.weak (up935 h935))) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem bann1303_n923_n375_555_613_685_1349 (_rows : Prices q) : ¬ hit1303 q → ¬ hit923 q → ¬ hit375 q → hit555 q → hit613 q → hit685 q → hit1349 q → False :=
  fun h1303 h923 h375 h555 h613 h685 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down1303 h1303)) (down923 h923)) (down375 h375)) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up1349 h1349))) (rowBound37 _rows)) rfl

theorem bann1303_n1228_21_250_422_573_1345 (_rows : Prices q) : ¬ hit1303 q → ¬ hit1228 q → hit21 q → hit250 q → hit422 q → hit573 q → hit1345 q → False :=
  fun h1303 h1228 h21 h250 h422 h573 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down1303 h1303)) (down1228 h1228)) (down1228 h1228)) (Strict.weak (up21 h21))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up573 h573))) (Strict.weak (up1345 h1345))) (rowBound28 _rows)) rfl

theorem bann1303_n1276_250_422_1003_1349 (_rows : Prices q) : ¬ hit1303 q → ¬ hit1276 q → hit250 q → hit422 q → hit1003 q → hit1349 q → False :=
  fun h1303 h1276 h250 h422 h1003 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down1303 h1303)) (down1276 h1276)) (Strict.weak (up250 h250))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up1003 h1003))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) rfl

theorem bann1304_n926_927_1299 (_rows : Prices q) : ¬ hit1304 q → ¬ hit926 q → hit927 q → hit1299 q → False :=
  fun h1304 h926 h927 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down1304 h1304)) (down926 h926)) (Strict.weak (up1299 h1299))) rfl

theorem bann1304_n1248_1253_1291 (_rows : Prices q) : ¬ hit1304 q → ¬ hit1248 q → hit1253 q → hit1291 q → False :=
  fun h1304 h1248 h1253 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1304 h1304)) (down1248 h1248)) (Strict.weak (up1291 h1291))) rfl

theorem bann1307_250_929_1349 (_rows : Prices q) : ¬ hit1307 q → hit250 q → hit929 q → hit1349 q → False :=
  fun h1307 h250 h929 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down1307 h1307)) (Strict.weak (up929 h929))) (Strict.weak (up1349 h1349))) (rowBound37 _rows)) rfl

theorem bann1307_23_1286 (_rows : Prices q) : ¬ hit1307 q → hit23 q → hit1286 q → False :=
  fun h1307 h23 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down1307 h1307)) (Strict.weak (up1286 h1286))) (rowBound20 _rows)) rfl

theorem bann1307_n926_928_1299 (_rows : Prices q) : ¬ hit1307 q → ¬ hit926 q → hit928 q → hit1299 q → False :=
  fun h1307 h926 h928 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1307 h1307)) (down926 h926)) (Strict.weak (up1299 h1299))) rfl

theorem bann1307_n1265_250_1314_1349 (_rows : Prices q) : ¬ hit1307 q → ¬ hit1265 q → hit250 q → hit1314 q → hit1349 q → False :=
  fun h1307 h1265 h250 h1314 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down1307 h1307)) (down1265 h1265)) (Strict.weak (up1314 h1314))) (Strict.weak (up1349 h1349))) rfl

theorem bann1313_422_1262 (_rows : Prices q) : ¬ hit1313 q → hit422 q → hit1262 q → False :=
  fun h1313 h422 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down1313 h1313)) (Strict.weak (up1262 h1262))) (rowBound37 _rows)) rfl

theorem bann1314_250_1255 (_rows : Prices q) : ¬ hit1314 q → hit250 q → hit1255 q → False :=
  fun h1314 h250 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down1314 h1314)) (Strict.weak (up1255 h1255))) (rowBound37 _rows)) rfl

theorem bann1314_n71_1286 (_rows : Prices q) : ¬ hit1314 q → ¬ hit71 q → hit1286 q → False :=
  fun h1314 h71 h1286 => Strict.close (Strict.combine (Strict.combine (up1286 h1286) (down1314 h1314)) (down71 h71)) rfl

theorem bann1321_n372_422_1349 (_rows : Prices q) : ¬ hit1321 q → ¬ hit372 q → hit422 q → hit1349 q → False :=
  fun h1321 h372 h422 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down1321 h1321)) (down372 h372)) (Strict.weak (up1349 h1349))) rfl

theorem bann1321_n1276_254_422_1349 (_rows : Prices q) : ¬ hit1321 q → ¬ hit1276 q → hit254 q → hit422 q → hit1349 q → False :=
  fun h1321 h1276 h254 h422 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down1321 h1321)) (down1276 h1276)) (Strict.weak (up422 h422))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) rfl

theorem bann1329_256_422_573_1345 (_rows : Prices q) : ¬ hit1329 q → hit256 q → hit422 q → hit573 q → hit1345 q → False :=
  fun h1329 h256 h422 h573 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down1329 h1329)) (Strict.weak (up422 h422))) (Strict.weak (up573 h573))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) rfl

theorem bann1329_21_49_250_422_1345 (_rows : Prices q) : ¬ hit1329 q → hit21 q → hit49 q → hit250 q → hit422 q → hit1345 q → False :=
  fun h1329 _h21 h49 h250 h422 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down1329 h1329)) (Strict.weak (up250 h250))) (Strict.weak (up422 h422))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound28 _rows)) rfl

theorem bann1329_n71_1301 (_rows : Prices q) : ¬ hit1329 q → ¬ hit71 q → hit1301 q → False :=
  fun h1329 h71 h1301 => Strict.close (Strict.combine (Strict.combine (up1301 h1301) (down1329 h1329)) (down71 h71)) rfl

theorem bann1329_n413_422_1345 (_rows : Prices q) : ¬ hit1329 q → ¬ hit413 q → hit422 q → hit1345 q → False :=
  fun h1329 h413 h422 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down1329 h1329)) (down413 h413)) (Strict.weak (up1345 h1345))) rfl

theorem bann1329_n803_250_422_812_1159_1345 (_rows : Prices q) : ¬ hit1329 q → ¬ hit803 q → hit250 q → hit422 q → hit812 q → hit1159 q → hit1345 q → False :=
  fun h1329 h803 h250 h422 h812 h1159 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down1329 h1329)) (down803 h803)) (down803 h803)) (Strict.weak (up422 h422))) (Strict.weak (up812 h812))) (Strict.weak (up1159 h1159))) (Strict.weak (up1345 h1345))) (rowBound44 _rows)) rfl

theorem bann1329_n1159_1158_1345 (_rows : Prices q) : ¬ hit1329 q → ¬ hit1159 q → hit1158 q → hit1345 q → False :=
  fun h1329 h1159 h1158 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1329 h1329)) (down1159 h1159)) (Strict.weak (up1345 h1345))) rfl

theorem bann1332_n1276_256_422_1349 (_rows : Prices q) : ¬ hit1332 q → ¬ hit1276 q → hit256 q → hit422 q → hit1349 q → False :=
  fun h1332 h1276 h256 h422 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down1332 h1332)) (down1276 h1276)) (Strict.weak (up422 h422))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) rfl

theorem bann1333_181_613_1349 (_rows : Prices q) : ¬ hit1333 q → hit181 q → hit613 q → hit1349 q → False :=
  fun h1333 h181 h613 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down1333 h1333)) (Strict.weak (up613 h613))) (Strict.weak (up1349 h1349))) rfl

theorem bann1333_23_250_327_422_1349 (_rows : Prices q) : ¬ hit1333 q → hit23 q → hit250 q → hit327 q → hit422 q → hit1349 q → False :=
  fun h1333 h23 h250 h327 h422 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down1333 h1333)) (Strict.weak (up250 h250))) (Strict.weak (up327 h327))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up1349 h1349))) rfl

theorem bann1333_n534_250_935_1068_1291 (_rows : Prices q) : ¬ hit1333 q → ¬ hit534 q → hit250 q → hit935 q → hit1068 q → hit1291 q → False :=
  fun h1333 h534 h250 h935 h1068 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down1333 h1333)) (down534 h534)) (down534 h534)) (down534 h534)) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up1068 h1068))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann1334_877_1308 (_rows : Prices q) : ¬ hit1334 q → hit877 q → hit1308 q → False :=
  fun _h1334 h877 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1308 h1308))) (rowBound47 _rows)) (rowBound17 _rows)) rfl

theorem bann1338_1337 (_rows : Prices q) : ¬ hit1338 q → hit1337 q → False :=
  fun h1338 h1337 => Strict.close (Strict.combine (Strict.combine (up1337 h1337) (down1338 h1338)) (rowBound44 _rows)) rfl

theorem bann1338_923_1303 (_rows : Prices q) : ¬ hit1338 q → hit923 q → hit1303 q → False :=
  fun h1338 h923 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down1338 h1338)) (Strict.weak (up1303 h1303))) (rowBound37 _rows)) rfl

theorem bann1338_1_210_923_1044_1254 (_rows : Prices q) : ¬ hit1338 q → hit1 q → hit210 q → hit923 q → hit1044 q → hit1254 q → False :=
  fun h1338 h1 h210 h923 h1044 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down1338 h1338)) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up210 h210))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up1044 h1044))) (Strict.weak (up1254 h1254))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1338_n118_1295 (_rows : Prices q) : ¬ hit1338 q → ¬ hit118 q → hit1295 q → False :=
  fun h1338 h118 h1295 => Strict.close (Strict.combine (Strict.combine (up1295 h1295) (down1338 h1338)) (down118 h118)) rfl

theorem bann1338_n534_260_935_1068_1254 (_rows : Prices q) : ¬ hit1338 q → ¬ hit534 q → hit260 q → hit935 q → hit1068 q → hit1254 q → False :=
  fun h1338 h534 h260 h935 h1068 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down1338 h1338)) (down1338 h1338)) (down534 h534)) (Strict.weak (up260 h260))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1338_n955_21_250_261_422_573_923_1345 (_rows : Prices q) : ¬ hit1338 q → ¬ hit955 q → hit21 q → hit250 q → hit261 q → hit422 q → hit573 q → hit923 q → hit1345 q → False :=
  fun h1338 h955 h21 _h250 h261 h422 _h573 h923 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down1338 h1338)) (down955 h955)) (down955 h955)) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up923 h923))) (Strict.weak (up1345 h1345))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound18 _rows)) rfl

theorem bann1341_10_1349 (_rows : Prices q) : ¬ hit1341 q → hit10 q → hit1349 q → False :=
  fun h1341 h10 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down1341 h1341)) (Strict.weak (up1349 h1349))) (rowBound20 _rows)) rfl

theorem bann1345_1336 (_rows : Prices q) : ¬ hit1345 q → hit1336 q → False :=
  fun h1345 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1345 h1345)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem bann1345_655_1294 (_rows : Prices q) : ¬ hit1345 q → hit655 q → hit1294 q → False :=
  fun h1345 h655 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down1345 h1345)) (Strict.weak (up1294 h1294))) (rowBound37 _rows)) rfl

theorem bann1345_644_1301 (_rows : Prices q) : ¬ hit1345 q → hit644 q → hit1301 q → False :=
  fun h1345 h644 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down1345 h1345)) (Strict.weak (up1301 h1301))) (rowBound37 _rows)) rfl

theorem bann1351_24_250_422_1345 (_rows : Prices q) : ¬ hit1351 q → hit24 q → hit250 q → hit422 q → hit1345 q → False :=
  fun _h1351 h24 h250 h422 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up250 h250))) (Strict.weak (up422 h422))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

end Submission.Eleven.Thinu21ar

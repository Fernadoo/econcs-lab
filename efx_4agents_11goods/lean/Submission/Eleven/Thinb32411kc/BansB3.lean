import Submission.Eleven.Thinb32411kc.Relations0
import Submission.Eleven.Thinb32411kc.Relations1
import Submission.Eleven.Thinb32411kc.Relations2
import Submission.Eleven.Thinb32411kc.Relations3
import Submission.Eleven.Thinb32411kc.Relations4
import Submission.Eleven.Thinb32411kc.Relations5
import Submission.Eleven.Thinb32411kc.Relations6
import Submission.Eleven.Thinb32411kc.Relations7
import Submission.Eleven.Thinb32411kc.Relations8
import Submission.Eleven.Thinb32411kc.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb32411kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1177_n979_n871_854_977 (_rows : Prices q) : ¬ hit1177 q → ¬ hit979 q → ¬ hit871 q → hit854 q → hit977 q → False :=
  fun h1177 h979 h871 h854 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down1177 h1177)) (down979 h979)) (down871 h871)) (Strict.weak (up977 h977))) rfl

theorem bann1184_1263 (_rows : Prices q) : ¬ hit1184 q → hit1263 q → False :=
  fun h1184 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1184 h1184)) (Strict.weak (up1263 h1263))) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem bann1184_1188_1279 (_rows : Prices q) : ¬ hit1184 q → hit1188 q → hit1279 q → False :=
  fun h1184 h1188 _h1279 => Strict.close (Strict.combine (Strict.combine (up1188 h1188) (down1184 h1184)) (rowBound53 _rows)) rfl

theorem bann1184_1183 (_rows : Prices q) : ¬ hit1184 q → hit1183 q → False :=
  fun h1184 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1184 h1184)) (rowBound72 _rows)) (rowBound83 _rows)) rfl

theorem bann1184_1181 (_rows : Prices q) : ¬ hit1184 q → hit1181 q → False :=
  fun h1184 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1184 h1184)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem bann1184_980 (_rows : Prices q) : ¬ hit1184 q → hit980 q → False :=
  fun h1184 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1184 h1184)) (Strict.weak (up980 h980))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem bann1184_n1175_1187 (_rows : Prices q) : ¬ hit1184 q → ¬ hit1175 q → hit1187 q → False :=
  fun h1184 h1175 h1187 => Strict.close (Strict.combine (Strict.combine (up1187 h1187) (down1184 h1184)) (down1175 h1175)) rfl

theorem bann1192_835_966 (_rows : Prices q) : ¬ hit1192 q → hit835 q → hit966 q → False :=
  fun h1192 h835 h966 => Strict.close (Strict.combine (Strict.combine (up835 h835) (down1192 h1192)) (Strict.weak (up966 h966))) rfl

theorem bann1192_n981_446_966 (_rows : Prices q) : ¬ hit1192 q → ¬ hit981 q → hit446 q → hit966 q → False :=
  fun _h1192 _h981 h446 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up966 h966))) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem bann1201_674_1279 (_rows : Prices q) : ¬ hit1201 q → hit674 q → hit1279 q → False :=
  fun h1201 h674 h1279 => Strict.close (Strict.combine (Strict.combine (up674 h674) (down1201 h1201)) (Strict.weak (up1279 h1279))) rfl

theorem bann1209_1207 (_rows : Prices q) : ¬ hit1209 q → hit1207 q → False :=
  fun h1209 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1209 h1209)) (Strict.weak (up1207 h1207))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem bann1212_n966_1203_1267 (_rows : Prices q) : ¬ hit1212 q → ¬ hit966 q → hit1203 q → hit1267 q → False :=
  fun _h1212 h966 h1203 _h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down966 h966)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) rfl

theorem bann1212_n969_1203_1267 (_rows : Prices q) : ¬ hit1212 q → ¬ hit969 q → hit1203 q → hit1267 q → False :=
  fun _h1212 h969 h1203 _h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down969 h969)) (rowBound67 _rows)) (rowBound83 _rows)) rfl

theorem bann1221_1222 (_rows : Prices q) : ¬ hit1221 q → hit1222 q → False :=
  fun h1221 h1222 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (down1221 h1221)) (rowBound51 _rows)) rfl

theorem bann1223_n981_766_1030_1072_1112 (_rows : Prices q) : ¬ hit1223 q → ¬ hit981 q → hit766 q → hit1030 q → hit1072 q → hit1112 q → False :=
  fun _h1223 _h981 h766 h1030 _h1072 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1030 h1030))) (Strict.weak (up1112 h1112))) (rowBound57 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1225_1224 (_rows : Prices q) : ¬ hit1225 q → hit1224 q → False :=
  fun h1225 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down1225 h1225)) (Strict.weak (up1224 h1224))) (rowBound83 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1225_896_920_980 (_rows : Prices q) : ¬ hit1225 q → hit896 q → hit920 q → hit980 q → False :=
  fun h1225 h896 h920 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down1225 h1225)) (down1225 h1225)) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up980 h980))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1237_980 (_rows : Prices q) : ¬ hit1237 q → hit980 q → False :=
  fun h1237 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1237 h1237)) (Strict.weak (up980 h980))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem bann1255_841 (_rows : Prices q) : ¬ hit1255 q → hit841 q → False :=
  fun h1255 h841 => Strict.close (Strict.combine (Strict.combine (up841 h841) (down1255 h1255)) (rowBound50 _rows)) rfl

theorem bann1258_1266 (_rows : Prices q) : ¬ hit1258 q → hit1266 q → False :=
  fun h1258 h1266 => Strict.close (Strict.combine (Strict.combine (up1266 h1266) (down1258 h1258)) (rowBound49 _rows)) rfl

theorem bann1258_1257 (_rows : Prices q) : ¬ hit1258 q → hit1257 q → False :=
  fun h1258 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1258 h1258)) (Strict.weak (up1257 h1257))) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem bann1258_966_1264 (_rows : Prices q) : ¬ hit1258 q → hit966 q → hit1264 q → False :=
  fun h1258 h966 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1258 h1258)) (Strict.weak (up1264 h1264))) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem bann1258_n502_591_1260 (_rows : Prices q) : ¬ hit1258 q → ¬ hit502 q → hit591 q → hit1260 q → False :=
  fun h1258 h502 h591 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down1258 h1258)) (down502 h502)) (Strict.weak (up1260 h1260))) (rowBound52 _rows)) rfl

theorem bann1258_n555_1267 (_rows : Prices q) : ¬ hit1258 q → ¬ hit555 q → hit1267 q → False :=
  fun h1258 h555 h1267 => Strict.close (Strict.combine (Strict.combine (up1267 h1267) (down1258 h1258)) (down555 h555)) rfl

theorem bann1258_n592_591_1267 (_rows : Prices q) : ¬ hit1258 q → ¬ hit592 q → hit591 q → hit1267 q → False :=
  fun h1258 h592 h591 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down1258 h1258)) (down592 h592)) (Strict.weak (up1267 h1267))) (rowBound49 _rows)) rfl

theorem bann1258_n980_966_1262 (_rows : Prices q) : ¬ hit1258 q → ¬ hit980 q → hit966 q → hit1262 q → False :=
  fun h1258 h980 h966 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1258 h1258)) (down980 h980)) (Strict.weak (up1262 h1262))) rfl

theorem bann1260_1266 (_rows : Prices q) : ¬ hit1260 q → hit1266 q → False :=
  fun h1260 h1266 => Strict.close (Strict.combine (Strict.combine (up1266 h1266) (down1260 h1260)) (rowBound50 _rows)) rfl

theorem bann1260_1262 (_rows : Prices q) : ¬ hit1260 q → hit1262 q → False :=
  fun h1260 h1262 => Strict.close (Strict.combine (Strict.combine (up1262 h1262) (down1260 h1260)) (rowBound51 _rows)) rfl

theorem bann1260_591_1267_1306 (_rows : Prices q) : ¬ hit1260 q → hit591 q → hit1267 q → hit1306 q → False :=
  fun h1260 h591 h1267 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down1260 h1260)) (Strict.weak (up1267 h1267))) (Strict.weak (up1306 h1306))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem bann1260_n835_502_1258 (_rows : Prices q) : ¬ hit1260 q → ¬ hit835 q → hit502 q → hit1258 q → False :=
  fun h1260 h835 h502 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down1260 h1260)) (down835 h835)) (Strict.weak (up1258 h1258))) (rowBound73 _rows)) rfl

theorem bann1263_1267_1307 (_rows : Prices q) : ¬ hit1263 q → hit1267 q → hit1307 q → False :=
  fun h1263 h1267 h1307 => Strict.close (Strict.combine (Strict.combine (up1267 h1267) (down1263 h1263)) (Strict.weak (up1307 h1307))) rfl

theorem bann1263_1266_1279 (_rows : Prices q) : ¬ hit1263 q → hit1266 q → hit1279 q → False :=
  fun h1263 h1266 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1263 h1263)) (down1263 h1263)) (Strict.weak (up1279 h1279))) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem bann1263_1265_1279 (_rows : Prices q) : ¬ hit1263 q → hit1265 q → hit1279 q → False :=
  fun h1263 h1265 _h1279 => Strict.close (Strict.combine (Strict.combine (up1265 h1265) (down1263 h1263)) (rowBound70 _rows)) rfl

theorem bann1263_1264_1279 (_rows : Prices q) : ¬ hit1263 q → hit1264 q → hit1279 q → False :=
  fun h1263 h1264 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1263 h1263)) (Strict.weak (up1279 h1279))) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound83 _rows)) rfl

theorem bann1263_1262_1279 (_rows : Prices q) : ¬ hit1263 q → hit1262 q → hit1279 q → False :=
  fun h1263 h1262 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1263 h1263)) (down1263 h1263)) (Strict.weak (up1279 h1279))) (rowBound54 _rows)) rfl

theorem bann1263_1261_1279 (_rows : Prices q) : ¬ hit1263 q → hit1261 q → hit1279 q → False :=
  fun h1263 h1261 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1263 h1263)) (down1263 h1263)) (Strict.weak (up1279 h1279))) (rowBound54 _rows)) (rowBound87 _rows)) rfl

theorem bann1263_1259 (_rows : Prices q) : ¬ hit1263 q → hit1259 q → False :=
  fun h1263 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1263 h1263)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem bann1263_1257_1279 (_rows : Prices q) : ¬ hit1263 q → hit1257 q → hit1279 q → False :=
  fun h1263 h1257 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1263 h1263)) (Strict.weak (up1279 h1279))) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem bann1263_1255 (_rows : Prices q) : ¬ hit1263 q → hit1255 q → False :=
  fun h1263 h1255 => Strict.close (Strict.combine (Strict.combine (up1255 h1255) (down1263 h1263)) (rowBound59 _rows)) rfl

theorem bann1263_1241 (_rows : Prices q) : ¬ hit1263 q → hit1241 q → False :=
  fun h1263 h1241 => Strict.close (Strict.combine (Strict.combine (up1241 h1241) (down1263 h1263)) (rowBound74 _rows)) rfl

theorem bann1263_1212 (_rows : Prices q) : ¬ hit1263 q → hit1212 q → False :=
  fun h1263 h1212 => Strict.close (Strict.combine (Strict.combine (up1212 h1212) (down1263 h1263)) (rowBound80 _rows)) rfl

theorem bann1263_1211_1279 (_rows : Prices q) : ¬ hit1263 q → hit1211 q → hit1279 q → False :=
  fun h1263 h1211 _h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1263 h1263)) (down1263 h1263)) (down1263 h1263)) (Strict.weak (up1211 h1211))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) rfl

theorem bann1263_1209 (_rows : Prices q) : ¬ hit1263 q → hit1209 q → False :=
  fun h1263 h1209 => Strict.close (Strict.combine (Strict.combine (up1209 h1209) (down1263 h1263)) (rowBound67 _rows)) rfl

theorem bann1263_1204_1279 (_rows : Prices q) : ¬ hit1263 q → hit1204 q → hit1279 q → False :=
  fun h1263 h1204 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1263 h1263)) (down1263 h1263)) (Strict.weak (up1279 h1279))) (rowBound56 _rows)) rfl

theorem bann1263_969_1279 (_rows : Prices q) : ¬ hit1263 q → hit969 q → hit1279 q → False :=
  fun h1263 h969 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down1263 h1263)) (Strict.weak (up1279 h1279))) (rowBound57 _rows)) rfl

theorem bann1263_966_1283 (_rows : Prices q) : ¬ hit1263 q → hit966 q → hit1283 q → False :=
  fun h1263 h966 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1263 h1263)) (Strict.weak (up1283 h1283))) (rowBound57 _rows)) rfl

theorem bann1263_847_1279 (_rows : Prices q) : ¬ hit1263 q → hit847 q → hit1279 q → False :=
  fun h1263 h847 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down1263 h1263)) (Strict.weak (up1279 h1279))) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem bann1263_845 (_rows : Prices q) : ¬ hit1263 q → hit845 q → False :=
  fun h1263 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down1263 h1263)) (rowBound70 _rows)) (rowBound50 _rows)) rfl

theorem bann1263_843 (_rows : Prices q) : ¬ hit1263 q → hit843 q → False :=
  fun h1263 h843 => Strict.close (Strict.combine (Strict.combine (up843 h843) (down1263 h1263)) (rowBound50 _rows)) rfl

theorem bann1263_839_1279 (_rows : Prices q) : ¬ hit1263 q → hit839 q → hit1279 q → False :=
  fun h1263 h839 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down1263 h1263)) (Strict.weak (up1279 h1279))) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem bann1263_794_1260 (_rows : Prices q) : ¬ hit1263 q → hit794 q → hit1260 q → False :=
  fun h1263 h794 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down1263 h1263)) (down1263 h1263)) (Strict.weak (up1260 h1260))) (rowBound73 _rows)) rfl

theorem bann1263_761 (_rows : Prices q) : ¬ hit1263 q → hit761 q → False :=
  fun h1263 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down1263 h1263)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem bann1263_750_1260 (_rows : Prices q) : ¬ hit1263 q → hit750 q → hit1260 q → False :=
  fun h1263 h750 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down1263 h1263)) (down1263 h1263)) (Strict.weak (up1260 h1260))) (rowBound77 _rows)) rfl

theorem bann1263_749 (_rows : Prices q) : ¬ hit1263 q → hit749 q → False :=
  fun h1263 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down1263 h1263)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem bann1263_590_1260 (_rows : Prices q) : ¬ hit1263 q → hit590 q → hit1260 q → False :=
  fun h1263 h590 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down1263 h1263)) (Strict.weak (up1260 h1260))) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem bann1263_589_1260 (_rows : Prices q) : ¬ hit1263 q → hit589 q → hit1260 q → False :=
  fun h1263 h589 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down1263 h1263)) (Strict.weak (up1260 h1260))) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem bann1263_588_1260 (_rows : Prices q) : ¬ hit1263 q → hit588 q → hit1260 q → False :=
  fun h1263 h588 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down1263 h1263)) (Strict.weak (up1260 h1260))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem bann1263_586_1260 (_rows : Prices q) : ¬ hit1263 q → hit586 q → hit1260 q → False :=
  fun h1263 h586 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down1263 h1263)) (Strict.weak (up1260 h1260))) (rowBound74 _rows)) (rowBound52 _rows)) rfl

theorem bann1263_585_1260 (_rows : Prices q) : ¬ hit1263 q → hit585 q → hit1260 q → False :=
  fun h1263 h585 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down1263 h1263)) (Strict.weak (up1260 h1260))) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem bann1263_584_1260 (_rows : Prices q) : ¬ hit1263 q → hit584 q → hit1260 q → False :=
  fun h1263 h584 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down1263 h1263)) (Strict.weak (up1260 h1260))) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem bann1263_546_1258 (_rows : Prices q) : ¬ hit1263 q → hit546 q → hit1258 q → False :=
  fun h1263 h546 h1258 => Strict.close (Strict.combine (Strict.combine (up546 h546) (down1263 h1263)) (Strict.weak (up1258 h1258))) rfl

theorem bann1263_500_1258 (_rows : Prices q) : ¬ hit1263 q → hit500 q → hit1258 q → False :=
  fun h1263 h500 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down1263 h1263)) (Strict.weak (up1258 h1258))) (rowBound77 _rows)) rfl

theorem bann1263_499_1258 (_rows : Prices q) : ¬ hit1263 q → hit499 q → hit1258 q → False :=
  fun h1263 h499 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down1263 h1263)) (Strict.weak (up1258 h1258))) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem bann1263_497_1258 (_rows : Prices q) : ¬ hit1263 q → hit497 q → hit1258 q → False :=
  fun h1263 h497 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down1263 h1263)) (Strict.weak (up1258 h1258))) (rowBound74 _rows)) rfl

theorem bann1263_496_1258 (_rows : Prices q) : ¬ hit1263 q → hit496 q → hit1258 q → False :=
  fun h1263 h496 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down1263 h1263)) (Strict.weak (up1258 h1258))) (rowBound73 _rows)) rfl

theorem bann1263_495_1258 (_rows : Prices q) : ¬ hit1263 q → hit495 q → hit1258 q → False :=
  fun h1263 h495 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down1263 h1263)) (Strict.weak (up1258 h1258))) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem bann1263_492_1267_1303 (_rows : Prices q) : ¬ hit1263 q → hit492 q → hit1267 q → hit1303 q → False :=
  fun h1263 h492 h1267 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down1263 h1263)) (Strict.weak (up1267 h1267))) (Strict.weak (up1303 h1303))) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem bann1263_471_1258 (_rows : Prices q) : ¬ hit1263 q → hit471 q → hit1258 q → False :=
  fun h1263 h471 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down1263 h1263)) (Strict.weak (up1258 h1258))) (rowBound70 _rows)) (rowBound50 _rows)) rfl

theorem bann1263_463_1260 (_rows : Prices q) : ¬ hit1263 q → hit463 q → hit1260 q → False :=
  fun h1263 h463 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down1263 h1263)) (Strict.weak (up1260 h1260))) (rowBound49 _rows)) rfl

theorem bann1263_445_1258_1279 (_rows : Prices q) : ¬ hit1263 q → hit445 q → hit1258 q → hit1279 q → False :=
  fun h1263 h445 h1258 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down1263 h1263)) (down1263 h1263)) (down1263 h1263)) (down1263 h1263)) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (rowBound56 _rows)) rfl

theorem bann1263_445_1109 (_rows : Prices q) : ¬ hit1263 q → hit445 q → hit1109 q → False :=
  fun h1263 h445 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down1263 h1263)) (Strict.weak (up1109 h1109))) (rowBound73 _rows)) rfl

theorem bann1263_n762_750_1267 (_rows : Prices q) : ¬ hit1263 q → ¬ hit762 q → hit750 q → hit1267 q → False :=
  fun h1263 h762 h750 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down1263 h1263)) (down762 h762)) (Strict.weak (up1267 h1267))) rfl

theorem bann1263_n909_974_1279 (_rows : Prices q) : ¬ hit1263 q → ¬ hit909 q → hit974 q → hit1279 q → False :=
  fun h1263 h909 h974 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down1263 h1263)) (down909 h909)) (Strict.weak (up974 h974))) (Strict.weak (up1279 h1279))) (rowBound57 _rows)) rfl

theorem bann1263_n966_1258_1279 (_rows : Prices q) : ¬ hit1263 q → ¬ hit966 q → hit1258 q → hit1279 q → False :=
  fun h1263 h966 h1258 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1263 h1263)) (down966 h966)) (Strict.weak (up1279 h1279))) (rowBound83 _rows)) rfl

theorem bann1263_n966_1206 (_rows : Prices q) : ¬ hit1263 q → ¬ hit966 q → hit1206 q → False :=
  fun h1263 h966 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1263 h1263)) (down966 h966)) (rowBound49 _rows)) rfl

theorem bann1263_n966_1204 (_rows : Prices q) : ¬ hit1263 q → ¬ hit966 q → hit1204 q → False :=
  fun h1263 h966 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1263 h1263)) (down966 h966)) (rowBound50 _rows)) rfl

theorem bann1263_n966_582_1260 (_rows : Prices q) : ¬ hit1263 q → ¬ hit966 q → hit582 q → hit1260 q → False :=
  fun h1263 h966 h582 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down1263 h1263)) (down966 h966)) (Strict.weak (up1260 h1260))) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem bann1263_n966_n502_583_1156_1260 (_rows : Prices q) : ¬ hit1263 q → ¬ hit966 q → ¬ hit502 q → hit583 q → hit1156 q → hit1260 q → False :=
  fun h1263 h966 h502 h583 h1156 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down1263 h1263)) (down1263 h1263)) (down1263 h1263)) (down966 h966)) (down502 h502)) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up1156 h1156))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem bann1263_n973_673_1279 (_rows : Prices q) : ¬ hit1263 q → ¬ hit973 q → hit673 q → hit1279 q → False :=
  fun h1263 h973 h673 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down1263 h1263)) (down973 h973)) (Strict.weak (up1279 h1279))) rfl

theorem bann1263_n977_996_1279 (_rows : Prices q) : ¬ hit1263 q → ¬ hit977 q → hit996 q → hit1279 q → False :=
  fun h1263 h977 h996 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1263 h1263)) (down977 h977)) (Strict.weak (up1279 h1279))) rfl

theorem bann1263_n1143_1271 (_rows : Prices q) : ¬ hit1263 q → ¬ hit1143 q → hit1271 q → False :=
  fun h1263 h1143 h1271 => Strict.close (Strict.combine (Strict.combine (up1271 h1271) (down1263 h1263)) (down1143 h1143)) rfl

theorem bann1263_n1212_1205_1267_1283 (_rows : Prices q) : ¬ hit1263 q → ¬ hit1212 q → hit1205 q → hit1267 q → hit1283 q → False :=
  fun h1263 _h1212 h1205 _h1267 _h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1263 h1263)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem bann1263_n1212_458_1258_1279 (_rows : Prices q) : ¬ hit1263 q → ¬ hit1212 q → hit458 q → hit1258 q → hit1279 q → False :=
  fun h1263 _h1212 h458 h1258 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down1263 h1263)) (down1263 h1263)) (Strict.weak (up1258 h1258))) (Strict.weak (up1279 h1279))) (rowBound80 _rows)) rfl

theorem bann1263_n1241_502_835_966 (_rows : Prices q) : ¬ hit1263 q → ¬ hit1241 q → hit502 q → hit835 q → hit966 q → False :=
  fun h1263 _h1241 h502 h835 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down1263 h1263)) (down1263 h1263)) (Strict.weak (up835 h835))) (Strict.weak (up966 h966))) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem bann1264_1177_1266 (_rows : Prices q) : ¬ hit1264 q → hit1177 q → hit1266 q → False :=
  fun h1264 h1177 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1264 h1264)) (Strict.weak (up1266 h1266))) (rowBound80 _rows)) rfl

theorem bann1264_1152_1266 (_rows : Prices q) : ¬ hit1264 q → hit1152 q → hit1266 q → False :=
  fun h1264 h1152 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1264 h1264)) (Strict.weak (up1266 h1266))) (rowBound54 _rows)) rfl

theorem bann1264_564_1279 (_rows : Prices q) : ¬ hit1264 q → hit564 q → hit1279 q → False :=
  fun h1264 h564 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down1264 h1264)) (Strict.weak (up1279 h1279))) (rowBound52 _rows)) rfl

theorem bann1264_547_1258 (_rows : Prices q) : ¬ hit1264 q → hit547 q → hit1258 q → False :=
  fun h1264 h547 h1258 => Strict.close (Strict.combine (Strict.combine (up547 h547) (down1264 h1264)) (Strict.weak (up1258 h1258))) rfl

theorem bann1264_n966_1143_1266 (_rows : Prices q) : ¬ hit1264 q → ¬ hit966 q → hit1143 q → hit1266 q → False :=
  fun h1264 h966 h1143 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1264 h1264)) (down1264 h1264)) (down966 h966)) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) rfl

theorem bann1266_1267_1316 (_rows : Prices q) : ¬ hit1266 q → hit1267 q → hit1316 q → False :=
  fun h1266 h1267 h1316 => Strict.close (Strict.combine (Strict.combine (up1267 h1267) (down1266 h1266)) (Strict.weak (up1316 h1316))) rfl

theorem bann1266_1265 (_rows : Prices q) : ¬ hit1266 q → hit1265 q → False :=
  fun h1266 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1266 h1266)) (Strict.weak (up1265 h1265))) (rowBound70 _rows)) (rowBound83 _rows)) (rowBound68 _rows)) rfl

theorem bann1266_1261 (_rows : Prices q) : ¬ hit1266 q → hit1261 q → False :=
  fun h1266 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1266 h1266)) (Strict.weak (up1261 h1261))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) rfl

theorem bann1266_502_1264 (_rows : Prices q) : ¬ hit1266 q → hit502 q → hit1264 q → False :=
  fun h1266 h502 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down1266 h1266)) (Strict.weak (up1264 h1264))) (rowBound49 _rows)) rfl

theorem bann1266_494_1264 (_rows : Prices q) : ¬ hit1266 q → hit494 q → hit1264 q → False :=
  fun h1266 h494 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down1266 h1266)) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem bann1266_n1263_n966_493_1258 (_rows : Prices q) : ¬ hit1266 q → ¬ hit1263 q → ¬ hit966 q → hit493 q → hit1258 q → False :=
  fun h1266 h1263 h966 h493 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down1266 h1266)) (down1263 h1263)) (down966 h966)) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound51 _rows)) rfl

theorem bann1266_n1263_n966_492_1258 (_rows : Prices q) : ¬ hit1266 q → ¬ hit1263 q → ¬ hit966 q → hit492 q → hit1258 q → False :=
  fun h1266 h1263 h966 h492 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down1266 h1266)) (down1263 h1263)) (down966 h966)) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) rfl

theorem bann1267_1177_1260 (_rows : Prices q) : ¬ hit1267 q → hit1177 q → hit1260 q → False :=
  fun h1267 h1177 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1267 h1267)) (Strict.weak (up1260 h1260))) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem bann1267_1177_1258 (_rows : Prices q) : ¬ hit1267 q → hit1177 q → hit1258 q → False :=
  fun h1267 h1177 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1267 h1267)) (Strict.weak (up1258 h1258))) (rowBound59 _rows)) rfl

theorem bann1267_862_1260 (_rows : Prices q) : ¬ hit1267 q → hit862 q → hit1260 q → False :=
  fun h1267 h862 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down1267 h1267)) (Strict.weak (up1260 h1260))) (rowBound82 _rows)) rfl

theorem bann1267_847 (_rows : Prices q) : ¬ hit1267 q → hit847 q → False :=
  fun h1267 h847 => Strict.close (Strict.combine (Strict.combine (up847 h847) (down1267 h1267)) (rowBound50 _rows)) rfl

theorem bann1267_762_1264 (_rows : Prices q) : ¬ hit1267 q → hit762 q → hit1264 q → False :=
  fun h1267 h762 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down1267 h1267)) (Strict.weak (up1264 h1264))) (rowBound82 _rows)) (rowBound50 _rows)) rfl

theorem bann1267_555_1258 (_rows : Prices q) : ¬ hit1267 q → hit555 q → hit1258 q → False :=
  fun h1267 h555 h1258 => Strict.close (Strict.combine (Strict.combine (up555 h555) (down1267 h1267)) (Strict.weak (up1258 h1258))) rfl

theorem bann1267_503_1264 (_rows : Prices q) : ¬ hit1267 q → hit503 q → hit1264 q → False :=
  fun h1267 h503 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down1267 h1267)) (Strict.weak (up1264 h1264))) (rowBound49 _rows)) rfl

theorem bann1267_503_1152_1258 (_rows : Prices q) : ¬ hit1267 q → hit503 q → hit1152 q → hit1258 q → False :=
  fun h1267 h503 h1152 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down1267 h1267)) (Strict.weak (up1152 h1152))) (Strict.weak (up1258 h1258))) (rowBound54 _rows)) rfl

theorem bann1267_503_1149_1258 (_rows : Prices q) : ¬ hit1267 q → hit503 q → hit1149 q → hit1258 q → False :=
  fun h1267 h503 h1149 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down1267 h1267)) (down1267 h1267)) (Strict.weak (up503 h503))) (Strict.weak (up1149 h1149))) (Strict.weak (up1258 h1258))) (rowBound72 _rows)) rfl

theorem bann1267_503_1141_1258 (_rows : Prices q) : ¬ hit1267 q → hit503 q → hit1141 q → hit1258 q → False :=
  fun h1267 h503 h1141 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down1267 h1267)) (Strict.weak (up1141 h1141))) (Strict.weak (up1258 h1258))) (rowBound57 _rows)) (rowBound52 _rows)) rfl

theorem bann1267_475_1260 (_rows : Prices q) : ¬ hit1267 q → hit475 q → hit1260 q → False :=
  fun h1267 h475 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down1267 h1267)) (Strict.weak (up1260 h1260))) (rowBound49 _rows)) rfl

theorem bann1267_464_503_1260 (_rows : Prices q) : ¬ hit1267 q → hit464 q → hit503 q → hit1260 q → False :=
  fun h1267 h464 h503 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down1267 h1267)) (Strict.weak (up503 h503))) (Strict.weak (up1260 h1260))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann1267_458_1109 (_rows : Prices q) : ¬ hit1267 q → hit458 q → hit1109 q → False :=
  fun h1267 h458 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down1267 h1267)) (Strict.weak (up1109 h1109))) (rowBound73 _rows)) rfl

theorem bann1267_n761_762_1266 (_rows : Prices q) : ¬ hit1267 q → ¬ hit761 q → hit762 q → hit1266 q → False :=
  fun h1267 h761 h762 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down1267 h1267)) (down761 h761)) (Strict.weak (up1266 h1266))) rfl

theorem bann1267_n871_877_1263 (_rows : Prices q) : ¬ hit1267 q → ¬ hit871 q → hit877 q → hit1263 q → False :=
  fun h1267 h871 h877 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down1267 h1267)) (down871 h871)) (Strict.weak (up1263 h1263))) rfl

theorem bann1267_n966_503_1143_1258 (_rows : Prices q) : ¬ hit1267 q → ¬ hit966 q → hit503 q → hit1143 q → hit1258 q → False :=
  fun h1267 h966 h503 h1143 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down1267 h1267)) (down1267 h1267)) (down966 h966)) (Strict.weak (up503 h503))) (Strict.weak (up1143 h1143))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) rfl

theorem bann1267_n1263_800_1260 (_rows : Prices q) : ¬ hit1267 q → ¬ hit1263 q → hit800 q → hit1260 q → False :=
  fun h1267 h1263 h800 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down1267 h1267)) (down1263 h1263)) (Strict.weak (up1260 h1260))) (rowBound73 _rows)) rfl

theorem bann1267_n1263_762_1260 (_rows : Prices q) : ¬ hit1267 q → ¬ hit1263 q → hit762 q → hit1260 q → False :=
  fun h1267 h1263 h762 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down1267 h1267)) (down1263 h1263)) (Strict.weak (up1260 h1260))) (rowBound77 _rows)) rfl

theorem bann1271_1273 (_rows : Prices q) : ¬ hit1271 q → hit1273 q → False :=
  fun h1271 h1273 => Strict.close (Strict.combine (Strict.combine (up1273 h1273) (down1271 h1271)) (rowBound51 _rows)) rfl

theorem bann1271_1156_1192 (_rows : Prices q) : ¬ hit1271 q → hit1156 q → hit1192 q → False :=
  fun h1271 h1156 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1271 h1271)) (Strict.weak (up1192 h1192))) (rowBound74 _rows)) (rowBound82 _rows)) rfl

theorem bann1271_1143_1263 (_rows : Prices q) : ¬ hit1271 q → hit1143 q → hit1263 q → False :=
  fun h1271 h1143 h1263 => Strict.close (Strict.combine (Strict.combine (up1143 h1143) (down1271 h1271)) (Strict.weak (up1263 h1263))) rfl

theorem bann1271_1141 (_rows : Prices q) : ¬ hit1271 q → hit1141 q → False :=
  fun h1271 h1141 => Strict.close (Strict.combine (Strict.combine (up1141 h1141) (down1271 h1271)) (rowBound72 _rows)) rfl

theorem bann1271_1125_1279 (_rows : Prices q) : ¬ hit1271 q → hit1125 q → hit1279 q → False :=
  fun h1271 h1125 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1271 h1271)) (Strict.weak (up1279 h1279))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) rfl

theorem bann1271_1112_1145_1283 (_rows : Prices q) : ¬ hit1271 q → hit1112 q → hit1145 q → hit1283 q → False :=
  fun h1271 h1112 h1145 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1271 h1271)) (Strict.weak (up1112 h1112))) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1283 h1283))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem bann1271_1109_1148_1279 (_rows : Prices q) : ¬ hit1271 q → hit1109 q → hit1148 q → hit1279 q → False :=
  fun h1271 h1109 h1148 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1271 h1271)) (Strict.weak (up1148 h1148))) (Strict.weak (up1279 h1279))) (rowBound57 _rows)) rfl

theorem bann1271_1088_1133_1279 (_rows : Prices q) : ¬ hit1271 q → hit1088 q → hit1133 q → hit1279 q → False :=
  fun h1271 h1088 h1133 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1271 h1271)) (Strict.weak (up1133 h1133))) (Strict.weak (up1279 h1279))) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) rfl

theorem bann1271_1014_1039_1279 (_rows : Prices q) : ¬ hit1271 q → hit1014 q → hit1039 q → hit1279 q → False :=
  fun h1271 h1014 h1039 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down1271 h1271)) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (Strict.weak (up1039 h1039))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1271_1014_1034_1279 (_rows : Prices q) : ¬ hit1271 q → hit1014 q → hit1034 q → hit1279 q → False :=
  fun h1271 h1014 h1034 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down1271 h1271)) (down1271 h1271)) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (Strict.weak (up1034 h1034))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1271_1014_1030_1279 (_rows : Prices q) : ¬ hit1271 q → hit1014 q → hit1030 q → hit1279 q → False :=
  fun h1271 h1014 h1030 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down1271 h1271)) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (Strict.weak (up1030 h1030))) (Strict.weak (up1279 h1279))) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1271_1014_1026_1279 (_rows : Prices q) : ¬ hit1271 q → hit1014 q → hit1026 q → hit1279 q → False :=
  fun h1271 h1014 h1026 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down1271 h1271)) (down1271 h1271)) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (Strict.weak (up1026 h1026))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1271_1005_1186_1279 (_rows : Prices q) : ¬ hit1271 q → hit1005 q → hit1186 q → hit1279 q → False :=
  fun h1271 h1005 h1186 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1271 h1271)) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1186 h1186))) (Strict.weak (up1279 h1279))) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1271_989_1169 (_rows : Prices q) : ¬ hit1271 q → hit989 q → hit1169 q → False :=
  fun h1271 h989 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down1271 h1271)) (Strict.weak (up1169 h1169))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem bann1271_973_979_1109 (_rows : Prices q) : ¬ hit1271 q → hit973 q → hit979 q → hit1109 q → False :=
  fun h1271 h973 h979 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down1271 h1271)) (Strict.weak (up979 h979))) (Strict.weak (up1109 h1109))) (rowBound57 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem bann1271_966_1175 (_rows : Prices q) : ¬ hit1271 q → hit966 q → hit1175 q → False :=
  fun h1271 h966 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1271 h1271)) (Strict.weak (up966 h966))) (Strict.weak (up1175 h1175))) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem bann1271_966_1174 (_rows : Prices q) : ¬ hit1271 q → hit966 q → hit1174 q → False :=
  fun h1271 h966 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1271 h1271)) (Strict.weak (up1174 h1174))) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem bann1271_966_1172 (_rows : Prices q) : ¬ hit1271 q → hit966 q → hit1172 q → False :=
  fun h1271 h966 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1271 h1271)) (Strict.weak (up966 h966))) (Strict.weak (up1172 h1172))) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem bann1271_966_1169 (_rows : Prices q) : ¬ hit1271 q → hit966 q → hit1169 q → False :=
  fun h1271 h966 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1271 h1271)) (Strict.weak (up1169 h1169))) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem bann1271_966_1139 (_rows : Prices q) : ¬ hit1271 q → hit966 q → hit1139 q → False :=
  fun h1271 h966 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1271 h1271)) (Strict.weak (up1139 h1139))) (rowBound73 _rows)) (rowBound80 _rows)) rfl

theorem bann1271_966_1119 (_rows : Prices q) : ¬ hit1271 q → hit966 q → hit1119 q → False :=
  fun h1271 h966 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1271 h1271)) (Strict.weak (up1119 h1119))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem bann1271_966_1117 (_rows : Prices q) : ¬ hit1271 q → hit966 q → hit1117 q → False :=
  fun h1271 h966 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1271 h1271)) (Strict.weak (up1117 h1117))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann1271_966_1115 (_rows : Prices q) : ¬ hit1271 q → hit966 q → hit1115 q → False :=
  fun h1271 h966 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1271 h1271)) (Strict.weak (up1115 h1115))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem bann1271_966_1101 (_rows : Prices q) : ¬ hit1271 q → hit966 q → hit1101 q → False :=
  fun h1271 h966 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1271 h1271)) (Strict.weak (up1101 h1101))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem bann1271_966_1099 (_rows : Prices q) : ¬ hit1271 q → hit966 q → hit1099 q → False :=
  fun h1271 h966 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1271 h1271)) (Strict.weak (up1099 h1099))) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) rfl

theorem bann1271_966_1014 (_rows : Prices q) : ¬ hit1271 q → hit966 q → hit1014 q → False :=
  fun h1271 h966 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1271 h1271)) (Strict.weak (up1014 h1014))) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound68 _rows)) rfl

theorem bann1271_965_1128 (_rows : Prices q) : ¬ hit1271 q → hit965 q → hit1128 q → False :=
  fun h1271 h965 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1271 h1271)) (Strict.weak (up1128 h1128))) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem bann1271_965_1088_1135_1279 (_rows : Prices q) : ¬ hit1271 q → hit965 q → hit1088 q → hit1135 q → hit1279 q → False :=
  fun h1271 h965 _h1088 h1135 _h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1271 h1271)) (down1271 h1271)) (Strict.weak (up965 h965))) (Strict.weak (up1135 h1135))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem bann1271_965_1014 (_rows : Prices q) : ¬ hit1271 q → hit965 q → hit1014 q → False :=
  fun h1271 h965 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1271 h1271)) (Strict.weak (up1014 h1014))) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound68 _rows)) rfl

theorem bann1271_928_1218_1279 (_rows : Prices q) : ¬ hit1271 q → hit928 q → hit1218 q → hit1279 q → False :=
  fun _h1271 h928 h1218 _h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1218 h1218))) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1271_922_966 (_rows : Prices q) : ¬ hit1271 q → hit922 q → hit966 q → False :=
  fun h1271 h922 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down1271 h1271)) (Strict.weak (up966 h966))) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem bann1271_909_1173_1279 (_rows : Prices q) : ¬ hit1271 q → hit909 q → hit1173 q → hit1279 q → False :=
  fun _h1271 h909 h1173 _h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up1173 h1173))) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem bann1271_909_1165_1279 (_rows : Prices q) : ¬ hit1271 q → hit909 q → hit1165 q → hit1279 q → False :=
  fun h1271 h909 h1165 _h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down1271 h1271)) (Strict.weak (up909 h909))) (Strict.weak (up1165 h1165))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem bann1271_909_980_1144 (_rows : Prices q) : ¬ hit1271 q → hit909 q → hit980 q → hit1144 q → False :=
  fun h1271 h909 h980 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down1271 h1271)) (Strict.weak (up980 h980))) (Strict.weak (up1144 h1144))) (rowBound57 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem bann1271_909_920_1145 (_rows : Prices q) : ¬ hit1271 q → hit909 q → hit920 q → hit1145 q → False :=
  fun h1271 h909 h920 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down1271 h1271)) (Strict.weak (up920 h920))) (Strict.weak (up1145 h1145))) (rowBound57 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem bann1271_896_1088_1130 (_rows : Prices q) : ¬ hit1271 q → hit896 q → hit1088 q → hit1130 q → False :=
  fun h1271 h896 h1088 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down1271 h1271)) (down1271 h1271)) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1130 h1130))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann1271_896_991_1088_1135 (_rows : Prices q) : ¬ hit1271 q → hit896 q → hit991 q → hit1088 q → hit1135 q → False :=
  fun h1271 h896 h991 h1088 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down1271 h1271)) (down1271 h1271)) (Strict.weak (up896 h896))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1135 h1135))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem bann1271_896_991_1088_1128 (_rows : Prices q) : ¬ hit1271 q → hit896 q → hit991 q → hit1088 q → hit1128 q → False :=
  fun h1271 h896 h991 h1088 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down1271 h1271)) (down1271 h1271)) (Strict.weak (up896 h896))) (Strict.weak (up991 h991))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1128 h1128))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem bann1271_896_989_1100 (_rows : Prices q) : ¬ hit1271 q → hit896 q → hit989 q → hit1100 q → False :=
  fun _h1271 h896 h989 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up1100 h1100))) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound68 _rows)) rfl

theorem bann1271_896_989_1098 (_rows : Prices q) : ¬ hit1271 q → hit896 q → hit989 q → hit1098 q → False :=
  fun _h1271 h896 h989 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up1098 h1098))) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound68 _rows)) rfl

theorem bann1271_896_989_1097 (_rows : Prices q) : ¬ hit1271 q → hit896 q → hit989 q → hit1097 q → False :=
  fun _h1271 h896 h989 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up1097 h1097))) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1271_889_1092 (_rows : Prices q) : ¬ hit1271 q → hit889 q → hit1092 q → False :=
  fun h1271 h889 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down1271 h1271)) (Strict.weak (up1092 h1092))) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem bann1271_888_989 (_rows : Prices q) : ¬ hit1271 q → hit888 q → hit989 q → False :=
  fun h1271 h888 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down1271 h1271)) (Strict.weak (up989 h989))) (rowBound72 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem bann1271_865_1014_1279 (_rows : Prices q) : ¬ hit1271 q → hit865 q → hit1014 q → hit1279 q → False :=
  fun _h1271 h865 h1014 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1014 h1014))) (Strict.weak (up1279 h1279))) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem bann1271_847_920_1144 (_rows : Prices q) : ¬ hit1271 q → hit847 q → hit920 q → hit1144 q → False :=
  fun h1271 h847 h920 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down1271 h1271)) (Strict.weak (up920 h920))) (Strict.weak (up1144 h1144))) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem bann1271_807_989_1109 (_rows : Prices q) : ¬ hit1271 q → hit807 q → hit989 q → hit1109 q → False :=
  fun h1271 h807 h989 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down1271 h1271)) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem bann1271_799_920_1145 (_rows : Prices q) : ¬ hit1271 q → hit799 q → hit920 q → hit1145 q → False :=
  fun _h1271 h799 h920 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up920 h920))) (Strict.weak (up1145 h1145))) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem bann1271_789_920_1145 (_rows : Prices q) : ¬ hit1271 q → hit789 q → hit920 q → hit1145 q → False :=
  fun _h1271 h789 h920 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up920 h920))) (Strict.weak (up1145 h1145))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem bann1271_674_1175_1279 (_rows : Prices q) : ¬ hit1271 q → hit674 q → hit1175 q → hit1279 q → False :=
  fun h1271 h674 h1175 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down1271 h1271)) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1279 h1279))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem bann1271_624_1088_1279 (_rows : Prices q) : ¬ hit1271 q → hit624 q → hit1088 q → hit1279 q → False :=
  fun h1271 h624 h1088 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down1271 h1271)) (Strict.weak (up1088 h1088))) (Strict.weak (up1279 h1279))) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem bann1271_623_1088_1135_1279 (_rows : Prices q) : ¬ hit1271 q → hit623 q → hit1088 q → hit1135 q → hit1279 q → False :=
  fun h1271 _h623 h1088 h1135 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1271 h1271)) (Strict.weak (up1135 h1135))) (Strict.weak (up1279 h1279))) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem bann1271_564_1144_1279 (_rows : Prices q) : ¬ hit1271 q → hit564 q → hit1144 q → hit1279 q → False :=
  fun h1271 h564 h1144 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down1271 h1271)) (down1271 h1271)) (Strict.weak (up564 h564))) (Strict.weak (up1144 h1144))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound49 _rows)) rfl

theorem bann1271_563_1119_1279 (_rows : Prices q) : ¬ hit1271 q → hit563 q → hit1119 q → hit1279 q → False :=
  fun h1271 h563 h1119 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down1271 h1271)) (down1271 h1271)) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (Strict.weak (up1119 h1119))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann1271_563_1117_1279 (_rows : Prices q) : ¬ hit1271 q → hit563 q → hit1117 q → hit1279 q → False :=
  fun h1271 h563 h1117 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down1271 h1271)) (down1271 h1271)) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (Strict.weak (up1117 h1117))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann1271_563_1115_1279 (_rows : Prices q) : ¬ hit1271 q → hit563 q → hit1115 q → hit1279 q → False :=
  fun h1271 h563 h1115 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down1271 h1271)) (down1271 h1271)) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (Strict.weak (up1115 h1115))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann1271_563_1112_1279 (_rows : Prices q) : ¬ hit1271 q → hit563 q → hit1112 q → hit1279 q → False :=
  fun h1271 h563 h1112 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down1271 h1271)) (down1271 h1271)) (Strict.weak (up563 h563))) (Strict.weak (up1112 h1112))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann1271_563_966_1279 (_rows : Prices q) : ¬ hit1271 q → hit563 q → hit966 q → hit1279 q → False :=
  fun h1271 h563 h966 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down1271 h1271)) (Strict.weak (up966 h966))) (Strict.weak (up1279 h1279))) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem bann1271_562_966_1279 (_rows : Prices q) : ¬ hit1271 q → hit562 q → hit966 q → hit1279 q → False :=
  fun h1271 h562 h966 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down1271 h1271)) (Strict.weak (up966 h966))) (Strict.weak (up1279 h1279))) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem bann1271_561_966_1279 (_rows : Prices q) : ¬ hit1271 q → hit561 q → hit966 q → hit1279 q → False :=
  fun h1271 h561 h966 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down1271 h1271)) (Strict.weak (up966 h966))) (Strict.weak (up1279 h1279))) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem bann1271_557_1279 (_rows : Prices q) : ¬ hit1271 q → hit557 q → hit1279 q → False :=
  fun h1271 h557 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down1271 h1271)) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound83 _rows)) rfl

theorem bann1271_529_669_1279 (_rows : Prices q) : ¬ hit1271 q → hit529 q → hit669 q → hit1279 q → False :=
  fun h1271 h529 h669 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down1271 h1271)) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem bann1271_528_669_1279 (_rows : Prices q) : ¬ hit1271 q → hit528 q → hit669 q → hit1279 q → False :=
  fun h1271 h528 h669 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down1271 h1271)) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1271_527_669_1279 (_rows : Prices q) : ¬ hit1271 q → hit527 q → hit669 q → hit1279 q → False :=
  fun h1271 h527 h669 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down1271 h1271)) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) rfl

theorem bann1271_526_669_1279 (_rows : Prices q) : ¬ hit1271 q → hit526 q → hit669 q → hit1279 q → False :=
  fun h1271 h526 h669 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down1271 h1271)) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) rfl

theorem bann1271_525_669_1279 (_rows : Prices q) : ¬ hit1271 q → hit525 q → hit669 q → hit1279 q → False :=
  fun h1271 h525 h669 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down1271 h1271)) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem bann1271_524_669_1279 (_rows : Prices q) : ¬ hit1271 q → hit524 q → hit669 q → hit1279 q → False :=
  fun h1271 h524 h669 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down1271 h1271)) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem bann1271_522_669_1279 (_rows : Prices q) : ¬ hit1271 q → hit522 q → hit669 q → hit1279 q → False :=
  fun h1271 h522 h669 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down1271 h1271)) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem bann1271_521_669_1279 (_rows : Prices q) : ¬ hit1271 q → hit521 q → hit669 q → hit1279 q → False :=
  fun h1271 h521 h669 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down1271 h1271)) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem bann1271_520_669_1279 (_rows : Prices q) : ¬ hit1271 q → hit520 q → hit669 q → hit1279 q → False :=
  fun h1271 h520 h669 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down1271 h1271)) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) rfl

theorem bann1271_519_669_1279 (_rows : Prices q) : ¬ hit1271 q → hit519 q → hit669 q → hit1279 q → False :=
  fun h1271 h519 h669 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down1271 h1271)) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) rfl

theorem bann1271_518_669_1279 (_rows : Prices q) : ¬ hit1271 q → hit518 q → hit669 q → hit1279 q → False :=
  fun h1271 h518 h669 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down1271 h1271)) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem bann1271_491_847_965_1144_1279 (_rows : Prices q) : ¬ hit1271 q → hit491 q → hit847 q → hit965 q → hit1144 q → hit1279 q → False :=
  fun h1271 h491 h847 h965 h1144 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down1271 h1271)) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up965 h965))) (Strict.weak (up1144 h1144))) (Strict.weak (up1279 h1279))) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann1271_488_966_973 (_rows : Prices q) : ¬ hit1271 q → hit488 q → hit966 q → hit973 q → False :=
  fun h1271 h488 h966 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down1271 h1271)) (Strict.weak (up966 h966))) (Strict.weak (up973 h973))) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem bann1271_485_966_973 (_rows : Prices q) : ¬ hit1271 q → hit485 q → hit966 q → hit973 q → False :=
  fun h1271 h485 h966 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down1271 h1271)) (Strict.weak (up966 h966))) (Strict.weak (up973 h973))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem bann1271_481_966_973_1279 (_rows : Prices q) : ¬ hit1271 q → hit481 q → hit966 q → hit973 q → hit1279 q → False :=
  fun h1271 h481 h966 h973 _h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down1271 h1271)) (down1271 h1271)) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (rowBound60 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem bann1271_481_674_1279 (_rows : Prices q) : ¬ hit1271 q → hit481 q → hit674 q → hit1279 q → False :=
  fun _h1271 h481 h674 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up674 h674))) (Strict.weak (up1279 h1279))) (rowBound70 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem bann1271_481_596_966_1279 (_rows : Prices q) : ¬ hit1271 q → hit481 q → hit596 q → hit966 q → hit1279 q → False :=
  fun _h1271 h481 h596 _h966 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up596 h596))) (Strict.weak (up1279 h1279))) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem bann1271_n468_1167 (_rows : Prices q) : ¬ hit1271 q → ¬ hit468 q → hit1167 q → False :=
  fun h1271 h468 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1271 h1271)) (down468 h468)) (rowBound74 _rows)) rfl

theorem bann1271_n470_489_973 (_rows : Prices q) : ¬ hit1271 q → ¬ hit470 q → hit489 q → hit973 q → False :=
  fun h1271 h470 h489 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down1271 h1271)) (down470 h470)) (Strict.weak (up973 h973))) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem bann1271_n483_477_973 (_rows : Prices q) : ¬ hit1271 q → ¬ hit483 q → hit477 q → hit973 q → False :=
  fun h1271 h483 h477 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down1271 h1271)) (down483 h483)) (Strict.weak (up973 h973))) (rowBound74 _rows)) (rowBound82 _rows)) rfl

theorem bann1271_n491_488_847_965_1144_1279 (_rows : Prices q) : ¬ hit1271 q → ¬ hit491 q → hit488 q → hit847 q → hit965 q → hit1144 q → hit1279 q → False :=
  fun h1271 h491 h488 h847 h965 h1144 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down1271 h1271)) (down491 h491)) (down491 h491)) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up965 h965))) (Strict.weak (up1144 h1144))) (Strict.weak (up1279 h1279))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann1271_n491_n488_484_847_965_1144_1279 (_rows : Prices q) : ¬ hit1271 q → ¬ hit491 q → ¬ hit488 q → hit484 q → hit847 q → hit965 q → hit1144 q → hit1279 q → False :=
  fun h1271 _h491 _h488 h484 h847 h965 h1144 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down1271 h1271)) (down1271 h1271)) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1144 h1144))) (Strict.weak (up1279 h1279))) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann1271_n491_n488_n483_481_840_1144_1279 (_rows : Prices q) : ¬ hit1271 q → ¬ hit491 q → ¬ hit488 q → ¬ hit483 q → hit481 q → hit840 q → hit1144 q → hit1279 q → False :=
  fun h1271 h491 h488 h483 h481 h840 h1144 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down1271 h1271)) (down1271 h1271)) (down491 h491)) (down488 h488)) (down483 h483)) (Strict.weak (up481 h481))) (Strict.weak (up840 h840))) (Strict.weak (up1144 h1144))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1271_n494_1279 (_rows : Prices q) : ¬ hit1271 q → ¬ hit494 q → hit1279 q → False :=
  fun h1271 h494 h1279 => Strict.close (Strict.combine (Strict.combine (up1279 h1279) (down1271 h1271)) (down494 h494)) rfl

theorem bann1271_n497_989 (_rows : Prices q) : ¬ hit1271 q → ¬ hit497 q → hit989 q → False :=
  fun h1271 h497 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down1271 h1271)) (down497 h497)) (rowBound77 _rows)) rfl

theorem bann1271_n596_599_966 (_rows : Prices q) : ¬ hit1271 q → ¬ hit596 q → hit599 q → hit966 q → False :=
  fun h1271 h596 h599 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down1271 h1271)) (down596 h596)) (Strict.weak (up966 h966))) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem bann1271_n623_627_965_966_1279 (_rows : Prices q) : ¬ hit1271 q → ¬ hit623 q → hit627 q → hit965 q → hit966 q → hit1279 q → False :=
  fun h1271 _h623 h627 _h965 h966 _h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down1271 h1271)) (Strict.weak (up966 h966))) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem bann1271_n623_620 (_rows : Prices q) : ¬ hit1271 q → ¬ hit623 q → hit620 q → False :=
  fun _h1271 h623 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down623 h623)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem bann1271_n704_1014_1234_1258 (_rows : Prices q) : ¬ hit1271 q → ¬ hit704 q → hit1014 q → hit1234 q → hit1258 q → False :=
  fun h1271 _h704 h1014 h1234 _h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down1271 h1271)) (Strict.weak (up1014 h1014))) (Strict.weak (up1234 h1234))) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1271_n727_1114_1145_1279 (_rows : Prices q) : ¬ hit1271 q → ¬ hit727 q → hit1114 q → hit1145 q → hit1279 q → False :=
  fun h1271 h727 h1114 h1145 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1271 h1271)) (down1271 h1271)) (down727 h727)) (Strict.weak (up1114 h1114))) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1279 h1279))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem bann1271_n750_743_989 (_rows : Prices q) : ¬ hit1271 q → ¬ hit750 q → hit743 q → hit989 q → False :=
  fun h1271 h750 h743 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down1271 h1271)) (down750 h750)) (Strict.weak (up989 h989))) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem bann1271_n750_742_811_1030_1051 (_rows : Prices q) : ¬ hit1271 q → ¬ hit750 q → hit742 q → hit811 q → hit1030 q → hit1051 q → False :=
  fun _h1271 h750 h742 h811 h1030 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down750 h750)) (Strict.weak (up811 h811))) (Strict.weak (up1030 h1030))) (Strict.weak (up1051 h1051))) (rowBound56 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) rfl

theorem bann1271_n750_674_1279 (_rows : Prices q) : ¬ hit1271 q → ¬ hit750 q → hit674 q → hit1279 q → False :=
  fun h1271 h750 h674 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down1271 h1271)) (down750 h750)) (Strict.weak (up1279 h1279))) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem bann1271_n756_860_966 (_rows : Prices q) : ¬ hit1271 q → ¬ hit756 q → hit860 q → hit966 q → False :=
  fun h1271 h756 h860 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down1271 h1271)) (down756 h756)) (Strict.weak (up966 h966))) (rowBound73 _rows)) rfl

theorem bann1271_n762_847_1144_1279 (_rows : Prices q) : ¬ hit1271 q → ¬ hit762 q → hit847 q → hit1144 q → hit1279 q → False :=
  fun h1271 h762 h847 h1144 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down1271 h1271)) (down762 h762)) (Strict.weak (up847 h847))) (Strict.weak (up1144 h1144))) (Strict.weak (up1279 h1279))) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem bann1271_n794_674_1279 (_rows : Prices q) : ¬ hit1271 q → ¬ hit794 q → hit674 q → hit1279 q → False :=
  fun h1271 h794 h674 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down1271 h1271)) (down794 h794)) (Strict.weak (up1279 h1279))) (rowBound74 _rows)) (rowBound82 _rows)) rfl

theorem bann1271_n857_861_966 (_rows : Prices q) : ¬ hit1271 q → ¬ hit857 q → hit861 q → hit966 q → False :=
  fun h1271 h857 h861 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down1271 h1271)) (down857 h857)) (Strict.weak (up966 h966))) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem bann1271_n896_626_966 (_rows : Prices q) : ¬ hit1271 q → ¬ hit896 q → hit626 q → hit966 q → False :=
  fun h1271 h896 h626 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down1271 h1271)) (down896 h896)) (Strict.weak (up966 h966))) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem bann1271_n896_n626_627_1279 (_rows : Prices q) : ¬ hit1271 q → ¬ hit896 q → ¬ hit626 q → hit627 q → hit1279 q → False :=
  fun _h1271 h896 _h626 h627 _h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down896 h896)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem bann1271_n920_909_991_1144 (_rows : Prices q) : ¬ hit1271 q → ¬ hit920 q → hit909 q → hit991 q → hit1144 q → False :=
  fun h1271 h920 h909 h991 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down1271 h1271)) (down920 h920)) (down920 h920)) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (Strict.weak (up1144 h1144))) (rowBound57 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem bann1271_n980_966_1088_1135_1279 (_rows : Prices q) : ¬ hit1271 q → ¬ hit980 q → hit966 q → hit1088 q → hit1135 q → hit1279 q → False :=
  fun h1271 _h980 h966 _h1088 h1135 _h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1271 h1271)) (down1271 h1271)) (Strict.weak (up966 h966))) (Strict.weak (up1135 h1135))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem bann1271_n981_966_1165_1279 (_rows : Prices q) : ¬ hit1271 q → ¬ hit981 q → hit966 q → hit1165 q → hit1279 q → False :=
  fun h1271 h981 h966 h1165 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1271 h1271)) (down981 h981)) (Strict.weak (up1165 h1165))) (Strict.weak (up1279 h1279))) rfl

theorem bann1271_n981_446_966_1157_1279 (_rows : Prices q) : ¬ hit1271 q → ¬ hit981 q → hit446 q → hit966 q → hit1157 q → hit1279 q → False :=
  fun _h1271 _h981 h446 h966 _h1157 _h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up966 h966))) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem bann1271_n981_445_966_1157 (_rows : Prices q) : ¬ hit1271 q → ¬ hit981 q → hit445 q → hit966 q → hit1157 q → False :=
  fun _h1271 h981 h445 h966 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down981 h981)) (Strict.weak (up966 h966))) (Strict.weak (up1157 h1157))) (rowBound67 _rows)) rfl

theorem bann1271_n987_920_1144 (_rows : Prices q) : ¬ hit1271 q → ¬ hit987 q → hit920 q → hit1144 q → False :=
  fun h1271 h987 h920 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down1271 h1271)) (down987 h987)) (Strict.weak (up1144 h1144))) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem bann1271_n987_n483_485_835_1144_1279 (_rows : Prices q) : ¬ hit1271 q → ¬ hit987 q → ¬ hit483 q → hit485 q → hit835 q → hit1144 q → hit1279 q → False :=
  fun h1271 h987 h483 h485 h835 h1144 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down1271 h1271)) (down1271 h1271)) (down987 h987)) (down483 h483)) (down483 h483)) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up835 h835))) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1279 h1279))) (rowBound74 _rows)) rfl

theorem bann1271_n987_n491_477_840_1144_1279 (_rows : Prices q) : ¬ hit1271 q → ¬ hit987 q → ¬ hit491 q → hit477 q → hit840 q → hit1144 q → hit1279 q → False :=
  fun h1271 h987 h491 h477 h840 h1144 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down1271 h1271)) (down987 h987)) (down491 h491)) (Strict.weak (up840 h840))) (Strict.weak (up1144 h1144))) (Strict.weak (up1279 h1279))) (rowBound83 _rows)) rfl

theorem bann1271_n987_n491_n483_485_762_1144_1279 (_rows : Prices q) : ¬ hit1271 q → ¬ hit987 q → ¬ hit491 q → ¬ hit483 q → hit485 q → hit762 q → hit1144 q → hit1279 q → False :=
  fun h1271 h987 h491 h483 h485 h762 h1144 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down1271 h1271)) (down987 h987)) (down491 h491)) (down483 h483)) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up762 h762))) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1279 h1279))) (rowBound74 _rows)) rfl

theorem bann1271_n989_966_1176_1279 (_rows : Prices q) : ¬ hit1271 q → ¬ hit989 q → hit966 q → hit1176 q → hit1279 q → False :=
  fun h1271 h989 h966 h1176 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1271 h1271)) (down989 h989)) (Strict.weak (up1176 h1176))) (Strict.weak (up1279 h1279))) (rowBound68 _rows)) rfl

theorem bann1271_n991_623_980_1088_1128 (_rows : Prices q) : ¬ hit1271 q → ¬ hit991 q → hit623 q → hit980 q → hit1088 q → hit1128 q → False :=
  fun _h1271 h991 _h623 h980 _h1088 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down991 h991)) (Strict.weak (up980 h980))) (Strict.weak (up1128 h1128))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem bann1271_n1056_558_1005_1180 (_rows : Prices q) : ¬ hit1271 q → ¬ hit1056 q → hit558 q → hit1005 q → hit1180 q → False :=
  fun _h1271 _h1056 h558 h1005 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1180 h1180))) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound68 _rows)) rfl

theorem bann1271_n1070_n991_986_1073_1088 (_rows : Prices q) : ¬ hit1271 q → ¬ hit1070 q → ¬ hit991 q → hit986 q → hit1073 q → hit1088 q → False :=
  fun _h1271 h1070 _h991 _h986 h1073 _h1088 => Strict.close (Strict.combine (Strict.combine (up1073 h1073) (down1070 h1070)) (rowBound82 _rows)) rfl

theorem bann1271_n1079_1005_1221 (_rows : Prices q) : ¬ hit1271 q → ¬ hit1079 q → hit1005 q → hit1221 q → False :=
  fun _h1271 h1079 h1005 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1079 h1079)) (Strict.weak (up1005 h1005))) (Strict.weak (up1221 h1221))) (rowBound56 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) rfl

theorem bann1271_n1079_907_922_1180 (_rows : Prices q) : ¬ hit1271 q → ¬ hit1079 q → hit907 q → hit922 q → hit1180 q → False :=
  fun _h1271 _h1079 h907 h922 _h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up922 h922))) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem bann1271_n1088_966_1098_1279 (_rows : Prices q) : ¬ hit1271 q → ¬ hit1088 q → hit966 q → hit1098 q → hit1279 q → False :=
  fun _h1271 h1088 h966 h1098 _h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1088 h1088)) (Strict.weak (up1098 h1098))) (rowBound70 _rows)) rfl

theorem bann1271_n1144_n488_n485_481_965_966_1279 (_rows : Prices q) : ¬ hit1271 q → ¬ hit1144 q → ¬ hit488 q → ¬ hit485 q → hit481 q → hit965 q → hit966 q → hit1279 q → False :=
  fun h1271 h1144 h488 h485 h481 h965 h966 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down1271 h1271)) (down1271 h1271)) (down1271 h1271)) (down1271 h1271)) (down1271 h1271)) (down1144 h1144)) (down488 h488)) (down488 h488)) (down488 h488)) (down485 h485)) (down485 h485)) (down485 h485)) (down485 h485)) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1279 h1279))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1271_n1144_n596_627_965_1279 (_rows : Prices q) : ¬ hit1271 q → ¬ hit1144 q → ¬ hit596 q → hit627 q → hit965 q → hit1279 q → False :=
  fun h1271 _h1144 _h596 h627 h965 _h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down1271 h1271)) (Strict.weak (up965 h965))) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem bann1271_n1144_n596_626_965 (_rows : Prices q) : ¬ hit1271 q → ¬ hit1144 q → ¬ hit596 q → hit626 q → hit965 q → False :=
  fun h1271 h1144 h596 h626 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down1271 h1271)) (down1144 h1144)) (down596 h596)) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem bann1271_n1144_n991_n485_477_622_965_966 (_rows : Prices q) : ¬ hit1271 q → ¬ hit1144 q → ¬ hit991 q → ¬ hit485 q → hit477 q → hit622 q → hit965 q → hit966 q → False :=
  fun _h1271 h1144 _h991 h485 h477 h622 h965 _h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down1144 h1144)) (down485 h485)) (Strict.weak (up622 h622))) (Strict.weak (up965 h965))) (rowBound52 _rows)) (rowBound83 _rows)) rfl

theorem bann1271_n1145_965_966_1173 (_rows : Prices q) : ¬ hit1271 q → ¬ hit1145 q → hit965 q → hit966 q → hit1173 q → False :=
  fun _h1271 h1145 h965 _h966 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1145 h1145)) (down1145 h1145)) (Strict.weak (up965 h965))) (Strict.weak (up1173 h1173))) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound68 _rows)) rfl

theorem bann1271_n1145_965_966_1165 (_rows : Prices q) : ¬ hit1271 q → ¬ hit1145 q → hit965 q → hit966 q → hit1165 q → False :=
  fun _h1271 h1145 h965 _h966 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1145 h1145)) (down1145 h1145)) (Strict.weak (up965 h965))) (Strict.weak (up1165 h1165))) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem bann1271_n1145_n909_550_857_973_1109_1279 (_rows : Prices q) : ¬ hit1271 q → ¬ hit1145 q → ¬ hit909 q → hit550 q → hit857 q → hit973 q → hit1109 q → hit1279 q → False :=
  fun _h1271 h1145 _h909 h550 _h857 h973 h1109 _h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down1145 h1145)) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1109 h1109))) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem bann1271_n1175_563_986_1279 (_rows : Prices q) : ¬ hit1271 q → ¬ hit1175 q → hit563 q → hit986 q → hit1279 q → False :=
  fun h1271 _h1175 h563 h986 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down1271 h1271)) (Strict.weak (up986 h986))) (Strict.weak (up1279 h1279))) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) rfl

theorem bann1271_n1184_n981_966_1279 (_rows : Prices q) : ¬ hit1271 q → ¬ hit1184 q → ¬ hit981 q → hit966 q → hit1279 q → False :=
  fun h1271 h1184 h981 h966 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1271 h1271)) (down1184 h1184)) (down981 h981)) (Strict.weak (up1279 h1279))) rfl

theorem bann1271_n1184_n1088_966 (_rows : Prices q) : ¬ hit1271 q → ¬ hit1184 q → ¬ hit1088 q → hit966 q → False :=
  fun h1271 h1184 h1088 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1271 h1271)) (down1184 h1184)) (down1088 h1088)) (Strict.weak (up966 h966))) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem bann1279_1283 (_rows : Prices q) : ¬ hit1279 q → hit1283 q → False :=
  fun h1279 h1283 => Strict.close (Strict.combine (Strict.combine (up1283 h1283) (down1279 h1279)) (rowBound51 _rows)) rfl

theorem bann1279_981_1262 (_rows : Prices q) : ¬ hit1279 q → hit981 q → hit1262 q → False :=
  fun h1279 h981 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down1279 h1279)) (Strict.weak (up981 h981))) (Strict.weak (up1262 h1262))) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1279_980_981 (_rows : Prices q) : ¬ hit1279 q → hit980 q → hit981 q → False :=
  fun h1279 h980 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1279 h1279)) (Strict.weak (up981 h981))) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem bann1279_859_981 (_rows : Prices q) : ¬ hit1279 q → hit859 q → hit981 q → False :=
  fun _h1279 h859 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (Strict.weak (up981 h981))) (rowBound70 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem bann1279_494_1271 (_rows : Prices q) : ¬ hit1279 q → hit494 q → hit1271 q → False :=
  fun h1279 h494 h1271 => Strict.close (Strict.combine (Strict.combine (up494 h494) (down1279 h1279)) (Strict.weak (up1271 h1271))) rfl

theorem bann1279_494_1143_1152_1258 (_rows : Prices q) : ¬ hit1279 q → hit494 q → hit1143 q → hit1152 q → hit1258 q → False :=
  fun h1279 h494 h1143 h1152 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down1279 h1279)) (Strict.weak (up494 h494))) (Strict.weak (up1143 h1143))) (Strict.weak (up1152 h1152))) (Strict.weak (up1258 h1258))) (rowBound54 _rows)) rfl

theorem bann1279_492_1271 (_rows : Prices q) : ¬ hit1279 q → hit492 q → hit1271 q → False :=
  fun h1279 h492 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down1279 h1279)) (Strict.weak (up1271 h1271))) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem bann1279_n1149_1141_1267_1304 (_rows : Prices q) : ¬ hit1279 q → ¬ hit1149 q → hit1141 q → hit1267 q → hit1304 q → False :=
  fun h1279 h1149 h1141 h1267 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1279 h1279)) (down1149 h1149)) (Strict.weak (up1141 h1141))) (Strict.weak (up1267 h1267))) (Strict.weak (up1304 h1304))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem bann1279_n1177_n1149_n966_1141_1267 (_rows : Prices q) : ¬ hit1279 q → ¬ hit1177 q → ¬ hit1149 q → ¬ hit966 q → hit1141 q → hit1267 q → False :=
  fun _h1279 h1177 _h1149 h966 h1141 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1177 h1177)) (down966 h966)) (Strict.weak (up1267 h1267))) (rowBound83 _rows)) rfl

theorem bann1279_n1271_981_1258 (_rows : Prices q) : ¬ hit1279 q → ¬ hit1271 q → hit981 q → hit1258 q → False :=
  fun h1279 h1271 h981 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down1279 h1279)) (down1271 h1271)) (Strict.weak (up981 h981))) (Strict.weak (up1258 h1258))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) rfl

theorem bann1283_1182 (_rows : Prices q) : ¬ hit1283 q → hit1182 q → False :=
  fun h1283 h1182 => Strict.close (Strict.combine (Strict.combine (up1182 h1182) (down1283 h1283)) (rowBound77 _rows)) rfl

theorem bann1283_896_989_1001 (_rows : Prices q) : ¬ hit1283 q → hit896 q → hit989 q → hit1001 q → False :=
  fun h1283 h896 h989 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down1283 h1283)) (Strict.weak (up989 h989))) (Strict.weak (up1001 h1001))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem bann1283_871_979 (_rows : Prices q) : ¬ hit1283 q → hit871 q → hit979 q → False :=
  fun h1283 h871 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down1283 h1283)) (Strict.weak (up979 h979))) (rowBound74 _rows)) rfl

theorem bann1283_871_978 (_rows : Prices q) : ¬ hit1283 q → hit871 q → hit978 q → False :=
  fun h1283 h871 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down1283 h1283)) (Strict.weak (up978 h978))) (rowBound73 _rows)) rfl

theorem bann1283_852_877_1279 (_rows : Prices q) : ¬ hit1283 q → hit852 q → hit877 q → hit1279 q → False :=
  fun _h1283 h852 h877 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up877 h877))) (Strict.weak (up1279 h1279))) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem bann1283_847_978_1296 (_rows : Prices q) : ¬ hit1283 q → hit847 q → hit978 q → hit1296 q → False :=
  fun h1283 h847 h978 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down1283 h1283)) (Strict.weak (up978 h978))) (Strict.weak (up1296 h1296))) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem bann1283_835_978 (_rows : Prices q) : ¬ hit1283 q → hit835 q → hit978 q → False :=
  fun h1283 h835 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down1283 h1283)) (Strict.weak (up978 h978))) (rowBound77 _rows)) rfl

theorem bann1283_759_977 (_rows : Prices q) : ¬ hit1283 q → hit759 q → hit977 q → False :=
  fun h1283 h759 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down1283 h1283)) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem bann1283_n835_838_871_1279 (_rows : Prices q) : ¬ hit1283 q → ¬ hit835 q → hit838 q → hit871 q → hit1279 q → False :=
  fun _h1283 h835 h838 h871 _h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down835 h835)) (Strict.weak (up871 h871))) (rowBound85 _rows)) (rowBound50 _rows)) rfl

theorem bann1283_n909_458_545_973_1109_1279 (_rows : Prices q) : ¬ hit1283 q → ¬ hit909 q → hit458 q → hit545 q → hit973 q → hit1109 q → hit1279 q → False :=
  fun _h1283 _h909 _h458 h545 h973 h1109 _h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up973 h973))) (Strict.weak (up1109 h1109))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem bann1283_n909_445_545_973_1109_1279 (_rows : Prices q) : ¬ hit1283 q → ¬ hit909 q → hit445 q → hit545 q → hit973 q → hit1109 q → hit1279 q → False :=
  fun _h1283 _h909 h445 h545 h973 h1109 _h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up545 h545))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) rfl

theorem bann1283_n920_1205 (_rows : Prices q) : ¬ hit1283 q → ¬ hit920 q → hit1205 q → False :=
  fun h1283 h920 h1205 => Strict.close (Strict.combine (Strict.combine (up1205 h1205) (down1283 h1283)) (down920 h920)) rfl

theorem bann1283_n920_610_983_1263 (_rows : Prices q) : ¬ hit1283 q → ¬ hit920 q → hit610 q → hit983 q → hit1263 q → False :=
  fun _h1283 _h920 h610 h983 _h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem bann1283_n920_491_674_1279 (_rows : Prices q) : ¬ hit1283 q → ¬ hit920 q → hit491 q → hit674 q → hit1279 q → False :=
  fun _h1283 _h920 h491 h674 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up674 h674))) (Strict.weak (up1279 h1279))) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem bann1283_n966_n909_1203 (_rows : Prices q) : ¬ hit1283 q → ¬ hit966 q → ¬ hit909 q → hit1203 q → False :=
  fun _h1283 h966 _h909 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down966 h966)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) rfl

theorem bann1283_n980_847_978_1279_1299 (_rows : Prices q) : ¬ hit1283 q → ¬ hit980 q → hit847 q → hit978 q → hit1279 q → hit1299 q → False :=
  fun h1283 h980 h847 h978 h1279 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down1283 h1283)) (down980 h980)) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1299 h1299))) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) rfl

theorem bann1283_n980_847_978_1279_1298 (_rows : Prices q) : ¬ hit1283 q → ¬ hit980 q → hit847 q → hit978 q → hit1279 q → hit1298 q → False :=
  fun h1283 h980 h847 h978 h1279 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down1283 h1283)) (down1283 h1283)) (down980 h980)) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1298 h1298))) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann1283_n980_847_978_1279_1297 (_rows : Prices q) : ¬ hit1283 q → ¬ hit980 q → hit847 q → hit978 q → hit1279 q → hit1297 q → False :=
  fun h1283 h980 h847 h978 h1279 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down1283 h1283)) (down980 h980)) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1297 h1297))) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann1283_n980_847_978_1279_1294 (_rows : Prices q) : ¬ hit1283 q → ¬ hit980 q → hit847 q → hit978 q → hit1279 q → hit1294 q → False :=
  fun h1283 h980 h847 h978 h1279 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down1283 h1283)) (down980 h980)) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up1279 h1279))) (Strict.weak (up1294 h1294))) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann1283_n984_977_1263 (_rows : Prices q) : ¬ hit1283 q → ¬ hit984 q → hit977 q → hit1263 q → False :=
  fun h1283 h984 h977 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down1283 h1283)) (down984 h984)) (Strict.weak (up1263 h1263))) rfl

theorem bann1283_n989_609_979 (_rows : Prices q) : ¬ hit1283 q → ¬ hit989 q → hit609 q → hit979 q → False :=
  fun _h1283 _h989 h609 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up609 h609))) (Strict.weak (up979 h979))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem bann1283_n1044_n909_445_857_966_1114 (_rows : Prices q) : ¬ hit1283 q → ¬ hit1044 q → ¬ hit909 q → hit445 q → hit857 q → hit966 q → hit1114 q → False :=
  fun _h1283 h1044 h909 h445 h857 h966 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down1044 h1044)) (down1044 h1044)) (down909 h909)) (Strict.weak (up445 h445))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann1293_970_978 (_rows : Prices q) : ¬ hit1293 q → hit970 q → hit978 q → False :=
  fun _h1293 h970 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up978 h978))) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem bann1300_n966_n871_616_877_1279 (_rows : Prices q) : ¬ hit1300 q → ¬ hit966 q → ¬ hit871 q → hit616 q → hit877 q → hit1279 q → False :=
  fun h1300 _h966 h871 h616 h877 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down1300 h1300)) (down871 h871)) (Strict.weak (up877 h877))) (Strict.weak (up1279 h1279))) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem bann1302_n762_734 (_rows : Prices q) : ¬ hit1302 q → ¬ hit762 q → hit734 q → False :=
  fun h1302 h762 h734 => Strict.close (Strict.combine (Strict.combine (up734 h734) (down1302 h1302)) (down762 h762)) rfl

theorem bann1303_1312 (_rows : Prices q) : ¬ hit1303 q → hit1312 q → False :=
  fun h1303 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1303 h1303)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem bann1303_1308 (_rows : Prices q) : ¬ hit1303 q → hit1308 q → False :=
  fun h1303 h1308 => Strict.close (Strict.combine (Strict.combine (up1308 h1308) (down1303 h1303)) (rowBound49 _rows)) rfl

theorem bann1303_1301 (_rows : Prices q) : ¬ hit1303 q → hit1301 q → False :=
  fun h1303 h1301 => Strict.close (Strict.combine (Strict.combine (up1301 h1301) (down1303 h1303)) (rowBound67 _rows)) rfl

theorem bann1303_966_1152_1306 (_rows : Prices q) : ¬ hit1303 q → hit966 q → hit1152 q → hit1306 q → False :=
  fun h1303 h966 h1152 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1303 h1303)) (Strict.weak (up1152 h1152))) (Strict.weak (up1306 h1306))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann1303_n920_1143_1316 (_rows : Prices q) : ¬ hit1303 q → ¬ hit920 q → hit1143 q → hit1316 q → False :=
  fun h1303 _h920 h1143 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1303 h1303)) (Strict.weak (up1316 h1316))) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem bann1303_n1177_1149 (_rows : Prices q) : ¬ hit1303 q → ¬ hit1177 q → hit1149 q → False :=
  fun h1303 h1177 h1149 => Strict.close (Strict.combine (Strict.combine (up1149 h1149) (down1303 h1303)) (down1177 h1177)) rfl

theorem bann1303_n1279_1152_1267_1304 (_rows : Prices q) : ¬ hit1303 q → ¬ hit1279 q → hit1152 q → hit1267 q → hit1304 q → False :=
  fun _h1303 _h1279 h1152 h1267 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1267 h1267))) (Strict.weak (up1304 h1304))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound83 _rows)) rfl

theorem bann1307_583_1306 (_rows : Prices q) : ¬ hit1307 q → hit583 q → hit1306 q → False :=
  fun h1307 h583 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down1307 h1307)) (Strict.weak (up1306 h1306))) (rowBound50 _rows)) rfl

theorem bann1307_494_1303 (_rows : Prices q) : ¬ hit1307 q → hit494 q → hit1303 q → False :=
  fun h1307 h494 h1303 => Strict.close (Strict.combine (Strict.combine (up494 h494) (down1307 h1307)) (Strict.weak (up1303 h1303))) rfl

theorem bann1307_n458_445 (_rows : Prices q) : ¬ hit1307 q → ¬ hit458 q → hit445 q → False :=
  fun h1307 h458 h445 => Strict.close (Strict.combine (Strict.combine (up445 h445) (down1307 h1307)) (down458 h458)) rfl

theorem bann1307_n503_494 (_rows : Prices q) : ¬ hit1307 q → ¬ hit503 q → hit494 q → False :=
  fun h1307 h503 h494 => Strict.close (Strict.combine (Strict.combine (up494 h494) (down1307 h1307)) (down503 h503)) rfl

theorem bann1307_n762_750 (_rows : Prices q) : ¬ hit1307 q → ¬ hit762 q → hit750 q → False :=
  fun h1307 h762 h750 => Strict.close (Strict.combine (Strict.combine (up750 h750) (down1307 h1307)) (down762 h762)) rfl

theorem bann1307_n840_835 (_rows : Prices q) : ¬ hit1307 q → ¬ hit840 q → hit835 q → False :=
  fun h1307 h840 h835 => Strict.close (Strict.combine (Strict.combine (up835 h835) (down1307 h1307)) (down840 h840)) rfl

theorem bann1307_n854_850 (_rows : Prices q) : ¬ hit1307 q → ¬ hit854 q → hit850 q → False :=
  fun h1307 h854 h850 => Strict.close (Strict.combine (Strict.combine (up850 h850) (down1307 h1307)) (down854 h854)) rfl

theorem bann1307_n877_871 (_rows : Prices q) : ¬ hit1307 q → ¬ hit877 q → hit871 q → False :=
  fun h1307 h877 h871 => Strict.close (Strict.combine (Strict.combine (up871 h871) (down1307 h1307)) (down877 h877)) rfl

theorem bann1307_n1267_1263 (_rows : Prices q) : ¬ hit1307 q → ¬ hit1267 q → hit1263 q → False :=
  fun h1307 h1267 h1263 => Strict.close (Strict.combine (Strict.combine (up1263 h1263) (down1307 h1307)) (down1267 h1267)) rfl

theorem bann1307_n1303_1302 (_rows : Prices q) : ¬ hit1307 q → ¬ hit1303 q → hit1302 q → False :=
  fun h1307 h1303 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1307 h1307)) (down1303 h1303)) (Strict.weak (up1302 h1302))) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem bann1309_n877_874 (_rows : Prices q) : ¬ hit1309 q → ¬ hit877 q → hit874 q → False :=
  fun h1309 h877 h874 => Strict.close (Strict.combine (Strict.combine (up874 h874) (down1309 h1309)) (down877 h877)) rfl

theorem bann1314_n503_500 (_rows : Prices q) : ¬ hit1314 q → ¬ hit503 q → hit500 q → False :=
  fun h1314 h503 h500 => Strict.close (Strict.combine (Strict.combine (up500 h500) (down1314 h1314)) (down503 h503)) rfl

theorem bann1314_n854_853 (_rows : Prices q) : ¬ hit1314 q → ¬ hit854 q → hit853 q → False :=
  fun h1314 h854 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down1314 h1314)) (down854 h854)) (rowBound85 _rows)) rfl

theorem bann1316_n503_502 (_rows : Prices q) : ¬ hit1316 q → ¬ hit503 q → hit502 q → False :=
  fun h1316 h503 h502 => Strict.close (Strict.combine (Strict.combine (up502 h502) (down1316 h1316)) (down503 h503)) rfl

end Submission.Eleven.Thinb32411kc

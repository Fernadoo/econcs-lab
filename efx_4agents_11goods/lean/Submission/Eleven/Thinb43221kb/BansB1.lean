import Submission.Eleven.Thinb43221kb.Relations0
import Submission.Eleven.Thinb43221kb.Relations1
import Submission.Eleven.Thinb43221kb.Relations2
import Submission.Eleven.Thinb43221kb.Relations3
import Submission.Eleven.Thinb43221kb.Relations4
import Submission.Eleven.Thinb43221kb.Relations5
import Submission.Eleven.Thinb43221kb.Relations6
import Submission.Eleven.Thinb43221kb.Relations7
import Submission.Eleven.Thinb43221kb.Relations8
import Submission.Eleven.Thinb43221kb.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43221kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban788_965_1279 (_rows : Prices q) : hit788 q → hit965 q → hit1279 q → False :=
  fun h788 h965 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (rowBound63 _rows)) (rowBound69 _rows)) rfl

theorem ban787_1295 (_rows : Prices q) : hit787 q → hit1295 q → False :=
  fun h787 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1295 h1295))) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound100 _rows)) rfl

theorem ban785_965_1295 (_rows : Prices q) : hit785 q → hit965 q → hit1295 q → False :=
  fun h785 h965 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up965 h965))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban785_965_1277 (_rows : Prices q) : hit785 q → hit965 q → hit1277 q → False :=
  fun h785 _h965 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1277 h1277))) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) rfl

theorem ban785_935_1295 (_rows : Prices q) : hit785 q → hit935 q → hit1295 q → False :=
  fun h785 _h935 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1295 h1295))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound100 _rows)) rfl

theorem ban785_870_1100_1295 (_rows : Prices q) : hit785 q → hit870 q → hit1100 q → hit1295 q → False :=
  fun h785 _h870 _h1100 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban785_811_965_1279 (_rows : Prices q) : hit785 q → hit811 q → hit965 q → hit1279 q → False :=
  fun h785 h811 _h965 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up811 h811))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound100 _rows)) rfl

theorem ban785_811_922_1218 (_rows : Prices q) : hit785 q → hit811 q → hit922 q → hit1218 q → False :=
  fun h785 h811 h922 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up811 h811))) (Strict.weak (up922 h922))) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban783_1295 (_rows : Prices q) : hit783 q → hit1295 q → False :=
  fun h783 h1295 => Strict.close (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up1295 h1295))) (rowBound96 _rows)) rfl

theorem ban783_1293 (_rows : Prices q) : hit783 q → hit1293 q → False :=
  fun h783 h1293 => Strict.close (Strict.combine (up783 h783) (Strict.weak (up1293 h1293))) rfl

theorem ban783_1227 (_rows : Prices q) : hit783 q → hit1227 q → False :=
  fun h783 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up1227 h1227))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban783_1198 (_rows : Prices q) : hit783 q → hit1198 q → False :=
  fun h783 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up1198 h1198))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban783_995 (_rows : Prices q) : hit783 q → hit995 q → False :=
  fun h783 h995 => Strict.close (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up995 h995))) (rowBound61 _rows)) rfl

theorem ban783_990 (_rows : Prices q) : hit783 q → hit990 q → False :=
  fun h783 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up990 h990))) (rowBound62 _rows)) (rowBound85 _rows)) rfl

theorem ban783_935_1292 (_rows : Prices q) : hit783 q → hit935 q → hit1292 q → False :=
  fun h783 _h935 h1292 => Strict.close (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up1292 h1292))) (rowBound85 _rows)) rfl

theorem ban783_869_1148_1178 (_rows : Prices q) : hit783 q → hit869 q → hit1148 q → hit1178 q → False :=
  fun h783 h869 _h1148 _h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up869 h869))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) rfl

theorem ban783_836_847_976_1407 (_rows : Prices q) : hit783 q → hit836 q → hit847 q → hit976 q → hit1407 q → False :=
  fun h783 h836 h847 h976 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up836 h836))) (Strict.weak (up847 h847))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban781_836 (_rows : Prices q) : hit781 q → hit836 q → False :=
  fun h781 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up836 h836))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) rfl

theorem ban777_836 (_rows : Prices q) : hit777 q → hit836 q → False :=
  fun h777 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up836 h836))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) rfl

theorem ban774_859 (_rows : Prices q) : hit774 q → hit859 q → False :=
  fun h774 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up859 h859))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) rfl

theorem ban768_1292 (_rows : Prices q) : hit768 q → hit1292 q → False :=
  fun h768 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1292 h1292))) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban768_1100_1291 (_rows : Prices q) : hit768 q → hit1100 q → hit1291 q → False :=
  fun h768 _h1100 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1291 h1291))) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban768_935_1221 (_rows : Prices q) : hit768 q → hit935 q → hit1221 q → False :=
  fun h768 _h935 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up1221 h1221))) (rowBound60 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban768_869 (_rows : Prices q) : hit768 q → hit869 q → False :=
  fun h768 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up869 h869))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban767_1227 (_rows : Prices q) : hit767 q → hit1227 q → False :=
  fun h767 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up1227 h1227))) (rowBound86 _rows)) (rowBound99 _rows)) rfl

theorem ban767_847_870_935_1100_1291 (_rows : Prices q) : hit767 q → hit847 q → hit870 q → hit935 q → hit1100 q → hit1291 q → False :=
  fun h767 h847 _h870 _h935 _h1100 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up847 h847))) (Strict.weak (up1291 h1291))) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban766_847 (_rows : Prices q) : hit766 q → hit847 q → False :=
  fun h766 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up847 h847))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem ban765_1322 (_rows : Prices q) : hit765 q → hit1322 q → False :=
  fun h765 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up1322 h1322))) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban765_1321 (_rows : Prices q) : hit765 q → hit1321 q → False :=
  fun h765 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up1321 h1321))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) rfl

theorem ban765_1311 (_rows : Prices q) : hit765 q → hit1311 q → False :=
  fun h765 h1311 => Strict.close (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up1311 h1311))) (rowBound60 _rows)) rfl

theorem ban765_1310 (_rows : Prices q) : hit765 q → hit1310 q → False :=
  fun h765 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up1310 h1310))) (rowBound60 _rows)) (rowBound96 _rows)) rfl

theorem ban765_1292 (_rows : Prices q) : hit765 q → hit1292 q → False :=
  fun h765 h1292 => Strict.close (Strict.combine (up765 h765) (Strict.weak (up1292 h1292))) rfl

theorem ban765_1291 (_rows : Prices q) : hit765 q → hit1291 q → False :=
  fun h765 h1291 => Strict.close (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up1291 h1291))) (rowBound96 _rows)) rfl

theorem ban765_1277_1352 (_rows : Prices q) : hit765 q → hit1277 q → hit1352 q → False :=
  fun h765 h1277 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up1277 h1277))) (Strict.weak (up1352 h1352))) (rowBound63 _rows)) (rowBound105 _rows)) rfl

theorem ban765_1234 (_rows : Prices q) : hit765 q → hit1234 q → False :=
  fun h765 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up1234 h1234))) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban765_1227 (_rows : Prices q) : hit765 q → hit1227 q → False :=
  fun h765 h1227 => Strict.close (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up1227 h1227))) (rowBound85 _rows)) rfl

theorem ban765_1046 (_rows : Prices q) : hit765 q → hit1046 q → False :=
  fun h765 h1046 => Strict.close (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up1046 h1046))) (rowBound63 _rows)) rfl

theorem ban765_1040 (_rows : Prices q) : hit765 q → hit1040 q → False :=
  fun h765 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up1040 h1040))) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban765_996_1100_1325 (_rows : Prices q) : hit765 q → hit996 q → hit1100 q → hit1325 q → False :=
  fun h765 h996 h1100 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up996 h996))) (Strict.weak (up1100 h1100))) (Strict.weak (up1325 h1325))) (rowBound62 _rows)) (rowBound96 _rows)) rfl

theorem ban765_990 (_rows : Prices q) : hit765 q → hit990 q → False :=
  fun h765 h990 => Strict.close (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up990 h990))) (rowBound62 _rows)) rfl

theorem ban765_983_1277 (_rows : Prices q) : hit765 q → hit983 q → hit1277 q → False :=
  fun h765 h983 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up983 h983))) (Strict.weak (up1277 h1277))) (rowBound95 _rows)) rfl

theorem ban765_974_1220_1278 (_rows : Prices q) : hit765 q → hit974 q → hit1220 q → hit1278 q → False :=
  fun h765 h974 h1220 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up974 h974))) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1278 h1278))) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban765_935_1221 (_rows : Prices q) : hit765 q → hit935 q → hit1221 q → False :=
  fun h765 h935 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up935 h935))) (Strict.weak (up1221 h1221))) (rowBound95 _rows)) rfl

theorem ban765_870_1039_1100_1325 (_rows : Prices q) : hit765 q → hit870 q → hit1039 q → hit1100 q → hit1325 q → False :=
  fun h765 h870 h1039 _h1100 _h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up870 h870))) (Strict.weak (up1039 h1039))) (rowBound60 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban765_869 (_rows : Prices q) : hit765 q → hit869 q → False :=
  fun h765 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up869 h869))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban765_868 (_rows : Prices q) : hit765 q → hit868 q → False :=
  fun h765 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up868 h868))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) rfl

theorem ban765_863_965_1277 (_rows : Prices q) : hit765 q → hit863 q → hit965 q → hit1277 q → False :=
  fun h765 h863 _h965 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up863 h863))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound96 _rows)) rfl

theorem ban765_847_965_982_1279 (_rows : Prices q) : hit765 q → hit847 q → hit965 q → hit982 q → hit1279 q → False :=
  fun h765 h847 h965 h982 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up847 h847))) (Strict.weak (up965 h965))) (Strict.weak (up982 h982))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban765_836_965_981_1279 (_rows : Prices q) : hit765 q → hit836 q → hit965 q → hit981 q → hit1279 q → False :=
  fun h765 h836 h965 h981 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up836 h836))) (Strict.weak (up965 h965))) (Strict.weak (up981 h981))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban765_836_847_1225 (_rows : Prices q) : hit765 q → hit836 q → hit847 q → hit1225 q → False :=
  fun h765 _h836 _h847 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban765_836_847_965_976_1295_1407 (_rows : Prices q) : hit765 q → hit836 q → hit847 q → hit965 q → hit976 q → hit1295 q → hit1407 q → False :=
  fun h765 h836 h847 h965 h976 h1295 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1407 h1407))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban765_814_1220 (_rows : Prices q) : hit765 q → hit814 q → hit1220 q → False :=
  fun h765 h814 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up814 h814))) (Strict.weak (up1220 h1220))) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban765_811_995_1218 (_rows : Prices q) : hit765 q → hit811 q → hit995 q → hit1218 q → False :=
  fun h765 h811 h995 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up765 h765))) (Strict.weak (up811 h811))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1218 h1218))) (rowBound62 _rows)) rfl

theorem ban765_806_836_965_1295 (_rows : Prices q) : hit765 q → hit806 q → hit836 q → hit965 q → hit1295 q → False :=
  fun h765 h806 h836 _h965 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up836 h836))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban765_789_1277 (_rows : Prices q) : hit765 q → hit789 q → hit1277 q → False :=
  fun h765 h789 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up789 h789))) (Strict.weak (up1277 h1277))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban765_786_1295 (_rows : Prices q) : hit765 q → hit786 q → hit1295 q → False :=
  fun _h765 h786 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1295 h1295))) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound100 _rows)) rfl

theorem ban764_859_1292 (_rows : Prices q) : hit764 q → hit859 q → hit1292 q → False :=
  fun h764 h859 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up859 h859))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban764_836_870_935_1100_1291 (_rows : Prices q) : hit764 q → hit836 q → hit870 q → hit935 q → hit1100 q → hit1291 q → False :=
  fun h764 h836 _h870 _h935 _h1100 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up836 h836))) (Strict.weak (up1291 h1291))) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban763_836 (_rows : Prices q) : hit763 q → hit836 q → False :=
  fun h763 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up836 h836))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem ban762_847_965_1100_1293_1388 (_rows : Prices q) : hit762 q → hit847 q → hit965 q → hit1100 q → hit1293 q → hit1388 q → False :=
  fun h762 h847 h965 h1100 h1293 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up847 h847))) (Strict.weak (up965 h965))) (Strict.weak (up1100 h1100))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1388 h1388))) rfl

theorem ban762_847_935_1292 (_rows : Prices q) : hit762 q → hit847 q → hit935 q → hit1292 q → False :=
  fun h762 h847 _h935 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up847 h847))) (Strict.weak (up1292 h1292))) (rowBound59 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban762_811_965_1178_1292 (_rows : Prices q) : hit762 q → hit811 q → hit965 q → hit1178 q → hit1292 q → False :=
  fun h762 h811 h965 h1178 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up811 h811))) (Strict.weak (up965 h965))) (Strict.weak (up1178 h1178))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound95 _rows)) rfl

theorem ban761_836_965_1292 (_rows : Prices q) : hit761 q → hit836 q → hit965 q → hit1292 q → False :=
  fun h761 h836 h965 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (Strict.weak (up836 h836))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban761_836_965_1221 (_rows : Prices q) : hit761 q → hit836 q → hit965 q → hit1221 q → False :=
  fun h761 h836 h965 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (Strict.weak (up965 h965))) (Strict.weak (up1221 h1221))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban761_836_965_1100_1293_1388 (_rows : Prices q) : hit761 q → hit836 q → hit965 q → hit1100 q → hit1293 q → hit1388 q → False :=
  fun h761 h836 h965 h1100 h1293 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up836 h836))) (Strict.weak (up965 h965))) (Strict.weak (up1100 h1100))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1388 h1388))) rfl

theorem ban761_836_935_1292 (_rows : Prices q) : hit761 q → hit836 q → hit935 q → hit1292 q → False :=
  fun h761 h836 _h935 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (Strict.weak (up836 h836))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban761_836_935_965_1221 (_rows : Prices q) : hit761 q → hit836 q → hit935 q → hit965 q → hit1221 q → False :=
  fun h761 h836 _h935 h965 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (Strict.weak (up965 h965))) (Strict.weak (up1221 h1221))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban759_836_847 (_rows : Prices q) : hit759 q → hit836 q → hit847 q → False :=
  fun h759 h836 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up836 h836))) (Strict.weak (up847 h847))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban757_994 (_rows : Prices q) : hit757 q → hit994 q → False :=
  fun h757 h994 => Strict.close (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up994 h994))) (rowBound62 _rows)) rfl

theorem ban757_935_1227 (_rows : Prices q) : hit757 q → hit935 q → hit1227 q → False :=
  fun h757 h935 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up935 h935))) (Strict.weak (up1227 h1227))) (rowBound62 _rows)) (rowBound95 _rows)) rfl

theorem ban754_847 (_rows : Prices q) : hit754 q → hit847 q → False :=
  fun h754 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up847 h847))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem ban753_994 (_rows : Prices q) : hit753 q → hit994 q → False :=
  fun h753 h994 => Strict.close (Strict.combine (up753 h753) (Strict.weak (up994 h994))) rfl

theorem ban753_935_1227 (_rows : Prices q) : hit753 q → hit935 q → hit1227 q → False :=
  fun h753 h935 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up935 h935))) (Strict.weak (up1227 h1227))) (rowBound95 _rows)) rfl

theorem ban752_836 (_rows : Prices q) : hit752 q → hit836 q → False :=
  fun h752 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up836 h836))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem ban749_847 (_rows : Prices q) : hit749 q → hit847 q → False :=
  fun h749 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up847 h847))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) rfl

theorem ban747_836 (_rows : Prices q) : hit747 q → hit836 q → False :=
  fun h747 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up836 h836))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) rfl

theorem ban742_965_1221 (_rows : Prices q) : hit742 q → hit965 q → hit1221 q → False :=
  fun h742 h965 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (rowBound68 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban735_847_965_1100_1295 (_rows : Prices q) : hit735 q → hit847 q → hit965 q → hit1100 q → hit1295 q → False :=
  fun h735 h847 h965 h1100 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up847 h847))) (Strict.weak (up965 h965))) (Strict.weak (up1100 h1100))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (rowBound61 _rows)) (rowBound95 _rows)) rfl

theorem ban735_847_935_1100_1277 (_rows : Prices q) : hit735 q → hit847 q → hit935 q → hit1100 q → hit1277 q → False :=
  fun h735 h847 _h935 _h1100 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up847 h847))) (Strict.weak (up1277 h1277))) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban735_847_935_1100_1220 (_rows : Prices q) : hit735 q → hit847 q → hit935 q → hit1100 q → hit1220 q → False :=
  fun h735 h847 h935 h1100 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up847 h847))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up1100 h1100))) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban735_847_870_1100 (_rows : Prices q) : hit735 q → hit847 q → hit870 q → hit1100 q → False :=
  fun h735 h847 h870 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up847 h847))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up1100 h1100))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban734_1291 (_rows : Prices q) : hit734 q → hit1291 q → False :=
  fun h734 h1291 => Strict.close (Strict.combine (up734 h734) (Strict.weak (up1291 h1291))) rfl

theorem ban734_935_1220 (_rows : Prices q) : hit734 q → hit935 q → hit1220 q → False :=
  fun h734 h935 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up935 h935))) (Strict.weak (up1220 h1220))) (rowBound95 _rows)) rfl

theorem ban733_1100_1291_1409 (_rows : Prices q) : hit733 q → hit1100 q → hit1291 q → hit1409 q → False :=
  fun h733 h1100 h1291 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (Strict.weak (up1100 h1100))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1409 h1409))) (rowBound93 _rows)) (rowBound119 _rows)) rfl

theorem ban733_836_965_1277 (_rows : Prices q) : hit733 q → hit836 q → hit965 q → hit1277 q → False :=
  fun h733 h836 _h965 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up836 h836))) (Strict.weak (up1277 h1277))) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban733_836_935_1220 (_rows : Prices q) : hit733 q → hit836 q → hit935 q → hit1220 q → False :=
  fun h733 h836 _h935 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up836 h836))) (Strict.weak (up1220 h1220))) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban733_836_935_1100_1295_1388 (_rows : Prices q) : hit733 q → hit836 q → hit935 q → hit1100 q → hit1295 q → hit1388 q → False :=
  fun h733 h836 _h935 h1100 h1295 _h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up836 h836))) (Strict.weak (up1100 h1100))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban733_836_935_1100_1277 (_rows : Prices q) : hit733 q → hit836 q → hit935 q → hit1100 q → hit1277 q → False :=
  fun h733 h836 _h935 _h1100 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up836 h836))) (Strict.weak (up1277 h1277))) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban732_1291 (_rows : Prices q) : hit732 q → hit1291 q → False :=
  fun h732 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban731_1277_1291 (_rows : Prices q) : hit731 q → hit1277 q → hit1291 q → False :=
  fun h731 h1277 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up1277 h1277))) (Strict.weak (up1291 h1291))) (rowBound69 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban730_1291 (_rows : Prices q) : hit730 q → hit1291 q → False :=
  fun h730 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban730_935_1220 (_rows : Prices q) : hit730 q → hit935 q → hit1220 q → False :=
  fun h730 h935 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban729_1100_1291 (_rows : Prices q) : hit729 q → hit1100 q → hit1291 q → False :=
  fun h729 _h1100 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban729_965_1277 (_rows : Prices q) : hit729 q → hit965 q → hit1277 q → False :=
  fun h729 h965 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (rowBound69 _rows)) (rowBound96 _rows)) rfl

theorem ban728_1295_1310 (_rows : Prices q) : hit728 q → hit1295 q → hit1310 q → False :=
  fun h728 h1295 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up1295 h1295))) (Strict.weak (up1310 h1310))) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban727_811_869_1192 (_rows : Prices q) : hit727 q → hit811 q → hit869 q → hit1192 q → False :=
  fun h727 h811 h869 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up811 h811))) (Strict.weak (up869 h869))) (Strict.weak (up1192 h1192))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound99 _rows)) rfl

theorem ban726_1310 (_rows : Prices q) : hit726 q → hit1310 q → False :=
  fun h726 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up1310 h1310))) (rowBound60 _rows)) (rowBound63 _rows)) rfl

theorem ban726_1291 (_rows : Prices q) : hit726 q → hit1291 q → False :=
  fun h726 h1291 => Strict.close (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up1291 h1291))) (rowBound63 _rows)) rfl

theorem ban726_1285 (_rows : Prices q) : hit726 q → hit1285 q → False :=
  fun h726 h1285 => Strict.close (Strict.combine (up726 h726) (Strict.weak (up1285 h1285))) rfl

theorem ban726_1106 (_rows : Prices q) : hit726 q → hit1106 q → False :=
  fun h726 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up1106 h1106))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) rfl

theorem ban726_869_1192 (_rows : Prices q) : hit726 q → hit869 q → hit1192 q → False :=
  fun h726 h869 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up1192 h1192))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) rfl

theorem ban726_765_870_1220 (_rows : Prices q) : hit726 q → hit765 q → hit870 q → hit1220 q → False :=
  fun h726 _h765 h870 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up1220 h1220))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban725_859_1218 (_rows : Prices q) : hit725 q → hit859 q → hit1218 q → False :=
  fun h725 h859 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up859 h859))) (Strict.weak (up1218 h1218))) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban725_836_1100_1295 (_rows : Prices q) : hit725 q → hit836 q → hit1100 q → hit1295 q → False :=
  fun h725 h836 h1100 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up836 h836))) (Strict.weak (up1100 h1100))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban724_869 (_rows : Prices q) : hit724 q → hit869 q → False :=
  fun h724 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up869 h869))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound100 _rows)) rfl

theorem ban723_811_869_1192 (_rows : Prices q) : hit723 q → hit811 q → hit869 q → hit1192 q → False :=
  fun h723 h811 h869 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban723_765_870_1220 (_rows : Prices q) : hit723 q → hit765 q → hit870 q → hit1220 q → False :=
  fun h723 h765 h870 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban722_1218 (_rows : Prices q) : hit722 q → hit1218 q → False :=
  fun h722 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up1218 h1218))) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound100 _rows)) rfl

theorem ban722_765_870_1220 (_rows : Prices q) : hit722 q → hit765 q → hit870 q → hit1220 q → False :=
  fun h722 h765 h870 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up722 h722))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban721_1310 (_rows : Prices q) : hit721 q → hit1310 q → False :=
  fun h721 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban721_811_869_1192 (_rows : Prices q) : hit721 q → hit811 q → hit869 q → hit1192 q → False :=
  fun h721 h811 h869 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban720_1148_1367 (_rows : Prices q) : hit720 q → hit1148 q → hit1367 q → False :=
  fun h720 h1148 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up1148 h1148))) (Strict.weak (up1367 h1367))) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban720_1148_1321 (_rows : Prices q) : hit720 q → hit1148 q → hit1321 q → False :=
  fun h720 h1148 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up1148 h1148))) (Strict.weak (up1321 h1321))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban720_1148_1310 (_rows : Prices q) : hit720 q → hit1148 q → hit1310 q → False :=
  fun h720 h1148 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up1148 h1148))) (Strict.weak (up1310 h1310))) (rowBound59 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban720_1148_1292_1388 (_rows : Prices q) : hit720 q → hit1148 q → hit1292 q → hit1388 q → False :=
  fun h720 h1148 h1292 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up1148 h1148))) (Strict.weak (up1292 h1292))) (Strict.weak (up1388 h1388))) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban720_1148_1277 (_rows : Prices q) : hit720 q → hit1148 q → hit1277 q → False :=
  fun h720 h1148 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up1148 h1148))) (Strict.weak (up1277 h1277))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban720_1148_1222 (_rows : Prices q) : hit720 q → hit1148 q → hit1222 q → False :=
  fun h720 h1148 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up1148 h1148))) (Strict.weak (up1222 h1222))) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban720_1148_1190_1292 (_rows : Prices q) : hit720 q → hit1148 q → hit1190 q → hit1292 q → False :=
  fun h720 h1148 h1190 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up720 h720))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1190 h1190))) (Strict.weak (up1292 h1292))) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban720_1141_1277 (_rows : Prices q) : hit720 q → hit1141 q → hit1277 q → False :=
  fun h720 h1141 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up720 h720))) (Strict.weak (up1141 h1141))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban720_1137 (_rows : Prices q) : hit720 q → hit1137 q → False :=
  fun h720 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up1137 h1137))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban720_1135_1367 (_rows : Prices q) : hit720 q → hit1135 q → hit1367 q → False :=
  fun h720 h1135 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban720_1135_1292 (_rows : Prices q) : hit720 q → hit1135 q → hit1292 q → False :=
  fun h720 h1135 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up720 h720))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1292 h1292))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban720_1134_1277 (_rows : Prices q) : hit720 q → hit1134 q → hit1277 q → False :=
  fun h720 h1134 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up720 h720))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban720_1131_1310 (_rows : Prices q) : hit720 q → hit1131 q → hit1310 q → False :=
  fun h720 h1131 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1310 h1310))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban720_1127 (_rows : Prices q) : hit720 q → hit1127 q → False :=
  fun h720 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up1127 h1127))) (rowBound65 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban720_1125 (_rows : Prices q) : hit720 q → hit1125 q → False :=
  fun h720 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up1125 h1125))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban720_1101_1279 (_rows : Prices q) : hit720 q → hit1101 q → hit1279 q → False :=
  fun h720 h1101 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up1101 h1101))) (Strict.weak (up1279 h1279))) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound100 _rows)) rfl

theorem ban720_1100_1135 (_rows : Prices q) : hit720 q → hit1100 q → hit1135 q → False :=
  fun h720 h1100 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up1100 h1100))) (Strict.weak (up1135 h1135))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound95 _rows)) rfl

theorem ban720_1100_1128 (_rows : Prices q) : hit720 q → hit1100 q → hit1128 q → False :=
  fun h720 h1100 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up1100 h1100))) (Strict.weak (up1128 h1128))) (rowBound65 _rows)) (rowBound95 _rows)) rfl

theorem ban720_1081_1291 (_rows : Prices q) : hit720 q → hit1081 q → hit1291 q → False :=
  fun h720 h1081 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up1081 h1081))) (Strict.weak (up1291 h1291))) (rowBound61 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban720_1076 (_rows : Prices q) : hit720 q → hit1076 q → False :=
  fun h720 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up1076 h1076))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) rfl

theorem ban720_1072 (_rows : Prices q) : hit720 q → hit1072 q → False :=
  fun h720 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up1072 h1072))) (rowBound59 _rows)) (rowBound95 _rows)) rfl

theorem ban720_1069 (_rows : Prices q) : hit720 q → hit1069 q → False :=
  fun h720 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up1069 h1069))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) rfl

theorem ban720_1064 (_rows : Prices q) : hit720 q → hit1064 q → False :=
  fun h720 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up1064 h1064))) (rowBound61 _rows)) (rowBound95 _rows)) rfl

theorem ban720_1061 (_rows : Prices q) : hit720 q → hit1061 q → False :=
  fun h720 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up1061 h1061))) (rowBound62 _rows)) (rowBound95 _rows)) rfl

theorem ban720_1058 (_rows : Prices q) : hit720 q → hit1058 q → False :=
  fun h720 h1058 => Strict.close (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up1058 h1058))) (rowBound95 _rows)) rfl

theorem ban720_994_1134 (_rows : Prices q) : hit720 q → hit994 q → hit1134 q → False :=
  fun h720 h994 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up994 h994))) (Strict.weak (up1134 h1134))) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban720_965_1148_1278_1382 (_rows : Prices q) : hit720 q → hit965 q → hit1148 q → hit1278 q → hit1382 q → False :=
  fun h720 h965 h1148 h1278 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1148 h1148))) (Strict.weak (up1278 h1278))) (Strict.weak (up1382 h1382))) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem ban720_965_1129 (_rows : Prices q) : hit720 q → hit965 q → hit1129 q → False :=
  fun h720 h965 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up965 h965))) (Strict.weak (up1129 h1129))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound95 _rows)) rfl

theorem ban720_954 (_rows : Prices q) : hit720 q → hit954 q → False :=
  fun h720 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up954 h954))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound95 _rows)) rfl

theorem ban720_918 (_rows : Prices q) : hit720 q → hit918 q → False :=
  fun h720 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up918 h918))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) rfl

theorem ban720_869_1148_1388 (_rows : Prices q) : hit720 q → hit869 q → hit1148 q → hit1388 q → False :=
  fun h720 h869 h1148 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up869 h869))) (Strict.weak (up1148 h1148))) (Strict.weak (up1388 h1388))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban720_869_1148_1376 (_rows : Prices q) : hit720 q → hit869 q → hit1148 q → hit1376 q → False :=
  fun h720 h869 h1148 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up869 h869))) (Strict.weak (up1148 h1148))) (Strict.weak (up1376 h1376))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban720_869_1130 (_rows : Prices q) : hit720 q → hit869 q → hit1130 q → False :=
  fun h720 h869 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up869 h869))) (Strict.weak (up1130 h1130))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban720_869_1128 (_rows : Prices q) : hit720 q → hit869 q → hit1128 q → False :=
  fun h720 h869 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban720_859_1277_1375 (_rows : Prices q) : hit720 q → hit859 q → hit1277 q → hit1375 q → False :=
  fun h720 h859 h1277 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up859 h859))) (Strict.weak (up1277 h1277))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban720_859_935_1091_1291 (_rows : Prices q) : hit720 q → hit859 q → hit935 q → hit1091 q → hit1291 q → False :=
  fun h720 h859 h935 h1091 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up859 h859))) (Strict.weak (up935 h935))) (Strict.weak (up1091 h1091))) (Strict.weak (up1291 h1291))) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban720_836_1378 (_rows : Prices q) : hit720 q → hit836 q → hit1378 q → False :=
  fun h720 h836 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up836 h836))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban720_836_1371 (_rows : Prices q) : hit720 q → hit836 q → hit1371 q → False :=
  fun h720 h836 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound124 _rows)) rfl

theorem ban720_836_1298 (_rows : Prices q) : hit720 q → hit836 q → hit1298 q → False :=
  fun h720 h836 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up836 h836))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban720_836_1288_1295 (_rows : Prices q) : hit720 q → hit836 q → hit1288 q → hit1295 q → False :=
  fun h720 h836 h1288 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up836 h836))) (Strict.weak (up1288 h1288))) (Strict.weak (up1295 h1295))) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban720_836_1164_1295 (_rows : Prices q) : hit720 q → hit836 q → hit1164 q → hit1295 q → False :=
  fun h720 h836 h1164 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (Strict.weak (up1164 h1164))) (Strict.weak (up1295 h1295))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban720_836_1144_1321 (_rows : Prices q) : hit720 q → hit836 q → hit1144 q → hit1321 q → False :=
  fun h720 h836 h1144 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up720 h720))) (Strict.weak (up836 h836))) (Strict.weak (up1144 h1144))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban720_836_1143_1321 (_rows : Prices q) : hit720 q → hit836 q → hit1143 q → hit1321 q → False :=
  fun h720 h836 h1143 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up720 h720))) (Strict.weak (up836 h836))) (Strict.weak (up1143 h1143))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban720_836_1140_1321 (_rows : Prices q) : hit720 q → hit836 q → hit1140 q → hit1321 q → False :=
  fun h720 h836 h1140 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up720 h720))) (Strict.weak (up836 h836))) (Strict.weak (up1140 h1140))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban720_836_1129_1277 (_rows : Prices q) : hit720 q → hit836 q → hit1129 q → hit1277 q → False :=
  fun h720 h836 h1129 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up720 h720))) (Strict.weak (up836 h836))) (Strict.weak (up1129 h1129))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban720_836_993 (_rows : Prices q) : hit720 q → hit836 q → hit993 q → False :=
  fun h720 h836 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up836 h836))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban720_836_965_1369 (_rows : Prices q) : hit720 q → hit836 q → hit965 q → hit1369 q → False :=
  fun h720 h836 h965 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up836 h836))) (Strict.weak (up965 h965))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (rowBound65 _rows)) rfl

theorem ban720_836_965_1219 (_rows : Prices q) : hit720 q → hit836 q → hit965 q → hit1219 q → False :=
  fun h720 h836 h965 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up836 h836))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban720_836_965_1174 (_rows : Prices q) : hit720 q → hit836 q → hit965 q → hit1174 q → False :=
  fun h720 h836 h965 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban720_836_965_1166 (_rows : Prices q) : hit720 q → hit836 q → hit965 q → hit1166 q → False :=
  fun h720 h836 h965 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban720_824_869_1148 (_rows : Prices q) : hit720 q → hit824 q → hit869 q → hit1148 q → False :=
  fun _h720 h824 h869 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up869 h869))) (Strict.weak (up1148 h1148))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban720_823_869_1148 (_rows : Prices q) : hit720 q → hit823 q → hit869 q → hit1148 q → False :=
  fun h720 h823 h869 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up720 h720))) (Strict.weak (up823 h823))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban720_822_869_1148 (_rows : Prices q) : hit720 q → hit822 q → hit869 q → hit1148 q → False :=
  fun h720 h822 h869 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up720 h720))) (Strict.weak (up822 h822))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban720_820_869_1148 (_rows : Prices q) : hit720 q → hit820 q → hit869 q → hit1148 q → False :=
  fun h720 h820 h869 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up820 h820))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban720_819_869_1148 (_rows : Prices q) : hit720 q → hit819 q → hit869 q → hit1148 q → False :=
  fun h720 h819 h869 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up819 h819))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban720_813_1277 (_rows : Prices q) : hit720 q → hit813 q → hit1277 q → False :=
  fun h720 h813 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up720 h720))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban720_813_869_1321 (_rows : Prices q) : hit720 q → hit813 q → hit869 q → hit1321 q → False :=
  fun h720 h813 h869 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up813 h813))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up1321 h1321))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban720_812_870 (_rows : Prices q) : hit720 q → hit812 q → hit870 q → False :=
  fun h720 h812 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up812 h812))) (Strict.weak (up870 h870))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban720_811_1148_1192_1292 (_rows : Prices q) : hit720 q → hit811 q → hit1148 q → hit1192 q → hit1292 q → False :=
  fun h720 h811 h1148 h1192 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up1148 h1148))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1292 h1292))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban720_811_922_1148_1218 (_rows : Prices q) : hit720 q → hit811 q → hit922 q → hit1148 q → hit1218 q → False :=
  fun h720 h811 h922 h1148 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up720 h720))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban720_811_812_965_1279 (_rows : Prices q) : hit720 q → hit811 q → hit812 q → hit965 q → hit1279 q → False :=
  fun h720 h811 h812 _h965 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up811 h811))) (Strict.weak (up812 h812))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (rowBound60 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban720_811_812_965_1277 (_rows : Prices q) : hit720 q → hit811 q → hit812 q → hit965 q → hit1277 q → False :=
  fun h720 _h811 h812 _h965 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up812 h812))) (Strict.weak (up1277 h1277))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban720_811_812_965_1220 (_rows : Prices q) : hit720 q → hit811 q → hit812 q → hit965 q → hit1220 q → False :=
  fun h720 h811 h812 h965 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up811 h811))) (Strict.weak (up812 h812))) (Strict.weak (up965 h965))) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban720_811_812_922_1218 (_rows : Prices q) : hit720 q → hit811 q → hit812 q → hit922 q → hit1218 q → False :=
  fun h720 _h811 h812 _h922 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up812 h812))) (Strict.weak (up1218 h1218))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban720_798_1100_1295 (_rows : Prices q) : hit720 q → hit798 q → hit1100 q → hit1295 q → False :=
  fun h720 h798 _h1100 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (rowBound60 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem ban720_798_870 (_rows : Prices q) : hit720 q → hit798 q → hit870 q → False :=
  fun h720 h798 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up798 h798))) (Strict.weak (up870 h870))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban720_767_965_1292 (_rows : Prices q) : hit720 q → hit767 q → hit965 q → hit1292 q → False :=
  fun h720 h767 h965 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up767 h767))) (Strict.weak (up965 h965))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban720_767_869_1148_1178 (_rows : Prices q) : hit720 q → hit767 q → hit869 q → hit1148 q → hit1178 q → False :=
  fun h720 h767 h869 _h1148 _h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up767 h767))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban720_766_1310 (_rows : Prices q) : hit720 q → hit766 q → hit1310 q → False :=
  fun h720 h766 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up766 h766))) (Strict.weak (up1310 h1310))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban720_765_836_1275_1295 (_rows : Prices q) : hit720 q → hit765 q → hit836 q → hit1275 q → hit1295 q → False :=
  fun h720 h765 h836 h1275 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up765 h765))) (Strict.weak (up836 h836))) (Strict.weak (up1275 h1275))) (Strict.weak (up1295 h1295))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban720_765_812_1277 (_rows : Prices q) : hit720 q → hit765 q → hit812 q → hit1277 q → False :=
  fun h720 h765 h812 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up812 h812))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban720_765_798_1277 (_rows : Prices q) : hit720 q → hit765 q → hit798 q → hit1277 q → False :=
  fun h720 h765 h798 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up798 h798))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban720_764_869_1148 (_rows : Prices q) : hit720 q → hit764 q → hit869 q → hit1148 q → False :=
  fun h720 h764 h869 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up764 h764))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban720_762_965_1221 (_rows : Prices q) : hit720 q → hit762 q → hit965 q → hit1221 q → False :=
  fun h720 h762 h965 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up762 h762))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban720_759_836_1310 (_rows : Prices q) : hit720 q → hit759 q → hit836 q → hit1310 q → False :=
  fun _h720 h759 h836 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up836 h836))) (Strict.weak (up1310 h1310))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem ban720_754_1310 (_rows : Prices q) : hit720 q → hit754 q → hit1310 q → False :=
  fun h720 h754 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up754 h754))) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban720_744_869_1148 (_rows : Prices q) : hit720 q → hit744 q → hit869 q → hit1148 q → False :=
  fun _h720 h744 h869 _h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up869 h869))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound100 _rows)) rfl

theorem ban720_735_1100_1291 (_rows : Prices q) : hit720 q → hit735 q → hit1100 q → hit1291 q → False :=
  fun h720 h735 _h1100 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up735 h735))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (rowBound61 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban720_727_1221_1295 (_rows : Prices q) : hit720 q → hit727 q → hit1221 q → hit1295 q → False :=
  fun h720 h727 h1221 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up727 h727))) (Strict.weak (up1221 h1221))) (Strict.weak (up1295 h1295))) (rowBound63 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban720_724_1292_1295_1409 (_rows : Prices q) : hit720 q → hit724 q → hit1292 q → hit1295 q → hit1409 q → False :=
  fun h720 h724 h1292 h1295 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up724 h724))) (Strict.weak (up1292 h1292))) (Strict.weak (up1295 h1295))) (Strict.weak (up1409 h1409))) (rowBound63 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban720_724_836_1310 (_rows : Prices q) : hit720 q → hit724 q → hit836 q → hit1310 q → False :=
  fun h720 h724 h836 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up836 h836))) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban720_724_765_836_870_1220_1295 (_rows : Prices q) : hit720 q → hit724 q → hit765 q → hit836 q → hit870 q → hit1220 q → hit1295 q → False :=
  fun h720 h724 h765 h836 h870 h1220 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up724 h724))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up836 h836))) (Strict.weak (up870 h870))) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban718_1292 (_rows : Prices q) : hit718 q → hit1292 q → False :=
  fun h718 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up1292 h1292))) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban718_836 (_rows : Prices q) : hit718 q → hit836 q → False :=
  fun h718 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up836 h836))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban717_1277 (_rows : Prices q) : hit717 q → hit1277 q → False :=
  fun h717 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up1277 h1277))) (rowBound86 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban717_836 (_rows : Prices q) : hit717 q → hit836 q → False :=
  fun h717 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up836 h836))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban716_1277 (_rows : Prices q) : hit716 q → hit1277 q → False :=
  fun h716 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up1277 h1277))) (rowBound86 _rows)) (rowBound93 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban715_1277 (_rows : Prices q) : hit715 q → hit1277 q → False :=
  fun h715 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up1277 h1277))) (rowBound85 _rows)) (rowBound93 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban709_1178_1367 (_rows : Prices q) : hit709 q → hit1178 q → hit1367 q → False :=
  fun h709 h1178 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up1178 h1178))) (Strict.weak (up1367 h1367))) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban709_1178_1277 (_rows : Prices q) : hit709 q → hit1178 q → hit1277 q → False :=
  fun h709 h1178 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up1178 h1178))) (Strict.weak (up1277 h1277))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban709_1178_1220 (_rows : Prices q) : hit709 q → hit1178 q → hit1220 q → False :=
  fun h709 h1178 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up1178 h1178))) (Strict.weak (up1220 h1220))) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban709_1068 (_rows : Prices q) : hit709 q → hit1068 q → False :=
  fun h709 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up1068 h1068))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) rfl

theorem ban709_1060 (_rows : Prices q) : hit709 q → hit1060 q → False :=
  fun h709 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up1060 h1060))) (rowBound62 _rows)) (rowBound95 _rows)) rfl

theorem ban709_1057 (_rows : Prices q) : hit709 q → hit1057 q → False :=
  fun h709 h1057 => Strict.close (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up1057 h1057))) (rowBound95 _rows)) rfl

theorem ban709_1033_1291 (_rows : Prices q) : hit709 q → hit1033 q → hit1291 q → False :=
  fun h709 h1033 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up1033 h1033))) (Strict.weak (up1291 h1291))) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban709_1033_1279 (_rows : Prices q) : hit709 q → hit1033 q → hit1279 q → False :=
  fun h709 h1033 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up1033 h1033))) (Strict.weak (up1279 h1279))) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban709_1033_1277 (_rows : Prices q) : hit709 q → hit1033 q → hit1277 q → False :=
  fun h709 h1033 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up1033 h1033))) (Strict.weak (up1277 h1277))) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban709_1016 (_rows : Prices q) : hit709 q → hit1016 q → False :=
  fun h709 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up1016 h1016))) (rowBound63 _rows)) (rowBound95 _rows)) rfl

theorem ban709_765_922_981_1277_1395 (_rows : Prices q) : hit709 q → hit765 q → hit922 q → hit981 q → hit1277 q → hit1395 q → False :=
  fun h709 h765 _h922 h981 h1277 _h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up981 h981))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (rowBound60 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban709_720_1368 (_rows : Prices q) : hit709 q → hit720 q → hit1368 q → False :=
  fun h709 h720 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up720 h720))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) rfl

theorem ban709_720_1222 (_rows : Prices q) : hit709 q → hit720 q → hit1222 q → False :=
  fun h709 h720 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up720 h720))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban709_720_935_1219 (_rows : Prices q) : hit709 q → hit720 q → hit935 q → hit1219 q → False :=
  fun h709 h720 h935 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up720 h720))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban709_720_935_1091_1277 (_rows : Prices q) : hit709 q → hit720 q → hit935 q → hit1091 q → hit1277 q → False :=
  fun h709 h720 h935 h1091 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up720 h720))) (Strict.weak (up935 h935))) (Strict.weak (up1091 h1091))) (Strict.weak (up1277 h1277))) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban709_720_765_977_1220_1278 (_rows : Prices q) : hit709 q → hit720 q → hit765 q → hit977 q → hit1220 q → hit1278 q → False :=
  fun h709 h720 h765 h977 h1220 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up720 h720))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban708_720_836_1368 (_rows : Prices q) : hit708 q → hit720 q → hit836 q → hit1368 q → False :=
  fun h708 h720 _h836 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) rfl

theorem ban707_1292 (_rows : Prices q) : hit707 q → hit1292 q → False :=
  fun h707 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up1292 h1292))) (rowBound61 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem ban707_1278 (_rows : Prices q) : hit707 q → hit1278 q → False :=
  fun h707 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up1278 h1278))) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem ban707_720_836_1368 (_rows : Prices q) : hit707 q → hit720 q → hit836 q → hit1368 q → False :=
  fun h707 h720 h836 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up707 h707))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (Strict.weak (up836 h836))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban706_1367 (_rows : Prices q) : hit706 q → hit1367 q → False :=
  fun h706 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up1367 h1367))) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) rfl

theorem ban706_1221 (_rows : Prices q) : hit706 q → hit1221 q → False :=
  fun h706 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (Strict.weak (up1221 h1221))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem ban706_1016 (_rows : Prices q) : hit706 q → hit1016 q → False :=
  fun h706 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (Strict.weak (up1016 h1016))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound99 _rows)) rfl

theorem ban706_869 (_rows : Prices q) : hit706 q → hit869 q → False :=
  fun h706 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up869 h869))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem ban706_720_836_1368 (_rows : Prices q) : hit706 q → hit720 q → hit836 q → hit1368 q → False :=
  fun h706 h720 _h836 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up720 h720))) (Strict.weak (up1368 h1368))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban705_869_1178 (_rows : Prices q) : hit705 q → hit869 q → hit1178 q → False :=
  fun h705 h869 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up1178 h1178))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban705_720_836_1368 (_rows : Prices q) : hit705 q → hit720 q → hit836 q → hit1368 q → False :=
  fun h705 _h720 _h836 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up1368 h1368))) (rowBound65 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) rfl

theorem ban704_1291 (_rows : Prices q) : hit704 q → hit1291 q → False :=
  fun h704 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up1291 h1291))) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem ban704_869_1178 (_rows : Prices q) : hit704 q → hit869 q → hit1178 q → False :=
  fun h704 h869 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up1178 h1178))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban704_847_965_1367 (_rows : Prices q) : hit704 q → hit847 q → hit965 q → hit1367 q → False :=
  fun h704 _h847 _h965 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up1367 h1367))) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) rfl

theorem ban704_720_870_1100_1295 (_rows : Prices q) : hit704 q → hit720 q → hit870 q → hit1100 q → hit1295 q → False :=
  fun h704 h720 h870 _h1100 _h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up720 h720))) (Strict.weak (up870 h870))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban704_720_836_1368 (_rows : Prices q) : hit704 q → hit720 q → hit836 q → hit1368 q → False :=
  fun h704 _h720 _h836 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up1368 h1368))) (rowBound65 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) rfl

theorem ban703_720_836_1368 (_rows : Prices q) : hit703 q → hit720 q → hit836 q → hit1368 q → False :=
  fun h703 h720 _h836 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up720 h720))) (Strict.weak (up1368 h1368))) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound119 _rows)) rfl

theorem ban701_720_836_1368 (_rows : Prices q) : hit701 q → hit720 q → hit836 q → hit1368 q → False :=
  fun h701 h720 _h836 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up720 h720))) (Strict.weak (up1368 h1368))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) rfl

theorem ban699_720_1368 (_rows : Prices q) : hit699 q → hit720 q → hit1368 q → False :=
  fun h699 h720 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up720 h720))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound97 _rows)) (rowBound100 _rows)) (rowBound119 _rows)) rfl

theorem ban698_1295 (_rows : Prices q) : hit698 q → hit1295 q → False :=
  fun h698 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up1295 h1295))) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban698_1279 (_rows : Prices q) : hit698 q → hit1279 q → False :=
  fun h698 h1279 => Strict.close (Strict.combine (up698 h698) (Strict.weak (up1279 h1279))) rfl

theorem ban698_1277 (_rows : Prices q) : hit698 q → hit1277 q → False :=
  fun h698 h1277 => Strict.close (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up1277 h1277))) (rowBound85 _rows)) rfl

theorem ban698_870_1295 (_rows : Prices q) : hit698 q → hit870 q → hit1295 q → False :=
  fun h698 _h870 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up1295 h1295))) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban697_870 (_rows : Prices q) : hit697 q → hit870 q → False :=
  fun h697 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem ban697_847_935_1279 (_rows : Prices q) : hit697 q → hit847 q → hit935 q → hit1279 q → False :=
  fun h697 h847 h935 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up847 h847))) (Strict.weak (up935 h935))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban697_811_847_965_1279 (_rows : Prices q) : hit697 q → hit811 q → hit847 q → hit965 q → hit1279 q → False :=
  fun h697 _h811 h847 h965 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up847 h847))) (Strict.weak (up965 h965))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban696_836_935_1279 (_rows : Prices q) : hit696 q → hit836 q → hit935 q → hit1279 q → False :=
  fun h696 h836 h935 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up836 h836))) (Strict.weak (up935 h935))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban694_1279 (_rows : Prices q) : hit694 q → hit1279 q → False :=
  fun h694 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up1279 h1279))) (rowBound72 _rows)) (rowBound100 _rows)) rfl

theorem ban694_1100_1295 (_rows : Prices q) : hit694 q → hit1100 q → hit1295 q → False :=
  fun h694 _h1100 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up1295 h1295))) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound100 _rows)) rfl

theorem ban693_1295 (_rows : Prices q) : hit693 q → hit1295 q → False :=
  fun h693 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up1295 h1295))) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound100 _rows)) rfl

theorem ban692_1292 (_rows : Prices q) : hit692 q → hit1292 q → False :=
  fun h692 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up1292 h1292))) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban692_1278 (_rows : Prices q) : hit692 q → hit1278 q → False :=
  fun h692 h1278 => Strict.close (Strict.combine (up692 h692) (Strict.weak (up1278 h1278))) rfl

theorem ban692_1277 (_rows : Prices q) : hit692 q → hit1277 q → False :=
  fun h692 h1277 => Strict.close (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up1277 h1277))) (rowBound96 _rows)) rfl

theorem ban692_1221 (_rows : Prices q) : hit692 q → hit1221 q → False :=
  fun h692 h1221 => Strict.close (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up1221 h1221))) (rowBound85 _rows)) rfl

theorem ban692_994 (_rows : Prices q) : hit692 q → hit994 q → False :=
  fun h692 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up994 h994))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban692_869_1148_1178 (_rows : Prices q) : hit692 q → hit869 q → hit1148 q → hit1178 q → False :=
  fun h692 h869 _h1148 _h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up869 h869))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban691_869 (_rows : Prices q) : hit691 q → hit869 q → False :=
  fun h691 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem ban691_847_935_994 (_rows : Prices q) : hit691 q → hit847 q → hit935 q → hit994 q → False :=
  fun h691 h847 _h935 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up847 h847))) (Strict.weak (up994 h994))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban691_847_935_965_1292 (_rows : Prices q) : hit691 q → hit847 q → hit935 q → hit965 q → hit1292 q → False :=
  fun h691 h847 _h935 _h965 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up847 h847))) (Strict.weak (up1292 h1292))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban691_847_935_965_1221 (_rows : Prices q) : hit691 q → hit847 q → hit935 q → hit965 q → hit1221 q → False :=
  fun h691 h847 h935 h965 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up935 h935))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban691_720_1278 (_rows : Prices q) : hit691 q → hit720 q → hit1278 q → False :=
  fun h691 h720 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up720 h720))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban691_720_965_1221 (_rows : Prices q) : hit691 q → hit720 q → hit965 q → hit1221 q → False :=
  fun h691 h720 h965 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up720 h720))) (Strict.weak (up965 h965))) (Strict.weak (up1221 h1221))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound95 _rows)) rfl

theorem ban690_1221 (_rows : Prices q) : hit690 q → hit1221 q → False :=
  fun h690 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up1221 h1221))) (rowBound93 _rows)) (rowBound100 _rows)) rfl

theorem ban690_859_1292 (_rows : Prices q) : hit690 q → hit859 q → hit1292 q → False :=
  fun h690 h859 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up859 h859))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (rowBound61 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban690_836_994 (_rows : Prices q) : hit690 q → hit836 q → hit994 q → False :=
  fun h690 h836 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up836 h836))) (Strict.weak (up994 h994))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban690_720_869_1148_1178 (_rows : Prices q) : hit690 q → hit720 q → hit869 q → hit1148 q → hit1178 q → False :=
  fun h690 _h720 h869 _h1148 _h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban689_1292 (_rows : Prices q) : hit689 q → hit1292 q → False :=
  fun h689 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up1292 h1292))) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound100 _rows)) rfl

theorem ban689_1278 (_rows : Prices q) : hit689 q → hit1278 q → False :=
  fun h689 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up1278 h1278))) (rowBound92 _rows)) (rowBound100 _rows)) rfl

theorem ban689_994 (_rows : Prices q) : hit689 q → hit994 q → False :=
  fun h689 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up994 h994))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound100 _rows)) rfl

theorem ban689_965_1221 (_rows : Prices q) : hit689 q → hit965 q → hit1221 q → False :=
  fun h689 h965 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up689 h689))) (Strict.weak (up965 h965))) (Strict.weak (up1221 h1221))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban688_847 (_rows : Prices q) : hit688 q → hit847 q → False :=
  fun h688 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up847 h847))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) rfl

theorem ban687_836 (_rows : Prices q) : hit687 q → hit836 q → False :=
  fun h687 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up836 h836))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) rfl

theorem ban684_1100_1279 (_rows : Prices q) : hit684 q → hit1100 q → hit1279 q → False :=
  fun h684 h1100 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up1100 h1100))) (Strict.weak (up1279 h1279))) (rowBound73 _rows)) rfl

theorem ban684_965_1221 (_rows : Prices q) : hit684 q → hit965 q → hit1221 q → False :=
  fun h684 h965 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up684 h684))) (Strict.weak (up965 h965))) (Strict.weak (up1221 h1221))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban684_869_1292 (_rows : Prices q) : hit684 q → hit869 q → hit1292 q → False :=
  fun h684 _h869 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up1292 h1292))) (rowBound61 _rows)) (rowBound72 _rows)) (rowBound100 _rows)) rfl

theorem ban684_765_965_1278 (_rows : Prices q) : hit684 q → hit765 q → hit965 q → hit1278 q → False :=
  fun h684 _h765 _h965 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up1278 h1278))) (rowBound72 _rows)) (rowBound100 _rows)) rfl

theorem ban682_1277 (_rows : Prices q) : hit682 q → hit1277 q → False :=
  fun h682 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up1277 h1277))) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban681_720_1277 (_rows : Prices q) : hit681 q → hit720 q → hit1277 q → False :=
  fun h681 h720 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up720 h720))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban680_720_965_1277 (_rows : Prices q) : hit680 q → hit720 q → hit965 q → hit1277 q → False :=
  fun h680 h720 _h965 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up720 h720))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban679_1285 (_rows : Prices q) : hit679 q → hit1285 q → False :=
  fun h679 h1285 => Strict.close (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up1285 h1285))) (rowBound62 _rows)) rfl

theorem ban679_1277 (_rows : Prices q) : hit679 q → hit1277 q → False :=
  fun h679 h1277 => Strict.close (Strict.combine (up679 h679) (Strict.weak (up1277 h1277))) rfl

theorem ban678_859_1218 (_rows : Prices q) : hit678 q → hit859 q → hit1218 q → False :=
  fun h678 h859 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up859 h859))) (Strict.weak (up1218 h1218))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban677_1277 (_rows : Prices q) : hit677 q → hit1277 q → False :=
  fun h677 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up1277 h1277))) (rowBound93 _rows)) (rowBound100 _rows)) rfl

theorem ban676_720_965_1277 (_rows : Prices q) : hit676 q → hit720 q → hit965 q → hit1277 q → False :=
  fun h676 h720 h965 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up720 h720))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban675_836_965_1277 (_rows : Prices q) : hit675 q → hit836 q → hit965 q → hit1277 q → False :=
  fun h675 h836 h965 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up836 h836))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban674_720_836_965_1277 (_rows : Prices q) : hit674 q → hit720 q → hit836 q → hit965 q → hit1277 q → False :=
  fun h674 _h720 _h836 h965 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up965 h965))) (Strict.weak (up1277 h1277))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem ban673_1277 (_rows : Prices q) : hit673 q → hit1277 q → False :=
  fun h673 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up1277 h1277))) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound100 _rows)) rfl

theorem ban671_869 (_rows : Prices q) : hit671 q → hit869 q → False :=
  fun h671 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up869 h869))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound100 _rows)) rfl

theorem ban669_811_869_1192 (_rows : Prices q) : hit669 q → hit811 q → hit869 q → hit1192 q → False :=
  fun h669 h811 h869 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban668_811_869_1192 (_rows : Prices q) : hit668 q → hit811 q → hit869 q → hit1192 q → False :=
  fun h668 _h811 _h869 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban667_1277 (_rows : Prices q) : hit667 q → hit1277 q → False :=
  fun h667 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (rowBound69 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban666_965_1277 (_rows : Prices q) : hit666 q → hit965 q → hit1277 q → False :=
  fun h666 _h965 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban665_1148 (_rows : Prices q) : hit665 q → hit1148 q → False :=
  fun h665 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban663_1148 (_rows : Prices q) : hit663 q → hit1148 q → False :=
  fun h663 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up1148 h1148))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban663_1134 (_rows : Prices q) : hit663 q → hit1134 q → False :=
  fun h663 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up663 h663))) (Strict.weak (up1134 h1134))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound93 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban663_1130 (_rows : Prices q) : hit663 q → hit1130 q → False :=
  fun h663 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up663 h663))) (Strict.weak (up1130 h1130))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound93 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban662_1366 (_rows : Prices q) : hit662 q → hit1366 q → False :=
  fun h662 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up1366 h1366))) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound100 _rows)) (rowBound119 _rows)) rfl

theorem ban662_1148_1383 (_rows : Prices q) : hit662 q → hit1148 q → hit1383 q → False :=
  fun h662 h1148 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up1148 h1148))) (Strict.weak (up1383 h1383))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) rfl

theorem ban662_1148_1369 (_rows : Prices q) : hit662 q → hit1148 q → hit1369 q → False :=
  fun h662 h1148 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up1148 h1148))) (Strict.weak (up1369 h1369))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) rfl

theorem ban662_1148_1365 (_rows : Prices q) : hit662 q → hit1148 q → hit1365 q → False :=
  fun h662 h1148 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up1148 h1148))) (Strict.weak (up1365 h1365))) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) rfl

theorem ban662_1134 (_rows : Prices q) : hit662 q → hit1134 q → False :=
  fun h662 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up1134 h1134))) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban662_1130 (_rows : Prices q) : hit662 q → hit1130 q → False :=
  fun h662 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up1130 h1130))) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban662_869_1148_1373 (_rows : Prices q) : hit662 q → hit869 q → hit1148 q → hit1373 q → False :=
  fun h662 h869 h1148 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up869 h869))) (Strict.weak (up1148 h1148))) (Strict.weak (up1373 h1373))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban662_869_1148_1177 (_rows : Prices q) : hit662 q → hit869 q → hit1148 q → hit1177 q → False :=
  fun h662 h869 h1148 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1177 h1177))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban662_869_1148_1164 (_rows : Prices q) : hit662 q → hit869 q → hit1148 q → hit1164 q → False :=
  fun h662 h869 h1148 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up662 h662))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1164 h1164))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban660_1279 (_rows : Prices q) : hit660 q → hit1279 q → False :=
  fun h660 h1279 => Strict.close (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up1279 h1279))) (rowBound63 _rows)) rfl

theorem ban660_1220 (_rows : Prices q) : hit660 q → hit1220 q → False :=
  fun h660 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up1220 h1220))) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban660_1218 (_rows : Prices q) : hit660 q → hit1218 q → False :=
  fun h660 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up1218 h1218))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban660_870_1100_1295 (_rows : Prices q) : hit660 q → hit870 q → hit1100 q → hit1295 q → False :=
  fun h660 _h870 _h1100 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up1295 h1295))) (rowBound61 _rows)) (rowBound63 _rows)) rfl

theorem ban658_1193 (_rows : Prices q) : hit658 q → hit1193 q → False :=
  fun h658 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up1193 h1193))) (rowBound63 _rows)) (rowBound99 _rows)) rfl

theorem ban658_811_847_965_1279 (_rows : Prices q) : hit658 q → hit811 q → hit847 q → hit965 q → hit1279 q → False :=
  fun h658 _h811 h847 h965 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up847 h847))) (Strict.weak (up965 h965))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban658_720_1277 (_rows : Prices q) : hit658 q → hit720 q → hit1277 q → False :=
  fun h658 h720 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up720 h720))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban657_870_1100_1295 (_rows : Prices q) : hit657 q → hit870 q → hit1100 q → hit1295 q → False :=
  fun h657 h870 _h1100 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (Strict.weak (up870 h870))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban657_783_1279 (_rows : Prices q) : hit657 q → hit783 q → hit1279 q → False :=
  fun h657 h783 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban656_870_1100_1295 (_rows : Prices q) : hit656 q → hit870 q → hit1100 q → hit1295 q → False :=
  fun h656 h870 _h1100 _h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up870 h870))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound100 _rows)) rfl

theorem ban656_811_965_1279 (_rows : Prices q) : hit656 q → hit811 q → hit965 q → hit1279 q → False :=
  fun h656 h811 _h965 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound100 _rows)) rfl

theorem ban655_1292 (_rows : Prices q) : hit655 q → hit1292 q → False :=
  fun h655 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up1292 h1292))) (rowBound61 _rows)) (rowBound63 _rows)) rfl

theorem ban655_1277 (_rows : Prices q) : hit655 q → hit1277 q → False :=
  fun h655 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up1277 h1277))) (rowBound63 _rows)) (rowBound96 _rows)) rfl

theorem ban655_1221 (_rows : Prices q) : hit655 q → hit1221 q → False :=
  fun h655 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up1221 h1221))) (rowBound63 _rows)) (rowBound85 _rows)) rfl

theorem ban655_1218 (_rows : Prices q) : hit655 q → hit1218 q → False :=
  fun h655 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up1218 h1218))) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban654_847_1367 (_rows : Prices q) : hit654 q → hit847 q → hit1367 q → False :=
  fun h654 h847 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up847 h847))) (Strict.weak (up1367 h1367))) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound96 _rows)) rfl

theorem ban654_847_935_965_1277 (_rows : Prices q) : hit654 q → hit847 q → hit935 q → hit965 q → hit1277 q → False :=
  fun h654 h847 _h935 _h965 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up847 h847))) (Strict.weak (up1277 h1277))) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban654_847_935_965_1221 (_rows : Prices q) : hit654 q → hit847 q → hit935 q → hit965 q → hit1221 q → False :=
  fun h654 h847 _h935 h965 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up654 h654))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up965 h965))) (Strict.weak (up1221 h1221))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban654_720_922_1218 (_rows : Prices q) : hit654 q → hit720 q → hit922 q → hit1218 q → False :=
  fun h654 _h720 _h922 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up1218 h1218))) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban654_720_811_1218 (_rows : Prices q) : hit654 q → hit720 q → hit811 q → hit1218 q → False :=
  fun h654 _h720 _h811 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up1218 h1218))) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban654_720_783_1278 (_rows : Prices q) : hit654 q → hit720 q → hit783 q → hit1278 q → False :=
  fun h654 h720 _h783 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up720 h720))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban653_836_965_1278_1293 (_rows : Prices q) : hit653 q → hit836 q → hit965 q → hit1278 q → hit1293 q → False :=
  fun h653 h836 _h965 h1278 _h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up836 h836))) (Strict.weak (up1278 h1278))) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban653_836_935_965_1292 (_rows : Prices q) : hit653 q → hit836 q → hit935 q → hit965 q → hit1292 q → False :=
  fun h653 h836 _h935 h965 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up653 h653))) (Strict.weak (up836 h836))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban653_836_935_965_1277 (_rows : Prices q) : hit653 q → hit836 q → hit935 q → hit965 q → hit1277 q → False :=
  fun h653 h836 _h935 _h965 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up836 h836))) (Strict.weak (up1277 h1277))) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban653_836_870_1100_1277 (_rows : Prices q) : hit653 q → hit836 q → hit870 q → hit1100 q → hit1277 q → False :=
  fun h653 h836 _h870 _h1100 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up836 h836))) (Strict.weak (up1277 h1277))) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban653_783_1278 (_rows : Prices q) : hit653 q → hit783 q → hit1278 q → False :=
  fun h653 h783 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban650_1361 (_rows : Prices q) : hit650 q → hit1361 q → False :=
  fun h650 h1361 => Strict.close (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up1361 h1361))) (rowBound65 _rows)) rfl

theorem ban650_1214 (_rows : Prices q) : hit650 q → hit1214 q → False :=
  fun h650 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up1214 h1214))) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban650_863 (_rows : Prices q) : hit650 q → hit863 q → False :=
  fun h650 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up863 h863))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban650_720_1148_1310 (_rows : Prices q) : hit650 q → hit720 q → hit1148 q → hit1310 q → False :=
  fun _h650 h720 h1148 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up1148 h1148))) (Strict.weak (up1310 h1310))) (rowBound59 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban638_1361_1376 (_rows : Prices q) : hit638 q → hit1361 q → hit1376 q → False :=
  fun h638 h1361 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up1361 h1361))) (Strict.weak (up1376 h1376))) (rowBound85 _rows)) (rowBound119 _rows)) rfl

theorem ban638_1360 (_rows : Prices q) : hit638 q → hit1360 q → False :=
  fun h638 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up1360 h1360))) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban638_1357 (_rows : Prices q) : hit638 q → hit1357 q → False :=
  fun h638 h1357 => Strict.close (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up1357 h1357))) (rowBound60 _rows)) rfl

theorem ban638_1353 (_rows : Prices q) : hit638 q → hit1353 q → False :=
  fun h638 h1353 => Strict.close (Strict.combine (up638 h638) (Strict.weak (up1353 h1353))) rfl

theorem ban638_1352_1407 (_rows : Prices q) : hit638 q → hit1352 q → hit1407 q → False :=
  fun h638 h1352 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up1352 h1352))) (Strict.weak (up1407 h1407))) (rowBound97 _rows)) (rowBound119 _rows)) rfl

theorem ban638_1268_1295 (_rows : Prices q) : hit638 q → hit1268 q → hit1295 q → False :=
  fun h638 h1268 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up1268 h1268))) (Strict.weak (up1295 h1295))) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban638_1266 (_rows : Prices q) : hit638 q → hit1266 q → False :=
  fun h638 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up1266 h1266))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban638_1262 (_rows : Prices q) : hit638 q → hit1262 q → False :=
  fun h638 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up1262 h1262))) (rowBound60 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban638_1255 (_rows : Prices q) : hit638 q → hit1255 q → False :=
  fun h638 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up1255 h1255))) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban638_1185 (_rows : Prices q) : hit638 q → hit1185 q → False :=
  fun h638 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up1185 h1185))) (rowBound60 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban638_1182 (_rows : Prices q) : hit638 q → hit1182 q → False :=
  fun h638 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up1182 h1182))) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban638_1175_1291 (_rows : Prices q) : hit638 q → hit1175 q → hit1291 q → False :=
  fun h638 h1175 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up1175 h1175))) (Strict.weak (up1291 h1291))) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban638_1088_1408 (_rows : Prices q) : hit638 q → hit1088 q → hit1408 q → False :=
  fun h638 h1088 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up1088 h1088))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (rowBound60 _rows)) (rowBound119 _rows)) rfl

theorem ban638_1026_1407 (_rows : Prices q) : hit638 q → hit1026 q → hit1407 q → False :=
  fun h638 h1026 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up1026 h1026))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (rowBound63 _rows)) (rowBound97 _rows)) (rowBound119 _rows)) rfl

theorem ban638_973_1407 (_rows : Prices q) : hit638 q → hit973 q → hit1407 q → False :=
  fun h638 h973 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up973 h973))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound97 _rows)) (rowBound119 _rows)) rfl

theorem ban638_972_1407 (_rows : Prices q) : hit638 q → hit972 q → hit1407 q → False :=
  fun h638 h972 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up972 h972))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (rowBound61 _rows)) (rowBound97 _rows)) (rowBound119 _rows)) rfl

theorem ban638_971_1407 (_rows : Prices q) : hit638 q → hit971 q → hit1407 q → False :=
  fun h638 h971 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up971 h971))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (rowBound62 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem ban638_969_1407 (_rows : Prices q) : hit638 q → hit969 q → hit1407 q → False :=
  fun h638 h969 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up969 h969))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem ban638_965_1295_1361 (_rows : Prices q) : hit638 q → hit965 q → hit1295 q → hit1361 q → False :=
  fun h638 h965 h1295 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up965 h965))) (Strict.weak (up1295 h1295))) (Strict.weak (up1361 h1361))) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban638_965_1277_1361 (_rows : Prices q) : hit638 q → hit965 q → hit1277 q → hit1361 q → False :=
  fun h638 h965 h1277 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up965 h965))) (Strict.weak (up1277 h1277))) (Strict.weak (up1361 h1361))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban638_965_1267_1367 (_rows : Prices q) : hit638 q → hit965 q → hit1267 q → hit1367 q → False :=
  fun h638 h965 h1267 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up965 h965))) (Strict.weak (up1267 h1267))) (Strict.weak (up1367 h1367))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban638_965_1265_1295 (_rows : Prices q) : hit638 q → hit965 q → hit1265 q → hit1295 q → False :=
  fun h638 h965 h1265 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1265 h1265))) (Strict.weak (up1295 h1295))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) rfl

theorem ban638_965_1261_1277 (_rows : Prices q) : hit638 q → hit965 q → hit1261 q → hit1277 q → False :=
  fun h638 h965 h1261 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1261 h1261))) (Strict.weak (up1277 h1277))) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban638_965_1259 (_rows : Prices q) : hit638 q → hit965 q → hit1259 q → False :=
  fun h638 h965 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up965 h965))) (Strict.weak (up1259 h1259))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) rfl

theorem ban638_965_1258_1295 (_rows : Prices q) : hit638 q → hit965 q → hit1258 q → hit1295 q → False :=
  fun h638 h965 h1258 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1258 h1258))) (Strict.weak (up1295 h1295))) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban638_965_1250 (_rows : Prices q) : hit638 q → hit965 q → hit1250 q → False :=
  fun h638 h965 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up965 h965))) (Strict.weak (up1250 h1250))) (rowBound95 _rows)) rfl

theorem ban638_965_1196_1258 (_rows : Prices q) : hit638 q → hit965 q → hit1196 q → hit1258 q → False :=
  fun h638 h965 h1196 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban638_965_1148_1178_1382 (_rows : Prices q) : hit638 q → hit965 q → hit1148 q → hit1178 q → hit1382 q → False :=
  fun h638 h965 h1148 h1178 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban638_965_1118_1178 (_rows : Prices q) : hit638 q → hit965 q → hit1118 q → hit1178 q → False :=
  fun h638 h965 h1118 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up965 h965))) (Strict.weak (up1118 h1118))) (Strict.weak (up1178 h1178))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban638_965_1105_1148_1178_1221 (_rows : Prices q) : hit638 q → hit965 q → hit1105 q → hit1148 q → hit1178 q → hit1221 q → False :=
  fun _h638 h965 h1105 h1148 _h1178 _h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1105 h1105))) (Strict.weak (up1148 h1148))) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound95 _rows)) rfl

theorem ban638_965_1104_1148_1178 (_rows : Prices q) : hit638 q → hit965 q → hit1104 q → hit1148 q → hit1178 q → False :=
  fun h638 h965 h1104 h1148 _h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up965 h965))) (Strict.weak (up1104 h1104))) (Strict.weak (up1148 h1148))) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban638_938_1388 (_rows : Prices q) : hit638 q → hit938 q → hit1388 q → False :=
  fun h638 h938 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up938 h938))) (Strict.weak (up1388 h1388))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) rfl

theorem ban638_937_1397 (_rows : Prices q) : hit638 q → hit937 q → hit1397 q → False :=
  fun h638 h937 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up937 h937))) (Strict.weak (up1397 h1397))) (rowBound62 _rows)) (rowBound96 _rows)) rfl

theorem ban638_937_1388 (_rows : Prices q) : hit638 q → hit937 q → hit1388 q → False :=
  fun h638 h937 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up937 h937))) (Strict.weak (up1388 h1388))) (rowBound96 _rows)) rfl

theorem ban638_937_1093_1408 (_rows : Prices q) : hit638 q → hit937 q → hit1093 q → hit1408 q → False :=
  fun h638 h937 h1093 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up937 h937))) (Strict.weak (up1093 h1093))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban638_937_1089_1408 (_rows : Prices q) : hit638 q → hit937 q → hit1089 q → hit1408 q → False :=
  fun h638 h937 h1089 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up937 h937))) (Strict.weak (up1089 h1089))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem ban638_937_983_1085_1408 (_rows : Prices q) : hit638 q → hit937 q → hit983 q → hit1085 q → hit1408 q → False :=
  fun h638 h937 h983 h1085 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up937 h937))) (Strict.weak (up983 h983))) (Strict.weak (up1085 h1085))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) rfl

theorem ban638_937_970_1382 (_rows : Prices q) : hit638 q → hit937 q → hit970 q → hit1382 q → False :=
  fun h638 h937 h970 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up970 h970))) (Strict.weak (up1382 h1382))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban638_937_965_1193_1221_1361 (_rows : Prices q) : hit638 q → hit937 q → hit965 q → hit1193 q → hit1221 q → hit1361 q → False :=
  fun h638 h937 h965 h1193 _h1221 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up965 h965))) (Strict.weak (up1193 h1193))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban638_936 (_rows : Prices q) : hit638 q → hit936 q → False :=
  fun h638 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up936 h936))) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem ban638_935_1277_1359 (_rows : Prices q) : hit638 q → hit935 q → hit1277 q → hit1359 q → False :=
  fun h638 h935 h1277 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up1277 h1277))) (Strict.weak (up1359 h1359))) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban638_935_1268_1277 (_rows : Prices q) : hit638 q → hit935 q → hit1268 q → hit1277 q → False :=
  fun h638 h935 h1268 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up935 h935))) (Strict.weak (up1268 h1268))) (Strict.weak (up1277 h1277))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban638_935_1214_1295 (_rows : Prices q) : hit638 q → hit935 q → hit1214 q → hit1295 q → False :=
  fun h638 h935 h1214 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up1214 h1214))) (Strict.weak (up1295 h1295))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban638_935_1100_1254_1388 (_rows : Prices q) : hit638 q → hit935 q → hit1100 q → hit1254 q → hit1388 q → False :=
  fun _h638 _h935 _h1100 h1254 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1388 h1388))) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound105 _rows)) (rowBound119 _rows)) rfl

theorem ban638_935_1088_1100_1221_1388 (_rows : Prices q) : hit638 q → hit935 q → hit1088 q → hit1100 q → hit1221 q → hit1388 q → False :=
  fun _h638 h935 h1088 h1100 h1221 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1100 h1100))) (Strict.weak (up1221 h1221))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban638_935_1086_1388 (_rows : Prices q) : hit638 q → hit935 q → hit1086 q → hit1388 q → False :=
  fun _h638 h935 h1086 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1086 h1086))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (rowBound63 _rows)) (rowBound86 _rows)) (rowBound105 _rows)) rfl

theorem ban638_935_1084_1388 (_rows : Prices q) : hit638 q → hit935 q → hit1084 q → hit1388 q → False :=
  fun _h638 h935 h1084 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1084 h1084))) (Strict.weak (up1388 h1388))) (rowBound63 _rows)) (rowBound69 _rows)) rfl

theorem ban638_935_1083_1100_1221_1388 (_rows : Prices q) : hit638 q → hit935 q → hit1083 q → hit1100 q → hit1221 q → hit1388 q → False :=
  fun h638 h935 h1083 _h1100 _h1221 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up1083 h1083))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban638_935_976_1407 (_rows : Prices q) : hit638 q → hit935 q → hit976 q → hit1407 q → False :=
  fun h638 h935 h976 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up935 h935))) (Strict.weak (up976 h976))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban638_935_974_1388 (_rows : Prices q) : hit638 q → hit935 q → hit974 q → hit1388 q → False :=
  fun h638 h935 h974 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up935 h935))) (Strict.weak (up974 h974))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban638_935_972_1388 (_rows : Prices q) : hit638 q → hit935 q → hit972 q → hit1388 q → False :=
  fun h638 h935 h972 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up935 h935))) (Strict.weak (up972 h972))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban638_935_970_1388 (_rows : Prices q) : hit638 q → hit935 q → hit970 q → hit1388 q → False :=
  fun h638 h935 h970 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up935 h935))) (Strict.weak (up970 h970))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban638_935_969_1388 (_rows : Prices q) : hit638 q → hit935 q → hit969 q → hit1388 q → False :=
  fun h638 h935 h969 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up935 h935))) (Strict.weak (up969 h969))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban638_935_969_1277 (_rows : Prices q) : hit638 q → hit935 q → hit969 q → hit1277 q → False :=
  fun h638 h935 h969 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up969 h969))) (Strict.weak (up1277 h1277))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban638_935_965_1295_1356 (_rows : Prices q) : hit638 q → hit935 q → hit965 q → hit1295 q → hit1356 q → False :=
  fun h638 h935 h965 h1295 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up935 h935))) (Strict.weak (up965 h965))) (Strict.weak (up1295 h1295))) (Strict.weak (up1356 h1356))) (rowBound61 _rows)) (rowBound95 _rows)) rfl

theorem ban638_935_965_1277_1356 (_rows : Prices q) : hit638 q → hit935 q → hit965 q → hit1277 q → hit1356 q → False :=
  fun _h638 h935 h965 h1277 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up965 h965))) (Strict.weak (up1277 h1277))) (Strict.weak (up1356 h1356))) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) rfl

theorem ban638_935_965_1260_1277 (_rows : Prices q) : hit638 q → hit935 q → hit965 q → hit1260 q → hit1277 q → False :=
  fun h638 h935 h965 h1260 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1260 h1260))) (Strict.weak (up1277 h1277))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban638_935_965_1258_1279 (_rows : Prices q) : hit638 q → hit935 q → hit965 q → hit1258 q → hit1279 q → False :=
  fun h638 h935 h965 h1258 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up935 h935))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1258 h1258))) (Strict.weak (up1279 h1279))) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban638_935_965_1105_1148_1221 (_rows : Prices q) : hit638 q → hit935 q → hit965 q → hit1105 q → hit1148 q → hit1221 q → False :=
  fun h638 h935 h965 h1105 h1148 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1105 h1105))) (Strict.weak (up1148 h1148))) (Strict.weak (up1221 h1221))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban638_935_965_1104_1148 (_rows : Prices q) : hit638 q → hit935 q → hit965 q → hit1104 q → hit1148 q → False :=
  fun h638 h935 h965 h1104 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up935 h935))) (Strict.weak (up965 h965))) (Strict.weak (up1104 h1104))) (Strict.weak (up1148 h1148))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban638_935_965_1083_1220 (_rows : Prices q) : hit638 q → hit935 q → hit965 q → hit1083 q → hit1220 q → False :=
  fun h638 h935 h965 h1083 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up965 h965))) (Strict.weak (up1083 h1083))) (Strict.weak (up1220 h1220))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem ban638_925 (_rows : Prices q) : hit638 q → hit925 q → False :=
  fun h638 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up925 h925))) (rowBound62 _rows)) (rowBound95 _rows)) rfl

theorem ban638_922_965_1258_1277 (_rows : Prices q) : hit638 q → hit922 q → hit965 q → hit1258 q → hit1277 q → False :=
  fun h638 _h922 h965 h1258 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban638_922_937_1249_1382 (_rows : Prices q) : hit638 q → hit922 q → hit937 q → hit1249 q → hit1382 q → False :=
  fun h638 h922 h937 h1249 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (Strict.weak (up922 h922))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up1249 h1249))) (Strict.weak (up1382 h1382))) (rowBound61 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban638_922_937_1221_1393 (_rows : Prices q) : hit638 q → hit922 q → hit937 q → hit1221 q → hit1393 q → False :=
  fun h638 h922 h937 h1221 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (Strict.weak (up922 h922))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up1221 h1221))) (Strict.weak (up1393 h1393))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem ban638_922_935_1295_1359 (_rows : Prices q) : hit638 q → hit922 q → hit935 q → hit1295 q → hit1359 q → False :=
  fun h638 h922 _h935 h1295 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up922 h922))) (Strict.weak (up1295 h1295))) (Strict.weak (up1359 h1359))) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban638_905_1278 (_rows : Prices q) : hit638 q → hit905 q → hit1278 q → False :=
  fun h638 h905 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up905 h905))) (Strict.weak (up1278 h1278))) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban638_904 (_rows : Prices q) : hit638 q → hit904 q → False :=
  fun h638 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up904 h904))) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) rfl

theorem ban638_847_937_965_1134_1292 (_rows : Prices q) : hit638 q → hit847 q → hit937 q → hit965 q → hit1134 q → hit1292 q → False :=
  fun h638 h847 h937 h965 h1134 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up847 h847))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1134 h1134))) (Strict.weak (up1292 h1292))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem ban638_847_937_965_1130 (_rows : Prices q) : hit638 q → hit847 q → hit937 q → hit965 q → hit1130 q → False :=
  fun h638 h847 h937 h965 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up847 h847))) (Strict.weak (up937 h937))) (Strict.weak (up965 h965))) (Strict.weak (up1130 h1130))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban638_847_935_1118_1295 (_rows : Prices q) : hit638 q → hit847 q → hit935 q → hit1118 q → hit1295 q → False :=
  fun h638 h847 h935 h1118 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up847 h847))) (Strict.weak (up935 h935))) (Strict.weak (up1118 h1118))) (Strict.weak (up1295 h1295))) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban638_847_859_1385 (_rows : Prices q) : hit638 q → hit847 q → hit859 q → hit1385 q → False :=
  fun _h638 h847 h859 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up859 h859))) (Strict.weak (up1385 h1385))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban638_846_859_1385 (_rows : Prices q) : hit638 q → hit846 q → hit859 q → hit1385 q → False :=
  fun _h638 h846 _h859 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound100 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban638_836_965_1148_1178_1221_1383 (_rows : Prices q) : hit638 q → hit836 q → hit965 q → hit1148 q → hit1178 q → hit1221 q → hit1383 q → False :=
  fun _h638 h836 h965 h1148 h1178 h1221 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1221 h1221))) (Strict.weak (up1383 h1383))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban638_836_937_983_1099_1100_1220_1408 (_rows : Prices q) : hit638 q → hit836 q → hit937 q → hit983 q → hit1099 q → hit1100 q → hit1220 q → hit1408 q → False :=
  fun h638 h836 h937 _h983 h1099 _h1100 _h1220 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up836 h836))) (Strict.weak (up937 h937))) (Strict.weak (up1099 h1099))) (Strict.weak (up1408 h1408))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem ban638_836_847_922_976_1220_1407 (_rows : Prices q) : hit638 q → hit836 q → hit847 q → hit922 q → hit976 q → hit1220 q → hit1407 q → False :=
  fun _h638 h836 h847 _h922 h976 _h1220 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up847 h847))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) rfl

theorem ban638_792_1279 (_rows : Prices q) : hit638 q → hit792 q → hit1279 q → False :=
  fun h638 h792 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up792 h792))) (Strict.weak (up1279 h1279))) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban638_792_935_1277 (_rows : Prices q) : hit638 q → hit792 q → hit935 q → hit1277 q → False :=
  fun h638 h792 _h935 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up792 h792))) (Strict.weak (up1277 h1277))) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban638_792_870 (_rows : Prices q) : hit638 q → hit792 q → hit870 q → False :=
  fun h638 h792 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up792 h792))) (Strict.weak (up870 h870))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban638_790_922_965_1277 (_rows : Prices q) : hit638 q → hit790 q → hit922 q → hit965 q → hit1277 q → False :=
  fun _h638 h790 h922 _h965 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up922 h922))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) rfl

theorem ban638_789_935_1277 (_rows : Prices q) : hit638 q → hit789 q → hit935 q → hit1277 q → False :=
  fun _h638 h789 _h935 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1277 h1277))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) rfl

theorem ban638_789_935_965_1295 (_rows : Prices q) : hit638 q → hit789 q → hit935 q → hit965 q → hit1295 q → False :=
  fun _h638 h789 _h935 _h965 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1295 h1295))) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound100 _rows)) rfl

theorem ban638_788_1407 (_rows : Prices q) : hit638 q → hit788 q → hit1407 q → False :=
  fun h638 h788 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up788 h788))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound97 _rows)) (rowBound119 _rows)) rfl

theorem ban638_786_1407 (_rows : Prices q) : hit638 q → hit786 q → hit1407 q → False :=
  fun h638 h786 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up786 h786))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound118 _rows)) rfl

theorem ban638_786_965_1220 (_rows : Prices q) : hit638 q → hit786 q → hit965 q → hit1220 q → False :=
  fun h638 h786 h965 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up786 h786))) (Strict.weak (up965 h965))) (Strict.weak (up1220 h1220))) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban638_786_935_1388 (_rows : Prices q) : hit638 q → hit786 q → hit935 q → hit1388 q → False :=
  fun _h638 h786 _h935 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1388 h1388))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound119 _rows)) rfl

theorem ban638_785_935_1388 (_rows : Prices q) : hit638 q → hit785 q → hit935 q → hit1388 q → False :=
  fun h638 h785 h935 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up785 h785))) (Strict.weak (up935 h935))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban638_785_935_1277 (_rows : Prices q) : hit638 q → hit785 q → hit935 q → hit1277 q → False :=
  fun h638 h785 _h935 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up785 h785))) (Strict.weak (up1277 h1277))) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban638_785_935_965_1291 (_rows : Prices q) : hit638 q → hit785 q → hit935 q → hit965 q → hit1291 q → False :=
  fun h638 h785 _h935 _h965 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up785 h785))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban638_783_935_1279_1352 (_rows : Prices q) : hit638 q → hit783 q → hit935 q → hit1279 q → hit1352 q → False :=
  fun _h638 h783 _h935 h1279 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up1279 h1279))) (Strict.weak (up1352 h1352))) (rowBound63 _rows)) (rowBound105 _rows)) rfl

theorem ban638_765_1295_1352 (_rows : Prices q) : hit638 q → hit765 q → hit1295 q → hit1352 q → False :=
  fun h638 h765 h1295 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up765 h765))) (Strict.weak (up1295 h1295))) (Strict.weak (up1352 h1352))) rfl

theorem ban638_765_922_1267_1295 (_rows : Prices q) : hit638 q → hit765 q → hit922 q → hit1267 q → hit1295 q → False :=
  fun h638 h765 h922 h1267 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up765 h765))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up1267 h1267))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban638_765_843_859_1385 (_rows : Prices q) : hit638 q → hit765 q → hit843 q → hit859 q → hit1385 q → False :=
  fun _h638 h765 h843 h859 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up765 h765))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up1385 h1385))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound95 _rows)) rfl

theorem ban638_765_837_859_1385 (_rows : Prices q) : hit638 q → hit765 q → hit837 q → hit859 q → hit1385 q → False :=
  fun h638 h765 h837 h859 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (Strict.weak (up765 h765))) (Strict.weak (up837 h837))) (Strict.weak (up859 h859))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban638_760_836_847_937_965_1292 (_rows : Prices q) : hit638 q → hit760 q → hit836 q → hit847 q → hit937 q → hit965 q → hit1292 q → False :=
  fun _h638 h760 _h836 _h847 _h937 h965 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up965 h965))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban638_744_965_1292 (_rows : Prices q) : hit638 q → hit744 q → hit965 q → hit1292 q → False :=
  fun h638 h744 h965 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up965 h965))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban638_742_937_965_1292 (_rows : Prices q) : hit638 q → hit742 q → hit937 q → hit965 q → hit1292 q → False :=
  fun _h638 h742 _h937 _h965 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (rowBound68 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban638_741_1292 (_rows : Prices q) : hit638 q → hit741 q → hit1292 q → False :=
  fun h638 h741 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up741 h741))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban638_741_965_1221 (_rows : Prices q) : hit638 q → hit741 q → hit965 q → hit1221 q → False :=
  fun h638 h741 h965 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up965 h965))) (Strict.weak (up1221 h1221))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban638_741_935_1100_1293_1295_1388 (_rows : Prices q) : hit638 q → hit741 q → hit935 q → hit1100 q → hit1293 q → hit1295 q → hit1388 q → False :=
  fun h638 h741 _h935 h1100 _h1293 h1295 _h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up741 h741))) (Strict.weak (up1100 h1100))) (Strict.weak (up1295 h1295))) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) rfl

theorem ban638_740_965_1292 (_rows : Prices q) : hit638 q → hit740 q → hit965 q → hit1292 q → False :=
  fun h638 h740 _h965 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up740 h740))) (Strict.weak (up1292 h1292))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban638_739_965_1292 (_rows : Prices q) : hit638 q → hit739 q → hit965 q → hit1292 q → False :=
  fun h638 h739 _h965 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up739 h739))) (Strict.weak (up1292 h1292))) (rowBound60 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban638_738 (_rows : Prices q) : hit638 q → hit738 q → False :=
  fun h638 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up738 h738))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) rfl

theorem ban638_732_836_847_935_965_1277 (_rows : Prices q) : hit638 q → hit732 q → hit836 q → hit847 q → hit935 q → hit965 q → hit1277 q → False :=
  fun _h638 h732 h836 h847 h935 h965 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up836 h836))) (Strict.weak (up847 h847))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up965 h965))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban638_731_935_965_1277 (_rows : Prices q) : hit638 q → hit731 q → hit935 q → hit965 q → hit1277 q → False :=
  fun h638 h731 h935 h965 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up731 h731))) (Strict.weak (up935 h935))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban638_730_935_965_1277 (_rows : Prices q) : hit638 q → hit730 q → hit935 q → hit965 q → hit1277 q → False :=
  fun h638 h730 h935 h965 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up730 h730))) (Strict.weak (up935 h935))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban638_728_965_1295 (_rows : Prices q) : hit638 q → hit728 q → hit965 q → hit1295 q → False :=
  fun h638 h728 h965 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up728 h728))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (rowBound62 _rows)) (rowBound95 _rows)) rfl

theorem ban638_728_935_965_1277 (_rows : Prices q) : hit638 q → hit728 q → hit935 q → hit965 q → hit1277 q → False :=
  fun h638 h728 h935 h965 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up728 h728))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban638_723_1310 (_rows : Prices q) : hit638 q → hit723 q → hit1310 q → False :=
  fun h638 h723 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up723 h723))) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban638_722_1310 (_rows : Prices q) : hit638 q → hit722 q → hit1310 q → False :=
  fun _h638 h722 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban638_721_870_1295 (_rows : Prices q) : hit638 q → hit721 q → hit870 q → hit1295 q → False :=
  fun h638 h721 h870 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up721 h721))) (Strict.weak (up870 h870))) (Strict.weak (up1295 h1295))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban638_720_1119_1295 (_rows : Prices q) : hit638 q → hit720 q → hit1119 q → hit1295 q → False :=
  fun h638 h720 h1119 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up720 h720))) (Strict.weak (up1119 h1119))) (Strict.weak (up1295 h1295))) (rowBound61 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban638_720_1119_1277 (_rows : Prices q) : hit638 q → hit720 q → hit1119 q → hit1277 q → False :=
  fun h638 h720 h1119 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up720 h720))) (Strict.weak (up1119 h1119))) (Strict.weak (up1277 h1277))) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban638_689_1352 (_rows : Prices q) : hit638 q → hit689 q → hit1352 q → False :=
  fun h638 h689 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound119 _rows)) rfl

theorem ban638_684_935_994 (_rows : Prices q) : hit638 q → hit684 q → hit935 q → hit994 q → False :=
  fun _h638 h684 _h935 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban638_684_935_965_1292 (_rows : Prices q) : hit638 q → hit684 q → hit935 q → hit965 q → hit1292 q → False :=
  fun h638 h684 _h935 _h965 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up684 h684))) (Strict.weak (up1292 h1292))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban638_656_1367 (_rows : Prices q) : hit638 q → hit656 q → hit1367 q → False :=
  fun h638 h656 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up656 h656))) (Strict.weak (up1367 h1367))) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban627_1352 (_rows : Prices q) : hit627 q → hit1352 q → False :=
  fun h627 h1352 => Strict.close (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up1352 h1352))) (rowBound85 _rows)) rfl

theorem ban626_720_1352 (_rows : Prices q) : hit626 q → hit720 q → hit1352 q → False :=
  fun h626 _h720 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up1352 h1352))) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound119 _rows)) rfl

theorem ban625_638_709_922_1295_1352 (_rows : Prices q) : hit625 q → hit638 q → hit709 q → hit922 q → hit1295 q → hit1352 q → False :=
  fun h625 _h638 _h709 _h922 _h1295 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up1352 h1352))) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound119 _rows)) rfl

theorem ban623_638_1352 (_rows : Prices q) : hit623 q → hit638 q → hit1352 q → False :=
  fun h623 _h638 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (rowBound85 _rows)) (rowBound104 _rows)) (rowBound119 _rows)) rfl

theorem ban622_1352 (_rows : Prices q) : hit622 q → hit1352 q → False :=
  fun h622 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (rowBound85 _rows)) (rowBound97 _rows)) (rowBound104 _rows)) (rowBound119 _rows)) rfl

theorem ban620_1352 (_rows : Prices q) : hit620 q → hit1352 q → False :=
  fun h620 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up620 h620))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound85 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound104 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban617_1352 (_rows : Prices q) : hit617 q → hit1352 q → False :=
  fun h617 h1352 => Strict.close (Strict.combine (up617 h617) (Strict.weak (up1352 h1352))) rfl

theorem ban616_1352 (_rows : Prices q) : hit616 q → hit1352 q → False :=
  fun h616 h1352 => Strict.close (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up1352 h1352))) (rowBound124 _rows)) rfl

theorem ban615_1352 (_rows : Prices q) : hit615 q → hit1352 q → False :=
  fun h615 h1352 => Strict.close (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up1352 h1352))) (rowBound123 _rows)) rfl

theorem ban614_965_1221 (_rows : Prices q) : hit614 q → hit965 q → hit1221 q → False :=
  fun h614 h965 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up965 h965))) (Strict.weak (up1221 h1221))) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban614_965_1220 (_rows : Prices q) : hit614 q → hit965 q → hit1220 q → False :=
  fun h614 h965 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up965 h965))) (Strict.weak (up1220 h1220))) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban614_638_1352 (_rows : Prices q) : hit614 q → hit638 q → hit1352 q → False :=
  fun h614 h638 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up638 h638))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (rowBound65 _rows)) (rowBound92 _rows)) (rowBound108 _rows)) (rowBound112 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban613_1352 (_rows : Prices q) : hit613 q → hit1352 q → False :=
  fun h613 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up1352 h1352))) (rowBound58 _rows)) (rowBound108 _rows)) rfl

theorem ban613_965_1292 (_rows : Prices q) : hit613 q → hit965 q → hit1292 q → False :=
  fun h613 _h965 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up1292 h1292))) (rowBound58 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban612_638_1352 (_rows : Prices q) : hit612 q → hit638 q → hit1352 q → False :=
  fun h612 _h638 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up612 h612))) (Strict.weak (up1352 h1352))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem ban611_1102_1352 (_rows : Prices q) : hit611 q → hit1102 q → hit1352 q → False :=
  fun h611 h1102 h1352 => Strict.close (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up1102 h1102))) (Strict.weak (up1352 h1352))) rfl

theorem ban609_1352 (_rows : Prices q) : hit609 q → hit1352 q → False :=
  fun h609 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up1352 h1352))) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem ban608_1352 (_rows : Prices q) : hit608 q → hit1352 q → False :=
  fun h608 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (rowBound97 _rows)) (rowBound104 _rows)) (rowBound119 _rows)) rfl

theorem ban607_638_836_965_1352 (_rows : Prices q) : hit607 q → hit638 q → hit836 q → hit965 q → hit1352 q → False :=
  fun h607 h638 _h836 _h965 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up607 h607))) (Strict.weak (up638 h638))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound108 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban606_638_935_1352 (_rows : Prices q) : hit606 q → hit638 q → hit935 q → hit1352 q → False :=
  fun h606 h638 h935 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up638 h638))) (Strict.weak (up935 h935))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (rowBound62 _rows)) rfl

theorem ban605_638_935_1352 (_rows : Prices q) : hit605 q → hit638 q → hit935 q → hit1352 q → False :=
  fun h605 _h638 _h935 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (rowBound61 _rows)) (rowBound105 _rows)) (rowBound119 _rows)) rfl

theorem ban602_1250 (_rows : Prices q) : hit602 q → hit1250 q → False :=
  fun h602 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up1250 h1250))) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban601_1250 (_rows : Prices q) : hit601 q → hit1250 q → False :=
  fun h601 h1250 => Strict.close (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up1250 h1250))) (rowBound99 _rows)) rfl

theorem ban601_847_937 (_rows : Prices q) : hit601 q → hit847 q → hit937 q → False :=
  fun h601 h847 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up847 h847))) (Strict.weak (up937 h937))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem ban600_1250 (_rows : Prices q) : hit600 q → hit1250 q → False :=
  fun h600 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up1250 h1250))) (rowBound93 _rows)) (rowBound100 _rows)) rfl

theorem ban598_1250 (_rows : Prices q) : hit598 q → hit1250 q → False :=
  fun h598 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up598 h598))) (Strict.weak (up1250 h1250))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban597_1250 (_rows : Prices q) : hit597 q → hit1250 q → False :=
  fun h597 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up597 h597))) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban596_1250 (_rows : Prices q) : hit596 q → hit1250 q → False :=
  fun h596 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up1250 h1250))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban595_937 (_rows : Prices q) : hit595 q → hit937 q → False :=
  fun h595 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up937 h937))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban594_1250 (_rows : Prices q) : hit594 q → hit1250 q → False :=
  fun h594 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up1250 h1250))) (rowBound85 _rows)) (rowBound100 _rows)) rfl

theorem ban593_1250 (_rows : Prices q) : hit593 q → hit1250 q → False :=
  fun h593 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban592_1291 (_rows : Prices q) : hit592 q → hit1291 q → False :=
  fun h592 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up1291 h1291))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban592_937 (_rows : Prices q) : hit592 q → hit937 q → False :=
  fun h592 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up592 h592))) (Strict.weak (up937 h937))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem ban591_1352 (_rows : Prices q) : hit591 q → hit1352 q → False :=
  fun h591 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up1352 h1352))) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound119 _rows)) rfl

theorem ban591_937 (_rows : Prices q) : hit591 q → hit937 q → False :=
  fun h591 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up937 h937))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) rfl

theorem ban590_937 (_rows : Prices q) : hit590 q → hit937 q → False :=
  fun h590 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up937 h937))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound97 _rows)) rfl

theorem bann617_610_638 (_rows : Prices q) : ¬ hit617 q → hit610 q → hit638 q → False :=
  fun h617 h610 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down617 h617)) (down617 h617)) (Strict.weak (up638 h638))) (rowBound97 _rows)) (rowBound119 _rows)) rfl

theorem bann627_625_836 (_rows : Prices q) : ¬ hit627 q → hit625 q → hit836 q → False :=
  fun h627 h625 _h836 => Strict.close (Strict.combine (Strict.combine (up625 h625) (down627 h627)) (rowBound123 _rows)) rfl

theorem bann638_637 (_rows : Prices q) : ¬ hit638 q → hit637 q → False :=
  fun h638 h637 => Strict.close (Strict.combine (Strict.combine (up637 h637) (down638 h638)) (rowBound124 _rows)) rfl

theorem bann638_636 (_rows : Prices q) : ¬ hit638 q → hit636 q → False :=
  fun h638 h636 => Strict.close (Strict.combine (Strict.combine (up636 h636) (down638 h638)) (rowBound123 _rows)) rfl

theorem bann638_634 (_rows : Prices q) : ¬ hit638 q → hit634 q → False :=
  fun h638 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down638 h638)) (Strict.weak (up634 h634))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound119 _rows)) rfl

theorem bann638_633 (_rows : Prices q) : ¬ hit638 q → hit633 q → False :=
  fun h638 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down638 h638)) (Strict.weak (up633 h633))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound97 _rows)) (rowBound119 _rows)) rfl

theorem bann638_632 (_rows : Prices q) : ¬ hit638 q → hit632 q → False :=
  fun h638 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down638 h638)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem bann638_631 (_rows : Prices q) : ¬ hit638 q → hit631 q → False :=
  fun h638 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down638 h638)) (rowBound97 _rows)) (rowBound119 _rows)) rfl

theorem bann638_630 (_rows : Prices q) : ¬ hit638 q → hit630 q → False :=
  fun h638 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down638 h638)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem bann647_646 (_rows : Prices q) : ¬ hit647 q → hit646 q → False :=
  fun h647 h646 => Strict.close (Strict.combine (Strict.combine (up646 h646) (down647 h647)) (rowBound97 _rows)) rfl

theorem bann647_645 (_rows : Prices q) : ¬ hit647 q → hit645 q → False :=
  fun h647 h645 => Strict.close (Strict.combine (Strict.combine (up645 h645) (down647 h647)) (rowBound85 _rows)) rfl

theorem bann650_649 (_rows : Prices q) : ¬ hit650 q → hit649 q → False :=
  fun h650 h649 => Strict.close (Strict.combine (Strict.combine (up649 h649) (down650 h650)) (rowBound124 _rows)) rfl

theorem bann650_648 (_rows : Prices q) : ¬ hit650 q → hit648 q → False :=
  fun h650 h648 => Strict.close (Strict.combine (Strict.combine (up648 h648) (down650 h650)) (rowBound123 _rows)) rfl

theorem bann650_647 (_rows : Prices q) : ¬ hit650 q → hit647 q → False :=
  fun h650 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down650 h650)) (down650 h650)) (rowBound96 _rows)) (rowBound108 _rows)) (rowBound119 _rows)) rfl

theorem bann650_644 (_rows : Prices q) : ¬ hit650 q → hit644 q → False :=
  fun h650 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down650 h650)) (down650 h650)) (rowBound97 _rows)) (rowBound108 _rows)) (rowBound119 _rows)) rfl

theorem bann650_639 (_rows : Prices q) : ¬ hit650 q → hit639 q → False :=
  fun h650 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down650 h650)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) (rowBound97 _rows)) (rowBound119 _rows)) rfl

theorem bann650_n649_n648_n647_643 (_rows : Prices q) : ¬ hit650 q → ¬ hit649 q → ¬ hit648 q → ¬ hit647 q → hit643 q → False :=
  fun h650 h649 h648 h647 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down650 h650)) (down649 h649)) (down648 h648)) (down647 h647)) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound119 _rows)) rfl

theorem bann655_653_836_965 (_rows : Prices q) : ¬ hit655 q → hit653 q → hit836 q → hit965 q → False :=
  fun h655 h653 h836 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down655 h655)) (down655 h655)) (down655 h655)) (Strict.weak (up653 h653))) (Strict.weak (up836 h836))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem bann660_1361 (_rows : Prices q) : ¬ hit660 q → hit1361 q → False :=
  fun h660 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down660 h660)) (rowBound100 _rows)) (rowBound105 _rows)) rfl

theorem bann660_965_1356 (_rows : Prices q) : ¬ hit660 q → hit965 q → hit1356 q → False :=
  fun h660 h965 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down660 h660)) (Strict.weak (up1356 h1356))) (rowBound105 _rows)) rfl

theorem bann660_847_965_1148 (_rows : Prices q) : ¬ hit660 q → hit847 q → hit965 q → hit1148 q → False :=
  fun h660 h847 h965 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down660 h660)) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1148 h1148))) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann660_836_965_1178 (_rows : Prices q) : ¬ hit660 q → hit836 q → hit965 q → hit1178 q → False :=
  fun h660 h836 h965 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down660 h660)) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1178 h1178))) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann660_720_794_836_922 (_rows : Prices q) : ¬ hit660 q → hit720 q → hit794 q → hit836 q → hit922 q → False :=
  fun h660 h720 h794 h836 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down660 h660)) (down660 h660)) (Strict.weak (up794 h794))) (Strict.weak (up794 h794))) (Strict.weak (up794 h794))) (Strict.weak (up836 h836))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann660_657_836_922 (_rows : Prices q) : ¬ hit660 q → hit657 q → hit836 q → hit922 q → False :=
  fun h660 h657 h836 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down660 h660)) (down660 h660)) (Strict.weak (up836 h836))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem bann662_665_836_869 (_rows : Prices q) : ¬ hit662 q → hit665 q → hit836 q → hit869 q → False :=
  fun h662 h665 h836 _h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down662 h662)) (Strict.weak (up836 h836))) (rowBound59 _rows)) (rowBound95 _rows)) rfl

theorem bann662_664_836 (_rows : Prices q) : ¬ hit662 q → hit664 q → hit836 q → False :=
  fun h662 h664 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down662 h662)) (Strict.weak (up664 h664))) (Strict.weak (up836 h836))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem bann662_661_869 (_rows : Prices q) : ¬ hit662 q → hit661 q → hit869 q → False :=
  fun h662 h661 _h869 => Strict.close (Strict.combine (Strict.combine (up661 h661) (down662 h662)) (rowBound73 _rows)) rfl

theorem bann679_811_935 (_rows : Prices q) : ¬ hit679 q → hit811 q → hit935 q → False :=
  fun h679 h811 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down679 h679)) (Strict.weak (up935 h935))) (rowBound95 _rows)) rfl

theorem bann679_735_847_935_965_1100 (_rows : Prices q) : ¬ hit679 q → hit735 q → hit847 q → hit935 q → hit965 q → hit1100 q → False :=
  fun h679 h735 h847 _h935 _h965 _h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down679 h679)) (Strict.weak (up847 h847))) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem bann679_638_731_935_965 (_rows : Prices q) : ¬ hit679 q → hit638 q → hit731 q → hit935 q → hit965 q → False :=
  fun h679 h638 h731 h935 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down679 h679)) (down679 h679)) (Strict.weak (up731 h731))) (Strict.weak (up935 h935))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann679_638_730_935_965 (_rows : Prices q) : ¬ hit679 q → hit638 q → hit730 q → hit935 q → hit965 q → False :=
  fun h679 h638 h730 h935 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down679 h679)) (down679 h679)) (Strict.weak (up730 h730))) (Strict.weak (up935 h935))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann692_691_720_965 (_rows : Prices q) : ¬ hit692 q → hit691 q → hit720 q → hit965 q → False :=
  fun h692 h691 h720 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down692 h692)) (down692 h692)) (Strict.weak (up720 h720))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound95 _rows)) rfl

theorem bann692_685 (_rows : Prices q) : ¬ hit692 q → hit685 q → False :=
  fun h692 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down692 h692)) (down692 h692)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann692_638_684_935_965 (_rows : Prices q) : ¬ hit692 q → hit638 q → hit684 q → hit935 q → hit965 q → False :=
  fun h692 h638 h684 _h935 _h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down692 h692)) (Strict.weak (up684 h684))) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem bann698_697_720 (_rows : Prices q) : ¬ hit698 q → hit697 q → hit720 q → False :=
  fun h698 h697 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down698 h698)) (down698 h698)) (Strict.weak (up720 h720))) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann698_696_709 (_rows : Prices q) : ¬ hit698 q → hit696 q → hit709 q → False :=
  fun h698 h696 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down698 h698)) (down698 h698)) (Strict.weak (up709 h709))) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann698_696_708_859 (_rows : Prices q) : ¬ hit698 q → hit696 q → hit708 q → hit859 q → False :=
  fun h698 h696 h708 _h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down698 h698)) (down698 h698)) (down698 h698)) (down698 h698)) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up708 h708))) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann698_696_707_859 (_rows : Prices q) : ¬ hit698 q → hit696 q → hit707 q → hit859 q → False :=
  fun _h698 h696 h707 _h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up707 h707))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) rfl

theorem bann698_696_705_859 (_rows : Prices q) : ¬ hit698 q → hit696 q → hit705 q → hit859 q → False :=
  fun h698 h696 h705 _h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down698 h698)) (down698 h698)) (down698 h698)) (Strict.weak (up696 h696))) (Strict.weak (up705 h705))) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann698_696_704_859 (_rows : Prices q) : ¬ hit698 q → hit696 q → hit704 q → hit859 q → False :=
  fun h698 h696 h704 _h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down698 h698)) (down698 h698)) (down698 h698)) (Strict.weak (up696 h696))) (Strict.weak (up704 h704))) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann698_696_703_859 (_rows : Prices q) : ¬ hit698 q → hit696 q → hit703 q → hit859 q → False :=
  fun h698 h696 h703 _h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down698 h698)) (down698 h698)) (down698 h698)) (Strict.weak (up696 h696))) (Strict.weak (up703 h703))) (rowBound86 _rows)) (rowBound93 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann698_696_702 (_rows : Prices q) : ¬ hit698 q → hit696 q → hit702 q → False :=
  fun h698 h696 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down698 h698)) (down698 h698)) (Strict.weak (up702 h702))) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann698_696_701_859 (_rows : Prices q) : ¬ hit698 q → hit696 q → hit701 q → hit859 q → False :=
  fun h698 h696 h701 _h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down698 h698)) (down698 h698)) (down698 h698)) (Strict.weak (up696 h696))) (Strict.weak (up701 h701))) (rowBound85 _rows)) (rowBound93 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann698_693 (_rows : Prices q) : ¬ hit698 q → hit693 q → False :=
  fun h698 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down698 h698)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound100 _rows)) rfl

theorem bann698_638_935_965_1361 (_rows : Prices q) : ¬ hit698 q → hit638 q → hit935 q → hit965 q → hit1361 q → False :=
  fun h698 h638 h935 h965 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down698 h698)) (Strict.weak (up935 h935))) (Strict.weak (up965 h965))) (Strict.weak (up1361 h1361))) (rowBound61 _rows)) (rowBound95 _rows)) rfl

theorem bann698_638_935_965_1356 (_rows : Prices q) : ¬ hit698 q → hit638 q → hit935 q → hit965 q → hit1356 q → False :=
  fun h698 h638 h935 h965 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down698 h698)) (Strict.weak (up935 h935))) (Strict.weak (up965 h965))) (Strict.weak (up1356 h1356))) (rowBound95 _rows)) rfl

theorem bann698_638_935_965_1267 (_rows : Prices q) : ¬ hit698 q → hit638 q → hit935 q → hit965 q → hit1267 q → False :=
  fun h698 h638 h935 h965 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down698 h698)) (Strict.weak (up935 h935))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1267 h1267))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann698_638_935_965_1260 (_rows : Prices q) : ¬ hit698 q → hit638 q → hit935 q → hit965 q → hit1260 q → False :=
  fun h698 h638 h935 h965 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down698 h698)) (Strict.weak (up935 h935))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1260 h1260))) (rowBound61 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann709_836_935 (_rows : Prices q) : ¬ hit709 q → hit836 q → hit935 q → False :=
  fun h709 h836 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down709 h709)) (Strict.weak (up935 h935))) (rowBound95 _rows)) rfl

theorem bann709_708_720_836 (_rows : Prices q) : ¬ hit709 q → hit708 q → hit720 q → hit836 q → False :=
  fun h709 h708 _h720 _h836 => Strict.close (Strict.combine (Strict.combine (up708 h708) (down709 h709)) (rowBound124 _rows)) rfl

theorem bann709_705 (_rows : Prices q) : ¬ hit709 q → hit705 q → False :=
  fun h709 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down709 h709)) (down709 h709)) (Strict.weak (up705 h705))) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) (rowBound119 _rows)) rfl

theorem bann709_703 (_rows : Prices q) : ¬ hit709 q → hit703 q → False :=
  fun h709 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down709 h709)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem bann709_702 (_rows : Prices q) : ¬ hit709 q → hit702 q → False :=
  fun h709 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down709 h709)) (rowBound97 _rows)) (rowBound119 _rows)) rfl

theorem bann709_701 (_rows : Prices q) : ¬ hit709 q → hit701 q → False :=
  fun h709 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down709 h709)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem bann709_699 (_rows : Prices q) : ¬ hit709 q → hit699 q → False :=
  fun h709 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down709 h709)) (rowBound85 _rows)) (rowBound108 _rows)) rfl

theorem bann720_719 (_rows : Prices q) : ¬ hit720 q → hit719 q → False :=
  fun h720 h719 => Strict.close (Strict.combine (Strict.combine (up719 h719) (down720 h720)) (rowBound123 _rows)) rfl

theorem bann720_716_836 (_rows : Prices q) : ¬ hit720 q → hit716 q → hit836 q → False :=
  fun h720 h716 _h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down720 h720)) (down720 h720)) (Strict.weak (up716 h716))) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) (rowBound119 _rows)) rfl

theorem bann720_715_836 (_rows : Prices q) : ¬ hit720 q → hit715 q → hit836 q → False :=
  fun h720 h715 _h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down720 h720)) (Strict.weak (up715 h715))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound123 _rows)) rfl

theorem bann720_714 (_rows : Prices q) : ¬ hit720 q → hit714 q → False :=
  fun h720 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down720 h720)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem bann720_713 (_rows : Prices q) : ¬ hit720 q → hit713 q → False :=
  fun h720 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down720 h720)) (rowBound97 _rows)) (rowBound119 _rows)) rfl

theorem bann720_712 (_rows : Prices q) : ¬ hit720 q → hit712 q → False :=
  fun h720 h712 => Strict.close (Strict.combine (Strict.combine (up712 h712) (down720 h720)) (rowBound118 _rows)) rfl

theorem bann720_710 (_rows : Prices q) : ¬ hit720 q → hit710 q → False :=
  fun h720 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down720 h720)) (rowBound73 _rows)) (rowBound97 _rows)) (rowBound119 _rows)) rfl

theorem bann726_725_836_869 (_rows : Prices q) : ¬ hit726 q → hit725 q → hit836 q → hit869 q → False :=
  fun h726 h725 h836 _h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down726 h726)) (Strict.weak (up836 h836))) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem bann726_723_869 (_rows : Prices q) : ¬ hit726 q → hit723 q → hit869 q → False :=
  fun h726 h723 _h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down726 h726)) (down726 h726)) (down726 h726)) (down726 h726)) (Strict.weak (up723 h723))) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann726_722_869 (_rows : Prices q) : ¬ hit726 q → hit722 q → hit869 q → False :=
  fun h726 h722 _h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down726 h726)) (down726 h726)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann726_721 (_rows : Prices q) : ¬ hit726 q → hit721 q → False :=
  fun h726 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down726 h726)) (down726 h726)) (rowBound69 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann726_720_1148 (_rows : Prices q) : ¬ hit726 q → hit720 q → hit1148 q → False :=
  fun h726 h720 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down726 h726)) (Strict.weak (up1148 h1148))) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann726_638_723_1295 (_rows : Prices q) : ¬ hit726 q → hit638 q → hit723 q → hit1295 q → False :=
  fun h726 _h638 h723 _h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down726 h726)) (down726 h726)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann734_765 (_rows : Prices q) : ¬ hit734 q → hit765 q → False :=
  fun h734 h765 => Strict.close (Strict.combine (Strict.combine (up765 h765) (down734 h734)) (rowBound96 _rows)) rfl

theorem bann734_729_1100 (_rows : Prices q) : ¬ hit734 q → hit729 q → hit1100 q → False :=
  fun h734 h729 _h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down734 h734)) (down734 h734)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann734_728 (_rows : Prices q) : ¬ hit734 q → hit728 q → False :=
  fun h734 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down734 h734)) (down734 h734)) (rowBound69 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann734_679 (_rows : Prices q) : ¬ hit734 q → hit679 q → False :=
  fun h734 h679 => Strict.close (Strict.combine (Strict.combine (up679 h679) (down734 h734)) (rowBound61 _rows)) rfl

theorem bann752_n662_665_836_870_1409 (_rows : Prices q) : ¬ hit752 q → ¬ hit662 q → hit665 q → hit836 q → hit870 q → hit1409 q → False :=
  fun h752 h662 h665 h836 _h870 _h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down752 h752)) (down662 h662)) (down662 h662)) (Strict.weak (up665 h665))) (Strict.weak (up836 h836))) (rowBound61 _rows)) (rowBound95 _rows)) rfl

theorem bann765_1385 (_rows : Prices q) : ¬ hit765 q → hit1385 q → False :=
  fun h765 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down765 h765)) (rowBound58 _rows)) (rowBound100 _rows)) (rowBound105 _rows)) rfl

theorem bann765_870_912_1100 (_rows : Prices q) : ¬ hit765 q → hit870 q → hit912 q → hit1100 q → False :=
  fun h765 h870 h912 _h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down765 h765)) (Strict.weak (up912 h912))) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann765_811_1407 (_rows : Prices q) : ¬ hit765 q → hit811 q → hit1407 q → False :=
  fun h765 h811 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down765 h765)) (Strict.weak (up1407 h1407))) (rowBound97 _rows)) (rowBound119 _rows)) rfl

theorem bann765_811_922_974_1395 (_rows : Prices q) : ¬ hit765 q → hit811 q → hit922 q → hit974 q → hit1395 q → False :=
  fun h765 h811 h922 h974 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down765 h765)) (down765 h765)) (down765 h765)) (down765 h765)) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up922 h922))) (Strict.weak (up974 h974))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem bann765_783 (_rows : Prices q) : ¬ hit765 q → hit783 q → False :=
  fun h765 h783 => Strict.close (Strict.combine (Strict.combine (up783 h783) (down765 h765)) (rowBound85 _rows)) rfl

theorem bann765_768_965 (_rows : Prices q) : ¬ hit765 q → hit768 q → hit965 q → False :=
  fun h765 h768 _h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down765 h765)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem bann765_764_836 (_rows : Prices q) : ¬ hit765 q → hit764 q → hit836 q → False :=
  fun h765 h764 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down765 h765)) (down765 h765)) (down765 h765)) (Strict.weak (up764 h764))) (Strict.weak (up836 h836))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann765_762_847_935_965 (_rows : Prices q) : ¬ hit765 q → hit762 q → hit847 q → hit935 q → hit965 q → False :=
  fun h765 h762 h847 _h935 _h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down765 h765)) (down765 h765)) (down765 h765)) (Strict.weak (up762 h762))) (Strict.weak (up847 h847))) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann765_761_836_935_965 (_rows : Prices q) : ¬ hit765 q → hit761 q → hit836 q → hit935 q → hit965 q → False :=
  fun h765 h761 h836 _h935 _h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down765 h765)) (down765 h765)) (down765 h765)) (Strict.weak (up761 h761))) (Strict.weak (up836 h836))) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann765_760_836_847_1100 (_rows : Prices q) : ¬ hit765 q → hit760 q → hit836 q → hit847 q → hit1100 q → False :=
  fun h765 h760 _h836 _h847 _h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down765 h765)) (rowBound92 _rows)) (rowBound100 _rows)) rfl

theorem bann765_744 (_rows : Prices q) : ¬ hit765 q → hit744 q → False :=
  fun h765 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down765 h765)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound100 _rows)) rfl

theorem bann765_741_965 (_rows : Prices q) : ¬ hit765 q → hit741 q → hit965 q → False :=
  fun h765 h741 _h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down765 h765)) (rowBound72 _rows)) (rowBound100 _rows)) rfl

theorem bann765_739 (_rows : Prices q) : ¬ hit765 q → hit739 q → False :=
  fun h765 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down765 h765)) (down765 h765)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann765_726_870 (_rows : Prices q) : ¬ hit765 q → hit726 q → hit870 q → False :=
  fun h765 h726 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down765 h765)) (Strict.weak (up870 h870))) (rowBound60 _rows)) (rowBound100 _rows)) rfl

theorem bann765_720_811_922_982_1395 (_rows : Prices q) : ¬ hit765 q → hit720 q → hit811 q → hit922 q → hit982 q → hit1395 q → False :=
  fun h765 h720 _h811 h922 h982 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down765 h765)) (Strict.weak (up922 h922))) (Strict.weak (up982 h982))) (Strict.weak (up1395 h1395))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann765_709_811_922_981_1395 (_rows : Prices q) : ¬ hit765 q → hit709 q → hit811 q → hit922 q → hit981 q → hit1395 q → False :=
  fun h765 h709 h811 h922 h981 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down765 h765)) (down765 h765)) (down765 h765)) (down765 h765)) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up922 h922))) (Strict.weak (up981 h981))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem bann765_709_720_811_922_977_1395 (_rows : Prices q) : ¬ hit765 q → hit709 q → hit720 q → hit811 q → hit922 q → hit977 q → hit1395 q → False :=
  fun h765 h709 h720 h811 h922 h977 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down765 h765)) (down765 h765)) (down765 h765)) (down765 h765)) (down765 h765)) (down765 h765)) (Strict.weak (up720 h720))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up977 h977))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem bann765_655 (_rows : Prices q) : ¬ hit765 q → hit655 q → False :=
  fun h765 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down765 h765)) (rowBound61 _rows)) (rowBound63 _rows)) rfl

theorem bann765_638_741_1295 (_rows : Prices q) : ¬ hit765 q → hit638 q → hit741 q → hit1295 q → False :=
  fun h765 h638 h741 _h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down765 h765)) (Strict.weak (up741 h741))) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem bann765_638_740 (_rows : Prices q) : ¬ hit765 q → hit638 q → hit740 q → False :=
  fun h765 h638 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down765 h765)) (Strict.weak (up740 h740))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem bann765_600_638_836_937_965 (_rows : Prices q) : ¬ hit765 q → hit600 q → hit638 q → hit836 q → hit937 q → hit965 q → False :=
  fun _h765 h600 _h638 h836 h937 _h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up836 h836))) (Strict.weak (up937 h937))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem bann783_836_847_935_977_1100_1388 (_rows : Prices q) : ¬ hit783 q → hit836 q → hit847 q → hit935 q → hit977 q → hit1100 q → hit1388 q → False :=
  fun h783 h836 h847 h935 h977 _h1100 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down783 h783)) (Strict.weak (up847 h847))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up977 h977))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (rowBound61 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann787_786 (_rows : Prices q) : ¬ hit787 q → hit786 q → False :=
  fun h787 h786 => Strict.close (Strict.combine (Strict.combine (up786 h786) (down787 h787)) (rowBound63 _rows)) rfl

theorem bann787_785 (_rows : Prices q) : ¬ hit787 q → hit785 q → False :=
  fun h787 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down787 h787)) (rowBound61 _rows)) (rowBound63 _rows)) rfl

theorem bann788_790 (_rows : Prices q) : ¬ hit788 q → hit790 q → False :=
  fun h788 h790 => Strict.close (Strict.combine (Strict.combine (up790 h790) (down788 h788)) (rowBound62 _rows)) rfl

theorem bann788_638_1024 (_rows : Prices q) : ¬ hit788 q → hit638 q → hit1024 q → False :=
  fun h788 h638 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down788 h788)) (Strict.weak (up1024 h1024))) (Strict.weak (up1024 h1024))) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem bann810_836_1177 (_rows : Prices q) : ¬ hit810 q → hit836 q → hit1177 q → False :=
  fun h810 h836 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down810 h810)) (Strict.weak (up1177 h1177))) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem bann810_n660_n658_720_794_922 (_rows : Prices q) : ¬ hit810 q → ¬ hit660 q → ¬ hit658 q → hit720 q → hit794 q → hit922 q → False :=
  fun h810 h660 h658 h720 h794 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down810 h810)) (down810 h810)) (down810 h810)) (down660 h660)) (down658 h658)) (Strict.weak (up720 h720))) (Strict.weak (up794 h794))) (Strict.weak (up794 h794))) (Strict.weak (up794 h794))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann811_922_974_1395 (_rows : Prices q) : ¬ hit811 q → hit922 q → hit974 q → hit1395 q → False :=
  fun h811 h922 h974 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down811 h811)) (Strict.weak (up974 h974))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound105 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem bann811_863 (_rows : Prices q) : ¬ hit811 q → hit863 q → False :=
  fun h811 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down811 h811)) (rowBound67 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann811_847_1148 (_rows : Prices q) : ¬ hit811 q → hit847 q → hit1148 q → False :=
  fun h811 h847 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down811 h811)) (Strict.weak (up1148 h1148))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann811_836_1178 (_rows : Prices q) : ¬ hit811 q → hit836 q → hit1178 q → False :=
  fun h811 h836 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down811 h811)) (Strict.weak (up1178 h1178))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann811_814_965 (_rows : Prices q) : ¬ hit811 q → hit814 q → hit965 q → False :=
  fun h811 h814 _h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down811 h811)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem bann811_812_847_965 (_rows : Prices q) : ¬ hit811 q → hit812 q → hit847 q → hit965 q → False :=
  fun h811 h812 _h847 _h965 => Strict.close (Strict.combine (Strict.combine (up812 h812) (down811 h811)) (rowBound99 _rows)) rfl

theorem bann811_812_847_935_965 (_rows : Prices q) : ¬ hit811 q → hit812 q → hit847 q → hit935 q → hit965 q → False :=
  fun h811 h812 _h847 _h935 _h965 => Strict.close (Strict.combine (Strict.combine (up812 h812) (down811 h811)) (rowBound99 _rows)) rfl

theorem bann811_810_836 (_rows : Prices q) : ¬ hit811 q → hit810 q → hit836 q → False :=
  fun h811 h810 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down811 h811)) (Strict.weak (up836 h836))) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem bann811_809_836_935_965 (_rows : Prices q) : ¬ hit811 q → hit809 q → hit836 q → hit935 q → hit965 q → False :=
  fun h811 h809 _h836 _h935 _h965 => Strict.close (Strict.combine (Strict.combine (up809 h809) (down811 h811)) (rowBound101 _rows)) rfl

theorem bann811_806_836_935_965 (_rows : Prices q) : ¬ hit811 q → hit806 q → hit836 q → hit935 q → hit965 q → False :=
  fun h811 h806 h836 _h935 _h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down811 h811)) (down811 h811)) (Strict.weak (up836 h836))) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann811_798_847_965_1100 (_rows : Prices q) : ¬ hit811 q → hit798 q → hit847 q → hit965 q → hit1100 q → False :=
  fun h811 h798 h847 _h965 _h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down811 h811)) (Strict.weak (up847 h847))) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem bann811_797_836_965_1100 (_rows : Prices q) : ¬ hit811 q → hit797 q → hit836 q → hit965 q → hit1100 q → False :=
  fun h811 h797 h836 _h965 _h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down811 h811)) (Strict.weak (up836 h836))) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem bann811_794 (_rows : Prices q) : ¬ hit811 q → hit794 q → False :=
  fun h811 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down811 h811)) (down811 h811)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann811_792_965 (_rows : Prices q) : ¬ hit811 q → hit792 q → hit965 q → False :=
  fun h811 h792 _h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down811 h811)) (rowBound72 _rows)) (rowBound100 _rows)) rfl

theorem bann811_788 (_rows : Prices q) : ¬ hit811 q → hit788 q → False :=
  fun h811 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down811 h811)) (down811 h811)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann811_787 (_rows : Prices q) : ¬ hit811 q → hit787 q → False :=
  fun h811 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down811 h811)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound100 _rows)) rfl

theorem bann811_783 (_rows : Prices q) : ¬ hit811 q → hit783 q → False :=
  fun h811 h783 => Strict.close (Strict.combine (Strict.combine (up783 h783) (down811 h811)) (rowBound96 _rows)) rfl

theorem bann811_765_1214 (_rows : Prices q) : ¬ hit811 q → hit765 q → hit1214 q → False :=
  fun h811 h765 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down811 h811)) (Strict.weak (up765 h765))) (Strict.weak (up1214 h1214))) (rowBound59 _rows)) (rowBound73 _rows)) rfl

theorem bann811_720_813_1100 (_rows : Prices q) : ¬ hit811 q → hit720 q → hit813 q → hit1100 q → False :=
  fun h811 h720 h813 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down811 h811)) (down811 h811)) (Strict.weak (up813 h813))) (Strict.weak (up1100 h1100))) (rowBound61 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem bann811_720_812_1100_1277 (_rows : Prices q) : ¬ hit811 q → hit720 q → hit812 q → hit1100 q → hit1277 q → False :=
  fun _h811 h720 h812 _h1100 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up812 h812))) (Strict.weak (up1277 h1277))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem bann811_698 (_rows : Prices q) : ¬ hit811 q → hit698 q → False :=
  fun h811 h698 => Strict.close (Strict.combine (Strict.combine (up698 h698) (down811 h811)) (rowBound61 _rows)) rfl

theorem bann811_693 (_rows : Prices q) : ¬ hit811 q → hit693 q → False :=
  fun h811 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down811 h811)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound100 _rows)) rfl

theorem bann811_638_1267 (_rows : Prices q) : ¬ hit811 q → hit638 q → hit1267 q → False :=
  fun h811 h638 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down811 h811)) (Strict.weak (up1267 h1267))) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann811_638_935_965_1258 (_rows : Prices q) : ¬ hit811 q → hit638 q → hit935 q → hit965 q → hit1258 q → False :=
  fun h811 h638 h935 h965 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down811 h811)) (Strict.weak (up935 h935))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1258 h1258))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann811_638_935_965_1214 (_rows : Prices q) : ¬ hit811 q → hit638 q → hit935 q → hit965 q → hit1214 q → False :=
  fun h811 h638 h935 h965 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down811 h811)) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1214 h1214))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann811_638_790 (_rows : Prices q) : ¬ hit811 q → hit638 q → hit790 q → False :=
  fun h811 h638 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down811 h811)) (down811 h811)) (down811 h811)) (down811 h811)) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann811_638_789_965_1100 (_rows : Prices q) : ¬ hit811 q → hit638 q → hit789 q → hit965 q → hit1100 q → False :=
  fun h811 h638 h789 _h965 _h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down811 h811)) (Strict.weak (up789 h789))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem bann811_638_785_935_965 (_rows : Prices q) : ¬ hit811 q → hit638 q → hit785 q → hit935 q → hit965 q → False :=
  fun h811 h638 h785 _h935 _h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down811 h811)) (Strict.weak (up785 h785))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem bann814_836_965_1178 (_rows : Prices q) : ¬ hit814 q → hit836 q → hit965 q → hit1178 q → False :=
  fun h814 h836 h965 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down814 h814)) (Strict.weak (up965 h965))) (Strict.weak (up1178 h1178))) (rowBound61 _rows)) (rowBound95 _rows)) rfl

theorem bann814_809_836 (_rows : Prices q) : ¬ hit814 q → hit809 q → hit836 q → False :=
  fun h814 h809 _h836 => Strict.close (Strict.combine (Strict.combine (up809 h809) (down814 h814)) (rowBound123 _rows)) rfl

theorem bann814_638_965_1261 (_rows : Prices q) : ¬ hit814 q → hit638 q → hit965 q → hit1261 q → False :=
  fun h814 h638 h965 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down814 h814)) (Strict.weak (up965 h965))) (Strict.weak (up1261 h1261))) rfl

theorem bann814_638_791_935 (_rows : Prices q) : ¬ hit814 q → hit638 q → hit791 q → hit935 q → False :=
  fun h814 h638 h791 _h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down814 h814)) (down814 h814)) (Strict.weak (up791 h791))) (rowBound97 _rows)) (rowBound119 _rows)) rfl

theorem bann814_638_787 (_rows : Prices q) : ¬ hit814 q → hit638 q → hit787 q → False :=
  fun h814 h638 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down814 h814)) (down814 h814)) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound105 _rows)) rfl

theorem bann814_638_786_935 (_rows : Prices q) : ¬ hit814 q → hit638 q → hit786 q → hit935 q → False :=
  fun h814 h638 h786 _h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down814 h814)) (Strict.weak (up786 h786))) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem bann814_638_785 (_rows : Prices q) : ¬ hit814 q → hit638 q → hit785 q → False :=
  fun h814 h638 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down814 h814)) (Strict.weak (up785 h785))) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem bann825_720_822_836 (_rows : Prices q) : ¬ hit825 q → hit720 q → hit822 q → hit836 q → False :=
  fun h825 _h720 h822 _h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down825 h825)) (rowBound58 _rows)) (rowBound108 _rows)) rfl

end Submission.Eleven.Thinb43221kb

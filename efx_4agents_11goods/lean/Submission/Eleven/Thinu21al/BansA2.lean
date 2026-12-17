import Submission.Eleven.Thinu21al.Relations0
import Submission.Eleven.Thinu21al.Relations1
import Submission.Eleven.Thinu21al.Relations2
import Submission.Eleven.Thinu21al.Relations3
import Submission.Eleven.Thinu21al.Relations4
import Submission.Eleven.Thinu21al.Relations5
import Submission.Eleven.Thinu21al.Relations6
import Submission.Eleven.Thinu21al.Relations7
import Submission.Eleven.Thinu21al.Relations8
import Submission.Eleven.Thinu21al.Relations9
import Submission.Eleven.Thinu21al.Relations10
import Submission.Eleven.Thinu21al.Relations11
import Submission.Eleven.Thinu21al.Relations12
import Submission.Eleven.Thinu21al.Relations13
import Submission.Eleven.Thinu21al.Relations14
import Submission.Eleven.Thinu21al.Relations15
import Submission.Eleven.Thinu21al.Relations16
import Submission.Eleven.Thinu21al.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21al

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban148_558_846 (_rows : Prices q) : hit148 q → hit558 q → hit846 q → False :=
  fun h148 h558 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up558 h558))) (Strict.weak (up846 h846))) (rowBound42 _rows)) (rowBound36 _rows)) rfl

theorem ban148_536_849_873 (_rows : Prices q) : hit148 q → hit536 q → hit849 q → hit873 q → False :=
  fun h148 h536 h849 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up536 h536))) (Strict.weak (up849 h849))) (Strict.weak (up873 h873))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban148_536_837_1212 (_rows : Prices q) : hit148 q → hit536 q → hit837 q → hit1212 q → False :=
  fun h148 h536 h837 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up536 h536))) (Strict.weak (up837 h837))) (Strict.weak (up1212 h1212))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem ban148_536_837_874 (_rows : Prices q) : hit148 q → hit536 q → hit837 q → hit874 q → False :=
  fun h148 h536 h837 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up536 h536))) (Strict.weak (up837 h837))) (Strict.weak (up874 h874))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban148_533_1181 (_rows : Prices q) : hit148 q → hit533 q → hit1181 q → False :=
  fun h148 h533 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up533 h533))) (Strict.weak (up1181 h1181))) (rowBound47 _rows)) (rowBound7 _rows)) rfl

theorem ban148_527_1245 (_rows : Prices q) : hit148 q → hit527 q → hit1245 q → False :=
  fun h148 h527 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up527 h527))) (Strict.weak (up1245 h1245))) (rowBound47 _rows)) rfl

theorem ban148_527_715_1115_1254 (_rows : Prices q) : hit148 q → hit527 q → hit715 q → hit1115 q → hit1254 q → False :=
  fun _h148 _h527 _h715 h1115 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound13 _rows)) rfl

theorem ban148_524_594_837_1263 (_rows : Prices q) : hit148 q → hit524 q → hit594 q → hit837 q → hit1263 q → False :=
  fun h148 h524 _h594 h837 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up524 h524))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up1263 h1263))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound3 _rows)) rfl

theorem ban148_517_1235 (_rows : Prices q) : hit148 q → hit517 q → hit1235 q → False :=
  fun h148 h517 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up517 h517))) (Strict.weak (up1235 h1235))) (rowBound47 _rows)) rfl

theorem ban148_517_849_1163 (_rows : Prices q) : hit148 q → hit517 q → hit849 q → hit1163 q → False :=
  fun h148 h517 h849 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up517 h517))) (Strict.weak (up849 h849))) (Strict.weak (up1163 h1163))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem ban148_516_1234 (_rows : Prices q) : hit148 q → hit516 q → hit1234 q → False :=
  fun h148 h516 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up516 h516))) (Strict.weak (up1234 h1234))) (rowBound47 _rows)) rfl

theorem ban148_503_516_534_699_1181 (_rows : Prices q) : hit148 q → hit503 q → hit516 q → hit534 q → hit699 q → hit1181 q → False :=
  fun h148 h503 _h516 h534 _h699 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up503 h503))) (Strict.weak (up534 h534))) (Strict.weak (up1181 h1181))) (rowBound47 _rows)) (rowBound40 _rows)) rfl

theorem ban148_465_594_837 (_rows : Prices q) : hit148 q → hit465 q → hit594 q → hit837 q → False :=
  fun h148 h465 h594 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up465 h465))) (Strict.weak (up594 h594))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban148_455_1136 (_rows : Prices q) : hit148 q → hit455 q → hit1136 q → False :=
  fun h148 h455 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up455 h455))) (Strict.weak (up1136 h1136))) (rowBound37 _rows)) rfl

theorem ban148_455_848 (_rows : Prices q) : hit148 q → hit455 q → hit848 q → False :=
  fun h148 h455 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up455 h455))) (Strict.weak (up848 h848))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound3 _rows)) rfl

theorem ban148_452_1109 (_rows : Prices q) : hit148 q → hit452 q → hit1109 q → False :=
  fun h148 h452 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up452 h452))) (Strict.weak (up1109 h1109))) (rowBound37 _rows)) rfl

theorem ban148_443_1109_1172_1229 (_rows : Prices q) : hit148 q → hit443 q → hit1109 q → hit1172 q → hit1229 q → False :=
  fun h148 h443 h1109 h1172 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up1109 h1109))) (Strict.weak (up1172 h1172))) (Strict.weak (up1229 h1229))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban148_442_1145 (_rows : Prices q) : hit148 q → hit442 q → hit1145 q → False :=
  fun h148 h442 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up442 h442))) (Strict.weak (up1145 h1145))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban148_442_837 (_rows : Prices q) : hit148 q → hit442 q → hit837 q → False :=
  fun h148 h442 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up442 h442))) (Strict.weak (up837 h837))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban148_441_1027_1238_1239 (_rows : Prices q) : hit148 q → hit441 q → hit1027 q → hit1238 q → hit1239 q → False :=
  fun _h148 _h441 h1027 h1238 _h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban148_441_1026_1238 (_rows : Prices q) : hit148 q → hit441 q → hit1026 q → hit1238 q → False :=
  fun h148 h441 h1026 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up441 h441))) (Strict.weak (up1026 h1026))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound27 _rows)) rfl

theorem ban148_441_983_1230 (_rows : Prices q) : hit148 q → hit441 q → hit983 q → hit1230 q → False :=
  fun h148 h441 h983 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up441 h441))) (Strict.weak (up983 h983))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban148_441_940_1170 (_rows : Prices q) : hit148 q → hit441 q → hit940 q → hit1170 q → False :=
  fun _h148 h441 h940 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up940 h940))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem ban148_441_833_847_922_1077 (_rows : Prices q) : hit148 q → hit441 q → hit833 q → hit847 q → hit922 q → hit1077 q → False :=
  fun h148 h441 h833 h847 h922 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up441 h441))) (Strict.weak (up833 h833))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up922 h922))) (Strict.weak (up1077 h1077))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban148_441_763_962_1229 (_rows : Prices q) : hit148 q → hit441 q → hit763 q → hit962 q → hit1229 q → False :=
  fun h148 h441 h763 h962 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up441 h441))) (Strict.weak (up763 h763))) (Strict.weak (up962 h962))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban148_441_763_849_919 (_rows : Prices q) : hit148 q → hit441 q → hit763 q → hit849 q → hit919 q → False :=
  fun h148 h441 h763 h849 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (Strict.weak (up763 h763))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up919 h919))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban148_441_536_1172_1230 (_rows : Prices q) : hit148 q → hit441 q → hit536 q → hit1172 q → hit1230 q → False :=
  fun h148 h441 h536 h1172 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up441 h441))) (Strict.weak (up536 h536))) (Strict.weak (up1172 h1172))) (Strict.weak (up1230 h1230))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban148_441_517_1157_1172 (_rows : Prices q) : hit148 q → hit441 q → hit517 q → hit1157 q → hit1172 q → False :=
  fun h148 _h441 h517 h1157 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up517 h517))) (Strict.weak (up1157 h1157))) (Strict.weak (up1172 h1172))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound34 _rows)) rfl

theorem ban148_441_516_848_1172 (_rows : Prices q) : hit148 q → hit441 q → hit516 q → hit848 q → hit1172 q → False :=
  fun h148 _h441 h516 h848 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up516 h516))) (Strict.weak (up848 h848))) (Strict.weak (up1172 h1172))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) rfl

theorem ban148_441_515_1172 (_rows : Prices q) : hit148 q → hit441 q → hit515 q → hit1172 q → False :=
  fun h148 h441 h515 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up441 h441))) (Strict.weak (up515 h515))) (Strict.weak (up1172 h1172))) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban148_441_514_715_1087_1172 (_rows : Prices q) : hit148 q → hit441 q → hit514 q → hit715 q → hit1087 q → hit1172 q → False :=
  fun h148 h441 h514 _h715 _h1087 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up441 h441))) (Strict.weak (up514 h514))) (Strict.weak (up1172 h1172))) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban148_441_513_1172 (_rows : Prices q) : hit148 q → hit441 q → hit513 q → hit1172 q → False :=
  fun h148 h441 h513 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up441 h441))) (Strict.weak (up513 h513))) (Strict.weak (up1172 h1172))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban148_441_509_1109_1172 (_rows : Prices q) : hit148 q → hit441 q → hit509 q → hit1109 q → hit1172 q → False :=
  fun h148 h441 h509 h1109 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (Strict.weak (up509 h509))) (Strict.weak (up1109 h1109))) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban148_441_508_1172 (_rows : Prices q) : hit148 q → hit441 q → hit508 q → hit1172 q → False :=
  fun h148 h441 h508 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (Strict.weak (up508 h508))) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban148_441_505_1172 (_rows : Prices q) : hit148 q → hit441 q → hit505 q → hit1172 q → False :=
  fun h148 h441 h505 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (Strict.weak (up505 h505))) (Strict.weak (up1172 h1172))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban148_441_504_1172 (_rows : Prices q) : hit148 q → hit441 q → hit504 q → hit1172 q → False :=
  fun h148 h441 h504 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (Strict.weak (up504 h504))) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban148_409_1217 (_rows : Prices q) : hit148 q → hit409 q → hit1217 q → False :=
  fun h148 h409 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up409 h409))) (Strict.weak (up1217 h1217))) (rowBound47 _rows)) (rowBound39 _rows)) rfl

theorem ban148_409_1209 (_rows : Prices q) : hit148 q → hit409 q → hit1209 q → False :=
  fun h148 h409 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up409 h409))) (Strict.weak (up1209 h1209))) (rowBound47 _rows)) rfl

theorem ban148_403_1207 (_rows : Prices q) : hit148 q → hit403 q → hit1207 q → False :=
  fun h148 h403 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up403 h403))) (Strict.weak (up1207 h1207))) (rowBound47 _rows)) rfl

theorem ban148_403_870 (_rows : Prices q) : hit148 q → hit403 q → hit870 q → False :=
  fun h148 h403 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up403 h403))) (Strict.weak (up870 h870))) (rowBound37 _rows)) rfl

theorem ban148_393_1204 (_rows : Prices q) : hit148 q → hit393 q → hit1204 q → False :=
  fun h148 h393 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up393 h393))) (Strict.weak (up1204 h1204))) (rowBound47 _rows)) rfl

theorem ban148_393_869 (_rows : Prices q) : hit148 q → hit393 q → hit869 q → False :=
  fun h148 h393 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up393 h393))) (Strict.weak (up869 h869))) (rowBound37 _rows)) rfl

theorem ban148_386_1203 (_rows : Prices q) : hit148 q → hit386 q → hit1203 q → False :=
  fun h148 h386 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up386 h386))) (Strict.weak (up1203 h1203))) (rowBound47 _rows)) rfl

theorem ban148_386_872_1254 (_rows : Prices q) : hit148 q → hit386 q → hit872 q → hit1254 q → False :=
  fun h148 h386 h872 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up386 h386))) (Strict.weak (up872 h872))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban148_386_869_1261 (_rows : Prices q) : hit148 q → hit386 q → hit869 q → hit1261 q → False :=
  fun h148 h386 h869 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up386 h386))) (Strict.weak (up869 h869))) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban148_386_869_889 (_rows : Prices q) : hit148 q → hit386 q → hit869 q → hit889 q → False :=
  fun h148 h386 h869 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up386 h386))) (Strict.weak (up869 h869))) (Strict.weak (up889 h889))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban148_386_841_1090_1265 (_rows : Prices q) : hit148 q → hit386 q → hit841 q → hit1090 q → hit1265 q → False :=
  fun h148 h386 h841 h1090 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up386 h386))) (Strict.weak (up841 h841))) (Strict.weak (up1090 h1090))) (Strict.weak (up1265 h1265))) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban148_386_527_893_1254 (_rows : Prices q) : hit148 q → hit386 q → hit527 q → hit893 q → hit1254 q → False :=
  fun h148 _h386 _h527 h893 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up893 h893))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban148_386_447_837 (_rows : Prices q) : hit148 q → hit386 q → hit447 q → hit837 q → False :=
  fun h148 h386 h447 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up386 h386))) (Strict.weak (up447 h447))) (Strict.weak (up837 h837))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban148_386_441_943_1170 (_rows : Prices q) : hit148 q → hit386 q → hit441 q → hit943 q → hit1170 q → False :=
  fun _h148 h386 h441 h943 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (Strict.weak (up943 h943))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) (rowBound3 _rows)) rfl

theorem ban148_381_441_1136_1172 (_rows : Prices q) : hit148 q → hit381 q → hit441 q → hit1136 q → hit1172 q → False :=
  fun _h148 h381 h441 h1136 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up441 h441))) (Strict.weak (up1136 h1136))) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound18 _rows)) rfl

theorem ban148_373_1198 (_rows : Prices q) : hit148 q → hit373 q → hit1198 q → False :=
  fun h148 h373 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up373 h373))) (Strict.weak (up1198 h1198))) (rowBound47 _rows)) rfl

theorem ban148_365_841 (_rows : Prices q) : hit148 q → hit365 q → hit841 q → False :=
  fun h148 h365 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up365 h365))) (Strict.weak (up841 h841))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban148_365_441_848 (_rows : Prices q) : hit148 q → hit365 q → hit441 q → hit848 q → False :=
  fun h148 h365 _h441 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up365 h365))) (Strict.weak (up848 h848))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban148_364_586 (_rows : Prices q) : hit148 q → hit364 q → hit586 q → False :=
  fun h148 h364 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up364 h364))) (Strict.weak (up586 h586))) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban148_363_527_713_1093 (_rows : Prices q) : hit148 q → hit363 q → hit527 q → hit713 q → hit1093 q → False :=
  fun h148 h363 _h527 _h713 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up1093 h1093))) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban148_361_527 (_rows : Prices q) : hit148 q → hit361 q → hit527 q → False :=
  fun h148 h361 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up361 h361))) (Strict.weak (up527 h527))) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban148_349_516 (_rows : Prices q) : hit148 q → hit349 q → hit516 q → False :=
  fun h148 h349 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up349 h349))) (Strict.weak (up516 h516))) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban148_336_1193 (_rows : Prices q) : hit148 q → hit336 q → hit1193 q → False :=
  fun h148 h336 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up336 h336))) (Strict.weak (up1193 h1193))) (rowBound47 _rows)) rfl

theorem ban148_336_966_1229 (_rows : Prices q) : hit148 q → hit336 q → hit966 q → hit1229 q → False :=
  fun h148 h336 h966 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up336 h336))) (Strict.weak (up966 h966))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) rfl

theorem ban148_334_443 (_rows : Prices q) : hit148 q → hit334 q → hit443 q → False :=
  fun h148 h334 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up334 h334))) (Strict.weak (up443 h443))) (rowBound44 _rows)) rfl

theorem ban148_325_850 (_rows : Prices q) : hit148 q → hit325 q → hit850 q → False :=
  fun h148 h325 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up325 h325))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) rfl

theorem ban148_324_850 (_rows : Prices q) : hit148 q → hit324 q → hit850 q → False :=
  fun h148 h324 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up324 h324))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) rfl

theorem ban148_320_850 (_rows : Prices q) : hit148 q → hit320 q → hit850 q → False :=
  fun h148 h320 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up320 h320))) (Strict.weak (up850 h850))) (rowBound37 _rows)) (rowBound8 _rows)) rfl

theorem ban148_319_1158 (_rows : Prices q) : hit148 q → hit319 q → hit1158 q → False :=
  fun h148 h319 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up319 h319))) (Strict.weak (up1158 h1158))) (rowBound47 _rows)) (rowBound7 _rows)) rfl

theorem ban148_319_850 (_rows : Prices q) : hit148 q → hit319 q → hit850 q → False :=
  fun h148 h319 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up319 h319))) (Strict.weak (up850 h850))) (rowBound37 _rows)) (rowBound7 _rows)) rfl

theorem ban148_316_409_1158 (_rows : Prices q) : hit148 q → hit316 q → hit409 q → hit1158 q → False :=
  fun h148 h316 h409 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up316 h316))) (Strict.weak (up409 h409))) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban148_315_373_837_850 (_rows : Prices q) : hit148 q → hit315 q → hit373 q → hit837 q → hit850 q → False :=
  fun h148 h315 h373 h837 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up837 h837))) (Strict.weak (up850 h850))) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban148_307_516_848_1236 (_rows : Prices q) : hit148 q → hit307 q → hit516 q → hit848 q → hit1236 q → False :=
  fun h148 h307 h516 h848 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up307 h307))) (Strict.weak (up516 h516))) (Strict.weak (up848 h848))) (Strict.weak (up1236 h1236))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem ban148_302_849_1029 (_rows : Prices q) : hit148 q → hit302 q → hit849 q → hit1029 q → False :=
  fun h148 h302 h849 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up302 h302))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up1029 h1029))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) rfl

theorem ban148_300_849 (_rows : Prices q) : hit148 q → hit300 q → hit849 q → False :=
  fun h148 h300 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up300 h300))) (Strict.weak (up849 h849))) (rowBound37 _rows)) (rowBound8 _rows)) rfl

theorem ban148_299_849 (_rows : Prices q) : hit148 q → hit299 q → hit849 q → False :=
  fun h148 h299 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up299 h299))) (Strict.weak (up849 h849))) (rowBound37 _rows)) (rowBound7 _rows)) rfl

theorem ban148_299_386_586_1261 (_rows : Prices q) : hit148 q → hit299 q → hit386 q → hit586 q → hit1261 q → False :=
  fun h148 h299 h386 _h586 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up299 h299))) (Strict.weak (up386 h386))) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound7 _rows)) rfl

theorem ban148_298_586_837_1261 (_rows : Prices q) : hit148 q → hit298 q → hit586 q → hit837 q → hit1261 q → False :=
  fun _h148 h298 _h586 h837 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up837 h837))) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound34 _rows)) (rowBound1 _rows)) rfl

theorem ban148_297_849_1136 (_rows : Prices q) : hit148 q → hit297 q → hit849 q → hit1136 q → False :=
  fun _h148 h297 h849 _h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up849 h849))) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban148_292_386_586_1261 (_rows : Prices q) : hit148 q → hit292 q → hit386 q → hit586 q → hit1261 q → False :=
  fun _h148 h292 h386 _h586 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up386 h386))) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound34 _rows)) (rowBound1 _rows)) rfl

theorem ban148_281_1156 (_rows : Prices q) : hit148 q → hit281 q → hit1156 q → False :=
  fun h148 h281 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up281 h281))) (Strict.weak (up1156 h1156))) (rowBound47 _rows)) (rowBound8 _rows)) rfl

theorem ban148_281_848 (_rows : Prices q) : hit148 q → hit281 q → hit848 q → False :=
  fun h148 h281 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up281 h281))) (Strict.weak (up848 h848))) (rowBound37 _rows)) (rowBound8 _rows)) rfl

theorem ban148_280_1156 (_rows : Prices q) : hit148 q → hit280 q → hit1156 q → False :=
  fun h148 h280 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up280 h280))) (Strict.weak (up1156 h1156))) (rowBound47 _rows)) (rowBound7 _rows)) rfl

theorem ban148_280_848 (_rows : Prices q) : hit148 q → hit280 q → hit848 q → False :=
  fun h148 h280 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up280 h280))) (Strict.weak (up848 h848))) (rowBound37 _rows)) (rowBound7 _rows)) rfl

theorem ban148_277_386_1254 (_rows : Prices q) : hit148 q → hit277 q → hit386 q → hit1254 q → False :=
  fun h148 h277 h386 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up277 h277))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound39 _rows)) rfl

theorem ban148_256_846_1077 (_rows : Prices q) : hit148 q → hit256 q → hit846 q → hit1077 q → False :=
  fun h148 h256 h846 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up256 h256))) (Strict.weak (up846 h846))) (Strict.weak (up1077 h1077))) (rowBound37 _rows)) rfl

theorem ban148_254_443_837 (_rows : Prices q) : hit148 q → hit254 q → hit443 q → hit837 q → False :=
  fun h148 h254 h443 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up254 h254))) (Strict.weak (up443 h443))) (Strict.weak (up837 h837))) (rowBound37 _rows)) rfl

theorem ban148_252_442_617 (_rows : Prices q) : hit148 q → hit252 q → hit442 q → hit617 q → False :=
  fun _h148 h252 h442 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound37 _rows)) (rowBound34 _rows)) rfl

theorem ban148_250_443_716 (_rows : Prices q) : hit148 q → hit250 q → hit443 q → hit716 q → False :=
  fun h148 h250 h443 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up716 h716))) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban148_241_846_902 (_rows : Prices q) : hit148 q → hit241 q → hit846 q → hit902 q → False :=
  fun h148 h241 h846 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up241 h241))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) rfl

theorem ban148_231_536_837 (_rows : Prices q) : hit148 q → hit231 q → hit536 q → hit837 q → False :=
  fun h148 h231 h536 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up231 h231))) (Strict.weak (up536 h536))) (Strict.weak (up837 h837))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound7 _rows)) rfl

theorem ban148_230_336_1105 (_rows : Prices q) : hit148 q → hit230 q → hit336 q → hit1105 q → False :=
  fun h148 h230 h336 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up1105 h1105))) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban148_227_536_849_967 (_rows : Prices q) : hit148 q → hit227 q → hit536 q → hit849 q → hit967 q → False :=
  fun h148 h227 h536 h849 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up227 h227))) (Strict.weak (up536 h536))) (Strict.weak (up849 h849))) (Strict.weak (up967 h967))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban148_226_336_527 (_rows : Prices q) : hit148 q → hit226 q → hit336 q → hit527 q → False :=
  fun h148 h226 h336 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up226 h226))) (Strict.weak (up336 h336))) (Strict.weak (up527 h527))) (rowBound37 _rows)) rfl

theorem ban148_219_336 (_rows : Prices q) : hit148 q → hit219 q → hit336 q → False :=
  fun h148 h219 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up219 h219))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban148_201_593_849 (_rows : Prices q) : hit148 q → hit201 q → hit593 q → hit849 q → False :=
  fun h148 h201 h593 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up201 h201))) (Strict.weak (up593 h593))) (Strict.weak (up849 h849))) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban148_201_303_594_1157 (_rows : Prices q) : hit148 q → hit201 q → hit303 q → hit594 q → hit1157 q → False :=
  fun h148 h201 h303 h594 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up201 h201))) (Strict.weak (up303 h303))) (Strict.weak (up594 h594))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) rfl

theorem ban148_201_296_403_837_1157 (_rows : Prices q) : hit148 q → hit201 q → hit296 q → hit403 q → hit837 q → hit1157 q → False :=
  fun _h148 h201 h296 _h403 h837 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up296 h296))) (Strict.weak (up837 h837))) (Strict.weak (up1157 h1157))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound1 _rows)) rfl

theorem ban148_185_842 (_rows : Prices q) : hit148 q → hit185 q → hit842 q → False :=
  fun h148 h185 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up185 h185))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban148_170_441_594 (_rows : Prices q) : hit148 q → hit170 q → hit441 q → hit594 q → False :=
  fun h148 h170 h441 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up170 h170))) (Strict.weak (up441 h441))) (Strict.weak (up594 h594))) (rowBound37 _rows)) rfl

theorem ban148_169_586_1261 (_rows : Prices q) : hit148 q → hit169 q → hit586 q → hit1261 q → False :=
  fun _h148 h169 h586 _h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up586 h586))) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem ban148_169_386_527_763_1254 (_rows : Prices q) : hit148 q → hit169 q → hit386 q → hit527 q → hit763 q → hit1254 q → False :=
  fun _h148 h169 _h386 _h527 _h763 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound18 _rows)) (rowBound10 _rows)) rfl

theorem ban148_166_527_1254 (_rows : Prices q) : hit148 q → hit166 q → hit527 q → hit1254 q → False :=
  fun h148 h166 h527 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up166 h166))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) rfl

theorem ban148_166_393_441 (_rows : Prices q) : hit148 q → hit166 q → hit393 q → hit441 q → False :=
  fun _h148 h166 h393 _h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up393 h393))) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound18 _rows)) rfl

theorem ban148_166_386_586_1069_1261 (_rows : Prices q) : hit148 q → hit166 q → hit386 q → hit586 q → hit1069 q → hit1261 q → False :=
  fun _h148 h166 _h386 _h586 h1069 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up166 h166))) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound7 _rows)) rfl

theorem ban148_159_441 (_rows : Prices q) : hit148 q → hit159 q → hit441 q → False :=
  fun h148 h159 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up159 h159))) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban147_841 (_rows : Prices q) : hit147 q → hit841 q → False :=
  fun h147 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up841 h841))) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban146_572 (_rows : Prices q) : hit146 q → hit572 q → False :=
  fun h146 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up572 h572))) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem ban146_251_846_848_951 (_rows : Prices q) : hit146 q → hit251 q → hit846 q → hit848 q → hit951 q → False :=
  fun h146 _h251 h846 _h848 _h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up846 h846))) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) rfl

theorem ban145_536 (_rows : Prices q) : hit145 q → hit536 q → False :=
  fun h145 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up536 h536))) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem ban144_488_802 (_rows : Prices q) : hit144 q → hit488 q → hit802 q → False :=
  fun h144 h488 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up488 h488))) (Strict.weak (up802 h802))) (rowBound39 _rows)) rfl

theorem ban144_486_763 (_rows : Prices q) : hit144 q → hit486 q → hit763 q → False :=
  fun h144 h486 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up486 h486))) (Strict.weak (up763 h763))) (rowBound42 _rows)) rfl

theorem ban143_508 (_rows : Prices q) : hit143 q → hit508 q → False :=
  fun h143 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up508 h508))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound7 _rows)) rfl

theorem ban143_505 (_rows : Prices q) : hit143 q → hit505 q → False :=
  fun h143 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up505 h505))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) rfl

theorem ban142_1153 (_rows : Prices q) : hit142 q → hit1153 q → False :=
  fun h142 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound18 _rows)) rfl

theorem ban142_488_586_802_1261 (_rows : Prices q) : hit142 q → hit488 q → hit586 q → hit802 q → hit1261 q → False :=
  fun h142 h488 h586 h802 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up488 h488))) (Strict.weak (up586 h586))) (Strict.weak (up802 h802))) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound39 _rows)) rfl

theorem ban142_473_572_837 (_rows : Prices q) : hit142 q → hit473 q → hit572 q → hit837 q → False :=
  fun h142 h473 h572 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up473 h473))) (Strict.weak (up572 h572))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban142_472_536_837 (_rows : Prices q) : hit142 q → hit472 q → hit536 q → hit837 q → False :=
  fun h142 h472 h536 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up472 h472))) (Strict.weak (up536 h536))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban142_433_1043 (_rows : Prices q) : hit142 q → hit433 q → hit1043 q → False :=
  fun h142 h433 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up433 h433))) (Strict.weak (up1043 h1043))) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound7 _rows)) rfl

theorem ban142_431_594 (_rows : Prices q) : hit142 q → hit431 q → hit594 q → False :=
  fun h142 h431 h594 => Strict.close (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up431 h431))) (Strict.weak (up594 h594))) rfl

theorem ban142_430_846_1080 (_rows : Prices q) : hit142 q → hit430 q → hit846 q → hit1080 q → False :=
  fun h142 h430 h846 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up430 h430))) (Strict.weak (up846 h846))) (Strict.weak (up1080 h1080))) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound7 _rows)) rfl

theorem ban142_430_572 (_rows : Prices q) : hit142 q → hit430 q → hit572 q → False :=
  fun h142 h430 h572 => Strict.close (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up430 h430))) (Strict.weak (up572 h572))) rfl

theorem ban142_429_536 (_rows : Prices q) : hit142 q → hit429 q → hit536 q → False :=
  fun h142 h429 h536 => Strict.close (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up429 h429))) (Strict.weak (up536 h536))) rfl

theorem ban142_386_427 (_rows : Prices q) : hit142 q → hit386 q → hit427 q → False :=
  fun h142 h386 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up386 h386))) (Strict.weak (up427 h427))) (rowBound38 _rows)) rfl

theorem ban136_420 (_rows : Prices q) : hit136 q → hit420 q → False :=
  fun h136 h420 => Strict.close (Strict.combine (up136 h136) (Strict.weak (up420 h420))) rfl

theorem ban135_1148 (_rows : Prices q) : hit135 q → hit1148 q → False :=
  fun h135 h1148 => Strict.close (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up1148 h1148))) (rowBound47 _rows)) rfl

theorem ban135_848_964_1109 (_rows : Prices q) : hit135 q → hit848 q → hit964 q → hit1109 q → False :=
  fun h135 h848 h964 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up964 h964))) (Strict.weak (up1109 h1109))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban135_848_952 (_rows : Prices q) : hit135 q → hit848 q → hit952 q → False :=
  fun h135 h848 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up848 h848))) (Strict.weak (up952 h952))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban135_614 (_rows : Prices q) : hit135 q → hit614 q → False :=
  fun h135 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up614 h614))) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem ban135_594_837_946 (_rows : Prices q) : hit135 q → hit594 q → hit837 q → hit946 q → False :=
  fun h135 h594 h837 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up594 h594))) (Strict.weak (up837 h837))) (Strict.weak (up946 h946))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) rfl

theorem ban135_536_1239 (_rows : Prices q) : hit135 q → hit536 q → hit1239 q → False :=
  fun h135 h536 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up536 h536))) (Strict.weak (up1239 h1239))) (rowBound47 _rows)) rfl

theorem ban135_536_837_944 (_rows : Prices q) : hit135 q → hit536 q → hit837 q → hit944 q → False :=
  fun h135 h536 _h837 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up536 h536))) (Strict.weak (up944 h944))) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban135_527_1238 (_rows : Prices q) : hit135 q → hit527 q → hit1238 q → False :=
  fun h135 h527 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up527 h527))) (Strict.weak (up1238 h1238))) (rowBound47 _rows)) rfl

theorem ban135_472_551 (_rows : Prices q) : hit135 q → hit472 q → hit551 q → False :=
  fun h135 h472 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up472 h472))) (Strict.weak (up551 h551))) rfl

theorem ban135_465_776 (_rows : Prices q) : hit135 q → hit465 q → hit776 q → False :=
  fun h135 h465 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up465 h465))) (Strict.weak (up776 h776))) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban135_464_785 (_rows : Prices q) : hit135 q → hit464 q → hit785 q → False :=
  fun h135 h464 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up464 h464))) (Strict.weak (up785 h785))) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem ban135_464_776 (_rows : Prices q) : hit135 q → hit464 q → hit776 q → False :=
  fun h135 h464 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up464 h464))) (Strict.weak (up776 h776))) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban135_441_1152 (_rows : Prices q) : hit135 q → hit441 q → hit1152 q → False :=
  fun h135 h441 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up441 h441))) (Strict.weak (up1152 h1152))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban135_431_1080_1156 (_rows : Prices q) : hit135 q → hit431 q → hit1080 q → hit1156 q → False :=
  fun h135 h431 h1080 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up431 h431))) (Strict.weak (up1080 h1080))) (Strict.weak (up1156 h1156))) (rowBound47 _rows)) (rowBound34 _rows)) rfl

theorem ban135_431_848_1080 (_rows : Prices q) : hit135 q → hit431 q → hit848 q → hit1080 q → False :=
  fun h135 h431 h848 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up431 h431))) (Strict.weak (up848 h848))) (Strict.weak (up1080 h1080))) (rowBound37 _rows)) (rowBound34 _rows)) rfl

theorem ban135_430_849_1080 (_rows : Prices q) : hit135 q → hit430 q → hit849 q → hit1080 q → False :=
  fun h135 h430 h849 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up430 h430))) (Strict.weak (up849 h849))) (Strict.weak (up1080 h1080))) (rowBound37 _rows)) (rowBound34 _rows)) rfl

theorem ban135_386_922_1201 (_rows : Prices q) : hit135 q → hit386 q → hit922 q → hit1201 q → False :=
  fun h135 h386 h922 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up386 h386))) (Strict.weak (up922 h922))) (Strict.weak (up1201 h1201))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem ban135_386_467_536_783_922 (_rows : Prices q) : hit135 q → hit386 q → hit467 q → hit536 q → hit783 q → hit922 q → False :=
  fun h135 h386 h467 h536 h783 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up386 h386))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up536 h536))) (Strict.weak (up783 h783))) (Strict.weak (up922 h922))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban135_336_848_898_1029 (_rows : Prices q) : hit135 q → hit336 q → hit848 q → hit898 q → hit1029 q → False :=
  fun h135 h336 h848 h898 _h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up336 h336))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up898 h898))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban135_336_516_848_892 (_rows : Prices q) : hit135 q → hit336 q → hit516 q → hit848 q → hit892 q → False :=
  fun h135 h336 h516 h848 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up516 h516))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up892 h892))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban135_251_479_967_1157 (_rows : Prices q) : hit135 q → hit251 q → hit479 q → hit967 q → hit1157 q → False :=
  fun h135 h251 h479 h967 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up251 h251))) (Strict.weak (up479 h479))) (Strict.weak (up967 h967))) (Strict.weak (up1157 h1157))) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban135_250_386_443 (_rows : Prices q) : hit135 q → hit250 q → hit386 q → hit443 q → False :=
  fun h135 h250 h386 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up250 h250))) (Strict.weak (up386 h386))) (Strict.weak (up443 h443))) (rowBound37 _rows)) rfl

theorem ban135_161_527_1254 (_rows : Prices q) : hit135 q → hit161 q → hit527 q → hit1254 q → False :=
  fun h135 h161 h527 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up161 h161))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) rfl

theorem ban134_594_1146 (_rows : Prices q) : hit134 q → hit594 q → hit1146 q → False :=
  fun h134 h594 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up594 h594))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem ban133_837_1069 (_rows : Prices q) : hit133 q → hit837 q → hit1069 q → False :=
  fun h133 h837 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up837 h837))) (Strict.weak (up1069 h1069))) (rowBound44 _rows)) (rowBound37 _rows)) rfl

theorem ban133_763 (_rows : Prices q) : hit133 q → hit763 q → False :=
  fun h133 h763 => Strict.close (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up763 h763))) (rowBound44 _rows)) rfl

theorem ban133_148_536_837 (_rows : Prices q) : hit133 q → hit148 q → hit536 q → hit837 q → False :=
  fun h133 h148 h536 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up148 h148))) (Strict.weak (up536 h536))) (Strict.weak (up837 h837))) (rowBound44 _rows)) (rowBound37 _rows)) rfl

theorem ban132_1109_1146 (_rows : Prices q) : hit132 q → hit1109 q → hit1146 q → False :=
  fun h132 h1109 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up1109 h1109))) (Strict.weak (up1146 h1146))) (rowBound47 _rows)) rfl

theorem ban132_527_662_1169 (_rows : Prices q) : hit132 q → hit527 q → hit662 q → hit1169 q → False :=
  fun h132 h527 h662 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up662 h662))) (Strict.weak (up1169 h1169))) (rowBound47 _rows)) rfl

theorem ban132_527_662_940_1089_1161_1170 (_rows : Prices q) : hit132 q → hit527 q → hit662 q → hit940 q → hit1089 q → hit1161 q → hit1170 q → False :=
  fun h132 h527 h662 h940 h1089 h1161 _h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (Strict.weak (up940 h940))) (Strict.weak (up1089 h1089))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban131_730 (_rows : Prices q) : hit131 q → hit730 q → False :=
  fun h131 h730 => Strict.close (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up730 h730))) (rowBound44 _rows)) rfl

theorem ban130_377_837 (_rows : Prices q) : hit130 q → hit377 q → hit837 q → False :=
  fun h130 h377 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up377 h377))) (Strict.weak (up837 h837))) (rowBound44 _rows)) (rowBound36 _rows)) rfl

theorem ban130_251_386_527_735_837_1254 (_rows : Prices q) : hit130 q → hit251 q → hit386 q → hit527 q → hit735 q → hit837 q → hit1254 q → False :=
  fun h130 h251 h386 _h527 h735 h837 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up251 h251))) (Strict.weak (up386 h386))) (Strict.weak (up735 h735))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) (rowBound10 _rows)) (rowBound8 _rows)) rfl

theorem ban128_837_938 (_rows : Prices q) : hit128 q → hit837 q → hit938 q → False :=
  fun h128 h837 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up837 h837))) (Strict.weak (up938 h938))) (rowBound44 _rows)) (rowBound37 _rows)) rfl

theorem ban128_699 (_rows : Prices q) : hit128 q → hit699 q → False :=
  fun h128 h699 => Strict.close (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up699 h699))) (rowBound44 _rows)) rfl

theorem ban128_527_816_837 (_rows : Prices q) : hit128 q → hit527 q → hit816 q → hit837 q → False :=
  fun h128 h527 h816 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up527 h527))) (Strict.weak (up816 h816))) (Strict.weak (up837 h837))) (rowBound38 _rows)) (rowBound37 _rows)) rfl

theorem ban128_527_662 (_rows : Prices q) : hit128 q → hit527 q → hit662 q → False :=
  fun h128 h527 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up527 h527))) (Strict.weak (up662 h662))) (rowBound38 _rows)) rfl

theorem ban126_631 (_rows : Prices q) : hit126 q → hit631 q → False :=
  fun h126 h631 => Strict.close (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up631 h631))) (rowBound44 _rows)) rfl

theorem ban125_616 (_rows : Prices q) : hit125 q → hit616 q → False :=
  fun h125 h616 => Strict.close (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up616 h616))) (rowBound44 _rows)) rfl

theorem ban124_735_837 (_rows : Prices q) : hit124 q → hit735 q → hit837 q → False :=
  fun h124 h735 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up735 h735))) (Strict.weak (up837 h837))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound7 _rows)) rfl

theorem ban123_142_517_837_938 (_rows : Prices q) : hit123 q → hit142 q → hit517 q → hit837 q → hit938 q → False :=
  fun h123 h142 h517 h837 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up142 h142))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem ban122_251_527_735_816_837_1254 (_rows : Prices q) : hit122 q → hit251 q → hit527 q → hit735 q → hit816 q → hit837 q → hit1254 q → False :=
  fun h122 _h251 h527 h735 h816 h837 _h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up527 h527))) (Strict.weak (up735 h735))) (Strict.weak (up816 h816))) (Strict.weak (up837 h837))) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound7 _rows)) rfl

theorem ban118_1146 (_rows : Prices q) : hit118 q → hit1146 q → False :=
  fun h118 h1146 => Strict.close (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up1146 h1146))) (rowBound47 _rows)) rfl

theorem ban118_838 (_rows : Prices q) : hit118 q → hit838 q → False :=
  fun h118 h838 => Strict.close (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up838 h838))) (rowBound37 _rows)) rfl

theorem ban118_148_847 (_rows : Prices q) : hit118 q → hit148 q → hit847 q → False :=
  fun h118 h148 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up148 h148))) (Strict.weak (up847 h847))) (rowBound37 _rows)) rfl

theorem ban116_788 (_rows : Prices q) : hit116 q → hit788 q → False :=
  fun h116 h788 => Strict.close (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up788 h788))) (rowBound43 _rows)) rfl

theorem ban116_739 (_rows : Prices q) : hit116 q → hit739 q → False :=
  fun h116 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up739 h739))) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban106_616 (_rows : Prices q) : hit106 q → hit616 q → False :=
  fun h106 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up616 h616))) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban102_201_403_616 (_rows : Prices q) : hit102 q → hit201 q → hit403 q → hit616 q → False :=
  fun h102 h201 h403 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up201 h201))) (Strict.weak (up403 h403))) (Strict.weak (up616 h616))) (rowBound37 _rows)) rfl

theorem ban101_201_393_616 (_rows : Prices q) : hit101 q → hit201 q → hit393 q → hit616 q → False :=
  fun h101 h201 h393 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up201 h201))) (Strict.weak (up393 h393))) (Strict.weak (up616 h616))) (rowBound37 _rows)) rfl

theorem ban99_922 (_rows : Prices q) : hit99 q → hit922 q → False :=
  fun h99 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up922 h922))) (rowBound37 _rows)) (rowBound12 _rows)) rfl

theorem ban97_616 (_rows : Prices q) : hit97 q → hit616 q → False :=
  fun h97 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up616 h616))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem ban95_837_1136 (_rows : Prices q) : hit95 q → hit837 q → hit1136 q → False :=
  fun h95 h837 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up1136 h1136))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban95_403_616 (_rows : Prices q) : hit95 q → hit403 q → hit616 q → False :=
  fun h95 h403 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up403 h403))) (Strict.weak (up616 h616))) (rowBound37 _rows)) (rowBound33 _rows)) rfl

theorem ban94_837_1109 (_rows : Prices q) : hit94 q → hit837 q → hit1109 q → False :=
  fun h94 h837 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up1109 h1109))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban94_617_1109 (_rows : Prices q) : hit94 q → hit617 q → hit1109 q → False :=
  fun h94 h617 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up617 h617))) (Strict.weak (up1109 h1109))) (rowBound37 _rows)) (rowBound33 _rows)) rfl

theorem ban94_536_616_849 (_rows : Prices q) : hit94 q → hit536 q → hit616 q → hit849 q → False :=
  fun h94 _h536 h616 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up849 h849))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound3 _rows)) rfl

theorem ban90_616 (_rows : Prices q) : hit90 q → hit616 q → False :=
  fun h90 h616 => Strict.close (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up616 h616))) (rowBound37 _rows)) rfl

theorem ban89_802 (_rows : Prices q) : hit89 q → hit802 q → False :=
  fun h89 h802 => Strict.close (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up802 h802))) (rowBound39 _rows)) rfl

theorem ban88_837_1136 (_rows : Prices q) : hit88 q → hit837 q → hit1136 q → False :=
  fun h88 h837 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up837 h837))) (Strict.weak (up1136 h1136))) (rowBound37 _rows)) rfl

theorem ban88_373_1136_1172 (_rows : Prices q) : hit88 q → hit373 q → hit1136 q → hit1172 q → False :=
  fun h88 h373 h1136 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up373 h373))) (Strict.weak (up1136 h1136))) (Strict.weak (up1172 h1172))) (rowBound47 _rows)) rfl

theorem ban87_1230 (_rows : Prices q) : hit87 q → hit1230 q → False :=
  fun h87 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up1230 h1230))) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban87_1124 (_rows : Prices q) : hit87 q → hit1124 q → False :=
  fun h87 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up1124 h1124))) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban87_788 (_rows : Prices q) : hit87 q → hit788 q → False :=
  fun h87 h788 => Strict.close (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up788 h788))) (rowBound39 _rows)) rfl

theorem ban87_739 (_rows : Prices q) : hit87 q → hit739 q → False :=
  fun h87 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up739 h739))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban86_837 (_rows : Prices q) : hit86 q → hit837 q → False :=
  fun h86 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up837 h837))) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban86_763 (_rows : Prices q) : hit86 q → hit763 q → False :=
  fun h86 h763 => Strict.close (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up763 h763))) (rowBound39 _rows)) rfl

theorem ban85_393_837 (_rows : Prices q) : hit85 q → hit393 q → hit837 q → False :=
  fun h85 h393 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up393 h393))) (Strict.weak (up837 h837))) (rowBound36 _rows)) rfl

theorem ban85_373_1109_1172 (_rows : Prices q) : hit85 q → hit373 q → hit1109 q → hit1172 q → False :=
  fun h85 h373 h1109 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up373 h373))) (Strict.weak (up1109 h1109))) (Strict.weak (up1172 h1172))) (rowBound47 _rows)) rfl

theorem ban84_837 (_rows : Prices q) : hit84 q → hit837 q → False :=
  fun h84 h837 => Strict.close (Strict.combine (up84 h84) (Strict.weak (up837 h837))) rfl

theorem ban84_802_882 (_rows : Prices q) : hit84 q → hit802 q → hit882 q → False :=
  fun h84 h802 h882 => Strict.close (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up802 h802))) (Strict.weak (up882 h882))) rfl

theorem ban84_502_838_1170 (_rows : Prices q) : hit84 q → hit502 q → hit838 q → hit1170 q → False :=
  fun h84 h502 h838 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up502 h502))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up1170 h1170))) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban84_365_802 (_rows : Prices q) : hit84 q → hit365 q → hit802 q → False :=
  fun h84 h365 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up365 h365))) (Strict.weak (up802 h802))) (rowBound3 _rows)) rfl

theorem ban84_170_441_802 (_rows : Prices q) : hit84 q → hit170 q → hit441 q → hit802 q → False :=
  fun h84 h170 h441 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up170 h170))) (Strict.weak (up441 h441))) (Strict.weak (up802 h802))) rfl

theorem ban84_135_467_776 (_rows : Prices q) : hit84 q → hit135 q → hit467 q → hit776 q → False :=
  fun h84 h135 h467 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up135 h135))) (Strict.weak (up467 h467))) (Strict.weak (up776 h776))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound3 _rows)) rfl

theorem ban83_837 (_rows : Prices q) : hit83 q → hit837 q → False :=
  fun h83 h837 => Strict.close (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up837 h837))) (rowBound40 _rows)) rfl

theorem ban83_616 (_rows : Prices q) : hit83 q → hit616 q → False :=
  fun h83 h616 => Strict.close (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up616 h616))) (rowBound39 _rows)) rfl

theorem ban82_715_837 (_rows : Prices q) : hit82 q → hit715 q → hit837 q → False :=
  fun h82 h715 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up715 h715))) (Strict.weak (up837 h837))) (rowBound37 _rows)) rfl

theorem ban82_386_626_1080 (_rows : Prices q) : hit82 q → hit386 q → hit626 q → hit1080 q → False :=
  fun h82 h386 h626 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up386 h386))) (Strict.weak (up626 h626))) (Strict.weak (up1080 h1080))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban82_373_715_1172 (_rows : Prices q) : hit82 q → hit373 q → hit715 q → hit1172 q → False :=
  fun h82 h373 h715 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up373 h373))) (Strict.weak (up715 h715))) (Strict.weak (up1172 h1172))) (rowBound47 _rows)) rfl

theorem ban81_616_715 (_rows : Prices q) : hit81 q → hit616 q → hit715 q → False :=
  fun h81 h616 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up616 h616))) (Strict.weak (up715 h715))) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban81_148_373_1172 (_rows : Prices q) : hit81 q → hit148 q → hit373 q → hit1172 q → False :=
  fun h81 _h148 h373 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up1172 h1172))) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban80_837_939 (_rows : Prices q) : hit80 q → hit837 q → hit939 q → False :=
  fun h80 h837 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up939 h939))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban80_837_938 (_rows : Prices q) : hit80 q → hit837 q → hit938 q → False :=
  fun h80 h837 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up938 h938))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban80_431_735_837 (_rows : Prices q) : hit80 q → hit431 q → hit735 q → hit837 q → False :=
  fun h80 h431 h735 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up431 h431))) (Strict.weak (up735 h735))) (Strict.weak (up837 h837))) (rowBound42 _rows)) rfl

theorem ban80_430_735_837 (_rows : Prices q) : hit80 q → hit430 q → hit735 q → hit837 q → False :=
  fun h80 h430 h735 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up430 h430))) (Strict.weak (up735 h735))) (Strict.weak (up837 h837))) (rowBound43 _rows)) rfl

theorem ban80_363_780 (_rows : Prices q) : hit80 q → hit363 q → hit780 q → False :=
  fun h80 h363 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up363 h363))) (Strict.weak (up780 h780))) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban80_251_837_849_967 (_rows : Prices q) : hit80 q → hit251 q → hit837 q → hit849 q → hit967 q → False :=
  fun h80 h251 h837 h849 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up251 h251))) (Strict.weak (up837 h837))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban80_148_837_940 (_rows : Prices q) : hit80 q → hit148 q → hit837 q → hit940 q → False :=
  fun h80 h148 h837 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up148 h148))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up940 h940))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban79_837 (_rows : Prices q) : hit79 q → hit837 q → False :=
  fun h79 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem ban78_616_1145 (_rows : Prices q) : hit78 q → hit616 q → hit1145 q → False :=
  fun h78 h616 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up616 h616))) (Strict.weak (up1145 h1145))) (rowBound47 _rows)) (rowBound38 _rows)) rfl

theorem ban77_1145 (_rows : Prices q) : hit77 q → hit1145 q → False :=
  fun h77 h1145 => Strict.close (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up1145 h1145))) (rowBound47 _rows)) rfl

theorem ban77_837 (_rows : Prices q) : hit77 q → hit837 q → False :=
  fun h77 h837 => Strict.close (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up837 h837))) (rowBound37 _rows)) rfl

theorem ban77_667 (_rows : Prices q) : hit77 q → hit667 q → False :=
  fun h77 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up667 h667))) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban77_527_658 (_rows : Prices q) : hit77 q → hit527 q → hit658 q → False :=
  fun h77 h527 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up527 h527))) (Strict.weak (up658 h658))) (rowBound37 _rows)) rfl

theorem ban77_489_631_805 (_rows : Prices q) : hit77 q → hit489 q → hit631 q → hit805 q → False :=
  fun h77 h489 h631 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up489 h489))) (Strict.weak (up631 h631))) (Strict.weak (up805 h805))) (rowBound37 _rows)) rfl

theorem ban77_386_441_807_1161_1261 (_rows : Prices q) : hit77 q → hit386 q → hit441 q → hit807 q → hit1161 q → hit1261 q → False :=
  fun h77 h386 h441 h807 h1161 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up386 h386))) (Strict.weak (up441 h441))) (Strict.weak (up807 h807))) (Strict.weak (up1161 h1161))) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban77_373_1172 (_rows : Prices q) : hit77 q → hit373 q → hit1172 q → False :=
  fun h77 h373 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up373 h373))) (Strict.weak (up1172 h1172))) (rowBound47 _rows)) rfl

theorem ban77_336_1170 (_rows : Prices q) : hit77 q → hit336 q → hit1170 q → False :=
  fun h77 h336 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up336 h336))) (Strict.weak (up1170 h1170))) (rowBound47 _rows)) rfl

theorem ban77_187_373_1236 (_rows : Prices q) : hit77 q → hit187 q → hit373 q → hit1236 q → False :=
  fun h77 h187 h373 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up187 h187))) (Strict.weak (up373 h373))) (Strict.weak (up1236 h1236))) (rowBound47 _rows)) rfl

theorem ban77_135_1153 (_rows : Prices q) : hit77 q → hit135 q → hit1153 q → False :=
  fun h77 h135 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up135 h135))) (Strict.weak (up1153 h1153))) (rowBound47 _rows)) rfl

theorem ban74_156_403 (_rows : Prices q) : hit74 q → hit156 q → hit403 q → False :=
  fun h74 h156 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up403 h403))) (rowBound37 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban73_788 (_rows : Prices q) : hit73 q → hit788 q → False :=
  fun h73 h788 => Strict.close (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up788 h788))) (rowBound38 _rows)) rfl

theorem ban73_699 (_rows : Prices q) : hit73 q → hit699 q → False :=
  fun h73 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up699 h699))) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban73_148_572_837 (_rows : Prices q) : hit73 q → hit148 q → hit572 q → hit837 q → False :=
  fun h73 h148 h572 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up148 h148))) (Strict.weak (up572 h572))) (Strict.weak (up837 h837))) (rowBound38 _rows)) (rowBound37 _rows)) rfl

theorem ban72_838 (_rows : Prices q) : hit72 q → hit838 q → False :=
  fun h72 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up838 h838))) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban72_837_1069 (_rows : Prices q) : hit72 q → hit837 q → hit1069 q → False :=
  fun h72 h837 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up837 h837))) (Strict.weak (up1069 h1069))) (rowBound38 _rows)) (rowBound37 _rows)) rfl

theorem ban72_763 (_rows : Prices q) : hit72 q → hit763 q → False :=
  fun h72 h763 => Strict.close (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up763 h763))) (rowBound38 _rows)) rfl

theorem ban72_699 (_rows : Prices q) : hit72 q → hit699 q → False :=
  fun h72 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up699 h699))) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban71_148_386 (_rows : Prices q) : hit71 q → hit148 q → hit386 q → False :=
  fun h71 h148 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up148 h148))) (Strict.weak (up386 h386))) (rowBound38 _rows)) rfl

theorem ban69_679 (_rows : Prices q) : hit69 q → hit679 q → False :=
  fun h69 h679 => Strict.close (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up679 h679))) (rowBound38 _rows)) rfl

theorem ban69_148_849_967 (_rows : Prices q) : hit69 q → hit148 q → hit849 q → hit967 q → False :=
  fun h69 h148 h849 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up148 h148))) (Strict.weak (up849 h849))) (Strict.weak (up967 h967))) (rowBound38 _rows)) (rowBound37 _rows)) rfl

theorem ban69_148_848_951 (_rows : Prices q) : hit69 q → hit148 q → hit848 q → hit951 q → False :=
  fun h69 h148 h848 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up148 h148))) (Strict.weak (up848 h848))) (Strict.weak (up951 h951))) (rowBound38 _rows)) (rowBound37 _rows)) rfl

theorem ban69_148_336 (_rows : Prices q) : hit69 q → hit148 q → hit336 q → False :=
  fun h69 h148 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up148 h148))) (Strict.weak (up336 h336))) (rowBound38 _rows)) rfl

theorem ban66_1172 (_rows : Prices q) : hit66 q → hit1172 q → False :=
  fun h66 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up1172 h1172))) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban66_849_976_1109 (_rows : Prices q) : hit66 q → hit849 q → hit976 q → hit1109 q → False :=
  fun h66 h849 h976 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up849 h849))) (Strict.weak (up976 h976))) (Strict.weak (up1109 h1109))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban66_837_946 (_rows : Prices q) : hit66 q → hit837 q → hit946 q → False :=
  fun h66 h837 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up837 h837))) (Strict.weak (up946 h946))) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban66_837_939 (_rows : Prices q) : hit66 q → hit837 q → hit939 q → False :=
  fun h66 h837 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up837 h837))) (Strict.weak (up939 h939))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban66_837_938 (_rows : Prices q) : hit66 q → hit837 q → hit938 q → False :=
  fun h66 h837 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up837 h837))) (Strict.weak (up938 h938))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban66_802_1242 (_rows : Prices q) : hit66 q → hit802 q → hit1242 q → False :=
  fun h66 h802 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up802 h802))) (Strict.weak (up1242 h1242))) (rowBound47 _rows)) rfl

theorem ban66_788_1240 (_rows : Prices q) : hit66 q → hit788 q → hit1240 q → False :=
  fun h66 h788 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up788 h788))) (Strict.weak (up1240 h1240))) (rowBound47 _rows)) rfl

theorem ban66_782_841 (_rows : Prices q) : hit66 q → hit782 q → hit841 q → False :=
  fun h66 h782 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up782 h782))) (Strict.weak (up841 h841))) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban66_763_1239 (_rows : Prices q) : hit66 q → hit763 q → hit1239 q → False :=
  fun h66 h763 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up763 h763))) (Strict.weak (up1239 h1239))) (rowBound47 _rows)) rfl

theorem ban66_710 (_rows : Prices q) : hit66 q → hit710 q → False :=
  fun h66 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up710 h710))) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban66_700 (_rows : Prices q) : hit66 q → hit700 q → False :=
  fun h66 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up700 h700))) (rowBound37 _rows)) (rowBound33 _rows)) rfl

theorem ban66_699 (_rows : Prices q) : hit66 q → hit699 q → False :=
  fun h66 h699 => Strict.close (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up699 h699))) (rowBound37 _rows)) rfl

theorem ban66_698 (_rows : Prices q) : hit66 q → hit698 q → False :=
  fun h66 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up698 h698))) (rowBound38 _rows)) (rowBound37 _rows)) rfl

theorem ban66_688_837_922 (_rows : Prices q) : hit66 q → hit688 q → hit837 q → hit922 q → False :=
  fun h66 h688 h837 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up688 h688))) (Strict.weak (up837 h837))) (Strict.weak (up922 h922))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban66_660_947 (_rows : Prices q) : hit66 q → hit660 q → hit947 q → False :=
  fun h66 h660 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up660 h660))) (Strict.weak (up947 h947))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban66_611_662_951 (_rows : Prices q) : hit66 q → hit611 q → hit662 q → hit951 q → False :=
  fun h66 h611 h662 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up611 h611))) (Strict.weak (up662 h662))) (Strict.weak (up951 h951))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban66_473_781 (_rows : Prices q) : hit66 q → hit473 q → hit781 q → False :=
  fun h66 h473 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up473 h473))) (Strict.weak (up781 h781))) (rowBound43 _rows)) rfl

theorem ban66_433_735 (_rows : Prices q) : hit66 q → hit433 q → hit735 q → False :=
  fun h66 h433 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up433 h433))) (Strict.weak (up735 h735))) (rowBound39 _rows)) rfl

theorem ban66_431_735 (_rows : Prices q) : hit66 q → hit431 q → hit735 q → False :=
  fun h66 h431 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up431 h431))) (Strict.weak (up735 h735))) (rowBound42 _rows)) rfl

theorem ban66_430_735 (_rows : Prices q) : hit66 q → hit430 q → hit735 q → False :=
  fun h66 h430 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up430 h430))) (Strict.weak (up735 h735))) (rowBound43 _rows)) rfl

theorem ban66_429_735 (_rows : Prices q) : hit66 q → hit429 q → hit735 q → False :=
  fun h66 h429 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up429 h429))) (Strict.weak (up735 h735))) (rowBound44 _rows)) rfl

theorem ban66_386_837_942 (_rows : Prices q) : hit66 q → hit386 q → hit837 q → hit942 q → False :=
  fun h66 h386 h837 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up386 h386))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up942 h942))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem ban66_369_837 (_rows : Prices q) : hit66 q → hit369 q → hit837 q → False :=
  fun h66 h369 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up369 h369))) (Strict.weak (up837 h837))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban66_253_336_837 (_rows : Prices q) : hit66 q → hit253 q → hit336 q → hit837 q → False :=
  fun h66 h253 h336 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up253 h253))) (Strict.weak (up336 h336))) (Strict.weak (up837 h837))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound1 _rows)) rfl

theorem ban66_251_849_967 (_rows : Prices q) : hit66 q → hit251 q → hit849 q → hit967 q → False :=
  fun h66 h251 h849 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up251 h251))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban66_251_346_778 (_rows : Prices q) : hit66 q → hit251 q → hit346 q → hit778 q → False :=
  fun h66 h251 h346 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up251 h251))) (Strict.weak (up346 h346))) (Strict.weak (up778 h778))) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban66_251_336 (_rows : Prices q) : hit66 q → hit251 q → hit336 q → False :=
  fun h66 h251 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up251 h251))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (rowBound37 _rows)) rfl

theorem ban66_249_346_745 (_rows : Prices q) : hit66 q → hit249 q → hit346 q → hit745 q → False :=
  fun h66 h249 h346 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up249 h249))) (Strict.weak (up346 h346))) (Strict.weak (up745 h745))) (rowBound39 _rows)) rfl

theorem ban66_236_837 (_rows : Prices q) : hit66 q → hit236 q → hit837 q → False :=
  fun h66 h236 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up236 h236))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound7 _rows)) (rowBound1 _rows)) rfl

theorem ban66_165_1125 (_rows : Prices q) : hit66 q → hit165 q → hit1125 q → False :=
  fun h66 h165 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up165 h165))) (Strict.weak (up1125 h1125))) (rowBound42 _rows)) rfl

theorem ban66_165_403_922 (_rows : Prices q) : hit66 q → hit165 q → hit403 q → hit922 q → False :=
  fun h66 h165 h403 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up165 h165))) (Strict.weak (up403 h403))) (Strict.weak (up922 h922))) (rowBound37 _rows)) rfl

theorem ban66_164_386_616_967 (_rows : Prices q) : hit66 q → hit164 q → hit386 q → hit616 q → hit967 q → False :=
  fun h66 h164 h386 h616 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up164 h164))) (Strict.weak (up386 h386))) (Strict.weak (up616 h616))) (Strict.weak (up967 h967))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban66_163_1089 (_rows : Prices q) : hit66 q → hit163 q → hit1089 q → False :=
  fun h66 h163 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up163 h163))) (Strict.weak (up1089 h1089))) (rowBound39 _rows)) rfl

theorem ban66_163_849 (_rows : Prices q) : hit66 q → hit163 q → hit849 q → False :=
  fun h66 h163 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up163 h163))) (Strict.weak (up849 h849))) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban66_162_536_616 (_rows : Prices q) : hit66 q → hit162 q → hit536 q → hit616 q → False :=
  fun h66 h162 h536 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up162 h162))) (Strict.weak (up536 h536))) (Strict.weak (up616 h616))) (rowBound37 _rows)) rfl

theorem ban66_161_393_616 (_rows : Prices q) : hit66 q → hit161 q → hit393 q → hit616 q → False :=
  fun h66 h161 h393 _h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up161 h161))) (Strict.weak (up393 h393))) (rowBound37 _rows)) (rowBound12 _rows)) rfl

theorem ban66_157_503_616 (_rows : Prices q) : hit66 q → hit157 q → hit503 q → hit616 q → False :=
  fun h66 h157 h503 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up157 h157))) (Strict.weak (up503 h503))) (Strict.weak (up616 h616))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound7 _rows)) rfl

theorem ban66_156_967_1157 (_rows : Prices q) : hit66 q → hit156 q → hit967 q → hit1157 q → False :=
  fun h66 h156 h967 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up156 h156))) (Strict.weak (up967 h967))) (Strict.weak (up1157 h1157))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound7 _rows)) rfl

theorem ban66_156_435_594_631 (_rows : Prices q) : hit66 q → hit156 q → hit435 q → hit594 q → hit631 q → False :=
  fun h66 h156 h435 h594 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up156 h156))) (Strict.weak (up435 h435))) (Strict.weak (up594 h594))) (Strict.weak (up631 h631))) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban66_156_420_616 (_rows : Prices q) : hit66 q → hit156 q → hit420 q → hit616 q → False :=
  fun h66 h156 h420 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up156 h156))) (Strict.weak (up420 h420))) (Strict.weak (up616 h616))) (rowBound37 _rows)) rfl

theorem ban66_148_1153 (_rows : Prices q) : hit66 q → hit148 q → hit1153 q → False :=
  fun h66 h148 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up148 h148))) (Strict.weak (up1153 h1153))) (rowBound47 _rows)) rfl

theorem ban66_148_848_966 (_rows : Prices q) : hit66 q → hit148 q → hit848 q → hit966 q → False :=
  fun h66 h148 h848 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up148 h148))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up966 h966))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban66_148_837_940 (_rows : Prices q) : hit66 q → hit148 q → hit837 q → hit940 q → False :=
  fun h66 h148 h837 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up148 h148))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up940 h940))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban66_148_338 (_rows : Prices q) : hit66 q → hit148 q → hit338 q → False :=
  fun h66 h148 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up148 h148))) (Strict.weak (up338 h338))) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban66_135_692_841 (_rows : Prices q) : hit66 q → hit135 q → hit692 q → hit841 q → False :=
  fun h66 h135 h692 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up135 h135))) (Strict.weak (up692 h692))) (Strict.weak (up841 h841))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban66_135_337 (_rows : Prices q) : hit66 q → hit135 q → hit337 q → False :=
  fun h66 h135 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up135 h135))) (Strict.weak (up337 h337))) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban66_84_158_386_616 (_rows : Prices q) : hit66 q → hit84 q → hit158 q → hit386 q → hit616 q → False :=
  fun h66 _h84 h158 _h386 _h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up158 h158))) (rowBound37 _rows)) (rowBound7 _rows)) (rowBound1 _rows)) rfl

theorem ban65_1136 (_rows : Prices q) : hit65 q → hit1136 q → False :=
  fun h65 h1136 => Strict.close (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up1136 h1136))) (rowBound44 _rows)) rfl

theorem ban63_1109 (_rows : Prices q) : hit63 q → hit1109 q → False :=
  fun h63 h1109 => Strict.close (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up1109 h1109))) (rowBound44 _rows)) rfl

theorem ban60_66_148_403 (_rows : Prices q) : hit60 q → hit66 q → hit148 q → hit403 q → False :=
  fun h60 h66 h148 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up66 h66))) (Strict.weak (up148 h148))) (Strict.weak (up403 h403))) (rowBound44 _rows)) rfl

theorem ban56_902 (_rows : Prices q) : hit56 q → hit902 q → False :=
  fun h56 h902 => Strict.close (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up902 h902))) (rowBound44 _rows)) rfl

theorem ban53_802_849 (_rows : Prices q) : hit53 q → hit802 q → hit849 q → False :=
  fun h53 h802 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up802 h802))) (Strict.weak (up849 h849))) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound34 _rows)) rfl

theorem ban53_409 (_rows : Prices q) : hit53 q → hit409 q → False :=
  fun h53 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up409 h409))) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban53_386_922 (_rows : Prices q) : hit53 q → hit386 q → hit922 q → False :=
  fun h53 h386 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up386 h386))) (Strict.weak (up922 h922))) (rowBound39 _rows)) (rowBound36 _rows)) rfl

theorem ban53_307_386 (_rows : Prices q) : hit53 q → hit307 q → hit386 q → False :=
  fun h53 h307 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up307 h307))) (Strict.weak (up386 h386))) (rowBound39 _rows)) rfl

theorem ban51_1136 (_rows : Prices q) : hit51 q → hit1136 q → False :=
  fun h51 h1136 => Strict.close (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up1136 h1136))) (rowBound39 _rows)) rfl

theorem ban51_586_1170 (_rows : Prices q) : hit51 q → hit586 q → hit1170 q → False :=
  fun h51 h586 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up586 h586))) (Strict.weak (up1170 h1170))) (rowBound47 _rows)) (rowBound20 _rows)) rfl

theorem ban51_551_616_1161 (_rows : Prices q) : hit51 q → hit551 q → hit616 q → hit1161 q → False :=
  fun h51 h551 h616 _h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up551 h551))) (Strict.weak (up616 h616))) (rowBound42 _rows)) (rowBound3 _rows)) rfl

theorem ban51_403 (_rows : Prices q) : hit51 q → hit403 q → False :=
  fun h51 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up403 h403))) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban51_386_814 (_rows : Prices q) : hit51 q → hit386 q → hit814 q → False :=
  fun h51 h386 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up386 h386))) (Strict.weak (up814 h814))) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban51_386_586_802_1265 (_rows : Prices q) : hit51 q → hit386 q → hit586 q → hit802 q → hit1265 q → False :=
  fun h51 h386 _h586 _h802 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up386 h386))) (Strict.weak (up1265 h1265))) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban51_334_586_616 (_rows : Prices q) : hit51 q → hit334 q → hit586 q → hit616 q → False :=
  fun h51 h334 h586 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up334 h334))) (Strict.weak (up586 h586))) (Strict.weak (up616 h616))) (rowBound44 _rows)) rfl

theorem ban51_333_586_765 (_rows : Prices q) : hit51 q → hit333 q → hit586 q → hit765 q → False :=
  fun h51 h333 h586 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up333 h333))) (Strict.weak (up586 h586))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban51_333_538_768 (_rows : Prices q) : hit51 q → hit333 q → hit538 q → hit768 q → False :=
  fun h51 h333 h538 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up333 h333))) (Strict.weak (up538 h538))) (Strict.weak (up768 h768))) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound20 _rows)) rfl

theorem ban51_333_386_538_763_775 (_rows : Prices q) : hit51 q → hit333 q → hit386 q → hit538 q → hit763 q → hit775 q → False :=
  fun h51 h333 h386 h538 h763 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (Strict.weak (up386 h386))) (Strict.weak (up538 h538))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up775 h775))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban51_332_386_586_763_1161 (_rows : Prices q) : hit51 q → hit332 q → hit386 q → hit586 q → hit763 q → hit1161 q → False :=
  fun h51 h332 h386 _h586 h763 _h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up332 h332))) (Strict.weak (up386 h386))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound34 _rows)) rfl

theorem ban51_331_386_586_616_1161 (_rows : Prices q) : hit51 q → hit331 q → hit386 q → hit586 q → hit616 q → hit1161 q → False :=
  fun h51 h331 h386 h586 h616 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up331 h331))) (Strict.weak (up386 h386))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up616 h616))) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban51_330_538 (_rows : Prices q) : hit51 q → hit330 q → hit538 q → False :=
  fun h51 h330 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up330 h330))) (Strict.weak (up538 h538))) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound20 _rows)) rfl

theorem ban51_263_586_802 (_rows : Prices q) : hit51 q → hit263 q → hit586 q → hit802 q → False :=
  fun h51 h263 h586 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up263 h263))) (Strict.weak (up586 h586))) (Strict.weak (up802 h802))) rfl

theorem ban48_849 (_rows : Prices q) : hit48 q → hit849 q → False :=
  fun h48 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up849 h849))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound3 _rows)) rfl

theorem ban48_527_1172 (_rows : Prices q) : hit48 q → hit527 q → hit1172 q → False :=
  fun h48 h527 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up527 h527))) (Strict.weak (up1172 h1172))) (rowBound47 _rows)) (rowBound23 _rows)) rfl

theorem ban48_527_1170 (_rows : Prices q) : hit48 q → hit527 q → hit1170 q → False :=
  fun h48 h527 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up527 h527))) (Strict.weak (up1170 h1170))) (rowBound47 _rows)) (rowBound20 _rows)) rfl

theorem ban48_386_889 (_rows : Prices q) : hit48 q → hit386 q → hit889 q → False :=
  fun h48 h386 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up386 h386))) (Strict.weak (up889 h889))) (rowBound39 _rows)) (rowBound36 _rows)) rfl

theorem ban48_155_527 (_rows : Prices q) : hit48 q → hit155 q → hit527 q → False :=
  fun h48 h155 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up155 h155))) (Strict.weak (up527 h527))) (rowBound39 _rows)) rfl

theorem ban45_922 (_rows : Prices q) : hit45 q → hit922 q → False :=
  fun h45 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up922 h922))) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban45_307_373 (_rows : Prices q) : hit45 q → hit307 q → hit373 q → False :=
  fun h45 h307 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up307 h307))) (Strict.weak (up373 h373))) (rowBound39 _rows)) rfl

theorem ban45_201_848_1087 (_rows : Prices q) : hit45 q → hit201 q → hit848 q → hit1087 q → False :=
  fun h45 h201 h848 _h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up201 h201))) (Strict.weak (up848 h848))) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban45_201_594_837 (_rows : Prices q) : hit45 q → hit201 q → hit594 q → hit837 q → False :=
  fun h45 h201 h594 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up201 h201))) (Strict.weak (up594 h594))) (Strict.weak (up837 h837))) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban45_201_409 (_rows : Prices q) : hit45 q → hit201 q → hit409 q → False :=
  fun h45 h201 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up201 h201))) (Strict.weak (up409 h409))) (rowBound39 _rows)) rfl

theorem ban43_1029 (_rows : Prices q) : hit43 q → hit1029 q → False :=
  fun h43 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up1029 h1029))) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem ban43_288_373 (_rows : Prices q) : hit43 q → hit288 q → hit373 q → False :=
  fun h43 h288 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up288 h288))) (Strict.weak (up373 h373))) (rowBound39 _rows)) rfl

theorem ban43_201_403 (_rows : Prices q) : hit43 q → hit201 q → hit403 q → False :=
  fun h43 h201 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up201 h201))) (Strict.weak (up403 h403))) (rowBound39 _rows)) rfl

theorem ban43_135_586 (_rows : Prices q) : hit43 q → hit135 q → hit586 q → False :=
  fun h43 h135 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up135 h135))) (Strict.weak (up586 h586))) (rowBound39 _rows)) rfl

theorem ban42_265_373 (_rows : Prices q) : hit42 q → hit265 q → hit373 q → False :=
  fun h42 h265 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up265 h265))) (Strict.weak (up373 h373))) (rowBound39 _rows)) rfl

theorem ban42_148_516 (_rows : Prices q) : hit42 q → hit148 q → hit516 q → False :=
  fun h42 _h148 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up516 h516))) (rowBound39 _rows)) (rowBound33 _rows)) rfl

theorem ban42_135_527 (_rows : Prices q) : hit42 q → hit135 q → hit527 q → False :=
  fun h42 h135 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up135 h135))) (Strict.weak (up527 h527))) (rowBound39 _rows)) rfl

theorem ban40_1235 (_rows : Prices q) : hit40 q → hit1235 q → False :=
  fun h40 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up1235 h1235))) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban40_1043 (_rows : Prices q) : hit40 q → hit1043 q → False :=
  fun h40 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up1043 h1043))) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound7 _rows)) rfl

theorem ban40_991 (_rows : Prices q) : hit40 q → hit991 q → False :=
  fun h40 h991 => Strict.close (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up991 h991))) (rowBound39 _rows)) rfl

theorem ban40_922 (_rows : Prices q) : hit40 q → hit922 q → False :=
  fun h40 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up922 h922))) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem ban40_841_996 (_rows : Prices q) : hit40 q → hit841 q → hit996 q → False :=
  fun h40 h841 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up841 h841))) (Strict.weak (up996 h996))) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban40_428_735 (_rows : Prices q) : hit40 q → hit428 q → hit735 q → False :=
  fun h40 h428 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up428 h428))) (Strict.weak (up735 h735))) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound20 _rows)) rfl

theorem ban40_336_837_996 (_rows : Prices q) : hit40 q → hit336 q → hit837 q → hit996 q → False :=
  fun h40 h336 h837 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up336 h336))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up996 h996))) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) rfl

theorem ban40_326_336 (_rows : Prices q) : hit40 q → hit326 q → hit336 q → False :=
  fun h40 h326 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up326 h326))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban40_318_336 (_rows : Prices q) : hit40 q → hit318 q → hit336 q → False :=
  fun h40 h318 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up318 h318))) (Strict.weak (up336 h336))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound18 _rows)) rfl

theorem ban40_309_336 (_rows : Prices q) : hit40 q → hit309 q → hit336 q → False :=
  fun h40 h309 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up309 h309))) (Strict.weak (up336 h336))) (rowBound39 _rows)) (rowBound7 _rows)) rfl

theorem ban40_307_845_951 (_rows : Prices q) : hit40 q → hit307 q → hit845 q → hit951 q → False :=
  fun h40 h307 h845 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up307 h307))) (Strict.weak (up845 h845))) (Strict.weak (up951 h951))) (rowBound37 _rows)) rfl

theorem ban40_307_695_841 (_rows : Prices q) : hit40 q → hit307 q → hit695 q → hit841 q → False :=
  fun h40 h307 h695 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up307 h307))) (Strict.weak (up695 h695))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban40_307_491_616 (_rows : Prices q) : hit40 q → hit307 q → hit491 q → hit616 q → False :=
  fun h40 h307 h491 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up491 h491))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban40_307_489_616_802 (_rows : Prices q) : hit40 q → hit307 q → hit489 q → hit616 q → hit802 q → False :=
  fun h40 h307 h489 h616 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up307 h307))) (Strict.weak (up489 h489))) (Strict.weak (up616 h616))) (Strict.weak (up802 h802))) (rowBound37 _rows)) rfl

theorem ban40_307_433_616_1045 (_rows : Prices q) : hit40 q → hit307 q → hit433 q → hit616 q → hit1045 q → False :=
  fun h40 h307 h433 h616 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up307 h307))) (Strict.weak (up433 h433))) (Strict.weak (up616 h616))) (Strict.weak (up1045 h1045))) (rowBound38 _rows)) rfl

theorem ban40_307_431_594_631_1170 (_rows : Prices q) : hit40 q → hit307 q → hit431 q → hit594 q → hit631 q → hit1170 q → False :=
  fun h40 h307 h431 h594 h631 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up307 h307))) (Strict.weak (up431 h431))) (Strict.weak (up594 h594))) (Strict.weak (up631 h631))) (Strict.weak (up1170 h1170))) (rowBound47 _rows)) rfl

theorem ban40_307_431_594_615 (_rows : Prices q) : hit40 q → hit307 q → hit431 q → hit594 q → hit615 q → False :=
  fun h40 h307 h431 h594 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up431 h431))) (Strict.weak (up594 h594))) (Strict.weak (up615 h615))) (rowBound39 _rows)) rfl

theorem ban40_307_425_1170 (_rows : Prices q) : hit40 q → hit307 q → hit425 q → hit1170 q → False :=
  fun h40 h307 h425 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up307 h307))) (Strict.weak (up425 h425))) (Strict.weak (up1170 h1170))) (rowBound47 _rows)) (rowBound20 _rows)) rfl

theorem ban40_307_419_616_1170 (_rows : Prices q) : hit40 q → hit307 q → hit419 q → hit616 q → hit1170 q → False :=
  fun h40 h307 h419 _h616 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up307 h307))) (Strict.weak (up419 h419))) (Strict.weak (up1170 h1170))) (rowBound47 _rows)) (rowBound12 _rows)) rfl

theorem ban40_307_409_616_1172 (_rows : Prices q) : hit40 q → hit307 q → hit409 q → hit616 q → hit1172 q → False :=
  fun h40 _h307 h409 h616 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up409 h409))) (Strict.weak (up616 h616))) (Strict.weak (up1172 h1172))) (rowBound47 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban40_307_409_428_616_1170 (_rows : Prices q) : hit40 q → hit307 q → hit409 q → hit428 q → hit616 q → hit1170 q → False :=
  fun h40 h307 h409 h428 h616 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up307 h307))) (Strict.weak (up409 h409))) (Strict.weak (up428 h428))) (Strict.weak (up616 h616))) (Strict.weak (up1170 h1170))) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound20 _rows)) rfl

theorem ban40_307_347_409_616 (_rows : Prices q) : hit40 q → hit307 q → hit347 q → hit409 q → hit616 q → False :=
  fun h40 h307 h347 h409 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up347 h347))) (Strict.weak (up409 h409))) (Strict.weak (up616 h616))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound7 _rows)) rfl

theorem ban40_307_345_594_616 (_rows : Prices q) : hit40 q → hit307 q → hit345 q → hit594 q → hit616 q → False :=
  fun h40 h307 h345 _h594 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up345 h345))) (Strict.weak (up616 h616))) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban40_307_336 (_rows : Prices q) : hit40 q → hit307 q → hit336 q → False :=
  fun h40 h307 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up307 h307))) (Strict.weak (up336 h336))) (rowBound39 _rows)) rfl

theorem ban40_251_307_431_594_617 (_rows : Prices q) : hit40 q → hit251 q → hit307 q → hit431 q → hit594 q → hit617 q → False :=
  fun h40 h251 h307 h431 h594 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up251 h251))) (Strict.weak (up307 h307))) (Strict.weak (up431 h431))) (Strict.weak (up594 h594))) (Strict.weak (up617 h617))) rfl

theorem ban40_200_307_409_594 (_rows : Prices q) : hit40 q → hit200 q → hit307 q → hit409 q → hit594 q → False :=
  fun h40 h200 h307 h409 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up200 h200))) (Strict.weak (up307 h307))) (Strict.weak (up409 h409))) (Strict.weak (up594 h594))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound12 _rows)) rfl

theorem ban40_196_307_409 (_rows : Prices q) : hit40 q → hit196 q → hit307 q → hit409 q → False :=
  fun h40 h196 h307 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up196 h196))) (Strict.weak (up307 h307))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound7 _rows)) rfl

theorem ban40_195_594 (_rows : Prices q) : hit40 q → hit195 q → hit594 q → False :=
  fun h40 h195 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up195 h195))) (Strict.weak (up594 h594))) (rowBound39 _rows)) (rowBound0 _rows)) rfl

theorem ban40_194_409 (_rows : Prices q) : hit40 q → hit194 q → hit409 q → False :=
  fun h40 h194 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up194 h194))) (Strict.weak (up409 h409))) (rowBound39 _rows)) rfl

theorem ban39_58_967 (_rows : Prices q) : hit39 q → hit58 q → hit967 q → False :=
  fun h39 h58 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up58 h58))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) rfl

theorem ban38_978 (_rows : Prices q) : hit38 q → hit978 q → False :=
  fun h38 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban38_967 (_rows : Prices q) : hit38 q → hit967 q → False :=
  fun h38 h967 => Strict.close (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up967 h967))) (rowBound39 _rows)) rfl

theorem ban38_802_877 (_rows : Prices q) : hit38 q → hit802 q → hit877 q → False :=
  fun h38 h802 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up802 h802))) (Strict.weak (up877 h877))) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem ban38_288_837 (_rows : Prices q) : hit38 q → hit288 q → hit837 q → False :=
  fun h38 h288 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up288 h288))) (Strict.weak (up837 h837))) (rowBound37 _rows)) (rowBound7 _rows)) rfl

theorem ban38_288_336 (_rows : Prices q) : hit38 q → hit288 q → hit336 q → False :=
  fun h38 h288 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up288 h288))) (Strict.weak (up336 h336))) (rowBound39 _rows)) rfl

theorem ban38_146 (_rows : Prices q) : hit38 q → hit146 q → False :=
  fun h38 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up146 h146))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban37_951 (_rows : Prices q) : hit37 q → hit951 q → False :=
  fun h37 h951 => Strict.close (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up951 h951))) (rowBound39 _rows)) rfl

theorem ban37_889 (_rows : Prices q) : hit37 q → hit889 q → False :=
  fun h37 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up889 h889))) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem ban37_441_1172 (_rows : Prices q) : hit37 q → hit441 q → hit1172 q → False :=
  fun h37 h441 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up441 h441))) (Strict.weak (up1172 h1172))) (rowBound47 _rows)) (rowBound26 _rows)) rfl

theorem ban37_250_527_617 (_rows : Prices q) : hit37 q → hit250 q → hit527 q → hit617 q → False :=
  fun h37 h250 h527 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up250 h250))) (Strict.weak (up527 h527))) (Strict.weak (up617 h617))) (rowBound39 _rows)) rfl

theorem ban35_922 (_rows : Prices q) : hit35 q → hit922 q → False :=
  fun h35 h922 => Strict.close (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up922 h922))) (rowBound39 _rows)) rfl

theorem ban34_902 (_rows : Prices q) : hit34 q → hit902 q → False :=
  fun h34 h902 => Strict.close (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up902 h902))) (rowBound39 _rows)) rfl

theorem ban34_517_699_1166 (_rows : Prices q) : hit34 q → hit517 q → hit699 q → hit1166 q → False :=
  fun h34 h517 h699 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up517 h517))) (Strict.weak (up699 h699))) (Strict.weak (up1166 h1166))) (rowBound47 _rows)) rfl

theorem ban34_293_503_837 (_rows : Prices q) : hit34 q → hit293 q → hit503 q → hit837 q → False :=
  fun h34 h293 h503 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up293 h293))) (Strict.weak (up503 h503))) (Strict.weak (up837 h837))) (rowBound37 _rows)) (rowBound7 _rows)) rfl

theorem ban32_409 (_rows : Prices q) : hit32 q → hit409 q → False :=
  fun h32 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up409 h409))) (rowBound38 _rows)) (rowBound3 _rows)) rfl

theorem ban30_586_1169 (_rows : Prices q) : hit30 q → hit586 q → hit1169 q → False :=
  fun h30 h586 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up586 h586))) (Strict.weak (up1169 h1169))) (rowBound47 _rows)) (rowBound20 _rows)) rfl

theorem ban30_586_689_933_1170 (_rows : Prices q) : hit30 q → hit586 q → hit689 q → hit933 q → hit1170 q → False :=
  fun h30 h586 h689 h933 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1170 h1170))) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban30_586_688 (_rows : Prices q) : hit30 q → hit586 q → hit688 q → False :=
  fun h30 h586 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up586 h586))) (Strict.weak (up688 h688))) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound10 _rows)) rfl

theorem ban30_551_631_1161 (_rows : Prices q) : hit30 q → hit551 q → hit631 q → hit1161 q → False :=
  fun h30 h551 h631 _h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up551 h551))) (Strict.weak (up631 h631))) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound3 _rows)) rfl

theorem ban30_539_802_1161 (_rows : Prices q) : hit30 q → hit539 q → hit802 q → hit1161 q → False :=
  fun h30 h539 h802 _h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up539 h539))) (Strict.weak (up802 h802))) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban30_386_559_802_1161 (_rows : Prices q) : hit30 q → hit386 q → hit559 q → hit802 q → hit1161 q → False :=
  fun h30 h386 h559 h802 _h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up386 h386))) (Strict.weak (up559 h559))) (Strict.weak (up802 h802))) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban30_249_586_690_1077 (_rows : Prices q) : hit30 q → hit249 q → hit586 q → hit690 q → hit1077 q → False :=
  fun h30 h249 h586 h690 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up249 h249))) (Strict.weak (up586 h586))) (Strict.weak (up690 h690))) (Strict.weak (up1077 h1077))) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban30_51_386_547_763_1161 (_rows : Prices q) : hit30 q → hit51 q → hit386 q → hit547 q → hit763 q → hit1161 q → False :=
  fun h30 h51 h386 h547 h763 _h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up51 h51))) (Strict.weak (up386 h386))) (Strict.weak (up547 h547))) (Strict.weak (up763 h763))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) (rowBound3 _rows)) rfl

theorem ban25_743 (_rows : Prices q) : hit25 q → hit743 q → False :=
  fun h25 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up743 h743))) (rowBound36 _rows)) (rowBound7 _rows)) rfl

theorem ban24_1069 (_rows : Prices q) : hit24 q → hit1069 q → False :=
  fun h24 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up1069 h1069))) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban24_148_848 (_rows : Prices q) : hit24 q → hit148 q → hit848 q → False :=
  fun h24 h148 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up148 h148))) (Strict.weak (up848 h848))) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound27 _rows)) rfl

theorem ban23_1069 (_rows : Prices q) : hit23 q → hit1069 q → False :=
  fun h23 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up1069 h1069))) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem ban21_991 (_rows : Prices q) : hit21 q → hit991 q → False :=
  fun h21 h991 => Strict.close (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up991 h991))) (rowBound38 _rows)) rfl

theorem ban21_922 (_rows : Prices q) : hit21 q → hit922 q → False :=
  fun h21 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up922 h922))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban20_429_967_1080 (_rows : Prices q) : hit20 q → hit429 q → hit967 q → hit1080 q → False :=
  fun h20 h429 h967 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up429 h429))) (Strict.weak (up967 h967))) (Strict.weak (up1080 h1080))) rfl

theorem ban20_56_967 (_rows : Prices q) : hit20 q → hit56 q → hit967 q → False :=
  fun h20 h56 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up56 h56))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) rfl

theorem ban20_34_58_967 (_rows : Prices q) : hit20 q → hit34 q → hit58 q → hit967 q → False :=
  fun h20 h34 h58 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up34 h34))) (Strict.weak (up58 h58))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) rfl

theorem ban19_1069_1261 (_rows : Prices q) : hit19 q → hit1069 q → hit1261 q → False :=
  fun h19 h1069 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up1069 h1069))) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound20 _rows)) rfl

theorem ban16_34_967 (_rows : Prices q) : hit16 q → hit34 q → hit967 q → False :=
  fun h16 h34 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up34 h34))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) rfl

theorem ban14_409 (_rows : Prices q) : hit14 q → hit409 q → False :=
  fun h14 h409 => Strict.close (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up409 h409))) (rowBound3 _rows)) rfl

theorem ban14_312_386_604 (_rows : Prices q) : hit14 q → hit312 q → hit386 q → hit604 q → False :=
  fun h14 h312 h386 _h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up312 h312))) (Strict.weak (up386 h386))) (rowBound10 _rows)) rfl

theorem ban14_307_386 (_rows : Prices q) : hit14 q → hit307 q → hit386 q → False :=
  fun h14 h307 h386 => Strict.close (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up307 h307))) (Strict.weak (up386 h386))) rfl

theorem ban13_1139 (_rows : Prices q) : hit13 q → hit1139 q → False :=
  fun h13 h1139 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up1139 h1139))) (rowBound17 _rows)) rfl

theorem ban13_1136 (_rows : Prices q) : hit13 q → hit1136 q → False :=
  fun h13 h1136 => Strict.close (Strict.combine (up13 h13) (Strict.weak (up1136 h1136))) rfl

theorem ban13_903 (_rows : Prices q) : hit13 q → hit903 q → False :=
  fun h13 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up903 h903))) (rowBound36 _rows)) (rowBound15 _rows)) rfl

theorem ban13_848 (_rows : Prices q) : hit13 q → hit848 q → False :=
  fun h13 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up848 h848))) (rowBound36 _rows)) (rowBound27 _rows)) rfl

theorem ban13_845_1069 (_rows : Prices q) : hit13 q → hit845 q → hit1069 q → False :=
  fun h13 h845 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up845 h845))) (Strict.weak (up1069 h1069))) (rowBound36 _rows)) rfl

theorem ban13_816 (_rows : Prices q) : hit13 q → hit816 q → False :=
  fun h13 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up816 h816))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound10 _rows)) rfl

theorem ban13_586_1042_1242 (_rows : Prices q) : hit13 q → hit586 q → hit1042 q → hit1242 q → False :=
  fun h13 h586 h1042 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up586 h586))) (Strict.weak (up1042 h1042))) (Strict.weak (up1242 h1242))) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound20 _rows)) rfl

theorem ban13_586_940_1170 (_rows : Prices q) : hit13 q → hit586 q → hit940 q → hit1170 q → False :=
  fun h13 h586 h940 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up586 h586))) (Strict.weak (up940 h940))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban13_586_763_1156 (_rows : Prices q) : hit13 q → hit586 q → hit763 q → hit1156 q → False :=
  fun h13 _h586 h763 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up763 h763))) (Strict.weak (up1156 h1156))) (rowBound47 _rows)) (rowBound34 _rows)) (rowBound3 _rows)) rfl

theorem ban13_586_737_837 (_rows : Prices q) : hit13 q → hit586 q → hit737 q → hit837 q → False :=
  fun h13 h586 h737 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up737 h737))) (Strict.weak (up837 h837))) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban13_586_734 (_rows : Prices q) : hit13 q → hit586 q → hit734 q → False :=
  fun h13 h586 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up586 h586))) (Strict.weak (up734 h734))) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban13_586_733_837 (_rows : Prices q) : hit13 q → hit586 q → hit733 q → hit837 q → False :=
  fun h13 _h586 h733 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up733 h733))) (Strict.weak (up837 h837))) (rowBound42 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban13_586_689_934_1161 (_rows : Prices q) : hit13 q → hit586 q → hit689 q → hit934 q → hit1161 q → False :=
  fun h13 h586 h689 h934 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up689 h689))) (Strict.weak (up934 h934))) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem ban13_490_586_638_802_1161 (_rows : Prices q) : hit13 q → hit490 q → hit586 q → hit638 q → hit802 q → hit1161 q → False :=
  fun h13 h490 h586 h638 h802 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up490 h490))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up638 h638))) (Strict.weak (up802 h802))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban13_490_586_631_837_1098_1161 (_rows : Prices q) : hit13 q → hit490 q → hit586 q → hit631 q → hit837 q → hit1098 q → hit1161 q → False :=
  fun _h13 h490 _h586 _h631 h837 h1098 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up837 h837))) (Strict.weak (up1098 h1098))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem ban13_487_631_802_1161 (_rows : Prices q) : hit13 q → hit487 q → hit631 q → hit802 q → hit1161 q → False :=
  fun h13 h487 h631 h802 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up487 h487))) (Strict.weak (up631 h631))) (Strict.weak (up802 h802))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound1 _rows)) rfl

theorem ban13_485_802_1029_1169 (_rows : Prices q) : hit13 q → hit485 q → hit802 q → hit1029 q → hit1169 q → False :=
  fun h13 h485 _h802 h1029 _h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up485 h485))) (Strict.weak (up1029 h1029))) (rowBound42 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) rfl

theorem ban13_386_967_1161 (_rows : Prices q) : hit13 q → hit386 q → hit967 q → hit1161 q → False :=
  fun h13 h386 h967 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up386 h386))) (Strict.weak (up967 h967))) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) rfl

theorem ban13_386_586_972_1161 (_rows : Prices q) : hit13 q → hit386 q → hit586 q → hit972 q → hit1161 q → False :=
  fun h13 h386 h586 h972 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up586 h586))) (Strict.weak (up972 h972))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban13_386_586_736_837_1161 (_rows : Prices q) : hit13 q → hit386 q → hit586 q → hit736 q → hit837 q → hit1161 q → False :=
  fun h13 h386 h586 h736 h837 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up386 h386))) (Strict.weak (up586 h586))) (Strict.weak (up736 h736))) (Strict.weak (up837 h837))) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban13_373_1069_1238 (_rows : Prices q) : hit13 q → hit373 q → hit1069 q → hit1238 q → False :=
  fun h13 _h373 h1069 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up1069 h1069))) (Strict.weak (up1238 h1238))) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound23 _rows)) rfl

theorem ban13_347_386_586_616_802_1161 (_rows : Prices q) : hit13 q → hit347 q → hit386 q → hit586 q → hit616 q → hit802 q → hit1161 q → False :=
  fun h13 h347 _h386 _h586 _h616 h802 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up347 h347))) (Strict.weak (up802 h802))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound18 _rows)) (rowBound10 _rows)) rfl

theorem ban13_303_386 (_rows : Prices q) : hit13 q → hit303 q → hit386 q → False :=
  fun h13 h303 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up303 h303))) (Strict.weak (up386 h386))) (rowBound42 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban13_299 (_rows : Prices q) : hit13 q → hit299 q → False :=
  fun h13 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up299 h299))) (rowBound20 _rows)) (rowBound1 _rows)) rfl

theorem ban13_288_386 (_rows : Prices q) : hit13 q → hit288 q → hit386 q → False :=
  fun h13 h288 h386 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up288 h288))) (Strict.weak (up386 h386))) rfl

theorem ban13_253_586_715 (_rows : Prices q) : hit13 q → hit253 q → hit586 q → hit715 q → False :=
  fun h13 h253 h586 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up253 h253))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up715 h715))) rfl

theorem ban13_253_386_586_1029 (_rows : Prices q) : hit13 q → hit253 q → hit386 q → hit586 q → hit1029 q → False :=
  fun h13 h253 h386 h586 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up253 h253))) (Strict.weak (up386 h386))) (Strict.weak (up586 h586))) (Strict.weak (up1029 h1029))) (rowBound42 _rows)) rfl

theorem ban13_251_586_837_939 (_rows : Prices q) : hit13 q → hit251 q → hit586 q → hit837 q → hit939 q → False :=
  fun h13 h251 h586 h837 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up837 h837))) (Strict.weak (up939 h939))) rfl

theorem ban13_251_586_837_938 (_rows : Prices q) : hit13 q → hit251 q → hit586 q → hit837 q → hit938 q → False :=
  fun h13 h251 h586 h837 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up251 h251))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up837 h837))) (Strict.weak (up938 h938))) (rowBound37 _rows)) rfl

theorem ban13_251_586_699 (_rows : Prices q) : hit13 q → hit251 q → hit586 q → hit699 q → False :=
  fun h13 h251 h586 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up251 h251))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up699 h699))) rfl

theorem ban13_251_433_586_735_837 (_rows : Prices q) : hit13 q → hit251 q → hit433 q → hit586 q → hit735 q → hit837 q → False :=
  fun h13 h251 h433 h586 h735 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up433 h433))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up735 h735))) (Strict.weak (up837 h837))) (rowBound20 _rows)) rfl

theorem ban13_251_431_586_1015_1042 (_rows : Prices q) : hit13 q → hit251 q → hit431 q → hit586 q → hit1015 q → hit1042 q → False :=
  fun h13 h251 h431 h586 h1015 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up251 h251))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up586 h586))) (Strict.weak (up1015 h1015))) (Strict.weak (up1042 h1042))) (rowBound1 _rows)) rfl

theorem ban13_251_386_586_967 (_rows : Prices q) : hit13 q → hit251 q → hit386 q → hit586 q → hit967 q → False :=
  fun h13 h251 h386 h586 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up251 h251))) (Strict.weak (up386 h386))) (Strict.weak (up586 h586))) (Strict.weak (up967 h967))) rfl

theorem ban13_251_386_586_736_837 (_rows : Prices q) : hit13 q → hit251 q → hit386 q → hit586 q → hit736 q → hit837 q → False :=
  fun h13 h251 h386 h586 h736 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up251 h251))) (Strict.weak (up386 h386))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up736 h736))) (Strict.weak (up837 h837))) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban13_251_386_428_763 (_rows : Prices q) : hit13 q → hit251 q → hit386 q → hit428 q → hit763 q → False :=
  fun h13 h251 h386 h428 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up251 h251))) (Strict.weak (up386 h386))) (Strict.weak (up428 h428))) (Strict.weak (up763 h763))) (rowBound42 _rows)) rfl

theorem ban13_251_386_428_586_735 (_rows : Prices q) : hit13 q → hit251 q → hit386 q → hit428 q → hit586 q → hit735 q → False :=
  fun h13 h251 h386 h428 h586 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up586 h586))) (Strict.weak (up735 h735))) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound12 _rows)) rfl

theorem ban13_251_346_429_586_1042 (_rows : Prices q) : hit13 q → hit251 q → hit346 q → hit429 q → hit586 q → hit1042 q → False :=
  fun _h13 _h251 h346 _h429 _h586 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up1042 h1042))) (rowBound42 _rows)) (rowBound34 _rows)) rfl

theorem ban13_248_586_837 (_rows : Prices q) : hit13 q → hit248 q → hit586 q → hit837 q → False :=
  fun h13 h248 h586 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up248 h248))) (Strict.weak (up586 h586))) (Strict.weak (up837 h837))) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban13_241_586_837 (_rows : Prices q) : hit13 q → hit241 q → hit586 q → hit837 q → False :=
  fun h13 h241 h586 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up241 h241))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) (rowBound3 _rows)) rfl

theorem ban13_240_750_1077 (_rows : Prices q) : hit13 q → hit240 q → hit750 q → hit1077 q → False :=
  fun h13 h240 h750 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up240 h240))) (Strict.weak (up750 h750))) (Strict.weak (up1077 h1077))) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound20 _rows)) rfl

theorem ban13_239_386_1077 (_rows : Prices q) : hit13 q → hit239 q → hit386 q → hit1077 q → False :=
  fun h13 h239 h386 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up239 h239))) (Strict.weak (up386 h386))) (Strict.weak (up1077 h1077))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound33 _rows)) rfl

theorem ban13_224_386_748 (_rows : Prices q) : hit13 q → hit224 q → hit386 q → hit748 q → False :=
  fun h13 h224 h386 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up224 h224))) (Strict.weak (up386 h386))) (Strict.weak (up748 h748))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban13_222_386_763_802 (_rows : Prices q) : hit13 q → hit222 q → hit386 q → hit763 q → hit802 q → False :=
  fun h13 h222 h386 _h763 _h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up222 h222))) (Strict.weak (up386 h386))) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban13_215_431_586_746 (_rows : Prices q) : hit13 q → hit215 q → hit431 q → hit586 q → hit746 q → False :=
  fun h13 h215 h431 h586 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up215 h215))) (Strict.weak (up431 h431))) (Strict.weak (up586 h586))) (Strict.weak (up746 h746))) rfl

theorem ban13_163 (_rows : Prices q) : hit13 q → hit163 q → False :=
  fun h13 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up163 h163))) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban13_162_586_1029 (_rows : Prices q) : hit13 q → hit162 q → hit586 q → hit1029 q → False :=
  fun h13 h162 h586 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up162 h162))) (Strict.weak (up586 h586))) (Strict.weak (up1029 h1029))) rfl

theorem ban13_161_586_1029 (_rows : Prices q) : hit13 q → hit161 q → hit586 q → hit1029 q → False :=
  fun h13 h161 h586 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up161 h161))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up1029 h1029))) (rowBound15 _rows)) (rowBound3 _rows)) rfl

theorem ban13_148_588 (_rows : Prices q) : hit13 q → hit148 q → hit588 q → False :=
  fun h13 h148 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up148 h148))) (Strict.weak (up588 h588))) (rowBound20 _rows)) rfl

theorem ban13_147_488_586_802_1161 (_rows : Prices q) : hit13 q → hit147 q → hit488 q → hit586 q → hit802 q → hit1161 q → False :=
  fun h13 h147 h488 h586 h802 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up147 h147))) (Strict.weak (up488 h488))) (Strict.weak (up586 h586))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) (rowBound39 _rows)) rfl

theorem ban13_147_486_586_763_802_1161 (_rows : Prices q) : hit13 q → hit147 q → hit486 q → hit586 q → hit763 q → hit802 q → hit1161 q → False :=
  fun h13 h147 h486 h586 _h763 h802 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up486 h486))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem ban13_145_488_586_763_802_1161 (_rows : Prices q) : hit13 q → hit145 q → hit488 q → hit586 q → hit763 q → hit802 q → hit1161 q → False :=
  fun h13 h145 h488 h586 h763 h802 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up145 h145))) (Strict.weak (up488 h488))) (Strict.weak (up586 h586))) (Strict.weak (up763 h763))) (Strict.weak (up802 h802))) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) (rowBound39 _rows)) rfl

theorem ban13_145_486_586_763_1161 (_rows : Prices q) : hit13 q → hit145 q → hit486 q → hit586 q → hit763 q → hit1161 q → False :=
  fun h13 h145 h486 h586 h763 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up486 h486))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem ban13_143_386_488_586_802_1161 (_rows : Prices q) : hit13 q → hit143 q → hit386 q → hit488 q → hit586 q → hit802 q → hit1161 q → False :=
  fun h13 h143 h386 h488 h586 h802 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up143 h143))) (Strict.weak (up386 h386))) (Strict.weak (up488 h488))) (Strict.weak (up586 h586))) (Strict.weak (up802 h802))) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) (rowBound39 _rows)) rfl

theorem ban13_143_386_486_586_763_1161 (_rows : Prices q) : hit13 q → hit143 q → hit386 q → hit486 q → hit586 q → hit763 q → hit1161 q → False :=
  fun h13 h143 h386 h486 h586 _h763 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up486 h486))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem ban13_142_486_586_763 (_rows : Prices q) : hit13 q → hit142 q → hit486 q → hit586 q → hit763 q → False :=
  fun h13 h142 h486 h586 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up142 h142))) (Strict.weak (up486 h486))) (Strict.weak (up586 h586))) (Strict.weak (up763 h763))) (rowBound42 _rows)) rfl

theorem ban13_135_253_586_849 (_rows : Prices q) : hit13 q → hit135 q → hit253 q → hit586 q → hit849 q → False :=
  fun h13 h135 h253 h586 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up135 h135))) (Strict.weak (up253 h253))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up849 h849))) (rowBound37 _rows)) rfl

theorem ban13_135_236_586_837 (_rows : Prices q) : hit13 q → hit135 q → hit236 q → hit586 q → hit837 q → False :=
  fun h13 h135 h236 h586 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up135 h135))) (Strict.weak (up236 h236))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up837 h837))) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban13_135_164_586 (_rows : Prices q) : hit13 q → hit135 q → hit164 q → hit586 q → False :=
  fun h13 h135 h164 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up135 h135))) (Strict.weak (up164 h164))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) rfl

theorem ban13_95_763 (_rows : Prices q) : hit13 q → hit95 q → hit763 q → False :=
  fun h13 h95 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up95 h95))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban13_77_386_487_616_805 (_rows : Prices q) : hit13 q → hit77 q → hit386 q → hit487 q → hit616 q → hit805 q → False :=
  fun h13 h77 h386 h487 h616 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up386 h386))) (Strict.weak (up487 h487))) (Strict.weak (up616 h616))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (rowBound44 _rows)) rfl

theorem ban13_73_386_586_802_837_1069 (_rows : Prices q) : hit13 q → hit73 q → hit386 q → hit586 q → hit802 q → hit837 q → hit1069 q → False :=
  fun h13 h73 h386 _h586 _h802 _h837 _h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up73 h73))) (Strict.weak (up386 h386))) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban13_66_347_802 (_rows : Prices q) : hit13 q → hit66 q → hit347 q → hit802 q → False :=
  fun h13 h66 h347 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up347 h347))) (Strict.weak (up802 h802))) (rowBound36 _rows)) (rowBound15 _rows)) rfl

theorem ban13_66_162_586_763 (_rows : Prices q) : hit13 q → hit66 q → hit162 q → hit586 q → hit763 q → False :=
  fun h13 h66 h162 h586 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up66 h66))) (Strict.weak (up162 h162))) (Strict.weak (up586 h586))) (Strict.weak (up763 h763))) rfl

theorem ban13_37 (_rows : Prices q) : hit13 q → hit37 q → False :=
  fun h13 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up37 h37))) (rowBound39 _rows)) (rowBound27 _rows)) (rowBound20 _rows)) rfl

theorem ban11_1123 (_rows : Prices q) : hit11 q → hit1123 q → False :=
  fun h11 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up1123 h1123))) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound18 _rows)) rfl

theorem ban11_1119 (_rows : Prices q) : hit11 q → hit1119 q → False :=
  fun h11 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up1119 h1119))) (rowBound43 _rows)) (rowBound7 _rows)) rfl

theorem ban11_1109 (_rows : Prices q) : hit11 q → hit1109 q → False :=
  fun h11 h1109 => Strict.close (Strict.combine (up11 h11) (Strict.weak (up1109 h1109))) rfl

theorem ban11_1076_1170 (_rows : Prices q) : hit11 q → hit1076 q → hit1170 q → False :=
  fun h11 h1076 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up1076 h1076))) (Strict.weak (up1170 h1170))) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban11_1075 (_rows : Prices q) : hit11 q → hit1075 q → False :=
  fun h11 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up1075 h1075))) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban11_1069_1235 (_rows : Prices q) : hit11 q → hit1069 q → hit1235 q → False :=
  fun h11 h1069 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up1069 h1069))) (Strict.weak (up1235 h1235))) (rowBound47 _rows)) (rowBound23 _rows)) rfl

theorem ban11_1069_1226 (_rows : Prices q) : hit11 q → hit1069 q → hit1226 q → False :=
  fun h11 h1069 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up1069 h1069))) (Strict.weak (up1226 h1226))) (rowBound47 _rows)) (rowBound20 _rows)) rfl

theorem ban11_849 (_rows : Prices q) : hit11 q → hit849 q → False :=
  fun h11 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up849 h849))) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound3 _rows)) rfl

theorem ban11_846_1069 (_rows : Prices q) : hit11 q → hit846 q → hit1069 q → False :=
  fun h11 h846 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up846 h846))) (Strict.weak (up1069 h1069))) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban11_838_1083 (_rows : Prices q) : hit11 q → hit838 q → hit1083 q → False :=
  fun h11 h838 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up838 h838))) (Strict.weak (up1083 h1083))) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban11_838_1006 (_rows : Prices q) : hit11 q → hit838 q → hit1006 q → False :=
  fun h11 h838 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up838 h838))) (Strict.weak (up1006 h1006))) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound36 _rows)) rfl

theorem ban11_837_1090 (_rows : Prices q) : hit11 q → hit837 q → hit1090 q → False :=
  fun h11 h837 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up837 h837))) (Strict.weak (up1090 h1090))) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban11_837_1076 (_rows : Prices q) : hit11 q → hit837 q → hit1076 q → False :=
  fun h11 h837 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up837 h837))) (Strict.weak (up1076 h1076))) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban11_837_843_1087 (_rows : Prices q) : hit11 q → hit837 q → hit843 q → hit1087 q → False :=
  fun h11 h837 h843 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up837 h837))) (Strict.weak (up843 h843))) (Strict.weak (up1087 h1087))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban11_812 (_rows : Prices q) : hit11 q → hit812 q → False :=
  fun h11 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up812 h812))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound3 _rows)) rfl

theorem ban11_763_842 (_rows : Prices q) : hit11 q → hit763 q → hit842 q → False :=
  fun h11 h763 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up763 h763))) (Strict.weak (up842 h842))) (rowBound36 _rows)) rfl

theorem ban11_738 (_rows : Prices q) : hit11 q → hit738 q → False :=
  fun h11 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up738 h738))) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound10 _rows)) (rowBound3 _rows)) rfl

theorem ban11_726_1193 (_rows : Prices q) : hit11 q → hit726 q → hit1193 q → False :=
  fun h11 h726 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up726 h726))) (Strict.weak (up1193 h1193))) (rowBound47 _rows)) (rowBound20 _rows)) rfl

theorem ban11_557_739 (_rows : Prices q) : hit11 q → hit557 q → hit739 q → False :=
  fun h11 h557 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up557 h557))) (Strict.weak (up739 h739))) (rowBound43 _rows)) (rowBound23 _rows)) (rowBound3 _rows)) rfl

theorem ban11_527_837_940_1161 (_rows : Prices q) : hit11 q → hit527 q → hit837 q → hit940 q → hit1161 q → False :=
  fun h11 h527 h837 h940 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up527 h527))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up940 h940))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem ban11_527_837_939_1161 (_rows : Prices q) : hit11 q → hit527 q → hit837 q → hit939 q → hit1161 q → False :=
  fun h11 h527 h837 h939 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up837 h837))) (Strict.weak (up939 h939))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban11_527_837_938_1161 (_rows : Prices q) : hit11 q → hit527 q → hit837 q → hit938 q → hit1161 q → False :=
  fun h11 h527 h837 h938 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up527 h527))) (Strict.weak (up837 h837))) (Strict.weak (up938 h938))) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem ban11_527_818_837_1081 (_rows : Prices q) : hit11 q → hit527 q → hit818 q → hit837 q → hit1081 q → False :=
  fun _h11 _h527 h818 h837 _h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up837 h837))) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban11_527_818_837_1077_1161 (_rows : Prices q) : hit11 q → hit527 q → hit818 q → hit837 q → hit1077 q → hit1161 q → False :=
  fun _h11 _h527 h818 h837 _h1077 _h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up837 h837))) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban11_527_739_837_942_1161 (_rows : Prices q) : hit11 q → hit527 q → hit739 q → hit837 q → hit942 q → hit1161 q → False :=
  fun h11 h527 h739 h837 h942 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up739 h739))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up942 h942))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban11_527_737_837_1161 (_rows : Prices q) : hit11 q → hit527 q → hit737 q → hit837 q → hit1161 q → False :=
  fun h11 _h527 h737 h837 _h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up737 h737))) (Strict.weak (up837 h837))) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban11_527_734 (_rows : Prices q) : hit11 q → hit527 q → hit734 q → False :=
  fun h11 h527 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up527 h527))) (Strict.weak (up734 h734))) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban11_527_727_1193 (_rows : Prices q) : hit11 q → hit527 q → hit727 q → hit1193 q → False :=
  fun h11 h527 h727 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up527 h527))) (Strict.weak (up727 h727))) (Strict.weak (up1193 h1193))) (rowBound47 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban11_527_715_1162 (_rows : Prices q) : hit11 q → hit527 q → hit715 q → hit1162 q → False :=
  fun h11 h527 h715 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up527 h527))) (Strict.weak (up715 h715))) (Strict.weak (up1162 h1162))) (rowBound47 _rows)) rfl

theorem ban11_527_715_1115 (_rows : Prices q) : hit11 q → hit527 q → hit715 q → hit1115 q → False :=
  fun h11 h527 h715 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up527 h527))) (Strict.weak (up715 h715))) (Strict.weak (up1115 h1115))) (rowBound33 _rows)) rfl

theorem ban11_527_710_1161 (_rows : Prices q) : hit11 q → hit527 q → hit710 q → hit1161 q → False :=
  fun h11 h527 h710 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up527 h527))) (Strict.weak (up710 h710))) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) (rowBound27 _rows)) rfl

theorem ban11_527_700_1161 (_rows : Prices q) : hit11 q → hit527 q → hit700 q → hit1161 q → False :=
  fun h11 h527 h700 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up527 h527))) (Strict.weak (up700 h700))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound17 _rows)) rfl

theorem ban11_527_662_1087_1191 (_rows : Prices q) : hit11 q → hit527 q → hit662 q → hit1087 q → hit1191 q → False :=
  fun h11 h527 h662 h1087 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up527 h527))) (Strict.weak (up662 h662))) (Strict.weak (up1087 h1087))) (Strict.weak (up1191 h1191))) (rowBound47 _rows)) rfl

theorem ban11_527_574_838_1081 (_rows : Prices q) : hit11 q → hit527 q → hit574 q → hit838 q → hit1081 q → False :=
  fun h11 _h527 h574 h838 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up574 h574))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up1081 h1081))) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) rfl

theorem ban11_502_527_662_1087_1161 (_rows : Prices q) : hit11 q → hit502 q → hit527 q → hit662 q → hit1087 q → hit1161 q → False :=
  fun h11 h502 h527 h662 h1087 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up502 h502))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (Strict.weak (up1087 h1087))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound38 _rows)) (rowBound37 _rows)) rfl

theorem ban11_500_527_608_816_837_1087_1161 (_rows : Prices q) : hit11 q → hit500 q → hit527 q → hit608 q → hit816 q → hit837 q → hit1087 q → hit1161 q → False :=
  fun h11 h500 _h527 h608 h816 h837 h1087 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up500 h500))) (Strict.weak (up608 h608))) (Strict.weak (up816 h816))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban11_469_527_739_837_1161 (_rows : Prices q) : hit11 q → hit469 q → hit527 q → hit739 q → hit837 q → hit1161 q → False :=
  fun _h11 h469 _h527 _h739 h837 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up837 h837))) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound33 _rows)) rfl

theorem ban11_453_527_735_1161 (_rows : Prices q) : hit11 q → hit453 q → hit527 q → hit735 q → hit1161 q → False :=
  fun h11 h453 h527 h735 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up453 h453))) (Strict.weak (up527 h527))) (Strict.weak (up735 h735))) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound20 _rows)) rfl

theorem ban11_444_788 (_rows : Prices q) : hit11 q → hit444 q → hit788 q → False :=
  fun h11 h444 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up444 h444))) (Strict.weak (up788 h788))) (rowBound36 _rows)) (rowBound3 _rows)) rfl

theorem ban11_419_739_1170 (_rows : Prices q) : hit11 q → hit419 q → hit739 q → hit1170 q → False :=
  fun h11 h419 h739 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up419 h419))) (Strict.weak (up739 h739))) (Strict.weak (up1170 h1170))) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound3 _rows)) rfl

theorem ban11_419_739_837_1161 (_rows : Prices q) : hit11 q → hit419 q → hit739 q → hit837 q → hit1161 q → False :=
  fun h11 h419 h739 h837 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up419 h419))) (Strict.weak (up739 h739))) (Strict.weak (up837 h837))) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound36 _rows)) rfl

theorem ban11_402_527_837_1069_1087 (_rows : Prices q) : hit11 q → hit402 q → hit527 q → hit837 q → hit1069 q → hit1087 q → False :=
  fun h11 h402 h527 h837 h1069 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up402 h402))) (Strict.weak (up527 h527))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up1069 h1069))) (Strict.weak (up1087 h1087))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban11_401_527_788 (_rows : Prices q) : hit11 q → hit401 q → hit527 q → hit788 q → False :=
  fun h11 h401 h527 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up401 h401))) (Strict.weak (up527 h527))) (Strict.weak (up788 h788))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban11_400_788 (_rows : Prices q) : hit11 q → hit400 q → hit788 q → False :=
  fun h11 h400 _h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up400 h400))) (rowBound43 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound3 _rows)) rfl

theorem ban11_397_788 (_rows : Prices q) : hit11 q → hit397 q → hit788 q → False :=
  fun h11 h397 _h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up397 h397))) (rowBound43 _rows)) (rowBound28 _rows)) (rowBound20 _rows)) (rowBound3 _rows)) rfl

theorem ban11_397_527_713 (_rows : Prices q) : hit11 q → hit397 q → hit527 q → hit713 q → False :=
  fun h11 h397 _h527 _h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up397 h397))) (rowBound43 _rows)) (rowBound28 _rows)) (rowBound20 _rows)) (rowBound3 _rows)) rfl

theorem ban11_396_763 (_rows : Prices q) : hit11 q → hit396 q → hit763 q → False :=
  fun h11 h396 _h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up396 h396))) (rowBound27 _rows)) (rowBound20 _rows)) (rowBound3 _rows)) rfl

theorem ban11_394 (_rows : Prices q) : hit11 q → hit394 q → False :=
  fun h11 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up394 h394))) (rowBound39 _rows)) (rowBound18 _rows)) (rowBound3 _rows)) rfl

theorem ban11_386_1263 (_rows : Prices q) : hit11 q → hit386 q → hit1263 q → False :=
  fun h11 h386 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up386 h386))) (Strict.weak (up1263 h1263))) (rowBound47 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban11_386_1261 (_rows : Prices q) : hit11 q → hit386 q → hit1261 q → False :=
  fun h11 h386 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up386 h386))) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound27 _rows)) (rowBound3 _rows)) rfl

theorem ban11_386_1077_1208 (_rows : Prices q) : hit11 q → hit386 q → hit1077 q → hit1208 q → False :=
  fun h11 h386 h1077 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up386 h386))) (Strict.weak (up1077 h1077))) (Strict.weak (up1208 h1208))) (rowBound47 _rows)) (rowBound33 _rows)) (rowBound3 _rows)) rfl

theorem ban11_386_957_1161 (_rows : Prices q) : hit11 q → hit386 q → hit957 q → hit1161 q → False :=
  fun h11 h386 h957 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up957 h957))) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban11_386_953_1161 (_rows : Prices q) : hit11 q → hit386 q → hit953 q → hit1161 q → False :=
  fun h11 h386 h953 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up386 h386))) (Strict.weak (up953 h953))) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem ban11_386_857 (_rows : Prices q) : hit11 q → hit386 q → hit857 q → False :=
  fun h11 h386 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up386 h386))) (Strict.weak (up857 h857))) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban11_386_837_1084 (_rows : Prices q) : hit11 q → hit386 q → hit837 q → hit1084 q → False :=
  fun h11 h386 h837 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up386 h386))) (Strict.weak (up837 h837))) (Strict.weak (up1084 h1084))) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban11_386_819 (_rows : Prices q) : hit11 q → hit386 q → hit819 q → False :=
  fun h11 h386 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up386 h386))) (Strict.weak (up819 h819))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban11_386_763_964_1161 (_rows : Prices q) : hit11 q → hit386 q → hit763 q → hit964 q → hit1161 q → False :=
  fun h11 h386 h763 h964 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up763 h763))) (Strict.weak (up964 h964))) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban11_386_527_1161_1172 (_rows : Prices q) : hit11 q → hit386 q → hit527 q → hit1161 q → hit1172 q → False :=
  fun h11 h386 h527 h1161 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up386 h386))) (Strict.weak (up527 h527))) (Strict.weak (up1161 h1161))) (Strict.weak (up1172 h1172))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban11_386_527_960_1029 (_rows : Prices q) : hit11 q → hit386 q → hit527 q → hit960 q → hit1029 q → False :=
  fun h11 h386 _h527 h960 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up960 h960))) (Strict.weak (up1029 h1029))) (rowBound36 _rows)) (rowBound34 _rows)) rfl

theorem ban11_386_527_947_959_1161 (_rows : Prices q) : hit11 q → hit386 q → hit527 q → hit947 q → hit959 q → hit1161 q → False :=
  fun h11 h386 h527 h947 h959 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up527 h527))) (Strict.weak (up947 h947))) (Strict.weak (up959 h959))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban11_386_527_934_1069_1161 (_rows : Prices q) : hit11 q → hit386 q → hit527 q → hit934 q → hit1069 q → hit1161 q → False :=
  fun h11 h386 h527 h934 h1069 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up386 h386))) (Strict.weak (up527 h527))) (Strict.weak (up934 h934))) (Strict.weak (up1069 h1069))) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban11_386_527_837_966_1161 (_rows : Prices q) : hit11 q → hit386 q → hit527 q → hit837 q → hit966 q → hit1161 q → False :=
  fun h11 h386 h527 h837 h966 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up527 h527))) (Strict.weak (up837 h837))) (Strict.weak (up966 h966))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound18 _rows)) rfl

theorem ban11_386_527_814_837_1081 (_rows : Prices q) : hit11 q → hit386 q → hit527 q → hit814 q → hit837 q → hit1081 q → False :=
  fun h11 h386 _h527 h814 _h837 _h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up386 h386))) (Strict.weak (up814 h814))) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban11_386_527_814_837_1077_1161 (_rows : Prices q) : hit11 q → hit386 q → hit527 q → hit814 q → hit837 q → hit1077 q → hit1161 q → False :=
  fun h11 h386 _h527 h814 _h837 _h1077 _h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up386 h386))) (Strict.weak (up814 h814))) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban11_386_527_788_961_1161 (_rows : Prices q) : hit11 q → hit386 q → hit527 q → hit788 q → hit961 q → hit1161 q → False :=
  fun h11 h386 h527 h788 h961 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up788 h788))) (Strict.weak (up961 h961))) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban11_386_527_763_960_1161 (_rows : Prices q) : hit11 q → hit386 q → hit527 q → hit763 q → hit960 q → hit1161 q → False :=
  fun h11 h386 h527 h763 h960 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up763 h763))) (Strict.weak (up960 h960))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban11_386_527_763_933_1161 (_rows : Prices q) : hit11 q → hit386 q → hit527 q → hit763 q → hit933 q → hit1161 q → False :=
  fun h11 h386 h527 h763 h933 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up386 h386))) (Strict.weak (up527 h527))) (Strict.weak (up763 h763))) (Strict.weak (up933 h933))) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban11_386_527_763_788_966_1161 (_rows : Prices q) : hit11 q → hit386 q → hit527 q → hit763 q → hit788 q → hit966 q → hit1161 q → False :=
  fun h11 h386 h527 h763 h788 h966 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up763 h763))) (Strict.weak (up788 h788))) (Strict.weak (up966 h966))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban11_386_527_763_788_946_1161 (_rows : Prices q) : hit11 q → hit386 q → hit527 q → hit763 q → hit788 q → hit946 q → hit1161 q → False :=
  fun h11 h386 _h527 _h763 _h788 h946 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up386 h386))) (Strict.weak (up946 h946))) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban11_386_527_739_814_1170 (_rows : Prices q) : hit11 q → hit386 q → hit527 q → hit739 q → hit814 q → hit1170 q → False :=
  fun h11 h386 h527 h739 h814 _h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up386 h386))) (Strict.weak (up527 h527))) (Strict.weak (up739 h739))) (Strict.weak (up814 h814))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound36 _rows)) rfl

theorem ban11_386_527_739_814_837 (_rows : Prices q) : hit11 q → hit386 q → hit527 q → hit739 q → hit814 q → hit837 q → False :=
  fun h11 h386 h527 h739 h814 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up837 h837))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban11_386_527_736_837_1161 (_rows : Prices q) : hit11 q → hit386 q → hit527 q → hit736 q → hit837 q → hit1161 q → False :=
  fun h11 h386 h527 h736 h837 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up386 h386))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up736 h736))) (Strict.weak (up837 h837))) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban11_386_527_660_739 (_rows : Prices q) : hit11 q → hit386 q → hit527 q → hit660 q → hit739 q → False :=
  fun h11 h386 h527 h660 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up386 h386))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up660 h660))) (Strict.weak (up739 h739))) (rowBound36 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban11_386_461_788 (_rows : Prices q) : hit11 q → hit386 q → hit461 q → hit788 q → False :=
  fun h11 h386 h461 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up386 h386))) (Strict.weak (up461 h461))) (Strict.weak (up788 h788))) (rowBound36 _rows)) (rowBound3 _rows)) rfl

theorem ban11_386_428_739_1170 (_rows : Prices q) : hit11 q → hit386 q → hit428 q → hit739 q → hit1170 q → False :=
  fun h11 h386 h428 h739 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up386 h386))) (Strict.weak (up428 h428))) (Strict.weak (up739 h739))) (Strict.weak (up1170 h1170))) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound3 _rows)) rfl

theorem ban11_386_428_739_837_1161 (_rows : Prices q) : hit11 q → hit386 q → hit428 q → hit739 q → hit837 q → hit1161 q → False :=
  fun h11 h386 h428 h739 h837 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up386 h386))) (Strict.weak (up428 h428))) (Strict.weak (up739 h739))) (Strict.weak (up837 h837))) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound36 _rows)) rfl

theorem ban11_386_428_735 (_rows : Prices q) : hit11 q → hit386 q → hit428 q → hit735 q → False :=
  fun h11 h386 h428 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up386 h386))) (Strict.weak (up428 h428))) (Strict.weak (up735 h735))) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban11_386_402_527_788 (_rows : Prices q) : hit11 q → hit386 q → hit402 q → hit527 q → hit788 q → False :=
  fun h11 h386 h402 _h527 _h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up386 h386))) (Strict.weak (up402 h402))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban11_336_396_1069 (_rows : Prices q) : hit11 q → hit336 q → hit396 q → hit1069 q → False :=
  fun h11 h336 h396 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up336 h336))) (Strict.weak (up396 h396))) (Strict.weak (up1069 h1069))) (rowBound39 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban11_335_527_763 (_rows : Prices q) : hit11 q → hit335 q → hit527 q → hit763 q → False :=
  fun h11 h335 h527 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up335 h335))) (Strict.weak (up527 h527))) (Strict.weak (up763 h763))) (rowBound44 _rows)) rfl

theorem ban11_333_763 (_rows : Prices q) : hit11 q → hit333 q → hit763 q → False :=
  fun h11 h333 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up333 h333))) (Strict.weak (up763 h763))) (rowBound44 _rows)) (rowBound0 _rows)) rfl

theorem ban11_285_386 (_rows : Prices q) : hit11 q → hit285 q → hit386 q → False :=
  fun h11 h285 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up285 h285))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound27 _rows)) (rowBound3 _rows)) rfl

theorem ban11_271_386 (_rows : Prices q) : hit11 q → hit271 q → hit386 q → False :=
  fun h11 h271 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up271 h271))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound34 _rows)) (rowBound27 _rows)) rfl

theorem ban11_265_386 (_rows : Prices q) : hit11 q → hit265 q → hit386 q → False :=
  fun h11 h265 h386 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up265 h265))) (Strict.weak (up386 h386))) rfl

theorem ban11_257_386_739_763 (_rows : Prices q) : hit11 q → hit257 q → hit386 q → hit739 q → hit763 q → False :=
  fun h11 h257 h386 h739 _h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up257 h257))) (Strict.weak (up386 h386))) (Strict.weak (up739 h739))) (rowBound27 _rows)) rfl

theorem ban11_252_527_699_715_1084_1247 (_rows : Prices q) : hit11 q → hit252 q → hit527 q → hit699 q → hit715 q → hit1084 q → hit1247 q → False :=
  fun h11 h252 h527 h699 h715 h1084 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up252 h252))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up699 h699))) (Strict.weak (up715 h715))) (Strict.weak (up1084 h1084))) (Strict.weak (up1247 h1247))) (rowBound47 _rows)) rfl

theorem ban11_251_538 (_rows : Prices q) : hit11 q → hit251 q → hit538 q → False :=
  fun h11 h251 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up251 h251))) (Strict.weak (up538 h538))) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban11_251_527_837_939 (_rows : Prices q) : hit11 q → hit251 q → hit527 q → hit837 q → hit939 q → False :=
  fun h11 h251 h527 h837 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up837 h837))) (Strict.weak (up939 h939))) rfl

theorem ban11_251_527_837_937 (_rows : Prices q) : hit11 q → hit251 q → hit527 q → hit837 q → hit937 q → False :=
  fun h11 h251 h527 h837 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up837 h837))) (Strict.weak (up937 h937))) (rowBound38 _rows)) rfl

theorem ban11_251_527_700 (_rows : Prices q) : hit11 q → hit251 q → hit527 q → hit700 q → False :=
  fun h11 h251 h527 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up700 h700))) (rowBound17 _rows)) rfl

theorem ban11_251_527_699 (_rows : Prices q) : hit11 q → hit251 q → hit527 q → hit699 q → False :=
  fun h11 h251 h527 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up251 h251))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up699 h699))) rfl

theorem ban11_251_527_698 (_rows : Prices q) : hit11 q → hit251 q → hit527 q → hit698 q → False :=
  fun h11 h251 h527 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up698 h698))) (rowBound20 _rows)) rfl

theorem ban11_251_527_662_1006_1169 (_rows : Prices q) : hit11 q → hit251 q → hit527 q → hit662 q → hit1006 q → hit1169 q → False :=
  fun h11 h251 h527 h662 h1006 _h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up251 h251))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up662 h662))) (Strict.weak (up1006 h1006))) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban11_251_527_555_739 (_rows : Prices q) : hit11 q → hit251 q → hit527 q → hit555 q → hit739 q → False :=
  fun h11 h251 h527 h555 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up251 h251))) (Strict.weak (up527 h527))) (Strict.weak (up555 h555))) (Strict.weak (up739 h739))) (rowBound43 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban11_251_527_551_631 (_rows : Prices q) : hit11 q → hit251 q → hit527 q → hit551 q → hit631 q → False :=
  fun h11 h251 h527 h551 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up251 h251))) (Strict.weak (up527 h527))) (Strict.weak (up551 h551))) (Strict.weak (up631 h631))) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban11_251_495_527_735_816_837 (_rows : Prices q) : hit11 q → hit251 q → hit495 q → hit527 q → hit735 q → hit816 q → hit837 q → False :=
  fun h11 h251 h495 h527 h735 h816 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up816 h816))) (Strict.weak (up837 h837))) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban11_251_495_527_662_735 (_rows : Prices q) : hit11 q → hit251 q → hit495 q → hit527 q → hit662 q → hit735 q → False :=
  fun h11 h251 h495 h527 h662 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up495 h495))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up662 h662))) (Strict.weak (up735 h735))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban11_251_472_527_662_735 (_rows : Prices q) : hit11 q → hit251 q → hit472 q → hit527 q → hit662 q → hit735 q → False :=
  fun h11 h251 h472 h527 h662 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up472 h472))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up662 h662))) (Strict.weak (up735 h735))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound20 _rows)) rfl

theorem ban11_251_469_527_735 (_rows : Prices q) : hit11 q → hit251 q → hit469 q → hit527 q → hit735 q → False :=
  fun h11 h251 h469 h527 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up251 h251))) (Strict.weak (up469 h469))) (Strict.weak (up527 h527))) (Strict.weak (up735 h735))) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound20 _rows)) rfl

theorem ban11_251_431_527_735 (_rows : Prices q) : hit11 q → hit251 q → hit431 q → hit527 q → hit735 q → False :=
  fun h11 h251 h431 _h527 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up251 h251))) (Strict.weak (up431 h431))) (Strict.weak (up735 h735))) (rowBound8 _rows)) (rowBound7 _rows)) rfl

theorem ban11_251_430_527_1009_1042 (_rows : Prices q) : hit11 q → hit251 q → hit430 q → hit527 q → hit1009 q → hit1042 q → False :=
  fun h11 h251 h430 h527 h1009 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up251 h251))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up527 h527))) (Strict.weak (up1009 h1009))) (Strict.weak (up1042 h1042))) (rowBound1 _rows)) rfl

theorem ban11_251_430_527_662_735_1011 (_rows : Prices q) : hit11 q → hit251 q → hit430 q → hit527 q → hit662 q → hit735 q → hit1011 q → False :=
  fun h11 h251 h430 h527 h662 h735 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up662 h662))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up1011 h1011))) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban11_251_386_527_1172 (_rows : Prices q) : hit11 q → hit251 q → hit386 q → hit527 q → hit1172 q → False :=
  fun h11 h251 h386 h527 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up251 h251))) (Strict.weak (up386 h386))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up1172 h1172))) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban11_251_386_527_953 (_rows : Prices q) : hit11 q → hit251 q → hit386 q → hit527 q → hit953 q → False :=
  fun h11 h251 h386 h527 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up386 h386))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up953 h953))) (rowBound20 _rows)) rfl

theorem ban11_251_386_527_951 (_rows : Prices q) : hit11 q → hit251 q → hit386 q → hit527 q → hit951 q → False :=
  fun h11 h251 h386 h527 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up251 h251))) (Strict.weak (up386 h386))) (Strict.weak (up527 h527))) (Strict.weak (up951 h951))) rfl

theorem ban11_251_386_527_739_837_964 (_rows : Prices q) : hit11 q → hit251 q → hit386 q → hit527 q → hit739 q → hit837 q → hit964 q → False :=
  fun h11 h251 h386 h527 h739 h837 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up739 h739))) (Strict.weak (up837 h837))) (Strict.weak (up964 h964))) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound20 _rows)) rfl

theorem ban11_251_386_527_735_1177 (_rows : Prices q) : hit11 q → hit251 q → hit386 q → hit527 q → hit735 q → hit1177 q → False :=
  fun h11 h251 h386 h527 h735 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up386 h386))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up735 h735))) (Strict.weak (up1177 h1177))) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban11_251_386_527_664_735 (_rows : Prices q) : hit11 q → hit251 q → hit386 q → hit527 q → hit664 q → hit735 q → False :=
  fun h11 h251 h386 h527 h664 _h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up386 h386))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up664 h664))) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound20 _rows)) rfl

theorem ban11_251_386_527_662_735_1174 (_rows : Prices q) : hit11 q → hit251 q → hit386 q → hit527 q → hit662 q → hit735 q → hit1174 q → False :=
  fun h11 h251 h386 h527 h662 h735 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up386 h386))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up662 h662))) (Strict.weak (up735 h735))) (Strict.weak (up1174 h1174))) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban11_251_386_471_527_735 (_rows : Prices q) : hit11 q → hit251 q → hit386 q → hit471 q → hit527 q → hit735 q → False :=
  fun h11 h251 h386 h471 h527 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up251 h251))) (Strict.weak (up386 h386))) (Strict.weak (up471 h471))) (Strict.weak (up527 h527))) (Strict.weak (up735 h735))) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound20 _rows)) rfl

theorem ban11_251_386_430_527_735_816_1009 (_rows : Prices q) : hit11 q → hit251 q → hit386 q → hit430 q → hit527 q → hit735 q → hit816 q → hit1009 q → False :=
  fun h11 h251 h386 h430 h527 h735 h816 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up386 h386))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up816 h816))) (Strict.weak (up1009 h1009))) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban11_251_336_527 (_rows : Prices q) : hit11 q → hit251 q → hit336 q → hit527 q → False :=
  fun h11 h251 h336 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up251 h251))) (Strict.weak (up336 h336))) (Strict.weak (up527 h527))) rfl

theorem ban11_250_386_418_443_617_1018 (_rows : Prices q) : hit11 q → hit250 q → hit386 q → hit418 q → hit443 q → hit617 q → hit1018 q → False :=
  fun h11 h250 h386 h418 h443 h617 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up418 h418))) (Strict.weak (up443 h443))) (Strict.weak (up617 h617))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban11_250_386_417_1018_1069 (_rows : Prices q) : hit11 q → hit250 q → hit386 q → hit417 q → hit1018 q → hit1069 q → False :=
  fun h11 h250 h386 h417 h1018 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up250 h250))) (Strict.weak (up386 h386))) (Strict.weak (up417 h417))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (Strict.weak (up1069 h1069))) (rowBound44 _rows)) rfl

theorem ban11_249_527_573_788_838_1169 (_rows : Prices q) : hit11 q → hit249 q → hit527 q → hit573 q → hit788 q → hit838 q → hit1169 q → False :=
  fun h11 h249 h527 h573 h788 h838 _h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up249 h249))) (Strict.weak (up527 h527))) (Strict.weak (up573 h573))) (Strict.weak (up788 h788))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (rowBound38 _rows)) rfl

theorem ban11_249_433_527_735_837 (_rows : Prices q) : hit11 q → hit249 q → hit433 q → hit527 q → hit735 q → hit837 q → False :=
  fun h11 h249 h433 h527 h735 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up249 h249))) (Strict.weak (up433 h433))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up735 h735))) (Strict.weak (up837 h837))) rfl

theorem ban11_244_527_837_1087_1161 (_rows : Prices q) : hit11 q → hit244 q → hit527 q → hit837 q → hit1087 q → hit1161 q → False :=
  fun h11 h244 h527 h837 h1087 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up244 h244))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up1087 h1087))) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem ban11_243_527_837_1069_1161 (_rows : Prices q) : hit11 q → hit243 q → hit527 q → hit837 q → hit1069 q → hit1161 q → False :=
  fun h11 h243 h527 h837 h1069 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up243 h243))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up1069 h1069))) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem ban11_236_527_837 (_rows : Prices q) : hit11 q → hit236 q → hit527 q → hit837 q → False :=
  fun h11 h236 h527 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up236 h236))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up837 h837))) (rowBound35 _rows)) rfl

theorem ban11_236_527_715 (_rows : Prices q) : hit11 q → hit236 q → hit527 q → hit715 q → False :=
  fun h11 h236 h527 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up236 h236))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up715 h715))) (rowBound39 _rows)) rfl

theorem ban11_231_527_763 (_rows : Prices q) : hit11 q → hit231 q → hit527 q → hit763 q → False :=
  fun h11 h231 h527 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up231 h231))) (Strict.weak (up527 h527))) (Strict.weak (up763 h763))) (rowBound38 _rows)) rfl

theorem ban11_223_386 (_rows : Prices q) : hit11 q → hit223 q → hit386 q → False :=
  fun h11 h223 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up223 h223))) (Strict.weak (up386 h386))) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban11_178 (_rows : Prices q) : hit11 q → hit178 q → False :=
  fun h11 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up178 h178))) (rowBound28 _rows)) (rowBound10 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban11_176_715 (_rows : Prices q) : hit11 q → hit176 q → hit715 q → False :=
  fun h11 h176 _h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up176 h176))) (rowBound17 _rows)) (rowBound10 _rows)) rfl

theorem ban11_175 (_rows : Prices q) : hit11 q → hit175 q → False :=
  fun h11 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up175 h175))) (rowBound10 _rows)) (rowBound8 _rows)) rfl

theorem ban11_174 (_rows : Prices q) : hit11 q → hit174 q → False :=
  fun h11 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up174 h174))) (rowBound10 _rows)) (rowBound7 _rows)) rfl

theorem ban11_173 (_rows : Prices q) : hit11 q → hit173 q → False :=
  fun h11 h173 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up173 h173))) (rowBound10 _rows)) rfl

theorem ban11_168_527_1087 (_rows : Prices q) : hit11 q → hit168 q → hit527 q → hit1087 q → False :=
  fun h11 h168 h527 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up168 h168))) (Strict.weak (up527 h527))) (Strict.weak (up1087 h1087))) rfl

theorem ban11_167_527_1069 (_rows : Prices q) : hit11 q → hit167 q → hit527 q → hit1069 q → False :=
  fun h11 h167 h527 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up167 h167))) (Strict.weak (up527 h527))) (Strict.weak (up1069 h1069))) rfl

theorem ban11_165 (_rows : Prices q) : hit11 q → hit165 q → False :=
  fun h11 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up165 h165))) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban11_164 (_rows : Prices q) : hit11 q → hit164 q → False :=
  fun h11 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up164 h164))) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban11_163_527_1046 (_rows : Prices q) : hit11 q → hit163 q → hit527 q → hit1046 q → False :=
  fun h11 h163 h527 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up163 h163))) (Strict.weak (up527 h527))) (Strict.weak (up1046 h1046))) rfl

theorem ban11_163_527_922_1048 (_rows : Prices q) : hit11 q → hit163 q → hit527 q → hit922 q → hit1048 q → False :=
  fun h11 h163 h527 h922 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up922 h922))) (Strict.weak (up1048 h1048))) rfl

theorem ban11_163_527_837_1087_1161 (_rows : Prices q) : hit11 q → hit163 q → hit527 q → hit837 q → hit1087 q → hit1161 q → False :=
  fun h11 h163 h527 h837 h1087 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up163 h163))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up837 h837))) (Strict.weak (up1087 h1087))) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) rfl

theorem ban11_162_527_1029 (_rows : Prices q) : hit11 q → hit162 q → hit527 q → hit1029 q → False :=
  fun h11 h162 h527 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up162 h162))) (Strict.weak (up527 h527))) (Strict.weak (up1029 h1029))) rfl

theorem ban11_162_527_837_1069_1161 (_rows : Prices q) : hit11 q → hit162 q → hit527 q → hit837 q → hit1069 q → hit1161 q → False :=
  fun h11 h162 h527 h837 h1069 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up162 h162))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up837 h837))) (Strict.weak (up1069 h1069))) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) rfl

theorem ban11_161_527_1029 (_rows : Prices q) : hit11 q → hit161 q → hit527 q → hit1029 q → False :=
  fun h11 h161 h527 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up161 h161))) (Strict.weak (up527 h527))) (Strict.weak (up1029 h1029))) (rowBound43 _rows)) rfl

theorem ban11_159_527 (_rows : Prices q) : hit11 q → hit159 q → hit527 q → False :=
  fun h11 h159 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up159 h159))) (Strict.weak (up527 h527))) (rowBound17 _rows)) rfl

theorem ban11_158_527 (_rows : Prices q) : hit11 q → hit158 q → hit527 q → False :=
  fun h11 h158 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up158 h158))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban11_157_527 (_rows : Prices q) : hit11 q → hit157 q → hit527 q → False :=
  fun h11 h157 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up157 h157))) (Strict.weak (up527 h527))) (rowBound8 _rows)) rfl

theorem ban11_156_527 (_rows : Prices q) : hit11 q → hit156 q → hit527 q → False :=
  fun h11 h156 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up156 h156))) (Strict.weak (up527 h527))) (rowBound7 _rows)) rfl

theorem ban11_155_527 (_rows : Prices q) : hit11 q → hit155 q → hit527 q → False :=
  fun h11 h155 h527 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up155 h155))) (Strict.weak (up527 h527))) rfl

theorem ban11_148_527_683_763_1193 (_rows : Prices q) : hit11 q → hit148 q → hit527 q → hit683 q → hit763 q → hit1193 q → False :=
  fun h11 _h148 h527 h683 h763 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up527 h527))) (Strict.weak (up683 h683))) (Strict.weak (up763 h763))) (Strict.weak (up1193 h1193))) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem ban11_148_527_616_729_1193 (_rows : Prices q) : hit11 q → hit148 q → hit527 q → hit616 q → hit729 q → hit1193 q → False :=
  fun h11 h148 h527 h616 h729 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up148 h148))) (Strict.weak (up527 h527))) (Strict.weak (up616 h616))) (Strict.weak (up729 h729))) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban11_148_280_386 (_rows : Prices q) : hit11 q → hit148 q → hit280 q → hit386 q → False :=
  fun h11 _h148 h280 _h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up280 h280))) (rowBound20 _rows)) (rowBound1 _rows)) rfl

theorem ban11_148_269_386_527 (_rows : Prices q) : hit11 q → hit148 q → hit269 q → hit386 q → hit527 q → False :=
  fun h11 _h148 h269 _h386 _h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up269 h269))) (rowBound10 _rows)) (rowBound1 _rows)) rfl

theorem ban11_135_527_1152 (_rows : Prices q) : hit11 q → hit135 q → hit527 q → hit1152 q → False :=
  fun h11 h135 h527 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up135 h135))) (Strict.weak (up527 h527))) (Strict.weak (up1152 h1152))) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem ban11_135_386_963_1087 (_rows : Prices q) : hit11 q → hit135 q → hit386 q → hit963 q → hit1087 q → False :=
  fun h11 h135 h386 h963 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up135 h135))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up963 h963))) (Strict.weak (up1087 h1087))) (rowBound36 _rows)) rfl

theorem ban11_135_284_386_527_788 (_rows : Prices q) : hit11 q → hit135 q → hit284 q → hit386 q → hit527 q → hit788 q → False :=
  fun h11 h135 h284 h386 h527 _h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up135 h135))) (Strict.weak (up284 h284))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up527 h527))) (rowBound43 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban11_135_161_527 (_rows : Prices q) : hit11 q → hit135 q → hit161 q → hit527 q → False :=
  fun h11 h135 h161 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up135 h135))) (Strict.weak (up161 h161))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) rfl

theorem ban11_131_252_527_662_735 (_rows : Prices q) : hit11 q → hit131 q → hit252 q → hit527 q → hit662 q → hit735 q → False :=
  fun h11 h131 h252 h527 h662 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up131 h131))) (Strict.weak (up252 h252))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (Strict.weak (up735 h735))) (rowBound38 _rows)) (rowBound34 _rows)) rfl

theorem ban11_130_251_527_662 (_rows : Prices q) : hit11 q → hit130 q → hit251 q → hit527 q → hit662 q → False :=
  fun _h11 h130 _h251 h527 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up527 h527))) (Strict.weak (up662 h662))) (rowBound35 _rows)) rfl

theorem ban11_127_527_735 (_rows : Prices q) : hit11 q → hit127 q → hit527 q → hit735 q → False :=
  fun h11 h127 _h527 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up127 h127))) (Strict.weak (up735 h735))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) (rowBound7 _rows)) rfl

theorem ban11_124_251_527_662_735 (_rows : Prices q) : hit11 q → hit124 q → hit251 q → hit527 q → hit662 q → hit735 q → False :=
  fun h11 h124 h251 h527 h662 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up124 h124))) (Strict.weak (up251 h251))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (Strict.weak (up735 h735))) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban11_123_386_739_763 (_rows : Prices q) : hit11 q → hit123 q → hit386 q → hit739 q → hit763 q → False :=
  fun h11 h123 h386 h739 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up123 h123))) (Strict.weak (up386 h386))) (Strict.weak (up739 h739))) (Strict.weak (up763 h763))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound3 _rows)) rfl

theorem ban11_122_251_527_662_735 (_rows : Prices q) : hit11 q → hit122 q → hit251 q → hit527 q → hit662 q → hit735 q → False :=
  fun h11 h122 h251 h527 h662 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up122 h122))) (Strict.weak (up251 h251))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (Strict.weak (up735 h735))) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban11_95_386_1029 (_rows : Prices q) : hit11 q → hit95 q → hit386 q → hit1029 q → False :=
  fun h11 h95 _h386 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up95 h95))) (Strict.weak (up1029 h1029))) (rowBound37 _rows)) (rowBound15 _rows)) (rowBound12 _rows)) rfl

theorem ban11_95_386_527_763 (_rows : Prices q) : hit11 q → hit95 q → hit386 q → hit527 q → hit763 q → False :=
  fun h11 h95 h386 _h527 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up95 h95))) (Strict.weak (up386 h386))) (Strict.weak (up763 h763))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound33 _rows)) (rowBound18 _rows)) rfl

theorem ban11_94_763 (_rows : Prices q) : hit11 q → hit94 q → hit763 q → False :=
  fun h11 h94 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up94 h94))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban11_84_527_574_662_713_1170 (_rows : Prices q) : hit11 q → hit84 q → hit527 q → hit574 q → hit662 q → hit713 q → hit1170 q → False :=
  fun _h11 _h84 _h527 h574 h662 _h713 _h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up662 h662))) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem ban11_84_469_527_648_662_1170 (_rows : Prices q) : hit11 q → hit84 q → hit469 q → hit527 q → hit648 q → hit662 q → hit1170 q → False :=
  fun h11 h84 h469 h527 _h648 h662 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up84 h84))) (Strict.weak (up469 h469))) (Strict.weak (up527 h527))) (Strict.weak (up662 h662))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) (rowBound20 _rows)) rfl

theorem ban11_84_419_527_648_662_1170 (_rows : Prices q) : hit11 q → hit84 q → hit419 q → hit527 q → hit648 q → hit662 q → hit1170 q → False :=
  fun _h11 h84 h419 _h527 _h648 h662 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up419 h419))) (Strict.weak (up662 h662))) (Strict.weak (up1170 h1170))) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban11_77_572_838_1170 (_rows : Prices q) : hit11 q → hit77 q → hit572 q → hit838 q → hit1170 q → False :=
  fun h11 h77 h572 h838 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up77 h77))) (Strict.weak (up572 h572))) (Strict.weak (up838 h838))) (Strict.weak (up1170 h1170))) (rowBound47 _rows)) (rowBound38 _rows)) rfl

theorem ban11_77_527_937_1170 (_rows : Prices q) : hit11 q → hit77 q → hit527 q → hit937 q → hit1170 q → False :=
  fun h11 h77 h527 h937 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up77 h77))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up937 h937))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound20 _rows)) rfl

theorem ban11_77_527_616_940_1170 (_rows : Prices q) : hit11 q → hit77 q → hit527 q → hit616 q → hit940 q → hit1170 q → False :=
  fun h11 h77 h527 h616 h940 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up77 h77))) (Strict.weak (up527 h527))) (Strict.weak (up616 h616))) (Strict.weak (up940 h940))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban11_77_527_577_662_788_1170 (_rows : Prices q) : hit11 q → hit77 q → hit527 q → hit577 q → hit662 q → hit788 q → hit1170 q → False :=
  fun h11 h77 h527 h577 h662 _h788 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up77 h77))) (Strict.weak (up527 h527))) (Strict.weak (up577 h577))) (Strict.weak (up662 h662))) (Strict.weak (up1170 h1170))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban11_77_527_574_662_788_1170 (_rows : Prices q) : hit11 q → hit77 q → hit527 q → hit574 q → hit662 q → hit788 q → hit1170 q → False :=
  fun h11 h77 h527 h574 h662 _h788 _h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up77 h77))) (Strict.weak (up527 h527))) (Strict.weak (up574 h574))) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound20 _rows)) rfl

theorem ban11_77_527_573_662_788_1170 (_rows : Prices q) : hit11 q → hit77 q → hit527 q → hit573 q → hit662 q → hit788 q → hit1170 q → False :=
  fun h11 _h77 h527 h573 h662 _h788 _h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up573 h573))) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

end Submission.Eleven.Thinu21al

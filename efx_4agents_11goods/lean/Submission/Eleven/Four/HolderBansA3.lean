import Submission.Eleven.Four.HolderRelations0
import Submission.Eleven.Four.HolderRelations1
import Submission.Eleven.Four.HolderRelations2
import Submission.Eleven.Four.HolderRelations3
import Submission.Eleven.Four.HolderRelations4
import Submission.Eleven.Four.HolderRelations5
import Submission.Eleven.Four.HolderRelations6
import Submission.Eleven.Four.HolderRelations7
import Submission.Eleven.Four.HolderRelations8
import Submission.Eleven.Four.HolderRelations9
import Submission.Eleven.Four.HolderRelations10
import Submission.Eleven.Four.HolderRelations11
import Submission.Eleven.Four.HolderRelations12
import Submission.Eleven.Four.HolderRelations13
import Submission.Eleven.Four.HolderRelations14
import Submission.Eleven.Four.HolderRelations15
import Submission.Eleven.Four.HolderRelations16
import Submission.Eleven.Four.HolderRelations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Holder

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban199_1114_1391_1664_1916 (_rows : Prices q) : hit199 q → hit1114 q → hit1391 q → hit1664 q → hit1916 q → False :=
  fun h199 h1114 h1391 h1664 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up1114 h1114))) (Strict.weak (up1391 h1391))) (Strict.weak (up1664 h1664))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban199_1129_1133_1391_1601_1796 (_rows : Prices q) : hit199 q → hit1129 q → hit1133 q → hit1391 q → hit1601 q → hit1796 q → False :=
  fun h199 h1129 h1133 h1391 h1601 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up1129 h1129))) (Strict.weak (up1133 h1133))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1601 h1601))) (Strict.weak (up1796 h1796))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban199_1129_1200_1391_1488_1796 (_rows : Prices q) : hit199 q → hit1129 q → hit1200 q → hit1391 q → hit1488 q → hit1796 q → False :=
  fun h199 h1129 h1200 h1391 h1488 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up1129 h1129))) (Strict.weak (up1200 h1200))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1488 h1488))) (Strict.weak (up1796 h1796))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban199_1129_1389_1796 (_rows : Prices q) : hit199 q → hit1129 q → hit1389 q → hit1796 q → False :=
  fun h199 h1129 h1389 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up1129 h1129))) (Strict.weak (up1389 h1389))) (Strict.weak (up1796 h1796))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban199_1133_1223 (_rows : Prices q) : hit199 q → hit1133 q → hit1223 q → False :=
  fun h199 h1133 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up1133 h1133))) (Strict.weak (up1223 h1223))) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban199_1133_1389_1599_1916 (_rows : Prices q) : hit199 q → hit1133 q → hit1389 q → hit1599 q → hit1916 q → False :=
  fun h199 h1133 h1389 h1599 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up1133 h1133))) (Strict.weak (up1389 h1389))) (Strict.weak (up1599 h1599))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban199_1182 (_rows : Prices q) : hit199 q → hit1182 q → False :=
  fun h199 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up1182 h1182))) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban199_1184 (_rows : Prices q) : hit199 q → hit1184 q → False :=
  fun h199 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up1184 h1184))) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban199_1186 (_rows : Prices q) : hit199 q → hit1186 q → False :=
  fun h199 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up1186 h1186))) (rowBound132 _rows)) (rowBound2 _rows)) rfl

theorem ban199_1188 (_rows : Prices q) : hit199 q → hit1188 q → False :=
  fun h199 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up1188 h1188))) (rowBound132 _rows)) (rowBound0 _rows)) rfl

theorem ban199_1189 (_rows : Prices q) : hit199 q → hit1189 q → False :=
  fun h199 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up1189 h1189))) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban199_1190_1543_1795 (_rows : Prices q) : hit199 q → hit1190 q → hit1543 q → hit1795 q → False :=
  fun h199 h1190 h1543 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up1190 h1190))) (Strict.weak (up1543 h1543))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban199_1191_1526_1795 (_rows : Prices q) : hit199 q → hit1191 q → hit1526 q → hit1795 q → False :=
  fun h199 h1191 h1526 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up1191 h1191))) (Strict.weak (up1526 h1526))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban199_1193_1343 (_rows : Prices q) : hit199 q → hit1193 q → hit1343 q → False :=
  fun h199 h1193 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up1193 h1193))) (Strict.weak (up1343 h1343))) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban199_1196_1200_1391_1599_1896 (_rows : Prices q) : hit199 q → hit1196 q → hit1200 q → hit1391 q → hit1599 q → hit1896 q → False :=
  fun h199 h1196 h1200 h1391 h1599 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up1196 h1196))) (Strict.weak (up1200 h1200))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1599 h1599))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban199_1196_1265_1391_1584_1796 (_rows : Prices q) : hit199 q → hit1196 q → hit1265 q → hit1391 q → hit1584 q → hit1796 q → False :=
  fun h199 h1196 h1265 h1391 h1584 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1796 h1796))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban199_1196_1389_1796 (_rows : Prices q) : hit199 q → hit1196 q → hit1389 q → hit1796 q → False :=
  fun h199 h1196 h1389 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up1196 h1196))) (Strict.weak (up1389 h1389))) (Strict.weak (up1796 h1796))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban199_1196_1389_1896 (_rows : Prices q) : hit199 q → hit1196 q → hit1389 q → hit1896 q → False :=
  fun h199 h1196 h1389 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up1196 h1196))) (Strict.weak (up1389 h1389))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban199_1196_1514_1796_1879 (_rows : Prices q) : hit199 q → hit1196 q → hit1514 q → hit1796 q → hit1879 q → False :=
  fun h199 h1196 h1514 h1796 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up1196 h1196))) (Strict.weak (up1514 h1514))) (Strict.weak (up1796 h1796))) (Strict.weak (up1879 h1879))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban199_1200_1389_1488_1916 (_rows : Prices q) : hit199 q → hit1200 q → hit1389 q → hit1488 q → hit1916 q → False :=
  fun h199 h1200 h1389 h1488 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up1200 h1200))) (Strict.weak (up1389 h1389))) (Strict.weak (up1488 h1488))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban199_1200_1390_1838 (_rows : Prices q) : hit199 q → hit1200 q → hit1390 q → hit1838 q → False :=
  fun h199 h1200 h1390 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up1200 h1200))) (Strict.weak (up1390 h1390))) (Strict.weak (up1838 h1838))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban199_1200_1390_1896 (_rows : Prices q) : hit199 q → hit1200 q → hit1390 q → hit1896 q → False :=
  fun h199 h1200 h1390 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up1200 h1200))) (Strict.weak (up1390 h1390))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban199_1200_1391_1488_1916 (_rows : Prices q) : hit199 q → hit1200 q → hit1391 q → hit1488 q → hit1916 q → False :=
  fun h199 h1200 h1391 h1488 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up1200 h1200))) (Strict.weak (up1391 h1391))) (Strict.weak (up1488 h1488))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban199_1200_1515_1796_1879 (_rows : Prices q) : hit199 q → hit1200 q → hit1515 q → hit1796 q → hit1879 q → False :=
  fun h199 h1200 h1515 h1796 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up1200 h1200))) (Strict.weak (up1515 h1515))) (Strict.weak (up1796 h1796))) (Strict.weak (up1879 h1879))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban199_1203_1391_1489 (_rows : Prices q) : hit199 q → hit1203 q → hit1391 q → hit1489 q → False :=
  fun h199 h1203 h1391 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up1203 h1203))) (Strict.weak (up1391 h1391))) (Strict.weak (up1489 h1489))) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban199_1205_1391_1667 (_rows : Prices q) : hit199 q → hit1205 q → hit1391 q → hit1667 q → False :=
  fun h199 h1205 h1391 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up1205 h1205))) (Strict.weak (up1391 h1391))) (Strict.weak (up1667 h1667))) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban199_1210_1391_1667 (_rows : Prices q) : hit199 q → hit1210 q → hit1391 q → hit1667 q → False :=
  fun h199 h1210 h1391 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1667 h1667))) (rowBound134 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban199_1212_1391_1667 (_rows : Prices q) : hit199 q → hit1212 q → hit1391 q → hit1667 q → False :=
  fun h199 h1212 h1391 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up1212 h1212))) (Strict.weak (up1391 h1391))) (Strict.weak (up1667 h1667))) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban199_1216_1391_1667 (_rows : Prices q) : hit199 q → hit1216 q → hit1391 q → hit1667 q → False :=
  fun h199 h1216 h1391 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up1216 h1216))) (Strict.weak (up1391 h1391))) (Strict.weak (up1667 h1667))) (rowBound11 _rows)) (rowBound0 _rows)) rfl

theorem ban199_1221_1522_1795 (_rows : Prices q) : hit199 q → hit1221 q → hit1522 q → hit1795 q → False :=
  fun h199 h1221 h1522 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up1221 h1221))) (Strict.weak (up1522 h1522))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban199_1242_1389_1854_1916 (_rows : Prices q) : hit199 q → hit1242 q → hit1389 q → hit1854 q → hit1916 q → False :=
  fun h199 h1242 h1389 h1854 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up1242 h1242))) (Strict.weak (up1389 h1389))) (Strict.weak (up1854 h1854))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban199_1242_1390_1795 (_rows : Prices q) : hit199 q → hit1242 q → hit1390 q → hit1795 q → False :=
  fun h199 h1242 h1390 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up1242 h1242))) (Strict.weak (up1390 h1390))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban199_1249_1389_1603 (_rows : Prices q) : hit199 q → hit1249 q → hit1389 q → hit1603 q → False :=
  fun h199 h1249 h1389 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1389 h1389))) (Strict.weak (up1603 h1603))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) rfl

theorem ban199_1251_1391_1492 (_rows : Prices q) : hit199 q → hit1251 q → hit1391 q → hit1492 q → False :=
  fun h199 h1251 h1391 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up1251 h1251))) (Strict.weak (up1391 h1391))) (Strict.weak (up1492 h1492))) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban199_1253_1391_1492 (_rows : Prices q) : hit199 q → hit1253 q → hit1391 q → hit1492 q → False :=
  fun h199 h1253 h1391 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up1253 h1253))) (Strict.weak (up1391 h1391))) (Strict.weak (up1492 h1492))) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban199_1254_1391_1492 (_rows : Prices q) : hit199 q → hit1254 q → hit1391 q → hit1492 q → False :=
  fun h199 h1254 h1391 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up1254 h1254))) (Strict.weak (up1391 h1391))) (Strict.weak (up1492 h1492))) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban199_1257_1391_1492 (_rows : Prices q) : hit199 q → hit1257 q → hit1391 q → hit1492 q → False :=
  fun h199 h1257 h1391 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up1257 h1257))) (Strict.weak (up1391 h1391))) (Strict.weak (up1492 h1492))) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban199_1259_1389_1603 (_rows : Prices q) : hit199 q → hit1259 q → hit1389 q → hit1603 q → False :=
  fun h199 h1259 h1389 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1389 h1389))) (Strict.weak (up1603 h1603))) (rowBound20 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban199_1278_1390_1796 (_rows : Prices q) : hit199 q → hit1278 q → hit1390 q → hit1796 q → False :=
  fun h199 h1278 h1390 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up1278 h1278))) (Strict.weak (up1390 h1390))) (Strict.weak (up1796 h1796))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban199_1342_1389 (_rows : Prices q) : hit199 q → hit1342 q → hit1389 q → False :=
  fun h199 h1342 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up1342 h1342))) (Strict.weak (up1389 h1389))) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) rfl

theorem ban199_1342_1390 (_rows : Prices q) : hit199 q → hit1342 q → hit1390 q → False :=
  fun h199 h1342 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up1342 h1342))) (Strict.weak (up1390 h1390))) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban199_1343_1389_1916 (_rows : Prices q) : hit199 q → hit1343 q → hit1389 q → hit1916 q → False :=
  fun h199 h1343 h1389 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up1343 h1343))) (Strict.weak (up1389 h1389))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban199_1343_1391 (_rows : Prices q) : hit199 q → hit1343 q → hit1391 q → False :=
  fun h199 h1343 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up1343 h1343))) (Strict.weak (up1391 h1391))) (rowBound24 _rows)) rfl

theorem ban199_1354_1389 (_rows : Prices q) : hit199 q → hit1354 q → hit1389 q → False :=
  fun h199 h1354 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up1354 h1354))) (Strict.weak (up1389 h1389))) (rowBound20 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban199_1354_1390 (_rows : Prices q) : hit199 q → hit1354 q → hit1390 q → False :=
  fun h199 h1354 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up1354 h1354))) (Strict.weak (up1390 h1390))) (rowBound17 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban199_1354_1391 (_rows : Prices q) : hit199 q → hit1354 q → hit1391 q → False :=
  fun h199 h1354 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up1354 h1354))) (Strict.weak (up1391 h1391))) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban199_1358_1391_1584 (_rows : Prices q) : hit199 q → hit1358 q → hit1391 q → hit1584 q → False :=
  fun h199 h1358 h1391 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up1358 h1358))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1584 h1584))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban199_1358_1391_1596_1649 (_rows : Prices q) : hit199 q → hit1358 q → hit1391 q → hit1596 q → hit1649 q → False :=
  fun h199 h1358 h1391 h1596 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up1358 h1358))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1596 h1596))) (Strict.weak (up1649 h1649))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban199_1358_1391_1665 (_rows : Prices q) : hit199 q → hit1358 q → hit1391 q → hit1665 q → False :=
  fun h199 h1358 h1391 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up1358 h1358))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1665 h1665))) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban199_1365_1389 (_rows : Prices q) : hit199 q → hit1365 q → hit1389 q → False :=
  fun h199 h1365 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up1365 h1365))) (Strict.weak (up1389 h1389))) (rowBound20 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban199_1365_1391 (_rows : Prices q) : hit199 q → hit1365 q → hit1391 q → False :=
  fun h199 h1365 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up1365 h1365))) (Strict.weak (up1391 h1391))) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban199_1385 (_rows : Prices q) : hit199 q → hit1385 q → False :=
  fun h199 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up1385 h1385))) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban199_1387 (_rows : Prices q) : hit199 q → hit1387 q → False :=
  fun h199 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up1387 h1387))) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban199_1388 (_rows : Prices q) : hit199 q → hit1388 q → False :=
  fun h199 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up1388 h1388))) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban199_1389_1464_1800 (_rows : Prices q) : hit199 q → hit1389 q → hit1464 q → hit1800 q → False :=
  fun h199 h1389 h1464 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up1389 h1389))) (Strict.weak (up1464 h1464))) (Strict.weak (up1800 h1800))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban199_1389_1583_1800 (_rows : Prices q) : hit199 q → hit1389 q → hit1583 q → hit1800 q → False :=
  fun h199 h1389 h1583 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up1389 h1389))) (Strict.weak (up1583 h1583))) (Strict.weak (up1800 h1800))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban199_1389_1598_1795 (_rows : Prices q) : hit199 q → hit1389 q → hit1598 q → hit1795 q → False :=
  fun h199 h1389 h1598 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up1389 h1389))) (Strict.weak (up1598 h1598))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban199_1389_1598_1902 (_rows : Prices q) : hit199 q → hit1389 q → hit1598 q → hit1902 q → False :=
  fun h199 h1389 h1598 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up1389 h1389))) (Strict.weak (up1598 h1598))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban199_1391_1464 (_rows : Prices q) : hit199 q → hit1391 q → hit1464 q → False :=
  fun h199 h1391 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up1391 h1391))) (Strict.weak (up1464 h1464))) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban199_1391_1476 (_rows : Prices q) : hit199 q → hit1391 q → hit1476 q → False :=
  fun h199 h1391 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up1391 h1391))) (Strict.weak (up1476 h1476))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban199_1391_1486 (_rows : Prices q) : hit199 q → hit1391 q → hit1486 q → False :=
  fun h199 h1391 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up1391 h1391))) (Strict.weak (up1486 h1486))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban199_1391_1584_1795 (_rows : Prices q) : hit199 q → hit1391 q → hit1584 q → hit1795 q → False :=
  fun h199 h1391 h1584 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up1391 h1391))) (Strict.weak (up1584 h1584))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban199_1391_1647 (_rows : Prices q) : hit199 q → hit1391 q → hit1647 q → False :=
  fun h199 h1391 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up1391 h1391))) (Strict.weak (up1647 h1647))) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban199_1391_1649_1796 (_rows : Prices q) : hit199 q → hit1391 q → hit1649 q → hit1796 q → False :=
  fun h199 h1391 h1649 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up1391 h1391))) (Strict.weak (up1649 h1649))) (Strict.weak (up1796 h1796))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban199_1391_1658 (_rows : Prices q) : hit199 q → hit1391 q → hit1658 q → False :=
  fun h199 h1391 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up1391 h1391))) (Strict.weak (up1658 h1658))) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban199_1391_1662 (_rows : Prices q) : hit199 q → hit1391 q → hit1662 q → False :=
  fun h199 h1391 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up1391 h1391))) (Strict.weak (up1662 h1662))) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban199_1486_1514_1916 (_rows : Prices q) : hit199 q → hit1486 q → hit1514 q → hit1916 q → False :=
  fun h199 h1486 h1514 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up1486 h1486))) (Strict.weak (up1514 h1514))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban199_1506 (_rows : Prices q) : hit199 q → hit1506 q → False :=
  fun h199 h1506 => Strict.close (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up1506 h1506))) (rowBound24 _rows)) rfl

theorem ban199_1509 (_rows : Prices q) : hit199 q → hit1509 q → False :=
  fun h199 h1509 => Strict.close (Strict.combine (up199 h199) (Strict.weak (up1509 h1509))) rfl

theorem ban199_1511 (_rows : Prices q) : hit199 q → hit1511 q → False :=
  fun h199 h1511 => Strict.close (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up1511 h1511))) (rowBound2 _rows)) rfl

theorem ban199_1513 (_rows : Prices q) : hit199 q → hit1513 q → False :=
  fun h199 h1513 => Strict.close (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up1513 h1513))) (rowBound0 _rows)) rfl

theorem ban199_1514_1583_1844 (_rows : Prices q) : hit199 q → hit1514 q → hit1583 q → hit1844 q → False :=
  fun h199 h1514 h1583 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up1514 h1514))) (Strict.weak (up1583 h1583))) (Strict.weak (up1844 h1844))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban200_n199 (_rows : Prices q) : hit200 q → ¬ hit199 q → False :=
  fun h200 h199 => Strict.close (Strict.combine (Strict.combine (up200 h200) (down199 h199)) (rowBound11 _rows)) rfl

theorem ban200_n193 (_rows : Prices q) : hit200 q → ¬ hit193 q → False :=
  fun h200 h193 => Strict.close (Strict.combine (Strict.combine (up200 h200) (down193 h193)) (rowBound6 _rows)) rfl

theorem ban200_n185 (_rows : Prices q) : hit200 q → ¬ hit185 q → False :=
  fun h200 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down185 h185)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban200_n139 (_rows : Prices q) : hit200 q → ¬ hit139 q → False :=
  fun h200 h139 => Strict.close (Strict.combine (Strict.combine (up200 h200) (down139 h139)) (rowBound132 _rows)) rfl

theorem ban200_885_1099 (_rows : Prices q) : hit200 q → hit885 q → hit1099 q → False :=
  fun h200 h885 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up885 h885))) (Strict.weak (up1099 h1099))) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban200_935_1097_1514_1896 (_rows : Prices q) : hit200 q → hit935 q → hit1097 q → hit1514 q → hit1896 q → False :=
  fun h200 h935 h1097 h1514 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up935 h935))) (Strict.weak (up1097 h1097))) (Strict.weak (up1514 h1514))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban200_935_1097_1517_1896 (_rows : Prices q) : hit200 q → hit935 q → hit1097 q → hit1517 q → hit1896 q → False :=
  fun h200 h935 h1097 h1517 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up935 h935))) (Strict.weak (up1097 h1097))) (Strict.weak (up1517 h1517))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban200_935_1099_1517_1795 (_rows : Prices q) : hit200 q → hit935 q → hit1099 q → hit1517 q → hit1795 q → False :=
  fun h200 h935 h1099 h1517 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up935 h935))) (Strict.weak (up1099 h1099))) (Strict.weak (up1517 h1517))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban200_950_1097_1389_1522_1896 (_rows : Prices q) : hit200 q → hit950 q → hit1097 q → hit1389 q → hit1522 q → hit1896 q → False :=
  fun h200 h950 h1097 h1389 h1522 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound18 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban200_1097_1367_1517 (_rows : Prices q) : hit200 q → hit1097 q → hit1367 q → hit1517 q → False :=
  fun h200 h1097 h1367 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (rowBound31 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban200_1097_1514_1543_1838_1902 (_rows : Prices q) : hit200 q → hit1097 q → hit1514 q → hit1543 q → hit1838 q → hit1902 q → False :=
  fun h200 h1097 h1514 h1543 h1838 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban200_1097_1517_1522_1838_1864 (_rows : Prices q) : hit200 q → hit1097 q → hit1517 q → hit1522 q → hit1838 q → hit1864 q → False :=
  fun h200 h1097 h1517 h1522 h1838 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up1097 h1097))) (Strict.weak (up1517 h1517))) (Strict.weak (up1522 h1522))) (Strict.weak (up1838 h1838))) (Strict.weak (up1864 h1864))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban200_1097_1821 (_rows : Prices q) : hit200 q → hit1097 q → hit1821 q → False :=
  fun h200 h1097 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up1097 h1097))) (Strict.weak (up1821 h1821))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban200_1098 (_rows : Prices q) : hit200 q → hit1098 q → False :=
  fun h200 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up1098 h1098))) (rowBound130 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban200_1099_1488_1517_1916 (_rows : Prices q) : hit200 q → hit1099 q → hit1488 q → hit1517 q → hit1916 q → False :=
  fun h200 h1099 h1488 h1517 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up1099 h1099))) (Strict.weak (up1488 h1488))) (Strict.weak (up1517 h1517))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban200_1101_1294_1813 (_rows : Prices q) : hit200 q → hit1101 q → hit1294 q → hit1813 q → False :=
  fun h200 h1101 h1294 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up1101 h1101))) (Strict.weak (up1294 h1294))) (Strict.weak (up1813 h1813))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban200_1110_1114_1367_1517_1795 (_rows : Prices q) : hit200 q → hit1110 q → hit1114 q → hit1367 q → hit1517 q → hit1795 q → False :=
  fun h200 h1110 h1114 h1367 h1517 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up200 h200))) (Strict.weak (up1110 h1110))) (Strict.weak (up1114 h1114))) (Strict.weak (up1367 h1367))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban200_1110_1219_1368_1517_1896 (_rows : Prices q) : hit200 q → hit1110 q → hit1219 q → hit1368 q → hit1517 q → hit1896 q → False :=
  fun h200 h1110 h1219 h1368 h1517 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up1110 h1110))) (Strict.weak (up1219 h1219))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban200_1110_1219_1795 (_rows : Prices q) : hit200 q → hit1110 q → hit1219 q → hit1795 q → False :=
  fun h200 h1110 h1219 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up200 h200))) (Strict.weak (up1110 h1110))) (Strict.weak (up1219 h1219))) (Strict.weak (up1795 h1795))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban200_1110_1514_1795 (_rows : Prices q) : hit200 q → hit1110 q → hit1514 q → hit1795 q → False :=
  fun h200 h1110 h1514 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up1110 h1110))) (Strict.weak (up1514 h1514))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban200_1110_1514_1838 (_rows : Prices q) : hit200 q → hit1110 q → hit1514 q → hit1838 q → False :=
  fun h200 h1110 h1514 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up1110 h1110))) (Strict.weak (up1514 h1514))) (Strict.weak (up1838 h1838))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban200_1110_1514_1896 (_rows : Prices q) : hit200 q → hit1110 q → hit1514 q → hit1896 q → False :=
  fun h200 h1110 h1514 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up1110 h1110))) (Strict.weak (up1514 h1514))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban200_1110_1852 (_rows : Prices q) : hit200 q → hit1110 q → hit1852 q → False :=
  fun h200 h1110 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up1110 h1110))) (Strict.weak (up1852 h1852))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) rfl

theorem ban200_1114_1515_1795 (_rows : Prices q) : hit200 q → hit1114 q → hit1515 q → hit1795 q → False :=
  fun h200 h1114 h1515 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up1114 h1114))) (Strict.weak (up1515 h1515))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban200_1114_1515_1896 (_rows : Prices q) : hit200 q → hit1114 q → hit1515 q → hit1896 q → False :=
  fun h200 h1114 h1515 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up1114 h1114))) (Strict.weak (up1515 h1515))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban200_1114_1854 (_rows : Prices q) : hit200 q → hit1114 q → hit1854 q → False :=
  fun h200 h1114 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up1114 h1114))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) rfl

theorem ban200_1133_1220 (_rows : Prices q) : hit200 q → hit1133 q → hit1220 q → False :=
  fun h200 h1133 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up1133 h1133))) (Strict.weak (up1220 h1220))) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban200_1189 (_rows : Prices q) : hit200 q → hit1189 q → False :=
  fun h200 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up1189 h1189))) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban200_1196_1514_1603_1876_1896 (_rows : Prices q) : hit200 q → hit1196 q → hit1514 q → hit1603 q → hit1876 q → hit1896 q → False :=
  fun h200 h1196 h1514 h1603 h1876 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up200 h200))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1603 h1603))) (Strict.weak (up1876 h1876))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban200_1203 (_rows : Prices q) : hit200 q → hit1203 q → False :=
  fun h200 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up1203 h1203))) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban200_1205 (_rows : Prices q) : hit200 q → hit1205 q → False :=
  fun h200 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up1205 h1205))) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban200_1210 (_rows : Prices q) : hit200 q → hit1210 q → False :=
  fun h200 h1210 => Strict.close (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up1210 h1210))) (rowBound4 _rows)) rfl

theorem ban200_1212 (_rows : Prices q) : hit200 q → hit1212 q → False :=
  fun h200 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up1212 h1212))) (rowBound132 _rows)) (rowBound2 _rows)) rfl

theorem ban200_1214 (_rows : Prices q) : hit200 q → hit1214 q → False :=
  fun h200 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up1214 h1214))) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban200_1216 (_rows : Prices q) : hit200 q → hit1216 q → False :=
  fun h200 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up1216 h1216))) (rowBound132 _rows)) (rowBound0 _rows)) rfl

theorem ban200_1218 (_rows : Prices q) : hit200 q → hit1218 q → False :=
  fun h200 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up1218 h1218))) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban200_1221_1522_1896 (_rows : Prices q) : hit200 q → hit1221 q → hit1522 q → hit1896 q → False :=
  fun h200 h1221 h1522 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up1221 h1221))) (Strict.weak (up1522 h1522))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban200_1228_1466 (_rows : Prices q) : hit200 q → hit1228 q → hit1466 q → False :=
  fun h200 h1228 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up1228 h1228))) (Strict.weak (up1466 h1466))) (rowBound24 _rows)) rfl

theorem ban200_1228_1584_1895 (_rows : Prices q) : hit200 q → hit1228 q → hit1584 q → hit1895 q → False :=
  fun h200 h1228 h1584 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up200 h200))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1895 h1895))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban200_1342_1517 (_rows : Prices q) : hit200 q → hit1342 q → hit1517 q → False :=
  fun h200 h1342 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up1342 h1342))) (Strict.weak (up1517 h1517))) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban200_1354_1517 (_rows : Prices q) : hit200 q → hit1354 q → hit1517 q → False :=
  fun h200 h1354 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up1354 h1354))) (Strict.weak (up1517 h1517))) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban200_1365_1517 (_rows : Prices q) : hit200 q → hit1365 q → hit1517 q → False :=
  fun h200 h1365 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up1365 h1365))) (Strict.weak (up1517 h1517))) (rowBound11 _rows)) (rowBound0 _rows)) rfl

theorem ban200_1385 (_rows : Prices q) : hit200 q → hit1385 q → False :=
  fun h200 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up1385 h1385))) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban200_1387 (_rows : Prices q) : hit200 q → hit1387 q → False :=
  fun h200 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up1387 h1387))) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban200_1506 (_rows : Prices q) : hit200 q → hit1506 q → False :=
  fun h200 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up1506 h1506))) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban200_1509 (_rows : Prices q) : hit200 q → hit1509 q → False :=
  fun h200 h1509 => Strict.close (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up1509 h1509))) (rowBound11 _rows)) rfl

theorem ban200_1511 (_rows : Prices q) : hit200 q → hit1511 q → False :=
  fun h200 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up1511 h1511))) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban200_1513 (_rows : Prices q) : hit200 q → hit1513 q → False :=
  fun h200 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up1513 h1513))) (rowBound11 _rows)) (rowBound0 _rows)) rfl

theorem ban200_1514_1584_1800_1896 (_rows : Prices q) : hit200 q → hit1514 q → hit1584 q → hit1800 q → hit1896 q → False :=
  fun h200 h1514 h1584 h1800 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up1514 h1514))) (Strict.weak (up1584 h1584))) (Strict.weak (up1800 h1800))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban200_1514_1591_1795 (_rows : Prices q) : hit200 q → hit1514 q → hit1591 q → hit1795 q → False :=
  fun h200 h1514 h1591 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up1514 h1514))) (Strict.weak (up1591 h1591))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban200_1514_1598_1795 (_rows : Prices q) : hit200 q → hit1514 q → hit1598 q → hit1795 q → False :=
  fun h200 h1514 h1598 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up1514 h1514))) (Strict.weak (up1598 h1598))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound0 _rows)) rfl

theorem ban200_1514_1598_1896 (_rows : Prices q) : hit200 q → hit1514 q → hit1598 q → hit1896 q → False :=
  fun h200 h1514 h1598 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up1514 h1514))) (Strict.weak (up1598 h1598))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban200_1517_1583_1795 (_rows : Prices q) : hit200 q → hit1517 q → hit1583 q → hit1795 q → False :=
  fun h200 h1517 h1583 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up1517 h1517))) (Strict.weak (up1583 h1583))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban200_1517_1583_1896 (_rows : Prices q) : hit200 q → hit1517 q → hit1583 q → hit1896 q → False :=
  fun h200 h1517 h1583 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up1517 h1517))) (Strict.weak (up1583 h1583))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban200_1517_1591_1795 (_rows : Prices q) : hit200 q → hit1517 q → hit1591 q → hit1795 q → False :=
  fun h200 h1517 h1591 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up1517 h1517))) (Strict.weak (up1591 h1591))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban200_1517_1596_1795 (_rows : Prices q) : hit200 q → hit1517 q → hit1596 q → hit1795 q → False :=
  fun h200 h1517 h1596 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up1517 h1517))) (Strict.weak (up1596 h1596))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban200_1517_1598_1795 (_rows : Prices q) : hit200 q → hit1517 q → hit1598 q → hit1795 q → False :=
  fun h200 h1517 h1598 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up1517 h1517))) (Strict.weak (up1598 h1598))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban200_1517_1598_1896 (_rows : Prices q) : hit200 q → hit1517 q → hit1598 q → hit1896 q → False :=
  fun h200 h1517 h1598 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up1517 h1517))) (Strict.weak (up1598 h1598))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban200_1584_1853_1896 (_rows : Prices q) : hit200 q → hit1584 q → hit1853 q → hit1896 q → False :=
  fun h200 h1584 h1853 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up1584 h1584))) (Strict.weak (up1853 h1853))) (Strict.weak (up1896 h1896))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) rfl

theorem ban200_1796 (_rows : Prices q) : hit200 q → hit1796 q → False :=
  fun h200 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up1796 h1796))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) rfl

theorem ban200_1904 (_rows : Prices q) : hit200 q → hit1904 q → False :=
  fun h200 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up1904 h1904))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban201_n199 (_rows : Prices q) : hit201 q → ¬ hit199 q → False :=
  fun h201 h199 => Strict.close (Strict.combine (Strict.combine (up201 h201) (down199 h199)) (rowBound8 _rows)) rfl

theorem ban201_n187 (_rows : Prices q) : hit201 q → ¬ hit187 q → False :=
  fun h201 h187 => Strict.close (Strict.combine (Strict.combine (up201 h201) (down187 h187)) (rowBound4 _rows)) rfl

theorem ban201_n185 (_rows : Prices q) : hit201 q → ¬ hit185 q → False :=
  fun h201 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down185 h185)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban201_226_1838 (_rows : Prices q) : hit201 q → hit226 q → hit1838 q → False :=
  fun h201 h226 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up226 h226))) (Strict.weak (up1838 h1838))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) rfl

theorem ban201_568_1896 (_rows : Prices q) : hit201 q → hit568 q → hit1896 q → False :=
  fun h201 h568 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up568 h568))) (Strict.weak (up1896 h1896))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) rfl

theorem ban201_652_1517_1522_1649_1896 (_rows : Prices q) : hit201 q → hit652 q → hit1517 q → hit1522 q → hit1649 q → hit1896 q → False :=
  fun h201 h652 h1517 h1522 h1649 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up652 h652))) (Strict.weak (up1517 h1517))) (Strict.weak (up1522 h1522))) (Strict.weak (up1649 h1649))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban201_935_1097_1517_1896 (_rows : Prices q) : hit201 q → hit935 q → hit1097 q → hit1517 q → hit1896 q → False :=
  fun h201 h935 h1097 h1517 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up935 h935))) (Strict.weak (up1097 h1097))) (Strict.weak (up1517 h1517))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban201_935_1099_1517_1896 (_rows : Prices q) : hit201 q → hit935 q → hit1099 q → hit1517 q → hit1896 q → False :=
  fun h201 h935 h1099 h1517 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up935 h935))) (Strict.weak (up1099 h1099))) (Strict.weak (up1517 h1517))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban201_1081_1838_1864 (_rows : Prices q) : hit201 q → hit1081 q → hit1838 q → hit1864 q → False :=
  fun h201 h1081 h1838 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up1081 h1081))) (Strict.weak (up1838 h1838))) (Strict.weak (up1864 h1864))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban201_1097_1367_1517 (_rows : Prices q) : hit201 q → hit1097 q → hit1367 q → hit1517 q → False :=
  fun h201 h1097 h1367 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (rowBound31 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban201_1097_1809 (_rows : Prices q) : hit201 q → hit1097 q → hit1809 q → False :=
  fun h201 h1097 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up1097 h1097))) (Strict.weak (up1809 h1809))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) rfl

theorem ban201_1098 (_rows : Prices q) : hit201 q → hit1098 q → False :=
  fun h201 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up1098 h1098))) (rowBound130 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban201_1101_1294_1809 (_rows : Prices q) : hit201 q → hit1101 q → hit1294 q → hit1809 q → False :=
  fun h201 h1101 h1294 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up1101 h1101))) (Strict.weak (up1294 h1294))) (Strict.weak (up1809 h1809))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban201_1129_1514_1796 (_rows : Prices q) : hit201 q → hit1129 q → hit1514 q → hit1796 q → False :=
  fun h201 h1129 h1514 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up1129 h1129))) (Strict.weak (up1514 h1514))) (Strict.weak (up1796 h1796))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban201_1129_1514_1838 (_rows : Prices q) : hit201 q → hit1129 q → hit1514 q → hit1838 q → False :=
  fun h201 h1129 h1514 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up1129 h1129))) (Strict.weak (up1514 h1514))) (Strict.weak (up1838 h1838))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban201_1129_1514_1896 (_rows : Prices q) : hit201 q → hit1129 q → hit1514 q → hit1896 q → False :=
  fun h201 h1129 h1514 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up1129 h1129))) (Strict.weak (up1514 h1514))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban201_1133_1515_1796 (_rows : Prices q) : hit201 q → hit1133 q → hit1515 q → hit1796 q → False :=
  fun h201 h1133 h1515 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up1133 h1133))) (Strict.weak (up1515 h1515))) (Strict.weak (up1796 h1796))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban201_1183_1864 (_rows : Prices q) : hit201 q → hit1183 q → hit1864 q → False :=
  fun h201 h1183 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up1183 h1183))) (Strict.weak (up1864 h1864))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban201_1196_1200_1367_1517_1796_1864 (_rows : Prices q) : hit201 q → hit1196 q → hit1200 q → hit1367 q → hit1517 q → hit1796 q → hit1864 q → False :=
  fun h201 h1196 h1200 h1367 h1517 h1796 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up201 h201))) (Strict.weak (up1196 h1196))) (Strict.weak (up1200 h1200))) (Strict.weak (up1367 h1367))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1796 h1796))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban201_1203_1368_1517 (_rows : Prices q) : hit201 q → hit1203 q → hit1368 q → hit1517 q → False :=
  fun h201 h1203 h1368 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up1203 h1203))) (Strict.weak (up1368 h1368))) (Strict.weak (up1517 h1517))) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban201_1218_1368_1517 (_rows : Prices q) : hit201 q → hit1218 q → hit1368 q → hit1517 q → False :=
  fun h201 h1218 h1368 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up1218 h1218))) (Strict.weak (up1368 h1368))) (Strict.weak (up1517 h1517))) (rowBound132 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban201_1342_1517 (_rows : Prices q) : hit201 q → hit1342 q → hit1517 q → False :=
  fun h201 h1342 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up1342 h1342))) (Strict.weak (up1517 h1517))) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban201_1343_1391 (_rows : Prices q) : hit201 q → hit1343 q → hit1391 q → False :=
  fun h201 h1343 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up1343 h1343))) (Strict.weak (up1391 h1391))) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban201_1365_1517 (_rows : Prices q) : hit201 q → hit1365 q → hit1517 q → False :=
  fun h201 h1365 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up1365 h1365))) (Strict.weak (up1517 h1517))) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban201_1368_1517_1583_1896 (_rows : Prices q) : hit201 q → hit1368 q → hit1517 q → hit1583 q → hit1896 q → False :=
  fun h201 h1368 h1517 h1583 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1583 h1583))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban201_1368_1517_1598_1896 (_rows : Prices q) : hit201 q → hit1368 q → hit1517 q → hit1598 q → hit1896 q → False :=
  fun h201 h1368 h1517 h1598 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1598 h1598))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban201_1506 (_rows : Prices q) : hit201 q → hit1506 q → False :=
  fun h201 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up1506 h1506))) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban201_1509 (_rows : Prices q) : hit201 q → hit1509 q → False :=
  fun h201 h1509 => Strict.close (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up1509 h1509))) (rowBound8 _rows)) rfl

theorem ban201_1512_1864 (_rows : Prices q) : hit201 q → hit1512 q → hit1864 q → False :=
  fun h201 h1512 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up1512 h1512))) (Strict.weak (up1864 h1864))) (rowBound120 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban201_1517_1661_1904 (_rows : Prices q) : hit201 q → hit1517 q → hit1661 q → hit1904 q → False :=
  fun h201 h1517 h1661 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up1517 h1517))) (Strict.weak (up1661 h1661))) (Strict.weak (up1904 h1904))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban201_1517_1662_1904 (_rows : Prices q) : hit201 q → hit1517 q → hit1662 q → hit1904 q → False :=
  fun h201 h1517 h1662 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up1517 h1517))) (Strict.weak (up1662 h1662))) (Strict.weak (up1904 h1904))) (rowBound120 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban201_1520_1649_1796 (_rows : Prices q) : hit201 q → hit1520 q → hit1649 q → hit1796 q → False :=
  fun h201 h1520 h1649 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up1520 h1520))) (Strict.weak (up1649 h1649))) (Strict.weak (up1796 h1796))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban201_1649_1853_1896 (_rows : Prices q) : hit201 q → hit1649 q → hit1853 q → hit1896 q → False :=
  fun h201 h1649 h1853 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up1649 h1649))) (Strict.weak (up1853 h1853))) (Strict.weak (up1896 h1896))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) rfl

theorem ban201_1795 (_rows : Prices q) : hit201 q → hit1795 q → False :=
  fun h201 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up1795 h1795))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) rfl

theorem ban201_1895 (_rows : Prices q) : hit201 q → hit1895 q → False :=
  fun h201 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up1895 h1895))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban202_1854 (_rows : Prices q) : hit202 q → hit1854 q → False :=
  fun h202 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban203_n189 (_rows : Prices q) : hit203 q → ¬ hit189 q → False :=
  fun h203 h189 => Strict.close (Strict.combine (Strict.combine (up203 h203) (down189 h189)) (rowBound4 _rows)) rfl

theorem ban203_222_994_1795 (_rows : Prices q) : hit203 q → hit222 q → hit994 q → hit1795 q → False :=
  fun h203 h222 h994 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up222 h222))) (Strict.weak (up994 h994))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound24 _rows)) rfl

theorem ban203_226_1584_1838 (_rows : Prices q) : hit203 q → hit226 q → hit1584 q → hit1838 q → False :=
  fun h203 h226 h1584 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up226 h226))) (Strict.weak (up1584 h1584))) (Strict.weak (up1838 h1838))) (rowBound120 _rows)) (rowBound24 _rows)) rfl

theorem ban203_238_605_994 (_rows : Prices q) : hit203 q → hit238 q → hit605 q → hit994 q → False :=
  fun h203 h238 h605 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up238 h238))) (Strict.weak (up605 h605))) (Strict.weak (up994 h994))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban203_278_994_1098 (_rows : Prices q) : hit203 q → hit278 q → hit994 q → hit1098 q → False :=
  fun h203 h278 h994 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban203_278_1097_1470 (_rows : Prices q) : hit203 q → hit278 q → hit1097 q → hit1470 q → False :=
  fun h203 h278 h1097 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up278 h278))) (Strict.weak (up1097 h1097))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban203_281_994_1097_1854 (_rows : Prices q) : hit203 q → hit281 q → hit994 q → hit1097 q → hit1854 q → False :=
  fun h203 h281 h994 h1097 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up281 h281))) (Strict.weak (up994 h994))) (Strict.weak (up1097 h1097))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban203_282_1097_1470_1854 (_rows : Prices q) : hit203 q → hit282 q → hit1097 q → hit1470 q → hit1854 q → False :=
  fun h203 h282 h1097 h1470 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban203_313_1353 (_rows : Prices q) : hit203 q → hit313 q → hit1353 q → False :=
  fun h203 h313 h1353 => Strict.close (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up313 h313))) (Strict.weak (up1353 h1353))) rfl

theorem ban203_325_690_1114_1837 (_rows : Prices q) : hit203 q → hit325 q → hit690 q → hit1114 q → hit1837 q → False :=
  fun h203 h325 h690 h1114 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1837 h1837))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban203_326_1097_1584_1844 (_rows : Prices q) : hit203 q → hit326 q → hit1097 q → hit1584 q → hit1844 q → False :=
  fun h203 h326 h1097 h1584 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up326 h326))) (Strict.weak (up1097 h1097))) (Strict.weak (up1584 h1584))) (Strict.weak (up1844 h1844))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban203_328_690_1182 (_rows : Prices q) : hit203 q → hit328 q → hit690 q → hit1182 q → False :=
  fun h203 h328 h690 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up328 h328))) (Strict.weak (up690 h690))) (Strict.weak (up1182 h1182))) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban203_332_690_1182 (_rows : Prices q) : hit203 q → hit332 q → hit690 q → hit1182 q → False :=
  fun h203 h332 h690 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up332 h332))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up1182 h1182))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban203_449_1097_1522_1838 (_rows : Prices q) : hit203 q → hit449 q → hit1097 q → hit1522 q → hit1838 q → False :=
  fun h203 h449 h1097 h1522 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up449 h449))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1522 h1522))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban203_479_584_1200_1896 (_rows : Prices q) : hit203 q → hit479 q → hit584 q → hit1200 q → hit1896 q → False :=
  fun h203 h479 h584 h1200 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban203_479_586_1103 (_rows : Prices q) : hit203 q → hit479 q → hit586 q → hit1103 q → False :=
  fun h203 h479 h586 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up479 h479))) (Strict.weak (up586 h586))) (Strict.weak (up1103 h1103))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban203_479_587_1122 (_rows : Prices q) : hit203 q → hit479 q → hit587 q → hit1122 q → False :=
  fun h203 h479 h587 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up479 h479))) (Strict.weak (up587 h587))) (Strict.weak (up1122 h1122))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban203_479_587_1795 (_rows : Prices q) : hit203 q → hit479 q → hit587 q → hit1795 q → False :=
  fun h203 h479 h587 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up479 h479))) (Strict.weak (up587 h587))) (Strict.weak (up1795 h1795))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban203_479_1097_1821 (_rows : Prices q) : hit203 q → hit479 q → hit1097 q → hit1821 q → False :=
  fun h203 h479 h1097 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up479 h479))) (Strict.weak (up1097 h1097))) (Strict.weak (up1821 h1821))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban203_627_1596_1896 (_rows : Prices q) : hit203 q → hit627 q → hit1596 q → hit1896 q → False :=
  fun h203 h627 h1596 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up1596 h1596))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban203_649_1200_1390_1584_1649_1896 (_rows : Prices q) : hit203 q → hit649 q → hit1200 q → hit1390 q → hit1584 q → hit1649 q → hit1896 q → False :=
  fun h203 h649 h1200 h1390 h1584 h1649 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up649 h649))) (Strict.weak (up1200 h1200))) (Strict.weak (up1390 h1390))) (Strict.weak (up1584 h1584))) (Strict.weak (up1649 h1649))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban203_650_1200_1390_1584_1896 (_rows : Prices q) : hit203 q → hit650 q → hit1200 q → hit1390 q → hit1584 q → hit1896 q → False :=
  fun h203 h650 h1200 h1390 h1584 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up650 h650))) (Strict.weak (up1200 h1200))) (Strict.weak (up1390 h1390))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban203_650_1388_1584_1896 (_rows : Prices q) : hit203 q → hit650 q → hit1388 q → hit1584 q → hit1896 q → False :=
  fun h203 h650 h1388 h1584 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up650 h650))) (Strict.weak (up1388 h1388))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban203_651_1389_1596_1649_1902 (_rows : Prices q) : hit203 q → hit651 q → hit1389 q → hit1596 q → hit1649 q → hit1902 q → False :=
  fun h203 h651 h1389 h1596 h1649 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up651 h651))) (Strict.weak (up1389 h1389))) (Strict.weak (up1596 h1596))) (Strict.weak (up1649 h1649))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban203_652_1385_1603_1649_1896 (_rows : Prices q) : hit203 q → hit652 q → hit1385 q → hit1603 q → hit1649 q → hit1896 q → False :=
  fun h203 h652 h1385 h1603 h1649 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up652 h652))) (Strict.weak (up1385 h1385))) (Strict.weak (up1603 h1603))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) rfl

theorem ban203_652_1388_1603_1649_1896 (_rows : Prices q) : hit203 q → hit652 q → hit1388 q → hit1603 q → hit1649 q → hit1896 q → False :=
  fun h203 h652 h1388 h1603 h1649 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up652 h652))) (Strict.weak (up1388 h1388))) (Strict.weak (up1603 h1603))) (Strict.weak (up1649 h1649))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban203_652_1391_1603_1649_1896 (_rows : Prices q) : hit203 q → hit652 q → hit1391 q → hit1603 q → hit1649 q → hit1896 q → False :=
  fun h203 h652 h1391 h1603 h1649 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up652 h652))) (Strict.weak (up1391 h1391))) (Strict.weak (up1603 h1603))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) rfl

theorem ban203_654_1200_1584_1649_1896 (_rows : Prices q) : hit203 q → hit654 q → hit1200 q → hit1584 q → hit1649 q → hit1896 q → False :=
  fun h203 h654 h1200 h1584 h1649 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up654 h654))) (Strict.weak (up1200 h1200))) (Strict.weak (up1584 h1584))) (Strict.weak (up1649 h1649))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban203_655_1097_1522_1896 (_rows : Prices q) : hit203 q → hit655 q → hit1097 q → hit1522 q → hit1896 q → False :=
  fun h203 h655 h1097 h1522 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up655 h655))) (Strict.weak (up1097 h1097))) (Strict.weak (up1522 h1522))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban203_655_1101_1522_1596 (_rows : Prices q) : hit203 q → hit655 q → hit1101 q → hit1522 q → hit1596 q → False :=
  fun h203 h655 h1101 h1522 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up655 h655))) (Strict.weak (up1101 h1101))) (Strict.weak (up1522 h1522))) (Strict.weak (up1596 h1596))) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban203_655_1385_1603_1649_1896 (_rows : Prices q) : hit203 q → hit655 q → hit1385 q → hit1603 q → hit1649 q → hit1896 q → False :=
  fun h203 h655 h1385 h1603 h1649 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban203_656_1385_1584_1896 (_rows : Prices q) : hit203 q → hit656 q → hit1385 q → hit1584 q → hit1896 q → False :=
  fun h203 h656 h1385 h1584 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban203_656_1385_1603_1896 (_rows : Prices q) : hit203 q → hit656 q → hit1385 q → hit1603 q → hit1896 q → False :=
  fun h203 h656 h1385 h1603 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban203_657_1385_1649_1896 (_rows : Prices q) : hit203 q → hit657 q → hit1385 q → hit1649 q → hit1896 q → False :=
  fun h203 h657 h1385 h1649 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban203_662_1385_1603_1649_1896 (_rows : Prices q) : hit203 q → hit662 q → hit1385 q → hit1603 q → hit1649 q → hit1896 q → False :=
  fun h203 h662 h1385 h1603 h1649 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up662 h662))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1603 h1603))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban203_665_1386_1603_1649_1896 (_rows : Prices q) : hit203 q → hit665 q → hit1386 q → hit1603 q → hit1649 q → hit1896 q → False :=
  fun h203 h665 h1386 h1603 h1649 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up1386 h1386))) (Strict.weak (up1603 h1603))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban203_689 (_rows : Prices q) : hit203 q → hit689 q → False :=
  fun h203 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up689 h689))) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban203_693_1114 (_rows : Prices q) : hit203 q → hit693 q → hit1114 q → False :=
  fun h203 h693 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up1114 h1114))) (rowBound9 _rows)) (rowBound132 _rows)) (rowBound20 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban203_845_1110_1795_1858 (_rows : Prices q) : hit203 q → hit845 q → hit1110 q → hit1795 q → hit1858 q → False :=
  fun h203 h845 h1110 h1795 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up845 h845))) (Strict.weak (up1110 h1110))) (Strict.weak (up1795 h1795))) (Strict.weak (up1858 h1858))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) rfl

theorem ban203_879_1110_1896 (_rows : Prices q) : hit203 q → hit879 q → hit1110 q → hit1896 q → False :=
  fun h203 h879 h1110 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up879 h879))) (Strict.weak (up1110 h1110))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound24 _rows)) rfl

theorem ban203_885_1097_1489_1916 (_rows : Prices q) : hit203 q → hit885 q → hit1097 q → hit1489 q → hit1916 q → False :=
  fun h203 h885 h1097 h1489 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up885 h885))) (Strict.weak (up1097 h1097))) (Strict.weak (up1489 h1489))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban203_885_1097_1492_1916 (_rows : Prices q) : hit203 q → hit885 q → hit1097 q → hit1492 q → hit1916 q → False :=
  fun h203 h885 h1097 h1492 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up885 h885))) (Strict.weak (up1097 h1097))) (Strict.weak (up1492 h1492))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban203_885_1114_1368_1916 (_rows : Prices q) : hit203 q → hit885 q → hit1114 q → hit1368 q → hit1916 q → False :=
  fun h203 h885 h1114 h1368 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up885 h885))) (Strict.weak (up1114 h1114))) (Strict.weak (up1368 h1368))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban203_885_1133_1370_1916 (_rows : Prices q) : hit203 q → hit885 q → hit1133 q → hit1370 q → hit1916 q → False :=
  fun h203 h885 h1133 h1370 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up885 h885))) (Strict.weak (up1133 h1133))) (Strict.weak (up1370 h1370))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban203_885_1159 (_rows : Prices q) : hit203 q → hit885 q → hit1159 q → False :=
  fun h203 h885 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up885 h885))) (Strict.weak (up1159 h1159))) (rowBound24 _rows)) rfl

theorem ban203_935_1097_1865 (_rows : Prices q) : hit203 q → hit935 q → hit1097 q → hit1865 q → False :=
  fun h203 h935 h1097 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up935 h935))) (Strict.weak (up1097 h1097))) (Strict.weak (up1865 h1865))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban203_935_1097_1896 (_rows : Prices q) : hit203 q → hit935 q → hit1097 q → hit1896 q → False :=
  fun h203 h935 h1097 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up935 h935))) (Strict.weak (up1097 h1097))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban203_935_1099 (_rows : Prices q) : hit203 q → hit935 q → hit1099 q → False :=
  fun h203 h935 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up935 h935))) (Strict.weak (up1099 h1099))) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban203_950_1097_1864_1916 (_rows : Prices q) : hit203 q → hit950 q → hit1097 q → hit1864 q → hit1916 q → False :=
  fun h203 h950 h1097 h1864 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up950 h950))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1864 h1864))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban203_994_1097_1482_1854 (_rows : Prices q) : hit203 q → hit994 q → hit1097 q → hit1482 q → hit1854 q → False :=
  fun h203 h994 h1097 h1482 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up994 h994))) (Strict.weak (up1097 h1097))) (Strict.weak (up1482 h1482))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban203_994_1097_1485_1854 (_rows : Prices q) : hit203 q → hit994 q → hit1097 q → hit1485 q → hit1854 q → False :=
  fun h203 h994 h1097 h1485 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up994 h994))) (Strict.weak (up1097 h1097))) (Strict.weak (up1485 h1485))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban203_994_1097_1795_1913 (_rows : Prices q) : hit203 q → hit994 q → hit1097 q → hit1795 q → hit1913 q → False :=
  fun h203 h994 h1097 h1795 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1097 h1097))) (Strict.weak (up1795 h1795))) (Strict.weak (up1913 h1913))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban203_994_1097_1795_1932 (_rows : Prices q) : hit203 q → hit994 q → hit1097 q → hit1795 q → hit1932 q → False :=
  fun h203 h994 h1097 h1795 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up994 h994))) (Strict.weak (up1097 h1097))) (Strict.weak (up1795 h1795))) (Strict.weak (up1932 h1932))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban203_994_1097_1795_1951 (_rows : Prices q) : hit203 q → hit994 q → hit1097 q → hit1795 q → hit1951 q → False :=
  fun h203 h994 h1097 h1795 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up994 h994))) (Strict.weak (up1097 h1097))) (Strict.weak (up1795 h1795))) (Strict.weak (up1951 h1951))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban203_994_1097_1838_1913 (_rows : Prices q) : hit203 q → hit994 q → hit1097 q → hit1838 q → hit1913 q → False :=
  fun h203 h994 h1097 h1838 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1097 h1097))) (Strict.weak (up1838 h1838))) (Strict.weak (up1913 h1913))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban203_994_1097_1870 (_rows : Prices q) : hit203 q → hit994 q → hit1097 q → hit1870 q → False :=
  fun h203 h994 h1097 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up994 h994))) (Strict.weak (up1097 h1097))) (Strict.weak (up1870 h1870))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban203_994_1097_1997 (_rows : Prices q) : hit203 q → hit994 q → hit1097 q → hit1997 q → False :=
  fun h203 h994 h1097 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up994 h994))) (Strict.weak (up1097 h1097))) (Strict.weak (up1997 h1997))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban203_994_1097_2005 (_rows : Prices q) : hit203 q → hit994 q → hit1097 q → hit2005 q → False :=
  fun h203 h994 h1097 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up994 h994))) (Strict.weak (up1097 h1097))) (Strict.weak (up2005 h2005))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban203_994_1098_1907 (_rows : Prices q) : hit203 q → hit994 q → hit1098 q → hit1907 q → False :=
  fun h203 h994 h1098 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up994 h994))) (Strict.weak (up1098 h1098))) (Strict.weak (up1907 h1907))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound8 _rows)) rfl

theorem ban203_994_1110_1901 (_rows : Prices q) : hit203 q → hit994 q → hit1110 q → hit1901 q → False :=
  fun h203 h994 h1110 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up994 h994))) (Strict.weak (up1110 h1110))) (Strict.weak (up1901 h1901))) (rowBound120 _rows)) (rowBound24 _rows)) rfl

theorem ban203_996_1795_1912 (_rows : Prices q) : hit203 q → hit996 q → hit1795 q → hit1912 q → False :=
  fun h203 h996 h1795 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up996 h996))) (Strict.weak (up1795 h1795))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban203_997_1114_1122_1865_1916 (_rows : Prices q) : hit203 q → hit997 q → hit1114 q → hit1122 q → hit1865 q → hit1916 q → False :=
  fun h203 h997 h1114 h1122 h1865 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up997 h997))) (Strict.weak (up1114 h1114))) (Strict.weak (up1122 h1122))) (Strict.weak (up1865 h1865))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban203_997_1133_1796_1916 (_rows : Prices q) : hit203 q → hit997 q → hit1133 q → hit1796 q → hit1916 q → False :=
  fun h203 h997 h1133 h1796 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up997 h997))) (Strict.weak (up1133 h1133))) (Strict.weak (up1796 h1796))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban203_997_1204_1795_1912 (_rows : Prices q) : hit203 q → hit997 q → hit1204 q → hit1795 q → hit1912 q → False :=
  fun h203 h997 h1204 h1795 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up997 h997))) (Strict.weak (up1204 h1204))) (Strict.weak (up1795 h1795))) (Strict.weak (up1912 h1912))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) rfl

theorem ban203_997_1250_1796_1912 (_rows : Prices q) : hit203 q → hit997 q → hit1250 q → hit1796 q → hit1912 q → False :=
  fun h203 h997 h1250 h1796 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up997 h997))) (Strict.weak (up1250 h1250))) (Strict.weak (up1796 h1796))) (Strict.weak (up1912 h1912))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) rfl

theorem ban203_1006_1796_1912 (_rows : Prices q) : hit203 q → hit1006 q → hit1796 q → hit1912 q → False :=
  fun h203 h1006 h1796 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1006 h1006))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1912 h1912))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban203_1021_1110_1895 (_rows : Prices q) : hit203 q → hit1021 q → hit1110 q → hit1895 q → False :=
  fun h203 h1021 h1110 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1021 h1021))) (Strict.weak (up1110 h1110))) (Strict.weak (up1895 h1895))) (rowBound120 _rows)) (rowBound24 _rows)) rfl

theorem ban203_1081_1367 (_rows : Prices q) : hit203 q → hit1081 q → hit1367 q → False :=
  fun h203 h1081 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1081 h1081))) (Strict.weak (up1367 h1367))) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban203_1097_1110_1667_1838 (_rows : Prices q) : hit203 q → hit1097 q → hit1110 q → hit1667 q → hit1838 q → False :=
  fun h203 h1097 h1110 h1667 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up1097 h1097))) (Strict.weak (up1110 h1110))) (Strict.weak (up1667 h1667))) (Strict.weak (up1838 h1838))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban203_1097_1191_1603 (_rows : Prices q) : hit203 q → hit1097 q → hit1191 q → hit1603 q → False :=
  fun h203 h1097 h1191 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban203_1097_1196_1603_1838 (_rows : Prices q) : hit203 q → hit1097 q → hit1196 q → hit1603 q → hit1838 q → False :=
  fun h203 h1097 h1196 h1603 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up1097 h1097))) (Strict.weak (up1196 h1196))) (Strict.weak (up1603 h1603))) (Strict.weak (up1838 h1838))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban203_1097_1358_1821 (_rows : Prices q) : hit203 q → hit1097 q → hit1358 q → hit1821 q → False :=
  fun h203 h1097 h1358 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1097 h1097))) (Strict.weak (up1358 h1358))) (Strict.weak (up1821 h1821))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban203_1097_1390_1497 (_rows : Prices q) : hit203 q → hit1097 q → hit1390 q → hit1497 q → False :=
  fun h203 h1097 h1390 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1097 h1097))) (Strict.weak (up1390 h1390))) (Strict.weak (up1497 h1497))) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban203_1097_1390_1603_1896 (_rows : Prices q) : hit203 q → hit1097 q → hit1390 q → hit1603 q → hit1896 q → False :=
  fun h203 h1097 h1390 h1603 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1097 h1097))) (Strict.weak (up1390 h1390))) (Strict.weak (up1603 h1603))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban203_1097_1480_1854 (_rows : Prices q) : hit203 q → hit1097 q → hit1480 q → hit1854 q → False :=
  fun h203 h1097 h1480 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1097 h1097))) (Strict.weak (up1480 h1480))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban203_1097_1488 (_rows : Prices q) : hit203 q → hit1097 q → hit1488 q → False :=
  fun h203 h1097 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1097 h1097))) (Strict.weak (up1488 h1488))) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban203_1097_1489_1796_1821 (_rows : Prices q) : hit203 q → hit1097 q → hit1489 q → hit1796 q → hit1821 q → False :=
  fun h203 h1097 h1489 h1796 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1097 h1097))) (Strict.weak (up1489 h1489))) (Strict.weak (up1796 h1796))) (Strict.weak (up1821 h1821))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban203_1097_1489_1854 (_rows : Prices q) : hit203 q → hit1097 q → hit1489 q → hit1854 q → False :=
  fun h203 h1097 h1489 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1097 h1097))) (Strict.weak (up1489 h1489))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban203_1097_1492_1795_1821 (_rows : Prices q) : hit203 q → hit1097 q → hit1492 q → hit1795 q → hit1821 q → False :=
  fun h203 h1097 h1492 h1795 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1097 h1097))) (Strict.weak (up1492 h1492))) (Strict.weak (up1795 h1795))) (Strict.weak (up1821 h1821))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban203_1097_1492_1854 (_rows : Prices q) : hit203 q → hit1097 q → hit1492 q → hit1854 q → False :=
  fun h203 h1097 h1492 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1097 h1097))) (Strict.weak (up1492 h1492))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban203_1097_1493 (_rows : Prices q) : hit203 q → hit1097 q → hit1493 q → False :=
  fun h203 h1097 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1097 h1097))) (Strict.weak (up1493 h1493))) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban203_1097_1497_1821 (_rows : Prices q) : hit203 q → hit1097 q → hit1497 q → hit1821 q → False :=
  fun h203 h1097 h1497 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1097 h1097))) (Strict.weak (up1497 h1497))) (Strict.weak (up1821 h1821))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban203_1097_1599 (_rows : Prices q) : hit203 q → hit1097 q → hit1599 q → False :=
  fun h203 h1097 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1097 h1097))) (Strict.weak (up1599 h1599))) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban203_1097_1600_1796_1821 (_rows : Prices q) : hit203 q → hit1097 q → hit1600 q → hit1796 q → hit1821 q → False :=
  fun h203 h1097 h1600 h1796 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1097 h1097))) (Strict.weak (up1600 h1600))) (Strict.weak (up1796 h1796))) (Strict.weak (up1821 h1821))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban203_1097_1600_1838 (_rows : Prices q) : hit203 q → hit1097 q → hit1600 q → hit1838 q → False :=
  fun h203 h1097 h1600 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1097 h1097))) (Strict.weak (up1600 h1600))) (Strict.weak (up1838 h1838))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban203_1097_1600_1854 (_rows : Prices q) : hit203 q → hit1097 q → hit1600 q → hit1854 q → False :=
  fun h203 h1097 h1600 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1097 h1097))) (Strict.weak (up1600 h1600))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban203_1097_1603_1844 (_rows : Prices q) : hit203 q → hit1097 q → hit1603 q → hit1844 q → False :=
  fun h203 h1097 h1603 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1097 h1097))) (Strict.weak (up1603 h1603))) (Strict.weak (up1844 h1844))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban203_1097_1603_1854 (_rows : Prices q) : hit203 q → hit1097 q → hit1603 q → hit1854 q → False :=
  fun h203 h1097 h1603 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1097 h1097))) (Strict.weak (up1603 h1603))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban203_1097_1664 (_rows : Prices q) : hit203 q → hit1097 q → hit1664 q → False :=
  fun h203 h1097 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1097 h1097))) (Strict.weak (up1664 h1664))) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban203_1097_1665_1795_1821 (_rows : Prices q) : hit203 q → hit1097 q → hit1665 q → hit1795 q → hit1821 q → False :=
  fun h203 h1097 h1665 h1795 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1097 h1097))) (Strict.weak (up1665 h1665))) (Strict.weak (up1795 h1795))) (Strict.weak (up1821 h1821))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban203_1097_1665_1838 (_rows : Prices q) : hit203 q → hit1097 q → hit1665 q → hit1838 q → False :=
  fun h203 h1097 h1665 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1097 h1097))) (Strict.weak (up1665 h1665))) (Strict.weak (up1838 h1838))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban203_1097_1665_1854 (_rows : Prices q) : hit203 q → hit1097 q → hit1665 q → hit1854 q → False :=
  fun h203 h1097 h1665 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1097 h1097))) (Strict.weak (up1665 h1665))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban203_1097_1667_1854 (_rows : Prices q) : hit203 q → hit1097 q → hit1667 q → hit1854 q → False :=
  fun h203 h1097 h1667 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1097 h1097))) (Strict.weak (up1667 h1667))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban203_1098_1110_1667_1838 (_rows : Prices q) : hit203 q → hit1098 q → hit1110 q → hit1667 q → hit1838 q → False :=
  fun h203 h1098 h1110 h1667 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up1098 h1098))) (Strict.weak (up1110 h1110))) (Strict.weak (up1667 h1667))) (Strict.weak (up1838 h1838))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban203_1098_1129_1603_1838 (_rows : Prices q) : hit203 q → hit1098 q → hit1129 q → hit1603 q → hit1838 q → False :=
  fun h203 h1098 h1129 h1603 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up1098 h1098))) (Strict.weak (up1129 h1129))) (Strict.weak (up1603 h1603))) (Strict.weak (up1838 h1838))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban203_1098_1480 (_rows : Prices q) : hit203 q → hit1098 q → hit1480 q → False :=
  fun h203 h1098 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up1098 h1098))) (Strict.weak (up1480 h1480))) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban203_1098_1482_1854 (_rows : Prices q) : hit203 q → hit1098 q → hit1482 q → hit1854 q → False :=
  fun h203 h1098 h1482 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1098 h1098))) (Strict.weak (up1482 h1482))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban203_1098_1485_1854 (_rows : Prices q) : hit203 q → hit1098 q → hit1485 q → hit1854 q → False :=
  fun h203 h1098 h1485 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1098 h1098))) (Strict.weak (up1485 h1485))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban203_1098_1488 (_rows : Prices q) : hit203 q → hit1098 q → hit1488 q → False :=
  fun h203 h1098 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1098 h1098))) (Strict.weak (up1488 h1488))) (rowBound20 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban203_1098_1489_1854 (_rows : Prices q) : hit203 q → hit1098 q → hit1489 q → hit1854 q → False :=
  fun h203 h1098 h1489 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1098 h1098))) (Strict.weak (up1489 h1489))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban203_1098_1492_1854 (_rows : Prices q) : hit203 q → hit1098 q → hit1492 q → hit1854 q → False :=
  fun h203 h1098 h1492 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1098 h1098))) (Strict.weak (up1492 h1492))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban203_1098_1497 (_rows : Prices q) : hit203 q → hit1098 q → hit1497 q → False :=
  fun h203 h1098 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1098 h1098))) (Strict.weak (up1497 h1497))) (rowBound130 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) rfl

theorem ban203_1098_1599 (_rows : Prices q) : hit203 q → hit1098 q → hit1599 q → False :=
  fun h203 h1098 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1098 h1098))) (Strict.weak (up1599 h1599))) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban203_1098_1600_1838 (_rows : Prices q) : hit203 q → hit1098 q → hit1600 q → hit1838 q → False :=
  fun h203 h1098 h1600 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1098 h1098))) (Strict.weak (up1600 h1600))) (Strict.weak (up1838 h1838))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban203_1098_1600_1854 (_rows : Prices q) : hit203 q → hit1098 q → hit1600 q → hit1854 q → False :=
  fun h203 h1098 h1600 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1098 h1098))) (Strict.weak (up1600 h1600))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban203_1098_1603_1800 (_rows : Prices q) : hit203 q → hit1098 q → hit1603 q → hit1800 q → False :=
  fun h203 h1098 h1603 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1098 h1098))) (Strict.weak (up1603 h1603))) (Strict.weak (up1800 h1800))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban203_1098_1603_1844 (_rows : Prices q) : hit203 q → hit1098 q → hit1603 q → hit1844 q → False :=
  fun h203 h1098 h1603 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1098 h1098))) (Strict.weak (up1603 h1603))) (Strict.weak (up1844 h1844))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban203_1098_1664 (_rows : Prices q) : hit203 q → hit1098 q → hit1664 q → False :=
  fun h203 h1098 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1098 h1098))) (Strict.weak (up1664 h1664))) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban203_1098_1665_1838 (_rows : Prices q) : hit203 q → hit1098 q → hit1665 q → hit1838 q → False :=
  fun h203 h1098 h1665 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1098 h1098))) (Strict.weak (up1665 h1665))) (Strict.weak (up1838 h1838))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban203_1098_1665_1854 (_rows : Prices q) : hit203 q → hit1098 q → hit1665 q → hit1854 q → False :=
  fun h203 h1098 h1665 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1098 h1098))) (Strict.weak (up1665 h1665))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban203_1098_1667_1854 (_rows : Prices q) : hit203 q → hit1098 q → hit1667 q → hit1854 q → False :=
  fun h203 h1098 h1667 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1098 h1098))) (Strict.weak (up1667 h1667))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban203_1099_1191_1603 (_rows : Prices q) : hit203 q → hit1099 q → hit1191 q → hit1603 q → False :=
  fun h203 h1099 h1191 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban203_1099_1390_1497 (_rows : Prices q) : hit203 q → hit1099 q → hit1390 q → hit1497 q → False :=
  fun h203 h1099 h1390 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1099 h1099))) (Strict.weak (up1390 h1390))) (Strict.weak (up1497 h1497))) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban203_1099_1488 (_rows : Prices q) : hit203 q → hit1099 q → hit1488 q → False :=
  fun h203 h1099 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1099 h1099))) (Strict.weak (up1488 h1488))) (rowBound20 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban203_1099_1515_1603_1896 (_rows : Prices q) : hit203 q → hit1099 q → hit1515 q → hit1603 q → hit1896 q → False :=
  fun h203 h1099 h1515 h1603 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1099 h1099))) (Strict.weak (up1515 h1515))) (Strict.weak (up1603 h1603))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban203_1099_1599 (_rows : Prices q) : hit203 q → hit1099 q → hit1599 q → False :=
  fun h203 h1099 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1099 h1099))) (Strict.weak (up1599 h1599))) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban203_1100_1286_1488 (_rows : Prices q) : hit203 q → hit1100 q → hit1286 q → hit1488 q → False :=
  fun h203 h1100 h1286 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1100 h1100))) (Strict.weak (up1286 h1286))) (Strict.weak (up1488 h1488))) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) rfl

theorem ban203_1100_1599_1896 (_rows : Prices q) : hit203 q → hit1100 q → hit1599 q → hit1896 q → False :=
  fun h203 h1100 h1599 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1100 h1100))) (Strict.weak (up1599 h1599))) (Strict.weak (up1896 h1896))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban203_1101_1110_1667_1838 (_rows : Prices q) : hit203 q → hit1101 q → hit1110 q → hit1667 q → hit1838 q → False :=
  fun h203 h1101 h1110 h1667 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up1101 h1101))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1667 h1667))) (Strict.weak (up1838 h1838))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban203_1101_1129_1603_1838 (_rows : Prices q) : hit203 q → hit1101 q → hit1129 q → hit1603 q → hit1838 q → False :=
  fun h203 h1101 h1129 h1603 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up1101 h1101))) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (Strict.weak (up1603 h1603))) (Strict.weak (up1838 h1838))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban203_1101_1497_1522_1838 (_rows : Prices q) : hit203 q → hit1101 q → hit1497 q → hit1522 q → hit1838 q → False :=
  fun h203 h1101 h1497 h1522 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1101 h1101))) (Strict.weak (up1497 h1497))) (Strict.weak (up1522 h1522))) (Strict.weak (up1838 h1838))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) rfl

theorem ban203_1102_1665 (_rows : Prices q) : hit203 q → hit1102 q → hit1665 q → False :=
  fun h203 h1102 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1102 h1102))) (Strict.weak (up1665 h1665))) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban203_1103_1368 (_rows : Prices q) : hit203 q → hit1103 q → hit1368 q → False :=
  fun h203 h1103 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1103 h1103))) (Strict.weak (up1368 h1368))) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban203_1103_1665_1795 (_rows : Prices q) : hit203 q → hit1103 q → hit1665 q → hit1795 q → False :=
  fun h203 h1103 h1665 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1103 h1103))) (Strict.weak (up1665 h1665))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban203_1105_1665 (_rows : Prices q) : hit203 q → hit1105 q → hit1665 q → False :=
  fun h203 h1105 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1105 h1105))) (Strict.weak (up1665 h1665))) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban203_1110_1114_1664_1795 (_rows : Prices q) : hit203 q → hit1110 q → hit1114 q → hit1664 q → hit1795 q → False :=
  fun h203 h1110 h1114 h1664 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up1110 h1110))) (Strict.weak (up1114 h1114))) (Strict.weak (up1664 h1664))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban203_1110_1114_1664_1896 (_rows : Prices q) : hit203 q → hit1110 q → hit1114 q → hit1664 q → hit1896 q → False :=
  fun h203 h1110 h1114 h1664 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up1110 h1110))) (Strict.weak (up1114 h1114))) (Strict.weak (up1664 h1664))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban203_1110_1114_1921 (_rows : Prices q) : hit203 q → hit1110 q → hit1114 q → hit1921 q → False :=
  fun h203 h1110 h1114 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1110 h1110))) (Strict.weak (up1114 h1114))) (Strict.weak (up1921 h1921))) (rowBound120 _rows)) (rowBound8 _rows)) rfl

theorem ban203_1110_1368_1852 (_rows : Prices q) : hit203 q → hit1110 q → hit1368 q → hit1852 q → False :=
  fun h203 h1110 h1368 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1110 h1110))) (Strict.weak (up1368 h1368))) (Strict.weak (up1852 h1852))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban203_1110_1389_1497_1795 (_rows : Prices q) : hit203 q → hit1110 q → hit1389 q → hit1497 q → hit1795 q → False :=
  fun h203 h1110 h1389 h1497 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1110 h1110))) (Strict.weak (up1389 h1389))) (Strict.weak (up1497 h1497))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban203_1110_1665_1795_1852 (_rows : Prices q) : hit203 q → hit1110 q → hit1665 q → hit1795 q → hit1852 q → False :=
  fun h203 h1110 h1665 h1795 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1110 h1110))) (Strict.weak (up1665 h1665))) (Strict.weak (up1795 h1795))) (Strict.weak (up1852 h1852))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban203_1114_1122_1375_1515 (_rows : Prices q) : hit203 q → hit1114 q → hit1122 q → hit1375 q → hit1515 q → False :=
  fun h203 h1114 h1122 h1375 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up1114 h1114))) (Strict.weak (up1122 h1122))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1515 h1515))) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban203_1114_1368_1854 (_rows : Prices q) : hit203 q → hit1114 q → hit1368 q → hit1854 q → False :=
  fun h203 h1114 h1368 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1114 h1114))) (Strict.weak (up1368 h1368))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban203_1114_1515_1665_1896 (_rows : Prices q) : hit203 q → hit1114 q → hit1515 q → hit1665 q → hit1896 q → False :=
  fun h203 h1114 h1515 h1665 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1114 h1114))) (Strict.weak (up1515 h1515))) (Strict.weak (up1665 h1665))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban203_1114_1572_1837 (_rows : Prices q) : hit203 q → hit1114 q → hit1572 q → hit1837 q → False :=
  fun h203 h1114 h1572 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound1 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban203_1114_1660_1837 (_rows : Prices q) : hit203 q → hit1114 q → hit1660 q → hit1837 q → False :=
  fun h203 h1114 h1660 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up1114 h1114))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1837 h1837))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound0 _rows)) rfl

theorem ban203_1114_1664_1916 (_rows : Prices q) : hit203 q → hit1114 q → hit1664 q → hit1916 q → False :=
  fun h203 h1114 h1664 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1114 h1114))) (Strict.weak (up1664 h1664))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound0 _rows)) rfl

theorem ban203_1114_1666_1854 (_rows : Prices q) : hit203 q → hit1114 q → hit1666 q → hit1854 q → False :=
  fun h203 h1114 h1666 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1114 h1114))) (Strict.weak (up1666 h1666))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban203_1121_1600 (_rows : Prices q) : hit203 q → hit1121 q → hit1600 q → False :=
  fun h203 h1121 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1121 h1121))) (Strict.weak (up1600 h1600))) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban203_1121_1603 (_rows : Prices q) : hit203 q → hit1121 q → hit1603 q → False :=
  fun h203 h1121 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1121 h1121))) (Strict.weak (up1603 h1603))) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban203_1123_1600 (_rows : Prices q) : hit203 q → hit1123 q → hit1600 q → False :=
  fun h203 h1123 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1123 h1123))) (Strict.weak (up1600 h1600))) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban203_1123_1603 (_rows : Prices q) : hit203 q → hit1123 q → hit1603 q → False :=
  fun h203 h1123 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1123 h1123))) (Strict.weak (up1603 h1603))) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban203_1124_1600 (_rows : Prices q) : hit203 q → hit1124 q → hit1600 q → False :=
  fun h203 h1124 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1124 h1124))) (Strict.weak (up1600 h1600))) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban203_1124_1603 (_rows : Prices q) : hit203 q → hit1124 q → hit1603 q → False :=
  fun h203 h1124 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1124 h1124))) (Strict.weak (up1603 h1603))) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban203_1129_1133_1599_1796 (_rows : Prices q) : hit203 q → hit1129 q → hit1133 q → hit1599 q → hit1796 q → False :=
  fun h203 h1129 h1133 h1599 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up1129 h1129))) (Strict.weak (up1133 h1133))) (Strict.weak (up1599 h1599))) (Strict.weak (up1796 h1796))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban203_1129_1514_1600_1896 (_rows : Prices q) : hit203 q → hit1129 q → hit1514 q → hit1600 q → hit1896 q → False :=
  fun h203 h1129 h1514 h1600 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1129 h1129))) (Strict.weak (up1514 h1514))) (Strict.weak (up1600 h1600))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban203_1133_1191_1603_1796 (_rows : Prices q) : hit203 q → hit1133 q → hit1191 q → hit1603 q → hit1796 q → False :=
  fun h203 h1133 h1191 h1603 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1796 h1796))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban203_1133_1191_1603_1838 (_rows : Prices q) : hit203 q → hit1133 q → hit1191 q → hit1603 q → hit1838 q → False :=
  fun h203 h1133 h1191 h1603 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1838 h1838))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban203_1133_1370_1854 (_rows : Prices q) : hit203 q → hit1133 q → hit1370 q → hit1854 q → False :=
  fun h203 h1133 h1370 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1133 h1133))) (Strict.weak (up1370 h1370))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban203_1133_1390_1600_1896 (_rows : Prices q) : hit203 q → hit1133 q → hit1390 q → hit1600 q → hit1896 q → False :=
  fun h203 h1133 h1390 h1600 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1133 h1133))) (Strict.weak (up1390 h1390))) (Strict.weak (up1600 h1600))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban203_1133_1599_1854 (_rows : Prices q) : hit203 q → hit1133 q → hit1599 q → hit1854 q → False :=
  fun h203 h1133 h1599 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1133 h1133))) (Strict.weak (up1599 h1599))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban203_1133_1599_1916 (_rows : Prices q) : hit203 q → hit1133 q → hit1599 q → hit1916 q → False :=
  fun h203 h1133 h1599 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1133 h1133))) (Strict.weak (up1599 h1599))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban203_1133_1600_1838_1854 (_rows : Prices q) : hit203 q → hit1133 q → hit1600 q → hit1838 q → hit1854 q → False :=
  fun h203 h1133 h1600 h1838 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1133 h1133))) (Strict.weak (up1600 h1600))) (Strict.weak (up1838 h1838))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban203_1141_1372 (_rows : Prices q) : hit203 q → hit1141 q → hit1372 q → False :=
  fun h203 h1141 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1141 h1141))) (Strict.weak (up1372 h1372))) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban203_1154 (_rows : Prices q) : hit203 q → hit1154 q → False :=
  fun h203 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1154 h1154))) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban203_1156 (_rows : Prices q) : hit203 q → hit1156 q → False :=
  fun h203 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1156 h1156))) (rowBound130 _rows)) (rowBound24 _rows)) rfl

theorem ban203_1160 (_rows : Prices q) : hit203 q → hit1160 q → False :=
  fun h203 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1160 h1160))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban203_1161 (_rows : Prices q) : hit203 q → hit1161 q → False :=
  fun h203 h1161 => Strict.close (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1161 h1161))) (rowBound9 _rows)) rfl

theorem ban203_1162 (_rows : Prices q) : hit203 q → hit1162 q → False :=
  fun h203 h1162 => Strict.close (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1162 h1162))) (rowBound12 _rows)) rfl

theorem ban203_1164_1343_1987 (_rows : Prices q) : hit203 q → hit1164 q → hit1343 q → hit1987 q → False :=
  fun h203 h1164 h1343 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1164 h1164))) (Strict.weak (up1343 h1343))) (Strict.weak (up1987 h1987))) (rowBound120 _rows)) (rowBound132 _rows)) rfl

theorem ban203_1182_1368 (_rows : Prices q) : hit203 q → hit1182 q → hit1368 q → False :=
  fun h203 h1182 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1182 h1182))) (Strict.weak (up1368 h1368))) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban203_1182_1370 (_rows : Prices q) : hit203 q → hit1182 q → hit1370 q → False :=
  fun h203 h1182 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1182 h1182))) (Strict.weak (up1370 h1370))) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban203_1182_1375 (_rows : Prices q) : hit203 q → hit1182 q → hit1375 q → False :=
  fun h203 h1182 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1182 h1182))) (Strict.weak (up1375 h1375))) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban203_1182_1492 (_rows : Prices q) : hit203 q → hit1182 q → hit1492 q → False :=
  fun h203 h1182 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1182 h1182))) (Strict.weak (up1492 h1492))) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban203_1182_1600_1896 (_rows : Prices q) : hit203 q → hit1182 q → hit1600 q → hit1896 q → False :=
  fun h203 h1182 h1600 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban203_1182_1603 (_rows : Prices q) : hit203 q → hit1182 q → hit1603 q → False :=
  fun h203 h1182 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1182 h1182))) (Strict.weak (up1603 h1603))) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban203_1183_1497 (_rows : Prices q) : hit203 q → hit1183 q → hit1497 q → False :=
  fun h203 h1183 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1183 h1183))) (Strict.weak (up1497 h1497))) (rowBound24 _rows)) rfl

theorem ban203_1185_1489 (_rows : Prices q) : hit203 q → hit1185 q → hit1489 q → False :=
  fun h203 h1185 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1185 h1185))) (Strict.weak (up1489 h1489))) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban203_1187_1489 (_rows : Prices q) : hit203 q → hit1187 q → hit1489 q → False :=
  fun h203 h1187 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1187 h1187))) (Strict.weak (up1489 h1489))) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban203_1187_1492 (_rows : Prices q) : hit203 q → hit1187 q → hit1492 q → False :=
  fun h203 h1187 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1187 h1187))) (Strict.weak (up1492 h1492))) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban203_1187_1603 (_rows : Prices q) : hit203 q → hit1187 q → hit1603 q → False :=
  fun h203 h1187 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1187 h1187))) (Strict.weak (up1603 h1603))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban203_1189_1368 (_rows : Prices q) : hit203 q → hit1189 q → hit1368 q → False :=
  fun h203 h1189 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1189 h1189))) (Strict.weak (up1368 h1368))) (rowBound132 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban203_1189_1370 (_rows : Prices q) : hit203 q → hit1189 q → hit1370 q → False :=
  fun h203 h1189 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1189 h1189))) (Strict.weak (up1370 h1370))) (rowBound132 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban203_1189_1375 (_rows : Prices q) : hit203 q → hit1189 q → hit1375 q → False :=
  fun h203 h1189 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1189 h1189))) (Strict.weak (up1375 h1375))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban203_1189_1492 (_rows : Prices q) : hit203 q → hit1189 q → hit1492 q → False :=
  fun h203 h1189 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1189 h1189))) (Strict.weak (up1492 h1492))) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban203_1189_1600_1896 (_rows : Prices q) : hit203 q → hit1189 q → hit1600 q → hit1896 q → False :=
  fun h203 h1189 h1600 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up1189 h1189))) (Strict.weak (up1189 h1189))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban203_1189_1603 (_rows : Prices q) : hit203 q → hit1189 q → hit1603 q → False :=
  fun h203 h1189 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1189 h1189))) (Strict.weak (up1603 h1603))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban203_1190_1196_1603_1896 (_rows : Prices q) : hit203 q → hit1190 q → hit1196 q → hit1603 q → hit1896 q → False :=
  fun h203 h1190 h1196 h1603 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1190 h1190))) (Strict.weak (up1196 h1196))) (Strict.weak (up1603 h1603))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban203_1196_1200_1896_1926 (_rows : Prices q) : hit203 q → hit1196 q → hit1200 q → hit1896 q → hit1926 q → False :=
  fun h203 h1196 h1200 h1896 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1196 h1196))) (Strict.weak (up1200 h1200))) (Strict.weak (up1896 h1896))) (Strict.weak (up1926 h1926))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban203_1196_1224_1489 (_rows : Prices q) : hit203 q → hit1196 q → hit1224 q → hit1489 q → False :=
  fun h203 h1196 h1224 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1196 h1196))) (Strict.weak (up1224 h1224))) (Strict.weak (up1489 h1489))) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban203_1196_1265_1492 (_rows : Prices q) : hit203 q → hit1196 q → hit1265 q → hit1492 q → False :=
  fun h203 h1196 h1265 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1196 h1196))) (Strict.weak (up1265 h1265))) (Strict.weak (up1492 h1492))) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban203_1196_1370_1514_1864_1896 (_rows : Prices q) : hit203 q → hit1196 q → hit1370 q → hit1514 q → hit1864 q → hit1896 q → False :=
  fun h203 h1196 h1370 h1514 h1864 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1196 h1196))) (Strict.weak (up1370 h1370))) (Strict.weak (up1514 h1514))) (Strict.weak (up1864 h1864))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban203_1196_1375_1514_1896 (_rows : Prices q) : hit203 q → hit1196 q → hit1375 q → hit1514 q → hit1896 q → False :=
  fun h203 h1196 h1375 h1514 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1196 h1196))) (Strict.weak (up1375 h1375))) (Strict.weak (up1514 h1514))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban203_1196_1389_1497_1796 (_rows : Prices q) : hit203 q → hit1196 q → hit1389 q → hit1497 q → hit1796 q → False :=
  fun h203 h1196 h1389 h1497 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1196 h1196))) (Strict.weak (up1389 h1389))) (Strict.weak (up1497 h1497))) (Strict.weak (up1796 h1796))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban203_1196_1389_1497_1896 (_rows : Prices q) : hit203 q → hit1196 q → hit1389 q → hit1497 q → hit1896 q → False :=
  fun h203 h1196 h1389 h1497 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1196 h1196))) (Strict.weak (up1389 h1389))) (Strict.weak (up1497 h1497))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban203_1196_1389_1603_1667_1896 (_rows : Prices q) : hit203 q → hit1196 q → hit1389 q → hit1603 q → hit1667 q → hit1896 q → False :=
  fun h203 h1196 h1389 h1603 h1667 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1603 h1603))) (Strict.weak (up1667 h1667))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban203_1196_1389_1665_1896 (_rows : Prices q) : hit203 q → hit1196 q → hit1389 q → hit1665 q → hit1896 q → False :=
  fun h203 h1196 h1389 h1665 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1196 h1196))) (Strict.weak (up1389 h1389))) (Strict.weak (up1665 h1665))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban203_1196_1497_1852 (_rows : Prices q) : hit203 q → hit1196 q → hit1497 q → hit1852 q → False :=
  fun h203 h1196 h1497 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1196 h1196))) (Strict.weak (up1497 h1497))) (Strict.weak (up1852 h1852))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) rfl

theorem ban203_1200_1390_1497_1896 (_rows : Prices q) : hit203 q → hit1200 q → hit1390 q → hit1497 q → hit1896 q → False :=
  fun h203 h1200 h1390 h1497 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1200 h1200))) (Strict.weak (up1390 h1390))) (Strict.weak (up1497 h1497))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban203_1200_1488_1854 (_rows : Prices q) : hit203 q → hit1200 q → hit1488 q → hit1854 q → False :=
  fun h203 h1200 h1488 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1200 h1200))) (Strict.weak (up1488 h1488))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban203_1200_1488_1916 (_rows : Prices q) : hit203 q → hit1200 q → hit1488 q → hit1916 q → False :=
  fun h203 h1200 h1488 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1200 h1200))) (Strict.weak (up1488 h1488))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban203_1200_1497_1854 (_rows : Prices q) : hit203 q → hit1200 q → hit1497 q → hit1854 q → False :=
  fun h203 h1200 h1497 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1200 h1200))) (Strict.weak (up1497 h1497))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) rfl

theorem ban203_1200_1515_1603_1667_1896 (_rows : Prices q) : hit203 q → hit1200 q → hit1515 q → hit1603 q → hit1667 q → hit1896 q → False :=
  fun h203 h1200 h1515 h1603 h1667 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1603 h1603))) (Strict.weak (up1667 h1667))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban203_1200_1584_1838_1902 (_rows : Prices q) : hit203 q → hit1200 q → hit1584 q → hit1838 q → hit1902 q → False :=
  fun h203 h1200 h1584 h1838 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban203_1200_1655_1896 (_rows : Prices q) : hit203 q → hit1200 q → hit1655 q → hit1896 q → False :=
  fun h203 h1200 h1655 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1200 h1200))) (Strict.weak (up1655 h1655))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban203_1200_1661_1821 (_rows : Prices q) : hit203 q → hit1200 q → hit1661 q → hit1821 q → False :=
  fun h203 h1200 h1661 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1200 h1200))) (Strict.weak (up1661 h1661))) (Strict.weak (up1821 h1821))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban203_1204_1668_1896 (_rows : Prices q) : hit203 q → hit1204 q → hit1668 q → hit1896 q → False :=
  fun h203 h1204 h1668 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1204 h1204))) (Strict.weak (up1668 h1668))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban203_1205_1489 (_rows : Prices q) : hit203 q → hit1205 q → hit1489 q → False :=
  fun h203 h1205 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1205 h1205))) (Strict.weak (up1489 h1489))) (rowBound24 _rows)) rfl

theorem ban203_1210_1489 (_rows : Prices q) : hit203 q → hit1210 q → hit1489 q → False :=
  fun h203 h1210 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1210 h1210))) (Strict.weak (up1489 h1489))) (rowBound6 _rows)) rfl

theorem ban203_1210_1667 (_rows : Prices q) : hit203 q → hit1210 q → hit1667 q → False :=
  fun h203 h1210 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1210 h1210))) (Strict.weak (up1667 h1667))) (rowBound11 _rows)) rfl

theorem ban203_1212_1489 (_rows : Prices q) : hit203 q → hit1212 q → hit1489 q → False :=
  fun h203 h1212 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1212 h1212))) (Strict.weak (up1489 h1489))) (rowBound2 _rows)) rfl

theorem ban203_1216_1489 (_rows : Prices q) : hit203 q → hit1216 q → hit1489 q → False :=
  fun h203 h1216 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1216 h1216))) (Strict.weak (up1489 h1489))) (rowBound0 _rows)) rfl

theorem ban203_1226_1278_1489 (_rows : Prices q) : hit203 q → hit1226 q → hit1278 q → hit1489 q → False :=
  fun h203 h1226 h1278 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1226 h1226))) (Strict.weak (up1278 h1278))) (Strict.weak (up1489 h1489))) (rowBound24 _rows)) rfl

theorem ban203_1242_1267_1492 (_rows : Prices q) : hit203 q → hit1242 q → hit1267 q → hit1492 q → False :=
  fun h203 h1242 h1267 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1242 h1242))) (Strict.weak (up1267 h1267))) (Strict.weak (up1492 h1492))) (rowBound24 _rows)) rfl

theorem ban203_1242_1390_1497_1795 (_rows : Prices q) : hit203 q → hit1242 q → hit1390 q → hit1497 q → hit1795 q → False :=
  fun h203 h1242 h1390 h1497 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1242 h1242))) (Strict.weak (up1390 h1390))) (Strict.weak (up1497 h1497))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban203_1250_1586_1896 (_rows : Prices q) : hit203 q → hit1250 q → hit1586 q → hit1896 q → False :=
  fun h203 h1250 h1586 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1250 h1250))) (Strict.weak (up1586 h1586))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound24 _rows)) rfl

theorem ban203_1250_1596_1654_1896 (_rows : Prices q) : hit203 q → hit1250 q → hit1596 q → hit1654 q → hit1896 q → False :=
  fun h203 h1250 h1596 h1654 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up1250 h1250))) (Strict.weak (up1596 h1596))) (Strict.weak (up1654 h1654))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban203_1251_1492 (_rows : Prices q) : hit203 q → hit1251 q → hit1492 q → False :=
  fun h203 h1251 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1251 h1251))) (Strict.weak (up1492 h1492))) (rowBound24 _rows)) rfl

theorem ban203_1253_1492 (_rows : Prices q) : hit203 q → hit1253 q → hit1492 q → False :=
  fun h203 h1253 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1253 h1253))) (Strict.weak (up1492 h1492))) (rowBound6 _rows)) rfl

theorem ban203_1254_1492 (_rows : Prices q) : hit203 q → hit1254 q → hit1492 q → False :=
  fun h203 h1254 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1254 h1254))) (Strict.weak (up1492 h1492))) (rowBound2 _rows)) rfl

theorem ban203_1257_1492 (_rows : Prices q) : hit203 q → hit1257 q → hit1492 q → False :=
  fun h203 h1257 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1257 h1257))) (Strict.weak (up1492 h1492))) (rowBound0 _rows)) rfl

theorem ban203_1278_1390_1497_1796 (_rows : Prices q) : hit203 q → hit1278 q → hit1390 q → hit1497 q → hit1796 q → False :=
  fun h203 h1278 h1390 h1497 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1278 h1278))) (Strict.weak (up1390 h1390))) (Strict.weak (up1497 h1497))) (Strict.weak (up1796 h1796))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban203_1342 (_rows : Prices q) : hit203 q → hit1342 q → False :=
  fun h203 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1342 h1342))) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban203_1347 (_rows : Prices q) : hit203 q → hit1347 q → False :=
  fun h203 h1347 => Strict.close (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1347 h1347))) (rowBound4 _rows)) rfl

theorem ban203_1348 (_rows : Prices q) : hit203 q → hit1348 q → False :=
  fun h203 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1348 h1348))) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban203_1354 (_rows : Prices q) : hit203 q → hit1354 q → False :=
  fun h203 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1354 h1354))) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban203_1357 (_rows : Prices q) : hit203 q → hit1357 q → False :=
  fun h203 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1357 h1357))) (rowBound132 _rows)) (rowBound0 _rows)) rfl

theorem ban203_1365 (_rows : Prices q) : hit203 q → hit1365 q → False :=
  fun h203 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1365 h1365))) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban203_1368_1385 (_rows : Prices q) : hit203 q → hit1368 q → hit1385 q → False :=
  fun h203 h1368 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (rowBound31 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban203_1368_1388 (_rows : Prices q) : hit203 q → hit1368 q → hit1388 q → False :=
  fun h203 h1368 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (rowBound31 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban203_1368_1509 (_rows : Prices q) : hit203 q → hit1368 q → hit1509 q → False :=
  fun h203 h1368 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1368 h1368))) (Strict.weak (up1509 h1509))) (rowBound132 _rows)) (rowBound11 _rows)) rfl

theorem ban203_1370_1385 (_rows : Prices q) : hit203 q → hit1370 q → hit1385 q → False :=
  fun h203 h1370 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (rowBound31 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban203_1370_1387 (_rows : Prices q) : hit203 q → hit1370 q → hit1387 q → False :=
  fun h203 h1370 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (rowBound31 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban203_1370_1388 (_rows : Prices q) : hit203 q → hit1370 q → hit1388 q → False :=
  fun h203 h1370 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (rowBound31 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban203_1375_1387 (_rows : Prices q) : hit203 q → hit1375 q → hit1387 q → False :=
  fun h203 h1375 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1387 h1387))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban203_1375_1393_1854 (_rows : Prices q) : hit203 q → hit1375 q → hit1393 q → hit1854 q → False :=
  fun h203 h1375 h1393 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1375 h1375))) (Strict.weak (up1393 h1393))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) rfl

theorem ban203_1385_1586_1896 (_rows : Prices q) : hit203 q → hit1385 q → hit1586 q → hit1896 q → False :=
  fun h203 h1385 h1586 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1385 h1385))) (Strict.weak (up1586 h1586))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban203_1385_1668_1896 (_rows : Prices q) : hit203 q → hit1385 q → hit1668 q → hit1896 q → False :=
  fun h203 h1385 h1668 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1385 h1385))) (Strict.weak (up1668 h1668))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban203_1386_1603_1650_1896 (_rows : Prices q) : hit203 q → hit1386 q → hit1603 q → hit1650 q → hit1896 q → False :=
  fun h203 h1386 h1603 h1650 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up1386 h1386))) (Strict.weak (up1603 h1603))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban203_1386_1603_1660_1896 (_rows : Prices q) : hit203 q → hit1386 q → hit1603 q → hit1660 q → hit1896 q → False :=
  fun h203 h1386 h1603 h1660 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up1386 h1386))) (Strict.weak (up1603 h1603))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban203_1388_1497 (_rows : Prices q) : hit203 q → hit1388 q → hit1497 q → False :=
  fun h203 h1388 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1388 h1388))) (Strict.weak (up1497 h1497))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban203_1388_1586_1896 (_rows : Prices q) : hit203 q → hit1388 q → hit1586 q → hit1896 q → False :=
  fun h203 h1388 h1586 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1388 h1388))) (Strict.weak (up1586 h1586))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban203_1464 (_rows : Prices q) : hit203 q → hit1464 q → False :=
  fun h203 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1464 h1464))) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban203_1468_1650 (_rows : Prices q) : hit203 q → hit1468 q → hit1650 q → False :=
  fun h203 h1468 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up1468 h1468))) (Strict.weak (up1650 h1650))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban203_1468_1655 (_rows : Prices q) : hit203 q → hit1468 q → hit1655 q → False :=
  fun h203 h1468 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up1468 h1468))) (Strict.weak (up1655 h1655))) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban203_1469 (_rows : Prices q) : hit203 q → hit1469 q → False :=
  fun h203 h1469 => Strict.close (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1469 h1469))) (rowBound6 _rows)) rfl

theorem ban203_1475_1650 (_rows : Prices q) : hit203 q → hit1475 q → hit1650 q → False :=
  fun h203 h1475 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up1475 h1475))) (Strict.weak (up1650 h1650))) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban203_1475_1655 (_rows : Prices q) : hit203 q → hit1475 q → hit1655 q → False :=
  fun h203 h1475 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up1475 h1475))) (Strict.weak (up1655 h1655))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban203_1476 (_rows : Prices q) : hit203 q → hit1476 q → False :=
  fun h203 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1476 h1476))) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban203_1484_1837 (_rows : Prices q) : hit203 q → hit1484 q → hit1837 q → False :=
  fun h203 h1484 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1484 h1484))) (Strict.weak (up1837 h1837))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban203_1486 (_rows : Prices q) : hit203 q → hit1486 q → False :=
  fun h203 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1486 h1486))) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban203_1489_1509_1796 (_rows : Prices q) : hit203 q → hit1489 q → hit1509 q → hit1796 q → False :=
  fun h203 h1489 h1509 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1489 h1489))) (Strict.weak (up1509 h1509))) (Strict.weak (up1796 h1796))) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban203_1497_1509 (_rows : Prices q) : hit203 q → hit1497 q → hit1509 q → False :=
  fun h203 h1497 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1497 h1497))) (Strict.weak (up1509 h1509))) (rowBound6 _rows)) rfl

theorem ban203_1509_1600_1896 (_rows : Prices q) : hit203 q → hit1509 q → hit1600 q → hit1896 q → False :=
  fun h203 h1509 h1600 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1509 h1509))) (Strict.weak (up1600 h1600))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban203_1509_1603_1667_1896 (_rows : Prices q) : hit203 q → hit1509 q → hit1603 q → hit1667 q → hit1896 q → False :=
  fun h203 h1509 h1603 h1667 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1603 h1603))) (Strict.weak (up1667 h1667))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban203_1509_1665_1896 (_rows : Prices q) : hit203 q → hit1509 q → hit1665 q → hit1896 q → False :=
  fun h203 h1509 h1665 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1509 h1509))) (Strict.weak (up1665 h1665))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound11 _rows)) (rowBound0 _rows)) rfl

theorem ban203_1583 (_rows : Prices q) : hit203 q → hit1583 q → False :=
  fun h203 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1583 h1583))) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban203_1584_1649_1853_1896 (_rows : Prices q) : hit203 q → hit1584 q → hit1649 q → hit1853 q → hit1896 q → False :=
  fun h203 h1584 h1649 h1853 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1584 h1584))) (Strict.weak (up1649 h1649))) (Strict.weak (up1853 h1853))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) rfl

theorem ban203_1584_1795 (_rows : Prices q) : hit203 q → hit1584 q → hit1795 q → False :=
  fun h203 h1584 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1584 h1584))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound24 _rows)) rfl

theorem ban203_1584_1895 (_rows : Prices q) : hit203 q → hit1584 q → hit1895 q → False :=
  fun h203 h1584 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1584 h1584))) (Strict.weak (up1895 h1895))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban203_1591 (_rows : Prices q) : hit203 q → hit1591 q → False :=
  fun h203 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1591 h1591))) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban203_1596_1649_1795 (_rows : Prices q) : hit203 q → hit1596 q → hit1649 q → hit1795 q → False :=
  fun h203 h1596 h1649 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up1596 h1596))) (Strict.weak (up1649 h1649))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban203_1596_1661 (_rows : Prices q) : hit203 q → hit1596 q → hit1661 q → False :=
  fun h203 h1596 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up1596 h1596))) (Strict.weak (up1661 h1661))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban203_1598 (_rows : Prices q) : hit203 q → hit1598 q → False :=
  fun h203 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1598 h1598))) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban203_1599_1795 (_rows : Prices q) : hit203 q → hit1599 q → hit1795 q → False :=
  fun h203 h1599 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1599 h1599))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban203_1600_1795 (_rows : Prices q) : hit203 q → hit1600 q → hit1795 q → False :=
  fun h203 h1600 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1600 h1600))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban203_1603_1795 (_rows : Prices q) : hit203 q → hit1603 q → hit1795 q → False :=
  fun h203 h1603 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1603 h1603))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban203_1605_1795 (_rows : Prices q) : hit203 q → hit1605 q → hit1795 q → False :=
  fun h203 h1605 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1605 h1605))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban203_1647 (_rows : Prices q) : hit203 q → hit1647 q → False :=
  fun h203 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1647 h1647))) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban203_1649_1796 (_rows : Prices q) : hit203 q → hit1649 q → hit1796 q → False :=
  fun h203 h1649 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1649 h1649))) (Strict.weak (up1796 h1796))) (rowBound120 _rows)) (rowBound24 _rows)) rfl

theorem ban203_1651 (_rows : Prices q) : hit203 q → hit1651 q → False :=
  fun h203 h1651 => Strict.close (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1651 h1651))) (rowBound11 _rows)) rfl

theorem ban203_1658 (_rows : Prices q) : hit203 q → hit1658 q → False :=
  fun h203 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1658 h1658))) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban203_1660_1854 (_rows : Prices q) : hit203 q → hit1660 q → hit1854 q → False :=
  fun h203 h1660 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound142 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban203_1662 (_rows : Prices q) : hit203 q → hit1662 q → False :=
  fun h203 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1662 h1662))) (rowBound11 _rows)) (rowBound0 _rows)) rfl

theorem ban203_1664_1796 (_rows : Prices q) : hit203 q → hit1664 q → hit1796 q → False :=
  fun h203 h1664 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1664 h1664))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban203_1665_1796 (_rows : Prices q) : hit203 q → hit1665 q → hit1796 q → False :=
  fun h203 h1665 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1665 h1665))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban203_1667_1796 (_rows : Prices q) : hit203 q → hit1667 q → hit1796 q → False :=
  fun h203 h1667 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1667 h1667))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban204_605 (_rows : Prices q) : hit204 q → hit605 q → False :=
  fun h204 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up605 h605))) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban204_1164 (_rows : Prices q) : hit204 q → hit1164 q → False :=
  fun h204 h1164 => Strict.close (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up1164 h1164))) (rowBound24 _rows)) rfl

theorem ban209_n1021 (_rows : Prices q) : hit209 q → ¬ hit1021 q → False :=
  fun h209 h1021 => Strict.close (Strict.combine (Strict.combine (up209 h209) (down1021 h1021)) (rowBound0 _rows)) rfl

theorem ban209_1286_1821_1912 (_rows : Prices q) : hit209 q → hit1286 q → hit1821 q → hit1912 q → False :=
  fun h209 h1286 h1821 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up1286 h1286))) (Strict.weak (up1821 h1821))) (Strict.weak (up1912 h1912))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban209_1522_1853_1896 (_rows : Prices q) : hit209 q → hit1522 q → hit1853 q → hit1896 q → False :=
  fun h209 h1522 h1853 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up1522 h1522))) (Strict.weak (up1853 h1853))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban209_1584_1853_1902 (_rows : Prices q) : hit209 q → hit1584 q → hit1853 q → hit1902 q → False :=
  fun h209 h1584 h1853 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up1584 h1584))) (Strict.weak (up1853 h1853))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban209_1795_2015 (_rows : Prices q) : hit209 q → hit1795 q → hit2015 q → False :=
  fun h209 h1795 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up1795 h1795))) (Strict.weak (up2015 h2015))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound11 _rows)) rfl

theorem ban209_1800 (_rows : Prices q) : hit209 q → hit1800 q → False :=
  fun h209 h1800 => Strict.close (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up1800 h1800))) (rowBound120 _rows)) rfl

theorem ban209_1854 (_rows : Prices q) : hit209 q → hit1854 q → False :=
  fun h209 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound2 _rows)) rfl

theorem ban209_1916 (_rows : Prices q) : hit209 q → hit1916 q → False :=
  fun h209 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound0 _rows)) rfl

theorem ban216_1854 (_rows : Prices q) : hit216 q → hit1854 q → False :=
  fun h216 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound142 _rows)) (rowBound2 _rows)) rfl

theorem ban226_1517_1603_1838 (_rows : Prices q) : hit226 q → hit1517 q → hit1603 q → hit1838 q → False :=
  fun h226 h1517 h1603 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up1517 h1517))) (Strict.weak (up1603 h1603))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban226_1517_1610_1838 (_rows : Prices q) : hit226 q → hit1517 q → hit1610 q → hit1838 q → False :=
  fun h226 h1517 h1610 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up1517 h1517))) (Strict.weak (up1610 h1610))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban226_1813 (_rows : Prices q) : hit226 q → hit1813 q → False :=
  fun h226 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up1813 h1813))) (rowBound120 _rows)) (rowBound6 _rows)) rfl

theorem ban226_1845 (_rows : Prices q) : hit226 q → hit1845 q → False :=
  fun h226 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up1845 h1845))) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban226_1846 (_rows : Prices q) : hit226 q → hit1846 q → False :=
  fun h226 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up1846 h1846))) (rowBound120 _rows)) (rowBound124 _rows)) rfl

theorem ban237_994_1854 (_rows : Prices q) : hit237 q → hit994 q → hit1854 q → False :=
  fun h237 h994 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up994 h994))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban238_n278 (_rows : Prices q) : hit238 q → ¬ hit278 q → False :=
  fun h238 h278 => Strict.close (Strict.combine (Strict.combine (up238 h238) (down278 h278)) (rowBound6 _rows)) rfl

theorem ban239_n326 (_rows : Prices q) : hit239 q → ¬ hit326 q → False :=
  fun h239 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down326 h326)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban239_n279 (_rows : Prices q) : hit239 q → ¬ hit279 q → False :=
  fun h239 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down279 h279)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban239_n273 (_rows : Prices q) : hit239 q → ¬ hit273 q → False :=
  fun h239 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (down273 h273)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban240_n286 (_rows : Prices q) : hit240 q → ¬ hit286 q → False :=
  fun h240 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down286 h286)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban241_n286 (_rows : Prices q) : hit241 q → ¬ hit286 q → False :=
  fun h241 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down286 h286)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban241_1837 (_rows : Prices q) : hit241 q → hit1837 q → False :=
  fun h241 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up1837 h1837))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban242_994 (_rows : Prices q) : hit242 q → hit994 q → False :=
  fun h242 h994 => Strict.close (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up994 h994))) (rowBound24 _rows)) rfl

theorem ban242_1584_1823 (_rows : Prices q) : hit242 q → hit1584 q → hit1823 q → False :=
  fun h242 h1584 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up1584 h1584))) (Strict.weak (up1823 h1823))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban250_1809 (_rows : Prices q) : hit250 q → hit1809 q → False :=
  fun h250 h1809 => Strict.close (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up1809 h1809))) (rowBound120 _rows)) rfl

theorem ban250_1837 (_rows : Prices q) : hit250 q → hit1837 q → False :=
  fun h250 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up1837 h1837))) (rowBound120 _rows)) (rowBound4 _rows)) rfl

theorem ban262_n313 (_rows : Prices q) : hit262 q → ¬ hit313 q → False :=
  fun h262 h313 => Strict.close (Strict.combine (Strict.combine (up262 h262) (down313 h313)) (rowBound132 _rows)) rfl

theorem ban262_1101_1603_1796_1809 (_rows : Prices q) : hit262 q → hit1101 q → hit1603 q → hit1796 q → hit1809 q → False :=
  fun h262 h1101 h1603 h1796 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up1101 h1101))) (Strict.weak (up1603 h1603))) (Strict.weak (up1796 h1796))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban262_1517_1600_1838 (_rows : Prices q) : hit262 q → hit1517 q → hit1600 q → hit1838 q → False :=
  fun h262 h1517 h1600 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up1517 h1517))) (Strict.weak (up1600 h1600))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound2 _rows)) rfl

theorem ban262_1584_1838_1960 (_rows : Prices q) : hit262 q → hit1584 q → hit1838 q → hit1960 q → False :=
  fun h262 h1584 h1838 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up1584 h1584))) (Strict.weak (up1838 h1838))) (Strict.weak (up1960 h1960))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban262_1813 (_rows : Prices q) : hit262 q → hit1813 q → False :=
  fun h262 h1813 => Strict.close (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up1813 h1813))) (rowBound120 _rows)) rfl

theorem ban262_1827 (_rows : Prices q) : hit262 q → hit1827 q → False :=
  fun h262 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up1827 h1827))) (rowBound120 _rows)) (rowBound132 _rows)) rfl

theorem ban262_1845 (_rows : Prices q) : hit262 q → hit1845 q → False :=
  fun h262 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up1845 h1845))) (rowBound120 _rows)) (rowBound4 _rows)) rfl

theorem ban262_1854_1952 (_rows : Prices q) : hit262 q → hit1854 q → hit1952 q → False :=
  fun h262 h1854 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up1854 h1854))) (Strict.weak (up1952 h1952))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) rfl

theorem ban268_1250_1813 (_rows : Prices q) : hit268 q → hit1250 q → hit1813 q → False :=
  fun h268 h1250 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up1250 h1250))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (rowBound27 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban269_568_1949 (_rows : Prices q) : hit269 q → hit568 q → hit1949 q → False :=
  fun h269 h568 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up568 h568))) (Strict.weak (up1949 h1949))) (rowBound120 _rows)) rfl

theorem ban269_1278_1821_1949 (_rows : Prices q) : hit269 q → hit1278 q → hit1821 q → hit1949 q → False :=
  fun h269 h1278 h1821 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up1278 h1278))) (Strict.weak (up1821 h1821))) (Strict.weak (up1949 h1949))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban269_1526_1854_1949 (_rows : Prices q) : hit269 q → hit1526 q → hit1854 q → hit1949 q → False :=
  fun h269 h1526 h1854 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up1526 h1526))) (Strict.weak (up1854 h1854))) (Strict.weak (up1949 h1949))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound8 _rows)) rfl

theorem ban269_1817 (_rows : Prices q) : hit269 q → hit1817 q → False :=
  fun h269 h1817 => Strict.close (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up1817 h1817))) (rowBound120 _rows)) rfl

theorem ban269_1832 (_rows : Prices q) : hit269 q → hit1832 q → False :=
  fun h269 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up1832 h1832))) (rowBound120 _rows)) (rowBound132 _rows)) rfl

theorem ban273_n317 (_rows : Prices q) : hit273 q → ¬ hit317 q → False :=
  fun h273 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down317 h317)) (rowBound132 _rows)) (rowBound4 _rows)) rfl

theorem ban273_n270 (_rows : Prices q) : hit273 q → ¬ hit270 q → False :=
  fun h273 h270 => Strict.close (Strict.combine (Strict.combine (up273 h273) (down270 h270)) (rowBound6 _rows)) rfl

theorem ban277_994_1854 (_rows : Prices q) : hit277 q → hit994 q → hit1854 q → False :=
  fun h277 h994 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up994 h994))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban277_1584_1823_1854 (_rows : Prices q) : hit277 q → hit1584 q → hit1823 q → hit1854 q → False :=
  fun h277 h1584 h1823 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up1584 h1584))) (Strict.weak (up1823 h1823))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban278_845_1837 (_rows : Prices q) : hit278 q → hit845 q → hit1837 q → False :=
  fun h278 h845 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up845 h845))) (Strict.weak (up1837 h1837))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban278_994_1101_1854 (_rows : Prices q) : hit278 q → hit994 q → hit1101 q → hit1854 q → False :=
  fun h278 h994 h1101 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up994 h994))) (Strict.weak (up1101 h1101))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban278_1584_1837_1852 (_rows : Prices q) : hit278 q → hit1584 q → hit1837 q → hit1852 q → False :=
  fun h278 h1584 h1837 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up1584 h1584))) (Strict.weak (up1837 h1837))) (Strict.weak (up1852 h1852))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban279_n326 (_rows : Prices q) : hit279 q → ¬ hit326 q → False :=
  fun h279 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down326 h326)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban279_994_1101 (_rows : Prices q) : hit279 q → hit994 q → hit1101 q → False :=
  fun h279 h994 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up994 h994))) (Strict.weak (up1101 h1101))) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban279_1097_1854 (_rows : Prices q) : hit279 q → hit1097 q → hit1854 q → False :=
  fun h279 h1097 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up1097 h1097))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban279_1098 (_rows : Prices q) : hit279 q → hit1098 q → False :=
  fun h279 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up1098 h1098))) (rowBound20 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban281_1098_1854 (_rows : Prices q) : hit281 q → hit1098 q → hit1854 q → False :=
  fun h281 h1098 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up1098 h1098))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban281_1101_1854 (_rows : Prices q) : hit281 q → hit1101 q → hit1854 q → False :=
  fun h281 h1101 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up1101 h1101))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban282_1098_1844 (_rows : Prices q) : hit282 q → hit1098 q → hit1844 q → False :=
  fun h282 h1098 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up1098 h1098))) (Strict.weak (up1844 h1844))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban282_1101_1854 (_rows : Prices q) : hit282 q → hit1101 q → hit1854 q → False :=
  fun h282 h1101 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up1101 h1101))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban282_1837 (_rows : Prices q) : hit282 q → hit1837 q → False :=
  fun h282 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up1837 h1837))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban283_1854 (_rows : Prices q) : hit283 q → hit1854 q → False :=
  fun h283 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) rfl

theorem ban284_n441 (_rows : Prices q) : hit284 q → ¬ hit441 q → False :=
  fun h284 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down441 h441)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) rfl

theorem ban286_n332 (_rows : Prices q) : hit286 q → ¬ hit332 q → False :=
  fun h286 h332 => Strict.close (Strict.combine (Strict.combine (up286 h286) (down332 h332)) (rowBound132 _rows)) rfl

theorem ban286_1101_1854 (_rows : Prices q) : hit286 q → hit1101 q → hit1854 q → False :=
  fun h286 h1101 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up1101 h1101))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban290_994_1098_1951 (_rows : Prices q) : hit290 q → hit994 q → hit1098 q → hit1951 q → False :=
  fun h290 h994 h1098 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up994 h994))) (Strict.weak (up1098 h1098))) (Strict.weak (up1951 h1951))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound8 _rows)) rfl

theorem ban290_1470 (_rows : Prices q) : hit290 q → hit1470 q → False :=
  fun h290 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up1470 h1470))) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban290_1493 (_rows : Prices q) : hit290 q → hit1493 q → False :=
  fun h290 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up1493 h1493))) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban290_1584_1809 (_rows : Prices q) : hit290 q → hit1584 q → hit1809 q → False :=
  fun h290 h1584 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up1584 h1584))) (Strict.weak (up1809 h1809))) (rowBound120 _rows)) (rowBound24 _rows)) rfl

theorem ban290_1655 (_rows : Prices q) : hit290 q → hit1655 q → False :=
  fun h290 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up1655 h1655))) (rowBound132 _rows)) (rowBound11 _rows)) rfl

theorem ban303_1821 (_rows : Prices q) : hit303 q → hit1821 q → False :=
  fun h303 h1821 => Strict.close (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up1821 h1821))) (rowBound120 _rows)) rfl

theorem ban303_1836 (_rows : Prices q) : hit303 q → hit1836 q → False :=
  fun h303 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up1836 h1836))) (rowBound120 _rows)) (rowBound132 _rows)) rfl

theorem ban303_1854 (_rows : Prices q) : hit303 q → hit1854 q → False :=
  fun h303 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound4 _rows)) rfl

theorem ban306_1854 (_rows : Prices q) : hit306 q → hit1854 q → False :=
  fun h306 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up1854 h1854))) (rowBound10 _rows)) (rowBound132 _rows)) rfl

theorem ban307_1854 (_rows : Prices q) : hit307 q → hit1854 q → False :=
  fun h307 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up1854 h1854))) (rowBound16 _rows)) (rowBound132 _rows)) rfl

theorem ban312_1141_1821 (_rows : Prices q) : hit312 q → hit1141 q → hit1821 q → False :=
  fun h312 h1141 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up1141 h1141))) (Strict.weak (up1821 h1821))) (rowBound120 _rows)) (rowBound124 _rows)) rfl

theorem ban312_1854 (_rows : Prices q) : hit312 q → hit1854 q → False :=
  fun h312 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up312 h312))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (rowBound21 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) (rowBound142 _rows)) rfl

theorem ban313_1827 (_rows : Prices q) : hit313 q → hit1827 q → False :=
  fun h313 h1827 => Strict.close (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up1827 h1827))) (rowBound120 _rows)) rfl

theorem ban313_1845 (_rows : Prices q) : hit313 q → hit1845 q → False :=
  fun h313 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up1845 h1845))) (rowBound120 _rows)) (rowBound6 _rows)) rfl

theorem ban317_1098_1854 (_rows : Prices q) : hit317 q → hit1098 q → hit1854 q → False :=
  fun h317 h1098 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up1098 h1098))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban324_690_1854 (_rows : Prices q) : hit324 q → hit690 q → hit1854 q → False :=
  fun h324 h690 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up690 h690))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban326_1101_1584_1844 (_rows : Prices q) : hit326 q → hit1101 q → hit1584 q → hit1844 q → False :=
  fun h326 h1101 h1584 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up1101 h1101))) (Strict.weak (up1584 h1584))) (Strict.weak (up1844 h1844))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban328_690_1193 (_rows : Prices q) : hit328 q → hit690 q → hit1193 q → False :=
  fun h328 h690 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up690 h690))) (Strict.weak (up1193 h1193))) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban328_1114_1191_1837 (_rows : Prices q) : hit328 q → hit1114 q → hit1191 q → hit1837 q → False :=
  fun h328 h1114 h1191 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up1114 h1114))) (Strict.weak (up1191 h1191))) (Strict.weak (up1837 h1837))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban328_1187 (_rows : Prices q) : hit328 q → hit1187 q → False :=
  fun h328 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up1187 h1187))) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban328_1190_1854 (_rows : Prices q) : hit328 q → hit1190 q → hit1854 q → False :=
  fun h328 h1190 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up1190 h1190))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban329_1183_1837 (_rows : Prices q) : hit329 q → hit1183 q → hit1837 q → False :=
  fun h329 h1183 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up1183 h1183))) (Strict.weak (up1837 h1837))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban332_690_1191 (_rows : Prices q) : hit332 q → hit690 q → hit1191 q → False :=
  fun h332 h690 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up690 h690))) (Strict.weak (up1191 h1191))) (rowBound130 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban332_690_1193 (_rows : Prices q) : hit332 q → hit690 q → hit1193 q → False :=
  fun h332 h690 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up690 h690))) (Strict.weak (up1193 h1193))) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban332_1098_1854 (_rows : Prices q) : hit332 q → hit1098 q → hit1854 q → False :=
  fun h332 h1098 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up1098 h1098))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban332_1187 (_rows : Prices q) : hit332 q → hit1187 q → False :=
  fun h332 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up1187 h1187))) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban332_1190_1543_1837 (_rows : Prices q) : hit332 q → hit1190 q → hit1543 q → hit1837 q → False :=
  fun h332 h1190 h1543 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up1190 h1190))) (Strict.weak (up1543 h1543))) (Strict.weak (up1837 h1837))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban334_690 (_rows : Prices q) : hit334 q → hit690 q → False :=
  fun h334 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up690 h690))) (rowBound130 _rows)) (rowBound24 _rows)) rfl

theorem ban357_1837 (_rows : Prices q) : hit357 q → hit1837 q → False :=
  fun h357 h1837 => Strict.close (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up1837 h1837))) (rowBound120 _rows)) rfl

theorem ban398_1728_1854_1952 (_rows : Prices q) : hit398 q → hit1728 q → hit1854 q → hit1952 q → False :=
  fun h398 h1728 h1854 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up1728 h1728))) (Strict.weak (up1854 h1854))) (Strict.weak (up1952 h1952))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban398_1845 (_rows : Prices q) : hit398 q → hit1845 q → False :=
  fun h398 h1845 => Strict.close (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up1845 h1845))) (rowBound120 _rows)) rfl

theorem ban403_1129_1845 (_rows : Prices q) : hit403 q → hit1129 q → hit1845 q → False :=
  fun h403 h1129 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up1129 h1129))) (Strict.weak (up1845 h1845))) (rowBound120 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban403_1796_1821 (_rows : Prices q) : hit403 q → hit1796 q → hit1821 q → False :=
  fun h403 h1796 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up1796 h1796))) (Strict.weak (up1821 h1821))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) rfl

theorem ban404_1200_1845 (_rows : Prices q) : hit404 q → hit1200 q → hit1845 q → False :=
  fun h404 h1200 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up1200 h1200))) (Strict.weak (up1845 h1845))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban441_1101_1838 (_rows : Prices q) : hit441 q → hit1101 q → hit1838 q → False :=
  fun h441 h1101 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up1101 h1101))) (Strict.weak (up1838 h1838))) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban441_1101_1844 (_rows : Prices q) : hit441 q → hit1101 q → hit1844 q → False :=
  fun h441 h1101 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up1101 h1101))) (Strict.weak (up1844 h1844))) (rowBound120 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban441_1852 (_rows : Prices q) : hit441 q → hit1852 q → False :=
  fun h441 h1852 => Strict.close (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up1852 h1852))) (rowBound120 _rows)) rfl

theorem ban449_n451 (_rows : Prices q) : hit449 q → ¬ hit451 q → False :=
  fun h449 h451 => Strict.close (Strict.combine (Strict.combine (up449 h449) (down451 h451)) (rowBound24 _rows)) rfl

theorem ban449_1101_1522_1838 (_rows : Prices q) : hit449 q → hit1101 q → hit1522 q → hit1838 q → False :=
  fun h449 h1101 h1522 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1522 h1522))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban449_1543_1852 (_rows : Prices q) : hit449 q → hit1543 q → hit1852 q → False :=
  fun h449 h1543 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up1543 h1543))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban459_1110_1852 (_rows : Prices q) : hit459 q → hit1110 q → hit1852 q → False :=
  fun h459 h1110 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up1110 h1110))) (Strict.weak (up1852 h1852))) (rowBound120 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban474_1097_1813 (_rows : Prices q) : hit474 q → hit1097 q → hit1813 q → False :=
  fun h474 h1097 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up1097 h1097))) (Strict.weak (up1813 h1813))) (rowBound120 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban474_1526_1852 (_rows : Prices q) : hit474 q → hit1526 q → hit1852 q → False :=
  fun h474 h1526 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up1526 h1526))) (Strict.weak (up1852 h1852))) (rowBound120 _rows)) (rowBound11 _rows)) rfl

theorem ban479_583_1916 (_rows : Prices q) : hit479 q → hit583 q → hit1916 q → False :=
  fun h479 h583 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up583 h583))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban479_584_1914 (_rows : Prices q) : hit479 q → hit584 q → hit1914 q → False :=
  fun h479 h584 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up584 h584))) (Strict.weak (up1914 h1914))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban479_586_1187_1914 (_rows : Prices q) : hit479 q → hit586 q → hit1187 q → hit1914 q → False :=
  fun h479 h586 h1187 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up586 h586))) (Strict.weak (up1187 h1187))) (Strict.weak (up1914 h1914))) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban479_586_1191 (_rows : Prices q) : hit479 q → hit586 q → hit1191 q → False :=
  fun h479 h586 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up586 h586))) (Strict.weak (up1191 h1191))) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban479_586_1193 (_rows : Prices q) : hit479 q → hit586 q → hit1193 q → False :=
  fun h479 h586 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up586 h586))) (Strict.weak (up1193 h1193))) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban479_587_1193 (_rows : Prices q) : hit479 q → hit587 q → hit1193 q → False :=
  fun h479 h587 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up587 h587))) (Strict.weak (up1193 h1193))) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban479_588 (_rows : Prices q) : hit479 q → hit588 q → False :=
  fun h479 h588 => Strict.close (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up588 h588))) (rowBound24 _rows)) rfl

theorem ban479_1852 (_rows : Prices q) : hit479 q → hit1852 q → False :=
  fun h479 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up1852 h1852))) (rowBound120 _rows)) (rowBound20 _rows)) rfl

theorem ban479_1853 (_rows : Prices q) : hit479 q → hit1853 q → False :=
  fun h479 h1853 => Strict.close (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up1853 h1853))) (rowBound120 _rows)) rfl

theorem ban479_1854 (_rows : Prices q) : hit479 q → hit1854 q → False :=
  fun h479 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound17 _rows)) rfl

theorem ban490_656_1390_1796 (_rows : Prices q) : hit490 q → hit656 q → hit1390 q → hit1796 q → False :=
  fun h490 h656 h1390 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up656 h656))) (Strict.weak (up1390 h1390))) (Strict.weak (up1796 h1796))) (rowBound120 _rows)) (rowBound24 _rows)) rfl

theorem ban490_1854 (_rows : Prices q) : hit490 q → hit1854 q → False :=
  fun h490 h1854 => Strict.close (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) rfl

theorem ban495_1526_1854 (_rows : Prices q) : hit495 q → hit1526 q → hit1854 q → False :=
  fun h495 h1526 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up1526 h1526))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban500_n495 (_rows : Prices q) : hit500 q → ¬ hit495 q → False :=
  fun h500 h495 => Strict.close (Strict.combine (Strict.combine (up500 h500) (down495 h495)) (rowBound132 _rows)) rfl

theorem ban501_1133_1821 (_rows : Prices q) : hit501 q → hit1133 q → hit1821 q → False :=
  fun h501 h1133 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up1133 h1133))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) rfl

theorem ban506_1526_1854 (_rows : Prices q) : hit506 q → hit1526 q → hit1854 q → False :=
  fun h506 h1526 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up1526 h1526))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban508_1526_1854 (_rows : Prices q) : hit508 q → hit1526 q → hit1854 q → False :=
  fun h508 h1526 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up1526 h1526))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound11 _rows)) rfl

theorem ban511_n501 (_rows : Prices q) : hit511 q → ¬ hit501 q → False :=
  fun h511 h501 => Strict.close (Strict.combine (Strict.combine (up511 h511) (down501 h501)) (rowBound6 _rows)) rfl

theorem ban516_605_1854 (_rows : Prices q) : hit516 q → hit605 q → hit1854 q → False :=
  fun h516 h605 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up605 h605))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban519_1114_1854 (_rows : Prices q) : hit519 q → hit1114 q → hit1854 q → False :=
  fun h519 h1114 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up1114 h1114))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound20 _rows)) rfl

theorem ban523_n495 (_rows : Prices q) : hit523 q → ¬ hit495 q → False :=
  fun h523 h495 => Strict.close (Strict.combine (Strict.combine (up523 h523) (down495 h495)) (rowBound2 _rows)) rfl

theorem ban525_1114_1854 (_rows : Prices q) : hit525 q → hit1114 q → hit1854 q → False :=
  fun h525 h1114 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up1114 h1114))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (rowBound27 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) rfl

theorem ban525_1854_1912 (_rows : Prices q) : hit525 q → hit1854 q → hit1912 q → False :=
  fun h525 h1854 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up1912 h1912))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound142 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban527_1837_1854 (_rows : Prices q) : hit527 q → hit1837 q → hit1854 q → False :=
  fun h527 h1837 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up1837 h1837))) (Strict.weak (up1854 h1854))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban531_605_1854 (_rows : Prices q) : hit531 q → hit605 q → hit1854 q → False :=
  fun h531 h605 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up605 h605))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban533_n495 (_rows : Prices q) : hit533 q → ¬ hit495 q → False :=
  fun h533 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down495 h495)) (rowBound132 _rows)) (rowBound2 _rows)) rfl

theorem ban548_1543_1854 (_rows : Prices q) : hit548 q → hit1543 q → hit1854 q → False :=
  fun h548 h1543 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up1543 h1543))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) rfl

theorem ban563_1543_1858 (_rows : Prices q) : hit563 q → hit1543 q → hit1858 q → False :=
  fun h563 h1543 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up1543 h1543))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound11 _rows)) rfl

theorem ban564_1097_1858 (_rows : Prices q) : hit564 q → hit1097 q → hit1858 q → False :=
  fun h564 h1097 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up1097 h1097))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban567_1858 (_rows : Prices q) : hit567 q → hit1858 q → False :=
  fun h567 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up1858 h1858))) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound11 _rows)) rfl

theorem ban568_1859 (_rows : Prices q) : hit568 q → hit1859 q → False :=
  fun h568 h1859 => Strict.close (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up1859 h1859))) (rowBound120 _rows)) rfl

theorem ban568_1868 (_rows : Prices q) : hit568 q → hit1868 q → False :=
  fun h568 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up1868 h1868))) (rowBound120 _rows)) (rowBound6 _rows)) rfl

theorem ban568_1884 (_rows : Prices q) : hit568 q → hit1884 q → False :=
  fun h568 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up1884 h1884))) (rowBound120 _rows)) (rowBound4 _rows)) rfl

theorem ban568_1904 (_rows : Prices q) : hit568 q → hit1904 q → False :=
  fun h568 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up1904 h1904))) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban568_1905 (_rows : Prices q) : hit568 q → hit1905 q → False :=
  fun h568 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up1905 h1905))) (rowBound120 _rows)) (rowBound124 _rows)) rfl

theorem ban572_1492_1916 (_rows : Prices q) : hit572 q → hit1492 q → hit1916 q → False :=
  fun h572 h1492 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up1492 h1492))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban573_1200_1904 (_rows : Prices q) : hit573 q → hit1200 q → hit1904 q → False :=
  fun h573 h1200 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up1200 h1200))) (Strict.weak (up1904 h1904))) (Strict.weak (up1904 h1904))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban574_n885 (_rows : Prices q) : hit574 q → ¬ hit885 q → False :=
  fun h574 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down885 h885)) (rowBound31 _rows)) (rowBound124 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban574_1904 (_rows : Prices q) : hit574 q → hit1904 q → False :=
  fun h574 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up1904 h1904))) (rowBound33 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban575_1904 (_rows : Prices q) : hit575 q → hit1904 q → False :=
  fun h575 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up1904 h1904))) (Strict.weak (up1904 h1904))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban577_1896 (_rows : Prices q) : hit577 q → hit1896 q → False :=
  fun h577 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up1896 h1896))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound11 _rows)) rfl

theorem ban580_1370 (_rows : Prices q) : hit580 q → hit1370 q → False :=
  fun h580 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up1370 h1370))) (rowBound130 _rows)) (rowBound132 _rows)) rfl

theorem ban583_n652 (_rows : Prices q) : hit583 q → ¬ hit652 q → False :=
  fun h583 h652 => Strict.close (Strict.combine (Strict.combine (up583 h583) (down652 h652)) (rowBound6 _rows)) rfl

theorem ban584_n654 (_rows : Prices q) : hit584 q → ¬ hit654 q → False :=
  fun h584 h654 => Strict.close (Strict.combine (Strict.combine (up584 h584) (down654 h654)) (rowBound6 _rows)) rfl

theorem ban585_n885 (_rows : Prices q) : hit585 q → ¬ hit885 q → False :=
  fun h585 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down885 h885)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban585_n655 (_rows : Prices q) : hit585 q → ¬ hit655 q → False :=
  fun h585 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down655 h655)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban585_1099 (_rows : Prices q) : hit585 q → hit1099 q → False :=
  fun h585 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up1099 h1099))) (rowBound20 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban585_1196_1914 (_rows : Prices q) : hit585 q → hit1196 q → hit1914 q → False :=
  fun h585 h1196 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up1196 h1196))) (Strict.weak (up1914 h1914))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban586_n662 (_rows : Prices q) : hit586 q → ¬ hit662 q → False :=
  fun h586 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down662 h662)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban586_n568 (_rows : Prices q) : hit586 q → ¬ hit568 q → False :=
  fun h586 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down568 h568)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban586_1189 (_rows : Prices q) : hit586 q → hit1189 q → False :=
  fun h586 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up1189 h1189))) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban586_1486_1517 (_rows : Prices q) : hit586 q → hit1486 q → hit1517 q → False :=
  fun h586 h1486 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up1486 h1486))) (Strict.weak (up1517 h1517))) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban586_1539_1916 (_rows : Prices q) : hit586 q → hit1539 q → hit1916 q → False :=
  fun h586 h1539 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up1539 h1539))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban587_n662 (_rows : Prices q) : hit587 q → ¬ hit662 q → False :=
  fun h587 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down662 h662)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban587_n657 (_rows : Prices q) : hit587 q → ¬ hit657 q → False :=
  fun h587 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down657 h657)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban587_1895 (_rows : Prices q) : hit587 q → hit1895 q → False :=
  fun h587 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up1895 h1895))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban588_n665 (_rows : Prices q) : hit588 q → ¬ hit665 q → False :=
  fun h588 h665 => Strict.close (Strict.combine (Strict.combine (up588 h588) (down665 h665)) (rowBound6 _rows)) rfl

theorem ban589_1665_1916 (_rows : Prices q) : hit589 q → hit1665 q → hit1916 q → False :=
  fun h589 h1665 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up1665 h1665))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban605_n1164 (_rows : Prices q) : hit605 q → ¬ hit1164 q → False :=
  fun h605 h1164 => Strict.close (Strict.combine (Strict.combine (up605 h605) (down1164 h1164)) (rowBound2 _rows)) rfl

theorem ban605_n695 (_rows : Prices q) : hit605 q → ¬ hit695 q → False :=
  fun h605 h695 => Strict.close (Strict.combine (Strict.combine (up605 h605) (down695 h695)) (rowBound6 _rows)) rfl

theorem ban605_1326_1821_1959 (_rows : Prices q) : hit605 q → hit1326 q → hit1821 q → hit1959 q → False :=
  fun h605 h1326 h1821 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up1326 h1326))) (Strict.weak (up1821 h1821))) (Strict.weak (up1959 h1959))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound2 _rows)) rfl

theorem ban605_1515_1896 (_rows : Prices q) : hit605 q → hit1515 q → hit1896 q → False :=
  fun h605 h1515 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up1515 h1515))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound14 _rows)) rfl

theorem ban605_1821_1912 (_rows : Prices q) : hit605 q → hit1821 q → hit1912 q → False :=
  fun h605 h1821 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up1821 h1821))) (Strict.weak (up1912 h1912))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound6 _rows)) rfl

theorem ban605_1854_1889 (_rows : Prices q) : hit605 q → hit1854 q → hit1889 q → False :=
  fun h605 h1854 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up1854 h1854))) (Strict.weak (up1889 h1889))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound4 _rows)) rfl

theorem ban605_1854_1912 (_rows : Prices q) : hit605 q → hit1854 q → hit1912 q → False :=
  fun h605 h1854 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up1854 h1854))) (Strict.weak (up1912 h1912))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban605_1876 (_rows : Prices q) : hit605 q → hit1876 q → False :=
  fun h605 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up1876 h1876))) (rowBound120 _rows)) (rowBound6 _rows)) rfl

theorem ban605_1893 (_rows : Prices q) : hit605 q → hit1893 q → False :=
  fun h605 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up1893 h1893))) (rowBound120 _rows)) (rowBound4 _rows)) rfl

theorem ban605_1916 (_rows : Prices q) : hit605 q → hit1916 q → False :=
  fun h605 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban605_1935 (_rows : Prices q) : hit605 q → hit1935 q → False :=
  fun h605 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up1935 h1935))) (rowBound120 _rows)) (rowBound2 _rows)) rfl

theorem ban605_2015 (_rows : Prices q) : hit605 q → hit2015 q → False :=
  fun h605 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up2015 h2015))) (rowBound120 _rows)) (rowBound130 _rows)) rfl

theorem ban618_1865 (_rows : Prices q) : hit618 q → hit1865 q → False :=
  fun h618 h1865 => Strict.close (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up1865 h1865))) (rowBound120 _rows)) rfl

theorem ban622_1900 (_rows : Prices q) : hit622 q → hit1900 q → False :=
  fun h622 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up1900 h1900))) (rowBound120 _rows)) (rowBound4 _rows)) rfl

theorem ban627_1517_1600_1896 (_rows : Prices q) : hit627 q → hit1517 q → hit1600 q → hit1896 q → False :=
  fun h627 h1517 h1600 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up1517 h1517))) (Strict.weak (up1600 h1600))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound0 _rows)) rfl

theorem ban627_1517_1603_1896 (_rows : Prices q) : hit627 q → hit1517 q → hit1603 q → hit1896 q → False :=
  fun h627 h1517 h1603 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up1517 h1517))) (Strict.weak (up1603 h1603))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban627_1868 (_rows : Prices q) : hit627 q → hit1868 q → False :=
  fun h627 h1868 => Strict.close (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up1868 h1868))) (rowBound120 _rows)) rfl

theorem ban627_1884 (_rows : Prices q) : hit627 q → hit1884 q → False :=
  fun h627 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up1884 h1884))) (rowBound120 _rows)) (rowBound132 _rows)) rfl

theorem ban627_1896_1976 (_rows : Prices q) : hit627 q → hit1896 q → hit1976 q → False :=
  fun h627 h1896 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up1896 h1896))) (Strict.weak (up1976 h1976))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) rfl

theorem ban627_1904 (_rows : Prices q) : hit627 q → hit1904 q → False :=
  fun h627 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up1904 h1904))) (rowBound120 _rows)) (rowBound4 _rows)) rfl

theorem ban631_1916 (_rows : Prices q) : hit631 q → hit1916 q → False :=
  fun h631 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound11 _rows)) rfl

theorem ban632_1526_1896 (_rows : Prices q) : hit632 q → hit1526 q → hit1896 q → False :=
  fun h632 h1526 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up1526 h1526))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound11 _rows)) rfl

theorem ban636_646_1868 (_rows : Prices q) : hit636 q → hit646 q → hit1868 q → False :=
  fun h636 h646 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up646 h646))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound8 _rows)) rfl

theorem ban639_1196_1868 (_rows : Prices q) : hit639 q → hit1196 q → hit1868 q → False :=
  fun h639 h1196 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up1196 h1196))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban639_1584_1896_1916 (_rows : Prices q) : hit639 q → hit1584 q → hit1896 q → hit1916 q → False :=
  fun h639 h1584 h1896 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up1584 h1584))) (Strict.weak (up1896 h1896))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban640_1200_1868 (_rows : Prices q) : hit640 q → hit1200 q → hit1868 q → False :=
  fun h640 h1200 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up1200 h1200))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

end Submission.Eleven.Four.Holder

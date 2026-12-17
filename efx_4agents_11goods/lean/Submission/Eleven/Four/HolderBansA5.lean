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

theorem ban1204_n1397 (_rows : Prices q) : hit1204 q → ¬ hit1397 q → False :=
  fun h1204 h1397 => Strict.close (Strict.combine (Strict.combine (up1204 h1204) (down1397 h1397)) (rowBound132 _rows)) rfl

theorem ban1204_1944 (_rows : Prices q) : hit1204 q → hit1944 q → False :=
  fun h1204 h1944 => Strict.close (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1944 h1944))) (rowBound120 _rows)) rfl

theorem ban1204_1970 (_rows : Prices q) : hit1204 q → hit1970 q → False :=
  fun h1204 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1970 h1970))) (rowBound120 _rows)) (rowBound132 _rows)) rfl

theorem ban1205_n1103 (_rows : Prices q) : hit1205 q → ¬ hit1103 q → False :=
  fun h1205 h1103 => Strict.close (Strict.combine (Strict.combine (up1205 h1205) (down1103 h1103)) (rowBound132 _rows)) rfl

theorem ban1212_n885 (_rows : Prices q) : hit1212 q → ¬ hit885 q → False :=
  fun h1212 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down885 h885)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound8 _rows)) rfl

theorem ban1212_1489_1914 (_rows : Prices q) : hit1212 q → hit1489 q → hit1914 q → False :=
  fun h1212 h1489 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1489 h1489))) (Strict.weak (up1914 h1914))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound20 _rows)) rfl

theorem ban1212_1912 (_rows : Prices q) : hit1212 q → hit1912 q → False :=
  fun h1212 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1912 h1912))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound8 _rows)) rfl

theorem ban1214_n885 (_rows : Prices q) : hit1214 q → ¬ hit885 q → False :=
  fun h1214 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down885 h885)) (rowBound124 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban1214_1895 (_rows : Prices q) : hit1214 q → hit1895 q → False :=
  fun h1214 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1895 h1895))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban1214_1912 (_rows : Prices q) : hit1214 q → hit1912 q → False :=
  fun h1214 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1912 h1912))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban1219_1368_1517_1800 (_rows : Prices q) : hit1219 q → hit1368 q → hit1517 q → hit1800 q → False :=
  fun h1219 h1368 h1517 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1800 h1800))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound20 _rows)) rfl

theorem ban1219_1368_1517_1893 (_rows : Prices q) : hit1219 q → hit1368 q → hit1517 q → hit1893 q → False :=
  fun h1219 h1368 h1517 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1517 h1517))) (Strict.weak (up1893 h1893))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound0 _rows)) rfl

theorem ban1220_n1405 (_rows : Prices q) : hit1220 q → ¬ hit1405 q → False :=
  fun h1220 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1405 h1405)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1220_1368_1514_1795 (_rows : Prices q) : hit1220 q → hit1368 q → hit1514 q → hit1795 q → False :=
  fun h1220 h1368 h1514 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1368 h1368))) (Strict.weak (up1514 h1514))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound14 _rows)) rfl

theorem ban1220_1368_1517_1914 (_rows : Prices q) : hit1220 q → hit1368 q → hit1517 q → hit1914 q → False :=
  fun h1220 h1368 h1517 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1914 h1914))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound17 _rows)) (rowBound0 _rows)) rfl

theorem ban1221_n1698 (_rows : Prices q) : hit1221 q → ¬ hit1698 q → False :=
  fun h1221 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1698 h1698)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound8 _rows)) rfl

theorem ban1221_1294_1944 (_rows : Prices q) : hit1221 q → hit1294 q → hit1944 q → False :=
  fun h1221 h1294 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1294 h1294))) (Strict.weak (up1944 h1944))) (rowBound120 _rows)) (rowBound132 _rows)) rfl

theorem ban1222_1368 (_rows : Prices q) : hit1222 q → hit1368 q → False :=
  fun h1222 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1368 h1368))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1222_1489 (_rows : Prices q) : hit1222 q → hit1489 q → False :=
  fun h1222 h1489 => Strict.close (Strict.combine (up1222 h1222) (Strict.weak (up1489 h1489))) rfl

theorem ban1223_n1405 (_rows : Prices q) : hit1223 q → ¬ hit1405 q → False :=
  fun h1223 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1405 h1405)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound11 _rows)) rfl

theorem ban1223_n1220 (_rows : Prices q) : hit1223 q → ¬ hit1220 q → False :=
  fun h1223 h1220 => Strict.close (Strict.combine (Strict.combine (up1223 h1223) (down1220 h1220)) (rowBound11 _rows)) rfl

theorem ban1223_1278_1944 (_rows : Prices q) : hit1223 q → hit1278 q → hit1944 q → False :=
  fun h1223 h1278 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1278 h1278))) (Strict.weak (up1944 h1944))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound11 _rows)) rfl

theorem ban1224_1391_1489_1916 (_rows : Prices q) : hit1224 q → hit1391 q → hit1489 q → hit1916 q → False :=
  fun h1224 h1391 h1489 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1391 h1391))) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban1224_1489_2015 (_rows : Prices q) : hit1224 q → hit1489 q → hit2015 q → False :=
  fun h1224 h1489 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1489 h1489))) (Strict.weak (up2015 h2015))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban1224_1667 (_rows : Prices q) : hit1224 q → hit1667 q → False :=
  fun h1224 h1667 => Strict.close (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1667 h1667))) (rowBound20 _rows)) rfl

theorem ban1224_1668 (_rows : Prices q) : hit1224 q → hit1668 q → False :=
  fun h1224 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1668 h1668))) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban1225_1368_1517 (_rows : Prices q) : hit1225 q → hit1368 q → hit1517 q → False :=
  fun h1225 h1368 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1517 h1517))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1226_n1225 (_rows : Prices q) : hit1226 q → ¬ hit1225 q → False :=
  fun h1226 h1225 => Strict.close (Strict.combine (Strict.combine (up1226 h1226) (down1225 h1225)) (rowBound17 _rows)) rfl

theorem ban1226_n1220 (_rows : Prices q) : hit1226 q → ¬ hit1220 q → False :=
  fun h1226 h1220 => Strict.close (Strict.combine (Strict.combine (up1226 h1226) (down1220 h1220)) (rowBound6 _rows)) rfl

theorem ban1226_1667 (_rows : Prices q) : hit1226 q → hit1667 q → False :=
  fun h1226 h1667 => Strict.close (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1667 h1667))) (rowBound17 _rows)) rfl

theorem ban1226_1668 (_rows : Prices q) : hit1226 q → hit1668 q → False :=
  fun h1226 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1668 h1668))) (rowBound17 _rows)) (rowBound8 _rows)) rfl

theorem ban1228_n1225 (_rows : Prices q) : hit1228 q → ¬ hit1225 q → False :=
  fun h1228 h1225 => Strict.close (Strict.combine (Strict.combine (up1228 h1228) (down1225 h1225)) (rowBound11 _rows)) rfl

theorem ban1228_1368 (_rows : Prices q) : hit1228 q → hit1368 q → False :=
  fun h1228 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1368 h1368))) (rowBound132 _rows)) (rowBound4 _rows)) rfl

theorem ban1228_1487 (_rows : Prices q) : hit1228 q → hit1487 q → False :=
  fun h1228 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1487 h1487))) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1228_1489 (_rows : Prices q) : hit1228 q → hit1489 q → False :=
  fun h1228 h1489 => Strict.close (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1489 h1489))) (rowBound6 _rows)) rfl

theorem ban1228_1494 (_rows : Prices q) : hit1228 q → hit1494 q → False :=
  fun h1228 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1494 h1494))) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban1228_1667 (_rows : Prices q) : hit1228 q → hit1667 q → False :=
  fun h1228 h1667 => Strict.close (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1667 h1667))) (rowBound11 _rows)) rfl

theorem ban1228_1668 (_rows : Prices q) : hit1228 q → hit1668 q → False :=
  fun h1228 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1668 h1668))) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban1240_n1569 (_rows : Prices q) : hit1240 q → ¬ hit1569 q → False :=
  fun h1240 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1569 h1569)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban1242_1664_1854_1876 (_rows : Prices q) : hit1242 q → hit1664 q → hit1854 q → hit1876 q → False :=
  fun h1242 h1664 h1854 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1664 h1664))) (Strict.weak (up1854 h1854))) (Strict.weak (up1876 h1876))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban1242_1664_1854_1916 (_rows : Prices q) : hit1242 q → hit1664 q → hit1854 q → hit1916 q → False :=
  fun h1242 h1664 h1854 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1664 h1664))) (Strict.weak (up1854 h1854))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban1242_1795_1935 (_rows : Prices q) : hit1242 q → hit1795 q → hit1935 q → False :=
  fun h1242 h1795 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1795 h1795))) (Strict.weak (up1935 h1935))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound4 _rows)) rfl

theorem ban1242_1823_1916 (_rows : Prices q) : hit1242 q → hit1823 q → hit1916 q → False :=
  fun h1242 h1823 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1823 h1823))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban1242_1854_1943 (_rows : Prices q) : hit1242 q → hit1854 q → hit1943 q → False :=
  fun h1242 h1854 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1854 h1854))) (Strict.weak (up1943 h1943))) (rowBound27 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1242_1946 (_rows : Prices q) : hit1242 q → hit1946 q → False :=
  fun h1242 h1946 => Strict.close (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1946 h1946))) (rowBound120 _rows)) rfl

theorem ban1242_1972 (_rows : Prices q) : hit1242 q → hit1972 q → False :=
  fun h1242 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1972 h1972))) (rowBound120 _rows)) (rowBound132 _rows)) rfl

theorem ban1246_1948 (_rows : Prices q) : hit1246 q → hit1948 q → False :=
  fun h1246 h1948 => Strict.close (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1948 h1948))) (rowBound120 _rows)) rfl

theorem ban1246_1974 (_rows : Prices q) : hit1246 q → hit1974 q → False :=
  fun h1246 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1974 h1974))) (rowBound120 _rows)) (rowBound132 _rows)) rfl

theorem ban1250_1950 (_rows : Prices q) : hit1250 q → hit1950 q → False :=
  fun h1250 h1950 => Strict.close (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1950 h1950))) (rowBound120 _rows)) rfl

theorem ban1250_1976 (_rows : Prices q) : hit1250 q → hit1976 q → False :=
  fun h1250 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1976 h1976))) (rowBound120 _rows)) (rowBound132 _rows)) rfl

theorem ban1254_n885 (_rows : Prices q) : hit1254 q → ¬ hit885 q → False :=
  fun h1254 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down885 h885)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound11 _rows)) rfl

theorem ban1254_1492_1916 (_rows : Prices q) : hit1254 q → hit1492 q → hit1916 q → False :=
  fun h1254 h1492 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1492 h1492))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound17 _rows)) rfl

theorem ban1254_1912 (_rows : Prices q) : hit1254 q → hit1912 q → False :=
  fun h1254 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1912 h1912))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound11 _rows)) rfl

theorem ban1256_n885 (_rows : Prices q) : hit1256 q → ¬ hit885 q → False :=
  fun h1256 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down885 h885)) (rowBound124 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban1256_1912 (_rows : Prices q) : hit1256 q → hit1912 q → False :=
  fun h1256 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1912 h1912))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban1257_1492_1852 (_rows : Prices q) : hit1257 q → hit1492 q → hit1852 q → False :=
  fun h1257 h1492 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1492 h1492))) (Strict.weak (up1852 h1852))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound20 _rows)) rfl

theorem ban1259_n1257 (_rows : Prices q) : hit1259 q → ¬ hit1257 q → False :=
  fun h1259 h1257 => Strict.close (Strict.combine (Strict.combine (up1259 h1259) (down1257 h1257)) (rowBound6 _rows)) rfl

theorem ban1260_1603_1789 (_rows : Prices q) : hit1260 q → hit1603 q → hit1789 q → False :=
  fun h1260 h1603 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1603 h1603))) (Strict.weak (up1789 h1789))) (rowBound120 _rows)) rfl

theorem ban1261_1603_1852 (_rows : Prices q) : hit1261 q → hit1603 q → hit1852 q → False :=
  fun h1261 h1603 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1261 h1261))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1852 h1852))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban1262_n1263 (_rows : Prices q) : hit1262 q → ¬ hit1263 q → False :=
  fun h1262 h1263 => Strict.close (Strict.combine (Strict.combine (up1262 h1262) (down1263 h1263)) (rowBound20 _rows)) rfl

theorem ban1262_1294_1950 (_rows : Prices q) : hit1262 q → hit1294 q → hit1950 q → False :=
  fun h1262 h1294 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1294 h1294))) (Strict.weak (up1950 h1950))) (rowBound120 _rows)) (rowBound132 _rows)) rfl

theorem ban1263_1492 (_rows : Prices q) : hit1263 q → hit1492 q → False :=
  fun h1263 h1492 => Strict.close (Strict.combine (up1263 h1263) (Strict.weak (up1492 h1492))) rfl

theorem ban1263_1600_1896 (_rows : Prices q) : hit1263 q → hit1600 q → hit1896 q → False :=
  fun h1263 h1600 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1600 h1600))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound0 _rows)) rfl

theorem ban1264_n1263 (_rows : Prices q) : hit1264 q → ¬ hit1263 q → False :=
  fun h1264 h1263 => Strict.close (Strict.combine (Strict.combine (up1264 h1264) (down1263 h1263)) (rowBound17 _rows)) rfl

theorem ban1264_1278_1950 (_rows : Prices q) : hit1264 q → hit1278 q → hit1950 q → False :=
  fun h1264 h1278 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1278 h1278))) (Strict.weak (up1950 h1950))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound11 _rows)) rfl

theorem ban1265_1391_1492_1916 (_rows : Prices q) : hit1265 q → hit1391 q → hit1492 q → hit1916 q → False :=
  fun h1265 h1391 h1492 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1391 h1391))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban1265_1492_2015 (_rows : Prices q) : hit1265 q → hit1492 q → hit2015 q → False :=
  fun h1265 h1492 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1492 h1492))) (Strict.weak (up2015 h2015))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban1265_1603 (_rows : Prices q) : hit1265 q → hit1603 q → False :=
  fun h1265 h1603 => Strict.close (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1603 h1603))) (rowBound20 _rows)) rfl

theorem ban1266_1603 (_rows : Prices q) : hit1266 q → hit1603 q → False :=
  fun h1266 h1603 => Strict.close (Strict.combine (up1266 h1266) (Strict.weak (up1603 h1603))) rfl

theorem ban1267_1603 (_rows : Prices q) : hit1267 q → hit1603 q → False :=
  fun h1267 h1603 => Strict.close (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1603 h1603))) (rowBound17 _rows)) rfl

theorem ban1268_1492 (_rows : Prices q) : hit1268 q → hit1492 q → False :=
  fun h1268 h1492 => Strict.close (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1492 h1492))) (rowBound6 _rows)) rfl

theorem ban1268_1603 (_rows : Prices q) : hit1268 q → hit1603 q → False :=
  fun h1268 h1603 => Strict.close (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1603 h1603))) (rowBound8 _rows)) rfl

theorem ban1274_1514_1585_1819_1896 (_rows : Prices q) : hit1274 q → hit1514 q → hit1585 q → hit1819 q → hit1896 q → False :=
  fun h1274 h1514 h1585 h1819 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1514 h1514))) (Strict.weak (up1585 h1585))) (Strict.weak (up1819 h1819))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) rfl

theorem ban1274_1596_1819_1864 (_rows : Prices q) : hit1274 q → hit1596 q → hit1819 q → hit1864 q → False :=
  fun h1274 h1596 h1819 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1596 h1596))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1864 h1864))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1274_1819_1868 (_rows : Prices q) : hit1274 q → hit1819 q → hit1868 q → False :=
  fun h1274 h1819 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1819 h1819))) (Strict.weak (up1868 h1868))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) rfl

theorem ban1274_1952 (_rows : Prices q) : hit1274 q → hit1952 q → False :=
  fun h1274 h1952 => Strict.close (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1952 h1952))) (rowBound120 _rows)) rfl

theorem ban1274_1978 (_rows : Prices q) : hit1274 q → hit1978 q → False :=
  fun h1274 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1978 h1978))) (rowBound120 _rows)) (rowBound132 _rows)) rfl

theorem ban1278_1953 (_rows : Prices q) : hit1278 q → hit1953 q → False :=
  fun h1278 h1953 => Strict.close (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1953 h1953))) (rowBound120 _rows)) rfl

theorem ban1278_1979 (_rows : Prices q) : hit1278 q → hit1979 q → False :=
  fun h1278 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1979 h1979))) (rowBound120 _rows)) (rowBound132 _rows)) rfl

theorem ban1286_1340_1959 (_rows : Prices q) : hit1286 q → hit1340 q → hit1959 q → False :=
  fun h1286 h1340 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1340 h1340))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) rfl

theorem ban1286_1584_1819_1864_2015 (_rows : Prices q) : hit1286 q → hit1584 q → hit1819 q → hit1864 q → hit2015 q → False :=
  fun h1286 h1584 h1819 h1864 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1584 h1584))) (Strict.weak (up1819 h1819))) (Strict.weak (up1864 h1864))) (Strict.weak (up2015 h2015))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) rfl

theorem ban1286_1584_1971_2015 (_rows : Prices q) : hit1286 q → hit1584 q → hit1971 q → hit2015 q → False :=
  fun h1286 h1584 h1971 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1584 h1584))) (Strict.weak (up1971 h1971))) (Strict.weak (up2015 h2015))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) rfl

theorem ban1286_1956 (_rows : Prices q) : hit1286 q → hit1956 q → False :=
  fun h1286 h1956 => Strict.close (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1956 h1956))) (rowBound120 _rows)) rfl

theorem ban1286_1982 (_rows : Prices q) : hit1286 q → hit1982 q → False :=
  fun h1286 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1982 h1982))) (rowBound120 _rows)) (rowBound132 _rows)) rfl

theorem ban1294_n1436 (_rows : Prices q) : hit1294 q → ¬ hit1436 q → False :=
  fun h1294 h1436 => Strict.close (Strict.combine (Strict.combine (up1294 h1294) (down1436 h1436)) (rowBound132 _rows)) rfl

theorem ban1294_1389_1970 (_rows : Prices q) : hit1294 q → hit1389 q → hit1970 q → False :=
  fun h1294 h1389 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1389 h1389))) (Strict.weak (up1970 h1970))) (rowBound120 _rows)) (rowBound11 _rows)) rfl

theorem ban1294_1959 (_rows : Prices q) : hit1294 q → hit1959 q → False :=
  fun h1294 h1959 => Strict.close (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1959 h1959))) (rowBound120 _rows)) rfl

theorem ban1294_1984 (_rows : Prices q) : hit1294 q → hit1984 q → False :=
  fun h1294 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1984 h1984))) (rowBound120 _rows)) (rowBound132 _rows)) rfl

theorem ban1309_1845_1959 (_rows : Prices q) : hit1309 q → hit1845 q → hit1959 q → False :=
  fun h1309 h1845 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1845 h1845))) (Strict.weak (up1959 h1959))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1311_1845_1959 (_rows : Prices q) : hit1311 q → hit1845 q → hit1959 q → False :=
  fun h1311 h1845 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1845 h1845))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (rowBound18 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound123 _rows)) (rowBound6 _rows)) rfl

theorem ban1312_1845_1959 (_rows : Prices q) : hit1312 q → hit1845 q → hit1959 q → False :=
  fun h1312 h1845 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1845 h1845))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1317_1845_1959 (_rows : Prices q) : hit1317 q → hit1845 q → hit1959 q → False :=
  fun h1317 h1845 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1845 h1845))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (rowBound32 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound6 _rows)) rfl

theorem ban1326_n1621 (_rows : Prices q) : hit1326 q → ¬ hit1621 q → False :=
  fun h1326 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1621 h1621)) (rowBound31 _rows)) (rowBound132 _rows)) (rowBound8 _rows)) rfl

theorem ban1326_n1522 (_rows : Prices q) : hit1326 q → ¬ hit1522 q → False :=
  fun h1326 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1522 h1522)) (rowBound31 _rows)) (rowBound132 _rows)) rfl

theorem ban1335_1845_1959 (_rows : Prices q) : hit1335 q → hit1845 q → hit1959 q → False :=
  fun h1335 h1845 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1845 h1845))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound123 _rows)) (rowBound134 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban1342_n1464 (_rows : Prices q) : hit1342 q → ¬ hit1464 q → False :=
  fun h1342 h1464 => Strict.close (Strict.combine (Strict.combine (up1342 h1342) (down1464 h1464)) (rowBound132 _rows)) rfl

theorem ban1342_1960 (_rows : Prices q) : hit1342 q → hit1960 q → False :=
  fun h1342 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1960 h1960))) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1343_n1728 (_rows : Prices q) : hit1343 q → ¬ hit1728 q → False :=
  fun h1343 h1728 => Strict.close (Strict.combine (up1343 h1343) (down1728 h1728)) rfl

theorem ban1343_n1466 (_rows : Prices q) : hit1343 q → ¬ hit1466 q → False :=
  fun h1343 h1466 => Strict.close (Strict.combine (Strict.combine (up1343 h1343) (down1466 h1466)) (rowBound132 _rows)) rfl

theorem ban1343_1389_2015 (_rows : Prices q) : hit1343 q → hit1389 q → hit2015 q → False :=
  fun h1343 h1389 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1389 h1389))) (Strict.weak (up2015 h2015))) (rowBound120 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban1343_1789_1933 (_rows : Prices q) : hit1343 q → hit1789 q → hit1933 q → False :=
  fun h1343 h1789 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1789 h1789))) (Strict.weak (up1933 h1933))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1343_1960 (_rows : Prices q) : hit1343 q → hit1960 q → False :=
  fun h1343 h1960 => Strict.close (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1960 h1960))) (rowBound120 _rows)) rfl

theorem ban1343_1985 (_rows : Prices q) : hit1343 q → hit1985 q → False :=
  fun h1343 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1985 h1985))) (rowBound120 _rows)) (rowBound132 _rows)) rfl

theorem ban1344_n1343 (_rows : Prices q) : hit1344 q → ¬ hit1343 q → False :=
  fun h1344 h1343 => Strict.close (Strict.combine (Strict.combine (up1344 h1344) (down1343 h1343)) (rowBound4 _rows)) rfl

theorem ban1354_n1476 (_rows : Prices q) : hit1354 q → ¬ hit1476 q → False :=
  fun h1354 h1476 => Strict.close (Strict.combine (Strict.combine (up1354 h1354) (down1476 h1476)) (rowBound132 _rows)) rfl

theorem ban1354_n1021 (_rows : Prices q) : hit1354 q → ¬ hit1021 q → False :=
  fun h1354 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1021 h1021)) (rowBound124 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban1354_n935 (_rows : Prices q) : hit1354 q → ¬ hit935 q → False :=
  fun h1354 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down935 h935)) (rowBound124 _rows)) (rowBound20 _rows)) (rowBound4 _rows)) rfl

theorem ban1354_n695 (_rows : Prices q) : hit1354 q → ¬ hit695 q → False :=
  fun h1354 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down695 h695)) (rowBound124 _rows)) (rowBound17 _rows)) rfl

theorem ban1354_1517_1796_1864 (_rows : Prices q) : hit1354 q → hit1517 q → hit1796 q → hit1864 q → False :=
  fun h1354 h1517 h1796 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1517 h1517))) (Strict.weak (up1796 h1796))) (Strict.weak (up1864 h1864))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1354_1876 (_rows : Prices q) : hit1354 q → hit1876 q → False :=
  fun h1354 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1876 h1876))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound17 _rows)) rfl

theorem ban1354_1914 (_rows : Prices q) : hit1354 q → hit1914 q → False :=
  fun h1354 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1914 h1914))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound20 _rows)) (rowBound4 _rows)) rfl

theorem ban1354_1916 (_rows : Prices q) : hit1354 q → hit1916 q → False :=
  fun h1354 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban1354_1960 (_rows : Prices q) : hit1354 q → hit1960 q → False :=
  fun h1354 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1960 h1960))) (rowBound27 _rows)) (rowBound120 _rows)) rfl

theorem ban1358_n1467 (_rows : Prices q) : hit1358 q → ¬ hit1467 q → False :=
  fun h1358 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1467 h1467)) (rowBound132 _rows)) (rowBound0 _rows)) rfl

theorem ban1358_1526_1821_1960 (_rows : Prices q) : hit1358 q → hit1526 q → hit1821 q → hit1960 q → False :=
  fun h1358 h1526 h1821 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1526 h1526))) (Strict.weak (up1821 h1821))) (Strict.weak (up1960 h1960))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban1358_1584_1960 (_rows : Prices q) : hit1358 q → hit1584 q → hit1960 q → False :=
  fun h1358 h1584 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1584 h1584))) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban1359_n1480 (_rows : Prices q) : hit1359 q → ¬ hit1480 q → False :=
  fun h1359 h1480 => Strict.close (Strict.combine (Strict.combine (up1359 h1359) (down1480 h1480)) (rowBound132 _rows)) rfl

theorem ban1361_n1482 (_rows : Prices q) : hit1361 q → ¬ hit1482 q → False :=
  fun h1361 h1482 => Strict.close (Strict.combine (Strict.combine (up1361 h1361) (down1482 h1482)) (rowBound132 _rows)) rfl

theorem ban1363_n1484 (_rows : Prices q) : hit1363 q → ¬ hit1484 q → False :=
  fun h1363 h1484 => Strict.close (Strict.combine (Strict.combine (up1363 h1363) (down1484 h1484)) (rowBound132 _rows)) rfl

theorem ban1364_n1485 (_rows : Prices q) : hit1364 q → ¬ hit1485 q → False :=
  fun h1364 h1485 => Strict.close (Strict.combine (Strict.combine (up1364 h1364) (down1485 h1485)) (rowBound132 _rows)) rfl

theorem ban1365_n1486 (_rows : Prices q) : hit1365 q → ¬ hit1486 q → False :=
  fun h1365 h1486 => Strict.close (Strict.combine (Strict.combine (up1365 h1365) (down1486 h1486)) (rowBound132 _rows)) rfl

theorem ban1365_n441 (_rows : Prices q) : hit1365 q → ¬ hit441 q → False :=
  fun h1365 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down441 h441)) (rowBound124 _rows)) (rowBound20 _rows)) (rowBound4 _rows)) rfl

theorem ban1365_1821 (_rows : Prices q) : hit1365 q → hit1821 q → False :=
  fun h1365 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1821 h1821))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound17 _rows)) rfl

theorem ban1365_1852 (_rows : Prices q) : hit1365 q → hit1852 q → False :=
  fun h1365 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1852 h1852))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound20 _rows)) (rowBound4 _rows)) rfl

theorem ban1365_1853 (_rows : Prices q) : hit1365 q → hit1853 q → False :=
  fun h1365 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1853 h1853))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound4 _rows)) rfl

theorem ban1365_1854 (_rows : Prices q) : hit1365 q → hit1854 q → False :=
  fun h1365 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban1365_1960 (_rows : Prices q) : hit1365 q → hit1960 q → False :=
  fun h1365 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1960 h1960))) (rowBound28 _rows)) (rowBound120 _rows)) rfl

theorem ban1366_n1698 (_rows : Prices q) : hit1366 q → ¬ hit1698 q → False :=
  fun h1366 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1698 h1698)) (rowBound31 _rows)) (rowBound132 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban1366_n1489 (_rows : Prices q) : hit1366 q → ¬ hit1489 q → False :=
  fun h1366 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1489 h1489)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound14 _rows)) rfl

theorem ban1366_n1488 (_rows : Prices q) : hit1366 q → ¬ hit1488 q → False :=
  fun h1366 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1488 h1488)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound11 _rows)) rfl

theorem ban1366_n1368 (_rows : Prices q) : hit1366 q → ¬ hit1368 q → False :=
  fun h1366 h1368 => Strict.close (Strict.combine (Strict.combine (up1366 h1366) (down1368 h1368)) (rowBound14 _rows)) rfl

theorem ban1366_n1367 (_rows : Prices q) : hit1366 q → ¬ hit1367 q → False :=
  fun h1366 h1367 => Strict.close (Strict.combine (Strict.combine (up1366 h1366) (down1367 h1367)) (rowBound11 _rows)) rfl

theorem ban1366_1391 (_rows : Prices q) : hit1366 q → hit1391 q → False :=
  fun h1366 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1391 h1391))) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban1366_2015 (_rows : Prices q) : hit1366 q → hit2015 q → False :=
  fun h1366 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up2015 h2015))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban1367_n1698 (_rows : Prices q) : hit1367 q → ¬ hit1698 q → False :=
  fun h1367 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1698 h1698)) (rowBound31 _rows)) (rowBound132 _rows)) (rowBound17 _rows)) rfl

theorem ban1367_n1686 (_rows : Prices q) : hit1367 q → ¬ hit1686 q → False :=
  fun h1367 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1686 h1686)) (rowBound31 _rows)) (rowBound132 _rows)) (rowBound20 _rows)) rfl

theorem ban1367_n1488 (_rows : Prices q) : hit1367 q → ¬ hit1488 q → False :=
  fun h1367 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1488 h1488)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1367_1388_1854 (_rows : Prices q) : hit1367 q → hit1388 q → hit1854 q → False :=
  fun h1367 h1388 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1388 h1388))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban1367_1389 (_rows : Prices q) : hit1367 q → hit1389 q → False :=
  fun h1367 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1389 h1389))) (rowBound20 _rows)) (rowBound14 _rows)) rfl

theorem ban1367_1390 (_rows : Prices q) : hit1367 q → hit1390 q → False :=
  fun h1367 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1390 h1390))) (rowBound17 _rows)) (rowBound14 _rows)) rfl

theorem ban1367_1391 (_rows : Prices q) : hit1367 q → hit1391 q → False :=
  fun h1367 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1391 h1391))) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban1367_1514_1912 (_rows : Prices q) : hit1367 q → hit1514 q → hit1912 q → False :=
  fun h1367 h1514 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1514 h1514))) (Strict.weak (up1912 h1912))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound20 _rows)) (rowBound0 _rows)) rfl

theorem ban1367_1514_1916 (_rows : Prices q) : hit1367 q → hit1514 q → hit1916 q → False :=
  fun h1367 h1514 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1514 h1514))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban1367_1517_1912 (_rows : Prices q) : hit1367 q → hit1517 q → hit1912 q → False :=
  fun h1367 h1517 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1912 h1912))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban1367_2015 (_rows : Prices q) : hit1367 q → hit2015 q → False :=
  fun h1367 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up2015 h2015))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound17 _rows)) rfl

theorem ban1368_n1649 (_rows : Prices q) : hit1368 q → ¬ hit1649 q → False :=
  fun h1368 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1649 h1649)) (rowBound31 _rows)) (rowBound132 _rows)) rfl

theorem ban1368_n1489 (_rows : Prices q) : hit1368 q → ¬ hit1489 q → False :=
  fun h1368 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1489 h1489)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1368_1387_1916 (_rows : Prices q) : hit1368 q → hit1387 q → hit1916 q → False :=
  fun h1368 h1387 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1387 h1387))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban1368_1388_1854 (_rows : Prices q) : hit1368 q → hit1388 q → hit1854 q → False :=
  fun h1368 h1388 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1388 h1388))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban1368_1389 (_rows : Prices q) : hit1368 q → hit1389 q → False :=
  fun h1368 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1389 h1389))) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban1368_1390 (_rows : Prices q) : hit1368 q → hit1390 q → False :=
  fun h1368 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1390 h1390))) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban1368_1391 (_rows : Prices q) : hit1368 q → hit1391 q → False :=
  fun h1368 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1391 h1391))) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban1368_1514_1603_1893_1896 (_rows : Prices q) : hit1368 q → hit1514 q → hit1603 q → hit1893 q → hit1896 q → False :=
  fun h1368 h1514 h1603 h1893 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1603 h1603))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban1368_1514_1603_1896_1902 (_rows : Prices q) : hit1368 q → hit1514 q → hit1603 q → hit1896 q → hit1902 q → False :=
  fun h1368 h1514 h1603 h1896 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1896 h1896))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban1368_1514_1796 (_rows : Prices q) : hit1368 q → hit1514 q → hit1796 q → False :=
  fun h1368 h1514 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1514 h1514))) (Strict.weak (up1796 h1796))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound20 _rows)) rfl

theorem ban1368_1514_1800 (_rows : Prices q) : hit1368 q → hit1514 q → hit1800 q → False :=
  fun h1368 h1514 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1514 h1514))) (Strict.weak (up1800 h1800))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound11 _rows)) rfl

theorem ban1368_1515_1796 (_rows : Prices q) : hit1368 q → hit1515 q → hit1796 q → False :=
  fun h1368 h1515 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1515 h1515))) (Strict.weak (up1796 h1796))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound17 _rows)) rfl

theorem ban1368_1515_1914 (_rows : Prices q) : hit1368 q → hit1515 q → hit1914 q → False :=
  fun h1368 h1515 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1515 h1515))) (Strict.weak (up1914 h1914))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound11 _rows)) (rowBound0 _rows)) rfl

theorem ban1368_1517_1599_1896_1912 (_rows : Prices q) : hit1368 q → hit1517 q → hit1599 q → hit1896 q → hit1912 q → False :=
  fun h1368 h1517 h1599 h1896 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1912 h1912))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban1368_1517_1599_1896_1916 (_rows : Prices q) : hit1368 q → hit1517 q → hit1599 q → hit1896 q → hit1916 q → False :=
  fun h1368 h1517 h1599 h1896 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1599 h1599))) (Strict.weak (up1896 h1896))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound17 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban1368_1517_1600_1896 (_rows : Prices q) : hit1368 q → hit1517 q → hit1600 q → hit1896 q → False :=
  fun h1368 h1517 h1600 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1600 h1600))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban1368_1517_1603_1896 (_rows : Prices q) : hit1368 q → hit1517 q → hit1603 q → hit1896 q → False :=
  fun h1368 h1517 h1603 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1603 h1603))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban1368_1517_1796 (_rows : Prices q) : hit1368 q → hit1517 q → hit1796 q → False :=
  fun h1368 h1517 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1796 h1796))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound11 _rows)) rfl

theorem ban1368_1520 (_rows : Prices q) : hit1368 q → hit1520 q → False :=
  fun h1368 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1520 h1520))) (rowBound132 _rows)) (rowBound11 _rows)) rfl

theorem ban1369_n1584 (_rows : Prices q) : hit1369 q → ¬ hit1584 q → False :=
  fun h1369 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1584 h1584)) (rowBound123 _rows)) (rowBound132 _rows)) rfl

theorem ban1370_n1744 (_rows : Prices q) : hit1370 q → ¬ hit1744 q → False :=
  fun h1370 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1744 h1744)) (rowBound130 _rows)) (rowBound132 _rows)) rfl

theorem ban1370_n1584 (_rows : Prices q) : hit1370 q → ¬ hit1584 q → False :=
  fun h1370 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1584 h1584)) (rowBound31 _rows)) (rowBound132 _rows)) rfl

theorem ban1370_n1492 (_rows : Prices q) : hit1370 q → ¬ hit1492 q → False :=
  fun h1370 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1492 h1492)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1370_1388_1854 (_rows : Prices q) : hit1370 q → hit1388 q → hit1854 q → False :=
  fun h1370 h1388 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1388 h1388))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban1370_1389 (_rows : Prices q) : hit1370 q → hit1389 q → False :=
  fun h1370 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1389 h1389))) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban1370_1390 (_rows : Prices q) : hit1370 q → hit1390 q → False :=
  fun h1370 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1390 h1390))) (rowBound17 _rows)) (rowBound8 _rows)) rfl

theorem ban1370_1391 (_rows : Prices q) : hit1370 q → hit1391 q → False :=
  fun h1370 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1391 h1391))) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban1370_1511_1902 (_rows : Prices q) : hit1370 q → hit1511 q → hit1902 q → False :=
  fun h1370 h1511 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1511 h1511))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound17 _rows)) rfl

theorem ban1370_1514_1795 (_rows : Prices q) : hit1370 q → hit1514 q → hit1795 q → False :=
  fun h1370 h1514 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1514 h1514))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound20 _rows)) rfl

theorem ban1370_1514_1800 (_rows : Prices q) : hit1370 q → hit1514 q → hit1800 q → False :=
  fun h1370 h1514 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1514 h1514))) (Strict.weak (up1800 h1800))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound8 _rows)) rfl

theorem ban1370_1514_1864_1893 (_rows : Prices q) : hit1370 q → hit1514 q → hit1864 q → hit1893 q → False :=
  fun h1370 h1514 h1864 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1514 h1514))) (Strict.weak (up1864 h1864))) (Strict.weak (up1893 h1893))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban1370_1514_1902 (_rows : Prices q) : hit1370 q → hit1514 q → hit1902 q → False :=
  fun h1370 h1514 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1514 h1514))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound0 _rows)) rfl

theorem ban1370_1515_1795 (_rows : Prices q) : hit1370 q → hit1515 q → hit1795 q → False :=
  fun h1370 h1515 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1515 h1515))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound17 _rows)) rfl

theorem ban1370_1515_1914 (_rows : Prices q) : hit1370 q → hit1515 q → hit1914 q → False :=
  fun h1370 h1515 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1515 h1515))) (Strict.weak (up1914 h1914))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban1370_1517_1795 (_rows : Prices q) : hit1370 q → hit1517 q → hit1795 q → False :=
  fun h1370 h1517 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound8 _rows)) rfl

theorem ban1370_1517_1864 (_rows : Prices q) : hit1370 q → hit1517 q → hit1864 q → False :=
  fun h1370 h1517 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1517 h1517))) (Strict.weak (up1864 h1864))) (rowBound120 _rows)) (rowBound0 _rows)) rfl

theorem ban1371_1854 (_rows : Prices q) : hit1371 q → hit1854 q → False :=
  fun h1371 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1854 h1854))) (rowBound27 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound17 _rows)) rfl

theorem ban1372_n1649 (_rows : Prices q) : hit1372 q → ¬ hit1649 q → False :=
  fun h1372 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1649 h1649)) (rowBound31 _rows)) (rowBound132 _rows)) (rowBound8 _rows)) rfl

theorem ban1372_n1584 (_rows : Prices q) : hit1372 q → ¬ hit1584 q → False :=
  fun h1372 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1584 h1584)) (rowBound31 _rows)) (rowBound132 _rows)) (rowBound11 _rows)) rfl

theorem ban1372_n1492 (_rows : Prices q) : hit1372 q → ¬ hit1492 q → False :=
  fun h1372 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1492 h1492)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound11 _rows)) rfl

theorem ban1372_n1489 (_rows : Prices q) : hit1372 q → ¬ hit1489 q → False :=
  fun h1372 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1489 h1489)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound8 _rows)) rfl

theorem ban1372_n1370 (_rows : Prices q) : hit1372 q → ¬ hit1370 q → False :=
  fun h1372 h1370 => Strict.close (Strict.combine (Strict.combine (up1372 h1372) (down1370 h1370)) (rowBound11 _rows)) rfl

theorem ban1372_n1368 (_rows : Prices q) : hit1372 q → ¬ hit1368 q → False :=
  fun h1372 h1368 => Strict.close (Strict.combine (Strict.combine (up1372 h1372) (down1368 h1368)) (rowBound8 _rows)) rfl

theorem ban1372_n479 (_rows : Prices q) : hit1372 q → ¬ hit479 q → False :=
  fun h1372 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down479 h479)) (rowBound130 _rows)) (rowBound132 _rows)) rfl

theorem ban1372_n441 (_rows : Prices q) : hit1372 q → ¬ hit441 q → False :=
  fun h1372 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down441 h441)) (rowBound130 _rows)) (rowBound132 _rows)) (rowBound20 _rows)) rfl

theorem ban1372_1389 (_rows : Prices q) : hit1372 q → hit1389 q → False :=
  fun h1372 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1389 h1389))) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban1372_1391 (_rows : Prices q) : hit1372 q → hit1391 q → False :=
  fun h1372 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1391 h1391))) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban1372_1852 (_rows : Prices q) : hit1372 q → hit1852 q → False :=
  fun h1372 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1852 h1852))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) (rowBound20 _rows)) rfl

theorem ban1372_1854 (_rows : Prices q) : hit1372 q → hit1854 q → False :=
  fun h1372 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) (rowBound17 _rows)) rfl

theorem ban1375_n1497 (_rows : Prices q) : hit1375 q → ¬ hit1497 q → False :=
  fun h1375 h1497 => Strict.close (Strict.combine (Strict.combine (up1375 h1375) (down1497 h1497)) (rowBound132 _rows)) rfl

theorem ban1375_n1343 (_rows : Prices q) : hit1375 q → ¬ hit1343 q → False :=
  fun h1375 h1343 => Strict.close (Strict.combine (Strict.combine (up1375 h1375) (down1343 h1343)) (rowBound31 _rows)) rfl

theorem ban1375_1388_1854 (_rows : Prices q) : hit1375 q → hit1388 q → hit1854 q → False :=
  fun h1375 h1388 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1388 h1388))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1375_1389 (_rows : Prices q) : hit1375 q → hit1389 q → False :=
  fun h1375 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1389 h1389))) (rowBound20 _rows)) (rowBound6 _rows)) rfl

theorem ban1375_1390 (_rows : Prices q) : hit1375 q → hit1390 q → False :=
  fun h1375 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1390 h1390))) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban1375_1391 (_rows : Prices q) : hit1375 q → hit1391 q → False :=
  fun h1375 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1391 h1391))) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1375_1514_1603_1902 (_rows : Prices q) : hit1375 q → hit1514 q → hit1603 q → hit1902 q → False :=
  fun h1375 h1514 h1603 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1603 h1603))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban1375_1514_1800 (_rows : Prices q) : hit1375 q → hit1514 q → hit1800 q → False :=
  fun h1375 h1514 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1800 h1800))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound20 _rows)) rfl

theorem ban1375_1514_1876 (_rows : Prices q) : hit1375 q → hit1514 q → hit1876 q → False :=
  fun h1375 h1514 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1514 h1514))) (Strict.weak (up1876 h1876))) (rowBound120 _rows)) (rowBound0 _rows)) rfl

theorem ban1375_1515_1914 (_rows : Prices q) : hit1375 q → hit1515 q → hit1914 q → False :=
  fun h1375 h1515 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1914 h1914))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound17 _rows)) (rowBound0 _rows)) rfl

theorem ban1375_1517 (_rows : Prices q) : hit1375 q → hit1517 q → False :=
  fun h1375 h1517 => Strict.close (Strict.combine (up1375 h1375) (Strict.weak (up1517 h1517))) rfl

theorem ban1375_1960 (_rows : Prices q) : hit1375 q → hit1960 q → False :=
  fun h1375 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1960 h1960))) (rowBound31 _rows)) (rowBound120 _rows)) rfl

theorem ban1377_n1497 (_rows : Prices q) : hit1377 q → ¬ hit1497 q → False :=
  fun h1377 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1497 h1497)) (rowBound132 _rows)) (rowBound11 _rows)) rfl

theorem ban1377_n1489 (_rows : Prices q) : hit1377 q → ¬ hit1489 q → False :=
  fun h1377 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1489 h1489)) (rowBound132 _rows)) (rowBound4 _rows)) rfl

theorem ban1377_n1375 (_rows : Prices q) : hit1377 q → ¬ hit1375 q → False :=
  fun h1377 h1375 => Strict.close (Strict.combine (Strict.combine (up1377 h1377) (down1375 h1375)) (rowBound11 _rows)) rfl

theorem ban1377_n1368 (_rows : Prices q) : hit1377 q → ¬ hit1368 q → False :=
  fun h1377 h1368 => Strict.close (Strict.combine (Strict.combine (up1377 h1377) (down1368 h1368)) (rowBound6 _rows)) rfl

theorem ban1382_1961 (_rows : Prices q) : hit1382 q → hit1961 q → False :=
  fun h1382 h1961 => Strict.close (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1961 h1961))) (rowBound120 _rows)) rfl

theorem ban1382_1986 (_rows : Prices q) : hit1382 q → hit1986 q → False :=
  fun h1382 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1986 h1986))) (rowBound120 _rows)) (rowBound132 _rows)) rfl

theorem ban1385_n1509 (_rows : Prices q) : hit1385 q → ¬ hit1509 q → False :=
  fun h1385 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1509 h1509)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban1385_n1508 (_rows : Prices q) : hit1385 q → ¬ hit1508 q → False :=
  fun h1385 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1508 h1508)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1385_n1204 (_rows : Prices q) : hit1385 q → ¬ hit1204 q → False :=
  fun h1385 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1204 h1204)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1385_1970 (_rows : Prices q) : hit1385 q → hit1970 q → False :=
  fun h1385 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1970 h1970))) (rowBound120 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1385_1976 (_rows : Prices q) : hit1385 q → hit1976 q → False :=
  fun h1385 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1976 h1976))) (rowBound120 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1387_n1510 (_rows : Prices q) : hit1387 q → ¬ hit1510 q → False :=
  fun h1387 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1510 h1510)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1387_n1509 (_rows : Prices q) : hit1387 q → ¬ hit1509 q → False :=
  fun h1387 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1509 h1509)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban1387_n885 (_rows : Prices q) : hit1387 q → ¬ hit885 q → False :=
  fun h1387 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down885 h885)) (rowBound124 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban1387_n835 (_rows : Prices q) : hit1387 q → ¬ hit835 q → False :=
  fun h1387 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down835 h835)) (rowBound124 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban1387_1497_1916 (_rows : Prices q) : hit1387 q → hit1497 q → hit1916 q → False :=
  fun h1387 h1497 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1497 h1497))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1387_1895 (_rows : Prices q) : hit1387 q → hit1895 q → False :=
  fun h1387 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1895 h1895))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban1387_1896 (_rows : Prices q) : hit1387 q → hit1896 q → False :=
  fun h1387 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1387_1912 (_rows : Prices q) : hit1387 q → hit1912 q → False :=
  fun h1387 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1912 h1912))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban1387_1970 (_rows : Prices q) : hit1387 q → hit1970 q → False :=
  fun h1387 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1970 h1970))) (rowBound27 _rows)) (rowBound120 _rows)) (rowBound11 _rows)) rfl

theorem ban1388_n1509 (_rows : Prices q) : hit1388 q → ¬ hit1509 q → False :=
  fun h1388 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1509 h1509)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban1388_1838 (_rows : Prices q) : hit1388 q → hit1838 q → False :=
  fun h1388 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1838 h1838))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1388_1970 (_rows : Prices q) : hit1388 q → hit1970 q → False :=
  fun h1388 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1970 h1970))) (rowBound28 _rows)) (rowBound120 _rows)) (rowBound11 _rows)) rfl

theorem ban1389_n1517 (_rows : Prices q) : hit1389 q → ¬ hit1517 q → False :=
  fun h1389 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1517 h1517)) (rowBound20 _rows)) (rowBound6 _rows)) rfl

theorem ban1389_n1516 (_rows : Prices q) : hit1389 q → ¬ hit1516 q → False :=
  fun h1389 h1516 => Strict.close (Strict.combine (Strict.combine (up1389 h1389) (down1516 h1516)) (rowBound6 _rows)) rfl

theorem ban1389_n1514 (_rows : Prices q) : hit1389 q → ¬ hit1514 q → False :=
  fun h1389 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1514 h1514)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1389_1489_1796_1800 (_rows : Prices q) : hit1389 q → hit1489 q → hit1796 q → hit1800 q → False :=
  fun h1389 h1489 h1796 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1489 h1489))) (Strict.weak (up1796 h1796))) (Strict.weak (up1800 h1800))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1389_1497_1800 (_rows : Prices q) : hit1389 q → hit1497 q → hit1800 q → False :=
  fun h1389 h1497 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1497 h1497))) (Strict.weak (up1800 h1800))) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1389_1497_1916 (_rows : Prices q) : hit1389 q → hit1497 q → hit1916 q → False :=
  fun h1389 h1497 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1497 h1497))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban1389_1585_1795_1909 (_rows : Prices q) : hit1389 q → hit1585 q → hit1795 q → hit1909 q → False :=
  fun h1389 h1585 h1795 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1585 h1585))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1909 h1909))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1389_1586_1795_1902 (_rows : Prices q) : hit1389 q → hit1586 q → hit1795 q → hit1902 q → False :=
  fun h1389 h1586 h1795 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1586 h1586))) (Strict.weak (up1795 h1795))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1389_1586_1796_1902 (_rows : Prices q) : hit1389 q → hit1586 q → hit1796 q → hit1902 q → False :=
  fun h1389 h1586 h1796 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1586 h1586))) (Strict.weak (up1796 h1796))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1389_1586_1896_1902 (_rows : Prices q) : hit1389 q → hit1586 q → hit1896 q → hit1902 q → False :=
  fun h1389 h1586 h1896 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1586 h1586))) (Strict.weak (up1896 h1896))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban1389_1599_1795 (_rows : Prices q) : hit1389 q → hit1599 q → hit1795 q → False :=
  fun h1389 h1599 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1599 h1599))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1389_1600_1795 (_rows : Prices q) : hit1389 q → hit1600 q → hit1795 q → False :=
  fun h1389 h1600 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1600 h1600))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1389_1600_1796_1902 (_rows : Prices q) : hit1389 q → hit1600 q → hit1796 q → hit1902 q → False :=
  fun h1389 h1600 h1796 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1600 h1600))) (Strict.weak (up1796 h1796))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban1389_1664_1796 (_rows : Prices q) : hit1389 q → hit1664 q → hit1796 q → False :=
  fun h1389 h1664 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1664 h1664))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1389_1667_1796 (_rows : Prices q) : hit1389 q → hit1667 q → hit1796 q → False :=
  fun h1389 h1667 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1667 h1667))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1389_1854_1912 (_rows : Prices q) : hit1389 q → hit1854 q → hit1912 q → False :=
  fun h1389 h1854 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1854 h1854))) (Strict.weak (up1912 h1912))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1390_n1517 (_rows : Prices q) : hit1390 q → ¬ hit1517 q → False :=
  fun h1390 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1517 h1517)) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban1390_n1515 (_rows : Prices q) : hit1390 q → ¬ hit1515 q → False :=
  fun h1390 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1515 h1515)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1391_n1520 (_rows : Prices q) : hit1391 q → ¬ hit1520 q → False :=
  fun h1391 h1520 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down1520 h1520)) (rowBound6 _rows)) rfl

theorem ban1391_n1517 (_rows : Prices q) : hit1391 q → ¬ hit1517 q → False :=
  fun h1391 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1517 h1517)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1391_n1386 (_rows : Prices q) : hit1391 q → ¬ hit1386 q → False :=
  fun h1391 h1386 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down1386 h1386)) (rowBound134 _rows)) rfl

theorem ban1391_1489_1796 (_rows : Prices q) : hit1391 q → hit1489 q → hit1796 q → False :=
  fun h1391 h1489 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1489 h1489))) (Strict.weak (up1796 h1796))) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1391_1492_1795 (_rows : Prices q) : hit1391 q → hit1492 q → hit1795 q → False :=
  fun h1391 h1492 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1492 h1492))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1391_1497 (_rows : Prices q) : hit1391 q → hit1497 q → False :=
  fun h1391 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1497 h1497))) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1391_1586_1896 (_rows : Prices q) : hit1391 q → hit1586 q → hit1896 q → False :=
  fun h1391 h1586 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1586 h1586))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1391_1598_1838 (_rows : Prices q) : hit1391 q → hit1598 q → hit1838 q → False :=
  fun h1391 h1598 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1598 h1598))) (Strict.weak (up1838 h1838))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban1391_1600_1795 (_rows : Prices q) : hit1391 q → hit1600 q → hit1795 q → False :=
  fun h1391 h1600 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1600 h1600))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban1391_1600_1796 (_rows : Prices q) : hit1391 q → hit1600 q → hit1796 q → False :=
  fun h1391 h1600 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1600 h1600))) (Strict.weak (up1796 h1796))) (rowBound120 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban1391_1600_1838 (_rows : Prices q) : hit1391 q → hit1600 q → hit1838 q → False :=
  fun h1391 h1600 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1600 h1600))) (Strict.weak (up1838 h1838))) (rowBound120 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban1391_1600_1896 (_rows : Prices q) : hit1391 q → hit1600 q → hit1896 q → False :=
  fun h1391 h1600 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1600 h1600))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban1391_1601_1912 (_rows : Prices q) : hit1391 q → hit1601 q → hit1912 q → False :=
  fun h1391 h1601 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1601 h1601))) (Strict.weak (up1912 h1912))) (rowBound120 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban1391_1603_1667_1896 (_rows : Prices q) : hit1391 q → hit1603 q → hit1667 q → hit1896 q → False :=
  fun h1391 h1603 h1667 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (Strict.weak (up1603 h1603))) (Strict.weak (up1667 h1667))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban1391_1664_1796 (_rows : Prices q) : hit1391 q → hit1664 q → hit1796 q → False :=
  fun h1391 h1664 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1664 h1664))) (Strict.weak (up1796 h1796))) (rowBound120 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban1391_1665_1795 (_rows : Prices q) : hit1391 q → hit1665 q → hit1795 q → False :=
  fun h1391 h1665 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1665 h1665))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban1391_1665_1896 (_rows : Prices q) : hit1391 q → hit1665 q → hit1896 q → False :=
  fun h1391 h1665 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1665 h1665))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban1391_1667_1796 (_rows : Prices q) : hit1391 q → hit1667 q → hit1796 q → False :=
  fun h1391 h1667 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1667 h1667))) (Strict.weak (up1796 h1796))) (rowBound120 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1391_1668_1896 (_rows : Prices q) : hit1391 q → hit1668 q → hit1896 q → False :=
  fun h1391 h1668 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1668 h1668))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban1391_1673 (_rows : Prices q) : hit1391 q → hit1673 q → False :=
  fun h1391 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1673 h1673))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban1391_1970 (_rows : Prices q) : hit1391 q → hit1970 q → False :=
  fun h1391 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1970 h1970))) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound11 _rows)) rfl

theorem ban1391_1976 (_rows : Prices q) : hit1391 q → hit1976 q → False :=
  fun h1391 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1976 h1976))) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound8 _rows)) rfl

theorem ban1393_1488_1854_1916 (_rows : Prices q) : hit1393 q → hit1488 q → hit1854 q → hit1916 q → False :=
  fun h1393 h1488 h1854 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1488 h1488))) (Strict.weak (up1854 h1854))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1393_1854_1859 (_rows : Prices q) : hit1393 q → hit1854 q → hit1859 q → False :=
  fun h1393 h1854 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1854 h1854))) (Strict.weak (up1859 h1859))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban1393_1854_1865 (_rows : Prices q) : hit1393 q → hit1854 q → hit1865 q → False :=
  fun h1393 h1854 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1854 h1854))) (Strict.weak (up1865 h1865))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1397_1970 (_rows : Prices q) : hit1397 q → hit1970 q → False :=
  fun h1397 h1970 => Strict.close (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1970 h1970))) (rowBound120 _rows)) rfl

theorem ban1416_1972 (_rows : Prices q) : hit1416 q → hit1972 q → False :=
  fun h1416 h1972 => Strict.close (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1972 h1972))) (rowBound120 _rows)) rfl

theorem ban1420_1976 (_rows : Prices q) : hit1420 q → hit1976 q → False :=
  fun h1420 h1976 => Strict.close (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1976 h1976))) (rowBound120 _rows)) rfl

theorem ban1464_n1343 (_rows : Prices q) : hit1464 q → ¬ hit1343 q → False :=
  fun h1464 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1343 h1343)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1464_1960 (_rows : Prices q) : hit1464 q → hit1960 q → False :=
  fun h1464 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1960 h1960))) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1465_n1466 (_rows : Prices q) : hit1465 q → ¬ hit1466 q → False :=
  fun h1465 h1466 => Strict.close (Strict.combine (Strict.combine (up1465 h1465) (down1466 h1466)) (rowBound6 _rows)) rfl

theorem ban1466_1985 (_rows : Prices q) : hit1466 q → hit1985 q → False :=
  fun h1466 h1985 => Strict.close (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1985 h1985))) (rowBound120 _rows)) rfl

theorem ban1476_n1021 (_rows : Prices q) : hit1476 q → ¬ hit1021 q → False :=
  fun h1476 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1021 h1021)) (rowBound124 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban1476_n935 (_rows : Prices q) : hit1476 q → ¬ hit935 q → False :=
  fun h1476 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down935 h935)) (rowBound124 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) rfl

theorem ban1476_1916 (_rows : Prices q) : hit1476 q → hit1916 q → False :=
  fun h1476 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban1484_n1744 (_rows : Prices q) : hit1484 q → ¬ hit1744 q → False :=
  fun h1484 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1744 h1744)) (rowBound124 _rows)) (rowBound6 _rows)) rfl

theorem ban1486_n479 (_rows : Prices q) : hit1486 q → ¬ hit479 q → False :=
  fun h1486 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down479 h479)) (rowBound124 _rows)) (rowBound6 _rows)) rfl

theorem ban1486_1852 (_rows : Prices q) : hit1486 q → hit1852 q → False :=
  fun h1486 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1852 h1852))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) rfl

theorem ban1486_1854 (_rows : Prices q) : hit1486 q → hit1854 q → False :=
  fun h1486 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban1487_n1489 (_rows : Prices q) : hit1487 q → ¬ hit1489 q → False :=
  fun h1487 h1489 => Strict.close (Strict.combine (Strict.combine (up1487 h1487) (down1489 h1489)) (rowBound14 _rows)) rfl

theorem ban1487_n1488 (_rows : Prices q) : hit1487 q → ¬ hit1488 q → False :=
  fun h1487 h1488 => Strict.close (Strict.combine (Strict.combine (up1487 h1487) (down1488 h1488)) (rowBound11 _rows)) rfl

theorem ban1488_1852_1912 (_rows : Prices q) : hit1488 q → hit1852 q → hit1912 q → False :=
  fun h1488 h1852 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1852 h1852))) (Strict.weak (up1912 h1912))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1488_1854_1912 (_rows : Prices q) : hit1488 q → hit1854 q → hit1912 q → False :=
  fun h1488 h1854 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1854 h1854))) (Strict.weak (up1912 h1912))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1489_n1762 (_rows : Prices q) : hit1489 q → ¬ hit1762 q → False :=
  fun h1489 h1762 => Strict.close (Strict.combine (Strict.combine (up1489 h1489) (down1762 h1762)) (rowBound6 _rows)) rfl

theorem ban1494_n1492 (_rows : Prices q) : hit1494 q → ¬ hit1492 q → False :=
  fun h1494 h1492 => Strict.close (Strict.combine (Strict.combine (up1494 h1494) (down1492 h1492)) (rowBound11 _rows)) rfl

theorem ban1494_n1489 (_rows : Prices q) : hit1494 q → ¬ hit1489 q → False :=
  fun h1494 h1489 => Strict.close (Strict.combine (Strict.combine (up1494 h1494) (down1489 h1489)) (rowBound8 _rows)) rfl

theorem ban1497_n1466 (_rows : Prices q) : hit1497 q → ¬ hit1466 q → False :=
  fun h1497 h1466 => Strict.close (Strict.combine (Strict.combine (up1497 h1497) (down1466 h1466)) (rowBound31 _rows)) rfl

theorem ban1497_1520 (_rows : Prices q) : hit1497 q → hit1520 q → False :=
  fun h1497 h1520 => Strict.close (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1520 h1520))) (rowBound6 _rows)) rfl

theorem ban1499_n1497 (_rows : Prices q) : hit1499 q → ¬ hit1497 q → False :=
  fun h1499 h1497 => Strict.close (Strict.combine (Strict.combine (up1499 h1499) (down1497 h1497)) (rowBound11 _rows)) rfl

theorem ban1499_n1489 (_rows : Prices q) : hit1499 q → ¬ hit1489 q → False :=
  fun h1499 h1489 => Strict.close (Strict.combine (Strict.combine (up1499 h1499) (down1489 h1489)) (rowBound4 _rows)) rfl

theorem ban1506_n1509 (_rows : Prices q) : hit1506 q → ¬ hit1509 q → False :=
  fun h1506 h1509 => Strict.close (Strict.combine (Strict.combine (up1506 h1506) (down1509 h1509)) (rowBound24 _rows)) rfl

theorem ban1508_n1183 (_rows : Prices q) : hit1508 q → ¬ hit1183 q → False :=
  fun h1508 h1183 => Strict.close (Strict.combine (up1508 h1508) (down1183 h1183)) rfl

theorem ban1510_1796_1864 (_rows : Prices q) : hit1510 q → hit1796 q → hit1864 q → False :=
  fun h1510 h1796 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1796 h1796))) (Strict.weak (up1864 h1864))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound14 _rows)) rfl

theorem ban1510_1796_1879 (_rows : Prices q) : hit1510 q → hit1796 q → hit1879 q → False :=
  fun h1510 h1796 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1796 h1796))) (Strict.weak (up1879 h1879))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound14 _rows)) rfl

theorem ban1510_1864_1912 (_rows : Prices q) : hit1510 q → hit1864 q → hit1912 q → False :=
  fun h1510 h1864 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1864 h1864))) (Strict.weak (up1912 h1912))) (rowBound28 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound11 _rows)) rfl

theorem ban1511_n1510 (_rows : Prices q) : hit1511 q → ¬ hit1510 q → False :=
  fun h1511 h1510 => Strict.close (Strict.combine (Strict.combine (up1511 h1511) (down1510 h1510)) (rowBound6 _rows)) rfl

theorem ban1511_n1509 (_rows : Prices q) : hit1511 q → ¬ hit1509 q → False :=
  fun h1511 h1509 => Strict.close (Strict.combine (Strict.combine (up1511 h1511) (down1509 h1509)) (rowBound2 _rows)) rfl

theorem ban1511_n885 (_rows : Prices q) : hit1511 q → ¬ hit885 q → False :=
  fun h1511 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down885 h885)) (rowBound124 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban1511_1895 (_rows : Prices q) : hit1511 q → hit1895 q → False :=
  fun h1511 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1895 h1895))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) rfl

theorem ban1511_1896 (_rows : Prices q) : hit1511 q → hit1896 q → False :=
  fun h1511 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound14 _rows)) rfl

theorem ban1511_1912 (_rows : Prices q) : hit1511 q → hit1912 q → False :=
  fun h1511 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1912 h1912))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban1513_n1509 (_rows : Prices q) : hit1513 q → ¬ hit1509 q → False :=
  fun h1513 h1509 => Strict.close (Strict.combine (Strict.combine (up1513 h1513) (down1509 h1509)) (rowBound0 _rows)) rfl

theorem ban1514_1584_1844_1896 (_rows : Prices q) : hit1514 q → hit1584 q → hit1844 q → hit1896 q → False :=
  fun h1514 h1584 h1844 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1584 h1584))) (Strict.weak (up1844 h1844))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound14 _rows)) rfl

theorem ban1514_1586_1795_1896 (_rows : Prices q) : hit1514 q → hit1586 q → hit1795 q → hit1896 q → False :=
  fun h1514 h1586 h1795 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1586 h1586))) (Strict.weak (up1795 h1795))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) rfl

theorem ban1514_1591_1896_1912 (_rows : Prices q) : hit1514 q → hit1591 q → hit1896 q → hit1912 q → False :=
  fun h1514 h1591 h1896 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1591 h1591))) (Strict.weak (up1896 h1896))) (Strict.weak (up1912 h1912))) (rowBound28 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban1514_1599_1795 (_rows : Prices q) : hit1514 q → hit1599 q → hit1795 q → False :=
  fun h1514 h1599 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1599 h1599))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) rfl

theorem ban1514_1599_1864_1893_1912 (_rows : Prices q) : hit1514 q → hit1599 q → hit1864 q → hit1893 q → hit1912 q → False :=
  fun h1514 h1599 h1864 h1893 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1599 h1599))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (Strict.weak (up1893 h1893))) (Strict.weak (up1912 h1912))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban1514_1599_1902_1912 (_rows : Prices q) : hit1514 q → hit1599 q → hit1902 q → hit1912 q → False :=
  fun h1514 h1599 h1902 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1599 h1599))) (Strict.weak (up1902 h1902))) (Strict.weak (up1912 h1912))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban1514_1600_1795 (_rows : Prices q) : hit1514 q → hit1600 q → hit1795 q → False :=
  fun h1514 h1600 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1600 h1600))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban1514_1600_1864_1893_1896 (_rows : Prices q) : hit1514 q → hit1600 q → hit1864 q → hit1893 q → hit1896 q → False :=
  fun h1514 h1600 h1864 h1893 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1600 h1600))) (Strict.weak (up1864 h1864))) (Strict.weak (up1893 h1893))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban1514_1600_1896_1902 (_rows : Prices q) : hit1514 q → hit1600 q → hit1896 q → hit1902 q → False :=
  fun h1514 h1600 h1896 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1600 h1600))) (Strict.weak (up1896 h1896))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban1514_1603_1795 (_rows : Prices q) : hit1514 q → hit1603 q → hit1795 q → False :=
  fun h1514 h1603 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1603 h1603))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) rfl

theorem ban1514_1610_1795 (_rows : Prices q) : hit1514 q → hit1610 q → hit1795 q → False :=
  fun h1514 h1610 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1610 h1610))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) rfl

theorem ban1514_1795_2015 (_rows : Prices q) : hit1514 q → hit1795 q → hit2015 q → False :=
  fun h1514 h1795 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1795 h1795))) (Strict.weak (up2015 h2015))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound11 _rows)) rfl

theorem ban1514_1796_1997 (_rows : Prices q) : hit1514 q → hit1796 q → hit1997 q → False :=
  fun h1514 h1796 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1796 h1796))) (Strict.weak (up1997 h1997))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) rfl

theorem ban1514_1896_2015 (_rows : Prices q) : hit1514 q → hit1896 q → hit2015 q → False :=
  fun h1514 h1896 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1896 h1896))) (Strict.weak (up2015 h2015))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound0 _rows)) rfl

theorem ban1515_1586_1895 (_rows : Prices q) : hit1515 q → hit1586 q → hit1895 q → False :=
  fun h1515 h1586 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1586 h1586))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban1515_1599_1795 (_rows : Prices q) : hit1515 q → hit1599 q → hit1795 q → False :=
  fun h1515 h1599 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1599 h1599))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) rfl

theorem ban1515_1599_1912_1914 (_rows : Prices q) : hit1515 q → hit1599 q → hit1912 q → hit1914 q → False :=
  fun h1515 h1599 h1912 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1599 h1599))) (Strict.weak (up1912 h1912))) (Strict.weak (up1914 h1914))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban1515_1600_1795 (_rows : Prices q) : hit1515 q → hit1600 q → hit1795 q → False :=
  fun h1515 h1600 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1600 h1600))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban1515_1600_1896_1914 (_rows : Prices q) : hit1515 q → hit1600 q → hit1896 q → hit1914 q → False :=
  fun h1515 h1600 h1896 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1600 h1600))) (Strict.weak (up1896 h1896))) (Strict.weak (up1914 h1914))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban1515_1603_1795 (_rows : Prices q) : hit1515 q → hit1603 q → hit1795 q → False :=
  fun h1515 h1603 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1603 h1603))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban1515_1852_1912 (_rows : Prices q) : hit1515 q → hit1852 q → hit1912 q → False :=
  fun h1515 h1852 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1852 h1852))) (Strict.weak (up1912 h1912))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban1516_n1517 (_rows : Prices q) : hit1516 q → ¬ hit1517 q → False :=
  fun h1516 h1517 => Strict.close (Strict.combine (Strict.combine (up1516 h1516) (down1517 h1517)) (rowBound20 _rows)) rfl

theorem ban1516_n1514 (_rows : Prices q) : hit1516 q → ¬ hit1514 q → False :=
  fun h1516 h1514 => Strict.close (Strict.combine (Strict.combine (up1516 h1516) (down1514 h1514)) (rowBound6 _rows)) rfl

theorem ban1517_1584_1837_1896 (_rows : Prices q) : hit1517 q → hit1584 q → hit1837 q → hit1896 q → False :=
  fun h1517 h1584 h1837 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1584 h1584))) (Strict.weak (up1837 h1837))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1517_1586_1795_1896 (_rows : Prices q) : hit1517 q → hit1586 q → hit1795 q → hit1896 q → False :=
  fun h1517 h1586 h1795 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1586 h1586))) (Strict.weak (up1795 h1795))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1517_1586_1879 (_rows : Prices q) : hit1517 q → hit1586 q → hit1879 q → False :=
  fun h1517 h1586 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1586 h1586))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound11 _rows)) (rowBound0 _rows)) rfl

theorem ban1517_1590_1879 (_rows : Prices q) : hit1517 q → hit1590 q → hit1879 q → False :=
  fun h1517 h1590 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1590 h1590))) (Strict.weak (up1879 h1879))) (rowBound120 _rows)) (rowBound8 _rows)) rfl

theorem ban1517_1599_1795 (_rows : Prices q) : hit1517 q → hit1599 q → hit1795 q → False :=
  fun h1517 h1599 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1599 h1599))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1517_1600_1795 (_rows : Prices q) : hit1517 q → hit1600 q → hit1795 q → False :=
  fun h1517 h1600 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1600 h1600))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban1517_1603_1795 (_rows : Prices q) : hit1517 q → hit1603 q → hit1795 q → False :=
  fun h1517 h1603 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1603 h1603))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1517_1654_1904 (_rows : Prices q) : hit1517 q → hit1654 q → hit1904 q → False :=
  fun h1517 h1654 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1654 h1654))) (Strict.weak (up1904 h1904))) (Strict.weak (up1904 h1904))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban1517_1665_1796 (_rows : Prices q) : hit1517 q → hit1665 q → hit1796 q → False :=
  fun h1517 h1665 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1665 h1665))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban1517_1666_1796 (_rows : Prices q) : hit1517 q → hit1666 q → hit1796 q → False :=
  fun h1517 h1666 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1666 h1666))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1517_1668_1796 (_rows : Prices q) : hit1517 q → hit1668 q → hit1796 q → False :=
  fun h1517 h1668 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1668 h1668))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1517_1672_1904 (_rows : Prices q) : hit1517 q → hit1672 q → hit1904 q → False :=
  fun h1517 h1672 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1672 h1672))) (Strict.weak (up1904 h1904))) (Strict.weak (up1904 h1904))) (rowBound28 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban1518_n1517 (_rows : Prices q) : hit1518 q → ¬ hit1517 q → False :=
  fun h1518 h1517 => Strict.close (Strict.combine (Strict.combine (up1518 h1518) (down1517 h1517)) (rowBound17 _rows)) rfl

theorem ban1518_n1515 (_rows : Prices q) : hit1518 q → ¬ hit1515 q → False :=
  fun h1518 h1515 => Strict.close (Strict.combine (Strict.combine (up1518 h1518) (down1515 h1515)) (rowBound6 _rows)) rfl

theorem ban1520_n1517 (_rows : Prices q) : hit1520 q → ¬ hit1517 q → False :=
  fun h1520 h1517 => Strict.close (Strict.combine (Strict.combine (up1520 h1520) (down1517 h1517)) (rowBound4 _rows)) rfl

theorem ban1522_1795_1928 (_rows : Prices q) : hit1522 q → hit1795 q → hit1928 q → False :=
  fun h1522 h1795 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1795 h1795))) (Strict.weak (up1928 h1928))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1522_1795_1952 (_rows : Prices q) : hit1522 q → hit1795 q → hit1952 q → False :=
  fun h1522 h1795 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1795 h1795))) (Strict.weak (up1952 h1952))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) rfl

theorem ban1522_1819_1896 (_rows : Prices q) : hit1522 q → hit1819 q → hit1896 q → False :=
  fun h1522 h1819 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1819 h1819))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) rfl

theorem ban1522_1838_1891 (_rows : Prices q) : hit1522 q → hit1838 q → hit1891 q → False :=
  fun h1522 h1838 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1838 h1838))) (Strict.weak (up1891 h1891))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound4 _rows)) rfl

theorem ban1522_1838_1933 (_rows : Prices q) : hit1522 q → hit1838 q → hit1933 q → False :=
  fun h1522 h1838 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1838 h1838))) (Strict.weak (up1933 h1933))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound2 _rows)) rfl

theorem ban1522_1852_1865 (_rows : Prices q) : hit1522 q → hit1852 q → hit1865 q → False :=
  fun h1522 h1852 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1852 h1852))) (Strict.weak (up1865 h1865))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) rfl

theorem ban1522_1852_1896 (_rows : Prices q) : hit1522 q → hit1852 q → hit1896 q → False :=
  fun h1522 h1852 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1852 h1852))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1522_1852_1905 (_rows : Prices q) : hit1522 q → hit1852 q → hit1905 q → False :=
  fun h1522 h1852 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1852 h1852))) (Strict.weak (up1905 h1905))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound8 _rows)) rfl

theorem ban1522_1895_1928 (_rows : Prices q) : hit1522 q → hit1895 q → hit1928 q → False :=
  fun h1522 h1895 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1895 h1895))) (Strict.weak (up1928 h1928))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound0 _rows)) rfl

theorem ban1522_1895_1952 (_rows : Prices q) : hit1522 q → hit1895 q → hit1952 q → False :=
  fun h1522 h1895 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1895 h1895))) (Strict.weak (up1952 h1952))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban1522_1896_1933 (_rows : Prices q) : hit1522 q → hit1896 q → hit1933 q → False :=
  fun h1522 h1896 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1896 h1896))) (Strict.weak (up1933 h1933))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound0 _rows)) rfl

theorem ban1522_1992 (_rows : Prices q) : hit1522 q → hit1992 q → False :=
  fun h1522 h1992 => Strict.close (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1992 h1992))) (rowBound120 _rows)) rfl

theorem ban1522_1998 (_rows : Prices q) : hit1522 q → hit1998 q → False :=
  fun h1522 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1998 h1998))) (rowBound120 _rows)) (rowBound11 _rows)) rfl

theorem ban1522_2006 (_rows : Prices q) : hit1522 q → hit2006 q → False :=
  fun h1522 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up2006 h2006))) (rowBound120 _rows)) (rowBound8 _rows)) rfl

theorem ban1526_1599_1854_1916 (_rows : Prices q) : hit1526 q → hit1599 q → hit1854 q → hit1916 q → False :=
  fun h1526 h1599 h1854 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1599 h1599))) (Strict.weak (up1854 h1854))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban1526_1796_1809_1876 (_rows : Prices q) : hit1526 q → hit1796 q → hit1809 q → hit1876 q → False :=
  fun h1526 h1796 h1809 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1796 h1796))) (Strict.weak (up1809 h1809))) (Strict.weak (up1876 h1876))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1526_1796_1935 (_rows : Prices q) : hit1526 q → hit1796 q → hit1935 q → False :=
  fun h1526 h1796 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1796 h1796))) (Strict.weak (up1935 h1935))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound8 _rows)) rfl

theorem ban1526_1813_1902 (_rows : Prices q) : hit1526 q → hit1813 q → hit1902 q → False :=
  fun h1526 h1813 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1813 h1813))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) rfl

theorem ban1526_1821_1880 (_rows : Prices q) : hit1526 q → hit1821 q → hit1880 q → False :=
  fun h1526 h1821 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1821 h1821))) (Strict.weak (up1880 h1880))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1526_1821_1896 (_rows : Prices q) : hit1526 q → hit1821 q → hit1896 q → False :=
  fun h1526 h1821 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1821 h1821))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) rfl

theorem ban1526_1837_1876 (_rows : Prices q) : hit1526 q → hit1837 q → hit1876 q → False :=
  fun h1526 h1837 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1837 h1837))) (Strict.weak (up1876 h1876))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban1526_1837_1887 (_rows : Prices q) : hit1526 q → hit1837 q → hit1887 q → False :=
  fun h1526 h1837 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1837 h1837))) (Strict.weak (up1887 h1887))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound4 _rows)) rfl

theorem ban1526_1838_1876 (_rows : Prices q) : hit1526 q → hit1838 q → hit1876 q → False :=
  fun h1526 h1838 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1838 h1838))) (Strict.weak (up1876 h1876))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) rfl

theorem ban1526_1838_1916 (_rows : Prices q) : hit1526 q → hit1838 q → hit1916 q → False :=
  fun h1526 h1838 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1838 h1838))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1526_1838_1935 (_rows : Prices q) : hit1526 q → hit1838 q → hit1935 q → False :=
  fun h1526 h1838 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1838 h1838))) (Strict.weak (up1935 h1935))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound2 _rows)) rfl

theorem ban1526_1854_1858 (_rows : Prices q) : hit1526 q → hit1854 q → hit1858 q → False :=
  fun h1526 h1854 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1854 h1854))) (Strict.weak (up1858 h1858))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound11 _rows)) rfl

theorem ban1526_1854_1864 (_rows : Prices q) : hit1526 q → hit1854 q → hit1864 q → False :=
  fun h1526 h1854 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1854 h1854))) (Strict.weak (up1864 h1864))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban1526_1854_1896 (_rows : Prices q) : hit1526 q → hit1854 q → hit1896 q → False :=
  fun h1526 h1854 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1854 h1854))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1526_1854_1899 (_rows : Prices q) : hit1526 q → hit1854 q → hit1899 q → False :=
  fun h1526 h1854 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1854 h1854))) (Strict.weak (up1899 h1899))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound11 _rows)) rfl

theorem ban1526_1854_1905 (_rows : Prices q) : hit1526 q → hit1854 q → hit1905 q → False :=
  fun h1526 h1854 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1854 h1854))) (Strict.weak (up1905 h1905))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound8 _rows)) rfl

theorem ban1526_1993 (_rows : Prices q) : hit1526 q → hit1993 q → False :=
  fun h1526 h1993 => Strict.close (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1993 h1993))) (rowBound120 _rows)) rfl

theorem ban1543_1795_1933 (_rows : Prices q) : hit1543 q → hit1795 q → hit1933 q → False :=
  fun h1543 h1795 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1795 h1795))) (Strict.weak (up1933 h1933))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1543_1795_1959 (_rows : Prices q) : hit1543 q → hit1795 q → hit1959 q → False :=
  fun h1543 h1795 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1795 h1795))) (Strict.weak (up1959 h1959))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) rfl

theorem ban1543_1809_1891 (_rows : Prices q) : hit1543 q → hit1809 q → hit1891 q → False :=
  fun h1543 h1809 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1809 h1809))) (Strict.weak (up1891 h1891))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1543_1819_1895 (_rows : Prices q) : hit1543 q → hit1819 q → hit1895 q → False :=
  fun h1543 h1819 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1819 h1819))) (Strict.weak (up1895 h1895))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) rfl

theorem ban1543_1837_1933 (_rows : Prices q) : hit1543 q → hit1837 q → hit1933 q → False :=
  fun h1543 h1837 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1837 h1837))) (Strict.weak (up1933 h1933))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound2 _rows)) rfl

theorem ban1543_1852_1864 (_rows : Prices q) : hit1543 q → hit1852 q → hit1864 q → False :=
  fun h1543 h1852 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1852 h1852))) (Strict.weak (up1864 h1864))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) rfl

theorem ban1543_1852_1895 (_rows : Prices q) : hit1543 q → hit1852 q → hit1895 q → False :=
  fun h1543 h1852 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1852 h1852))) (Strict.weak (up1895 h1895))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1543_1998 (_rows : Prices q) : hit1543 q → hit1998 q → False :=
  fun h1543 h1998 => Strict.close (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1998 h1998))) (rowBound120 _rows)) rfl

theorem ban1583_n1466 (_rows : Prices q) : hit1583 q → ¬ hit1466 q → False :=
  fun h1583 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1466 h1466)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban1583_n1343 (_rows : Prices q) : hit1583 q → ¬ hit1343 q → False :=
  fun h1583 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1343 h1343)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban1583_n1235 (_rows : Prices q) : hit1583 q → ¬ hit1235 q → False :=
  fun h1583 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1235 h1235)) (rowBound20 _rows)) (rowBound6 _rows)) rfl

theorem ban1583_n1114 (_rows : Prices q) : hit1583 q → ¬ hit1114 q → False :=
  fun h1583 h1114 => Strict.close (Strict.combine (Strict.combine (up1583 h1583) (down1114 h1114)) (rowBound17 _rows)) rfl

theorem ban1583_n1110 (_rows : Prices q) : hit1583 q → ¬ hit1110 q → False :=
  fun h1583 h1110 => Strict.close (Strict.combine (Strict.combine (up1583 h1583) (down1110 h1110)) (rowBound20 _rows)) rfl

theorem ban1583_1960 (_rows : Prices q) : hit1583 q → hit1960 q → False :=
  fun h1583 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1960 h1960))) (rowBound120 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban1584_1795_1960 (_rows : Prices q) : hit1584 q → hit1795 q → hit1960 q → False :=
  fun h1584 h1795 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1795 h1795))) (Strict.weak (up1960 h1960))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) rfl

theorem ban1584_1809_1915 (_rows : Prices q) : hit1584 q → hit1809 q → hit1915 q → False :=
  fun h1584 h1809 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1809 h1809))) (Strict.weak (up1915 h1915))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) rfl

theorem ban1584_1819_1883 (_rows : Prices q) : hit1584 q → hit1819 q → hit1883 q → False :=
  fun h1584 h1819 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1819 h1819))) (Strict.weak (up1883 h1883))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1584_1823_1915 (_rows : Prices q) : hit1584 q → hit1823 q → hit1915 q → False :=
  fun h1584 h1823 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1823 h1823))) (Strict.weak (up1915 h1915))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound4 _rows)) rfl

theorem ban1584_1823_1960 (_rows : Prices q) : hit1584 q → hit1823 q → hit1960 q → False :=
  fun h1584 h1823 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1823 h1823))) (Strict.weak (up1960 h1960))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound2 _rows)) rfl

theorem ban1584_1844_1862 (_rows : Prices q) : hit1584 q → hit1844 q → hit1862 q → False :=
  fun h1584 h1844 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1844 h1844))) (Strict.weak (up1862 h1862))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1584_1844_1933 (_rows : Prices q) : hit1584 q → hit1844 q → hit1933 q → False :=
  fun h1584 h1844 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1844 h1844))) (Strict.weak (up1933 h1933))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound2 _rows)) rfl

theorem ban1584_1852_1902 (_rows : Prices q) : hit1584 q → hit1852 q → hit1902 q → False :=
  fun h1584 h1852 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1852 h1852))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1584_1853_1864 (_rows : Prices q) : hit1584 q → hit1853 q → hit1864 q → False :=
  fun h1584 h1853 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1853 h1853))) (Strict.weak (up1864 h1864))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) rfl

theorem ban1584_1853_1895 (_rows : Prices q) : hit1584 q → hit1853 q → hit1895 q → False :=
  fun h1584 h1853 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1853 h1853))) (Strict.weak (up1895 h1895))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1584_1854_1923 (_rows : Prices q) : hit1584 q → hit1854 q → hit1923 q → False :=
  fun h1584 h1854 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1854 h1854))) (Strict.weak (up1923 h1923))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound2 _rows)) rfl

theorem ban1584_1902_1933 (_rows : Prices q) : hit1584 q → hit1902 q → hit1933 q → False :=
  fun h1584 h1902 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1902 h1902))) (Strict.weak (up1933 h1933))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound0 _rows)) rfl

theorem ban1585_n1584 (_rows : Prices q) : hit1585 q → ¬ hit1584 q → False :=
  fun h1585 h1584 => Strict.close (Strict.combine (Strict.combine (up1585 h1585) (down1584 h1584)) (rowBound2 _rows)) rfl

theorem ban1585_n994 (_rows : Prices q) : hit1585 q → ¬ hit994 q → False :=
  fun h1585 h994 => Strict.close (Strict.combine (Strict.combine (up1585 h1585) (down994 h994)) (rowBound8 _rows)) rfl

theorem ban1585_n935 (_rows : Prices q) : hit1585 q → ¬ hit935 q → False :=
  fun h1585 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down935 h935)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban1585_1895 (_rows : Prices q) : hit1585 q → hit1895 q → False :=
  fun h1585 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1895 h1895))) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound17 _rows)) rfl

theorem ban1585_1902 (_rows : Prices q) : hit1585 q → hit1902 q → False :=
  fun h1585 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound17 _rows)) rfl

theorem ban1585_1916 (_rows : Prices q) : hit1585 q → hit1916 q → False :=
  fun h1585 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) rfl

theorem ban1591_n1021 (_rows : Prices q) : hit1591 q → ¬ hit1021 q → False :=
  fun h1591 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1021 h1021)) (rowBound124 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) rfl

theorem ban1591_n935 (_rows : Prices q) : hit1591 q → ¬ hit935 q → False :=
  fun h1591 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down935 h935)) (rowBound124 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban1591_n845 (_rows : Prices q) : hit1591 q → ¬ hit845 q → False :=
  fun h1591 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down845 h845)) (rowBound124 _rows)) (rowBound17 _rows)) rfl

theorem ban1591_1795_1876 (_rows : Prices q) : hit1591 q → hit1795 q → hit1876 q → False :=
  fun h1591 h1795 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1795 h1795))) (Strict.weak (up1876 h1876))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban1591_1895 (_rows : Prices q) : hit1591 q → hit1895 q → False :=
  fun h1591 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1895 h1895))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound20 _rows)) (rowBound17 _rows)) rfl

theorem ban1591_1914 (_rows : Prices q) : hit1591 q → hit1914 q → False :=
  fun h1591 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1914 h1914))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban1591_1916 (_rows : Prices q) : hit1591 q → hit1916 q → False :=
  fun h1591 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) rfl

theorem ban1598_n441 (_rows : Prices q) : hit1598 q → ¬ hit441 q → False :=
  fun h1598 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down441 h441)) (rowBound124 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban1598_1837 (_rows : Prices q) : hit1598 q → hit1837 q → False :=
  fun h1598 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1837 h1837))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound20 _rows)) (rowBound17 _rows)) rfl

theorem ban1598_1844 (_rows : Prices q) : hit1598 q → hit1844 q → False :=
  fun h1598 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1844 h1844))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound17 _rows)) rfl

theorem ban1598_1852 (_rows : Prices q) : hit1598 q → hit1852 q → False :=
  fun h1598 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1852 h1852))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban1598_1853 (_rows : Prices q) : hit1598 q → hit1853 q → False :=
  fun h1598 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1853 h1853))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound8 _rows)) rfl

theorem ban1598_1854 (_rows : Prices q) : hit1598 q → hit1854 q → False :=
  fun h1598 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) rfl

theorem ban1599_n1744 (_rows : Prices q) : hit1599 q → ¬ hit1744 q → False :=
  fun h1599 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1744 h1744)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban1599_1795_1819_1912 (_rows : Prices q) : hit1599 q → hit1795 q → hit1819 q → hit1912 q → False :=
  fun h1599 h1795 h1819 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1819 h1819))) (Strict.weak (up1912 h1912))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1599_1852_1912 (_rows : Prices q) : hit1599 q → hit1852 q → hit1912 q → False :=
  fun h1599 h1852 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1852 h1852))) (Strict.weak (up1912 h1912))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban1599_1854_1912 (_rows : Prices q) : hit1599 q → hit1854 q → hit1912 q → False :=
  fun h1599 h1854 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1854 h1854))) (Strict.weak (up1912 h1912))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban1600_n1758 (_rows : Prices q) : hit1600 q → ¬ hit1758 q → False :=
  fun h1600 h1758 => Strict.close (Strict.combine (Strict.combine (up1600 h1600) (down1758 h1758)) (rowBound8 _rows)) rfl

theorem ban1600_n1756 (_rows : Prices q) : hit1600 q → ¬ hit1756 q → False :=
  fun h1600 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1756 h1756)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban1600_n1561 (_rows : Prices q) : hit1600 q → ¬ hit1561 q → False :=
  fun h1600 h1561 => Strict.close (Strict.combine (Strict.combine (up1600 h1600) (down1561 h1561)) (rowBound20 _rows)) rfl

theorem ban1600_1795_1852 (_rows : Prices q) : hit1600 q → hit1795 q → hit1852 q → False :=
  fun h1600 h1795 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1795 h1795))) (Strict.weak (up1852 h1852))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound20 _rows)) rfl

theorem ban1600_1795_1854 (_rows : Prices q) : hit1600 q → hit1795 q → hit1854 q → False :=
  fun h1600 h1795 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1795 h1795))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound17 _rows)) rfl

theorem ban1600_1800_1852 (_rows : Prices q) : hit1600 q → hit1800 q → hit1852 q → False :=
  fun h1600 h1800 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1800 h1800))) (Strict.weak (up1852 h1852))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound8 _rows)) rfl

theorem ban1601_n1603 (_rows : Prices q) : hit1601 q → ¬ hit1603 q → False :=
  fun h1601 h1603 => Strict.close (Strict.combine (Strict.combine (up1601 h1601) (down1603 h1603)) (rowBound14 _rows)) rfl

theorem ban1601_n1599 (_rows : Prices q) : hit1601 q → ¬ hit1599 q → False :=
  fun h1601 h1599 => Strict.close (Strict.combine (Strict.combine (up1601 h1601) (down1599 h1599)) (rowBound6 _rows)) rfl

theorem ban1603_n1756 (_rows : Prices q) : hit1603 q → ¬ hit1756 q → False :=
  fun h1603 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1756 h1756)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban1605_n1603 (_rows : Prices q) : hit1605 q → ¬ hit1603 q → False :=
  fun h1605 h1603 => Strict.close (Strict.combine (Strict.combine (up1605 h1605) (down1603 h1603)) (rowBound11 _rows)) rfl

theorem ban1605_n1600 (_rows : Prices q) : hit1605 q → ¬ hit1600 q → False :=
  fun h1605 h1600 => Strict.close (Strict.combine (Strict.combine (up1605 h1605) (down1600 h1600)) (rowBound6 _rows)) rfl

theorem ban1605_n1586 (_rows : Prices q) : hit1605 q → ¬ hit1586 q → False :=
  fun h1605 h1586 => Strict.close (Strict.combine (Strict.combine (up1605 h1605) (down1586 h1586)) (rowBound0 _rows)) rfl

theorem ban1606_n1603 (_rows : Prices q) : hit1606 q → ¬ hit1603 q → False :=
  fun h1606 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1603 h1603)) (rowBound132 _rows)) (rowBound14 _rows)) rfl

theorem ban1606_n1599 (_rows : Prices q) : hit1606 q → ¬ hit1599 q → False :=
  fun h1606 h1599 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (down1599 h1599)) (rowBound4 _rows)) rfl

theorem ban1609_n1603 (_rows : Prices q) : hit1609 q → ¬ hit1603 q → False :=
  fun h1609 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1603 h1603)) (rowBound132 _rows)) (rowBound11 _rows)) rfl

theorem ban1610_n1599 (_rows : Prices q) : hit1610 q → ¬ hit1599 q → False :=
  fun h1610 h1599 => Strict.close (Strict.combine (Strict.combine (up1610 h1610) (down1599 h1599)) (rowBound124 _rows)) rfl

theorem ban1610_n1584 (_rows : Prices q) : hit1610 q → ¬ hit1584 q → False :=
  fun h1610 h1584 => Strict.close (Strict.combine (Strict.combine (up1610 h1610) (down1584 h1584)) (rowBound32 _rows)) rfl

theorem ban1613_1821_1895 (_rows : Prices q) : hit1613 q → hit1821 q → hit1895 q → False :=
  fun h1613 h1821 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1821 h1821))) (Strict.weak (up1895 h1895))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) rfl

theorem ban1613_2000 (_rows : Prices q) : hit1613 q → hit2000 q → False :=
  fun h1613 h2000 => Strict.close (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up2000 h2000))) (rowBound120 _rows)) rfl

theorem ban1621_1796_1933 (_rows : Prices q) : hit1621 q → hit1796 q → hit1933 q → False :=
  fun h1621 h1796 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1796 h1796))) (Strict.weak (up1933 h1933))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1621_1845_1959 (_rows : Prices q) : hit1621 q → hit1845 q → hit1959 q → False :=
  fun h1621 h1845 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1845 h1845))) (Strict.weak (up1959 h1959))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban1621_2006 (_rows : Prices q) : hit1621 q → hit2006 q → False :=
  fun h1621 h2006 => Strict.close (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up2006 h2006))) (rowBound120 _rows)) rfl

theorem ban1639_n1636 (_rows : Prices q) : hit1639 q → ¬ hit1636 q → False :=
  fun h1639 h1636 => Strict.close (Strict.combine (Strict.combine (up1639 h1639) (down1636 h1636)) (rowBound132 _rows)) rfl

theorem ban1641_n1638 (_rows : Prices q) : hit1641 q → ¬ hit1638 q → False :=
  fun h1641 h1638 => Strict.close (Strict.combine (Strict.combine (up1641 h1641) (down1638 h1638)) (rowBound132 _rows)) rfl

theorem ban1647_n1343 (_rows : Prices q) : hit1647 q → ¬ hit1343 q → False :=
  fun h1647 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1343 h1343)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban1647_n1274 (_rows : Prices q) : hit1647 q → ¬ hit1274 q → False :=
  fun h1647 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1274 h1274)) (rowBound20 _rows)) (rowBound6 _rows)) rfl

theorem ban1647_n1129 (_rows : Prices q) : hit1647 q → ¬ hit1129 q → False :=
  fun h1647 h1129 => Strict.close (Strict.combine (Strict.combine (up1647 h1647) (down1129 h1129)) (rowBound20 _rows)) rfl

theorem ban1647_1960 (_rows : Prices q) : hit1647 q → hit1960 q → False :=
  fun h1647 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1960 h1960))) (rowBound120 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban1649_1796_1960 (_rows : Prices q) : hit1649 q → hit1796 q → hit1960 q → False :=
  fun h1649 h1796 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1796 h1796))) (Strict.weak (up1960 h1960))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) rfl

theorem ban1649_1800_1928 (_rows : Prices q) : hit1649 q → hit1800 q → hit1928 q → False :=
  fun h1649 h1800 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1800 h1800))) (Strict.weak (up1928 h1928))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1649_1819_1909 (_rows : Prices q) : hit1649 q → hit1819 q → hit1909 q → False :=
  fun h1649 h1819 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1819 h1819))) (Strict.weak (up1909 h1909))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) rfl

theorem ban1649_1838_1960_1976 (_rows : Prices q) : hit1649 q → hit1838 q → hit1960 q → hit1976 q → False :=
  fun h1649 h1838 h1960 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1838 h1838))) (Strict.weak (up1960 h1960))) (Strict.weak (up1976 h1976))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound2 _rows)) rfl

theorem ban1649_1853_1868 (_rows : Prices q) : hit1649 q → hit1853 q → hit1868 q → False :=
  fun h1649 h1853 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1853 h1853))) (Strict.weak (up1868 h1868))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) rfl

theorem ban1649_1854_1928 (_rows : Prices q) : hit1649 q → hit1854 q → hit1928 q → False :=
  fun h1649 h1854 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1854 h1854))) (Strict.weak (up1928 h1928))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound2 _rows)) rfl

theorem ban1650_n1343 (_rows : Prices q) : hit1650 q → ¬ hit1343 q → False :=
  fun h1650 h1343 => Strict.close (Strict.combine (Strict.combine (up1650 h1650) (down1343 h1343)) (rowBound11 _rows)) rfl

theorem ban1650_1960 (_rows : Prices q) : hit1650 q → hit1960 q → False :=
  fun h1650 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1960 h1960))) (rowBound120 _rows)) (rowBound11 _rows)) rfl

theorem ban1652_n879 (_rows : Prices q) : hit1652 q → ¬ hit879 q → False :=
  fun h1652 h879 => Strict.close (Strict.combine (Strict.combine (up1652 h1652) (down879 h879)) (rowBound17 _rows)) rfl

theorem ban1652_1916 (_rows : Prices q) : hit1652 q → hit1916 q → False :=
  fun h1652 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban1658_n1021 (_rows : Prices q) : hit1658 q → ¬ hit1021 q → False :=
  fun h1658 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1021 h1021)) (rowBound124 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban1658_n994 (_rows : Prices q) : hit1658 q → ¬ hit994 q → False :=
  fun h1658 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down994 h994)) (rowBound124 _rows)) (rowBound11 _rows)) rfl

theorem ban1658_n935 (_rows : Prices q) : hit1658 q → ¬ hit935 q → False :=
  fun h1658 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down935 h935)) (rowBound124 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban1658_1916 (_rows : Prices q) : hit1658 q → hit1916 q → False :=
  fun h1658 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban1662_1852 (_rows : Prices q) : hit1662 q → hit1852 q → False :=
  fun h1662 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1852 h1852))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban1662_1854 (_rows : Prices q) : hit1662 q → hit1854 q → False :=
  fun h1662 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban1664_1854_1912 (_rows : Prices q) : hit1664 q → hit1854 q → hit1912 q → False :=
  fun h1664 h1854 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1854 h1854))) (Strict.weak (up1912 h1912))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban1665_n1758 (_rows : Prices q) : hit1665 q → ¬ hit1758 q → False :=
  fun h1665 h1758 => Strict.close (Strict.combine (Strict.combine (up1665 h1665) (down1758 h1758)) (rowBound11 _rows)) rfl

theorem ban1665_1852_1854 (_rows : Prices q) : hit1665 q → hit1852 q → hit1854 q → False :=
  fun h1665 h1852 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1852 h1852))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban1666_n1667 (_rows : Prices q) : hit1666 q → ¬ hit1667 q → False :=
  fun h1666 h1667 => Strict.close (Strict.combine (Strict.combine (up1666 h1666) (down1667 h1667)) (rowBound14 _rows)) rfl

theorem ban1666_n1664 (_rows : Prices q) : hit1666 q → ¬ hit1664 q → False :=
  fun h1666 h1664 => Strict.close (Strict.combine (Strict.combine (up1666 h1666) (down1664 h1664)) (rowBound6 _rows)) rfl

theorem ban1668_n1758 (_rows : Prices q) : hit1668 q → ¬ hit1758 q → False :=
  fun h1668 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1758 h1758)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban1668_n1667 (_rows : Prices q) : hit1668 q → ¬ hit1667 q → False :=
  fun h1668 h1667 => Strict.close (Strict.combine (Strict.combine (up1668 h1668) (down1667 h1667)) (rowBound8 _rows)) rfl

theorem ban1668_n1665 (_rows : Prices q) : hit1668 q → ¬ hit1665 q → False :=
  fun h1668 h1665 => Strict.close (Strict.combine (Strict.combine (up1668 h1668) (down1665 h1665)) (rowBound6 _rows)) rfl

theorem ban1669_n1664 (_rows : Prices q) : hit1669 q → ¬ hit1664 q → False :=
  fun h1669 h1664 => Strict.close (Strict.combine (Strict.combine (up1669 h1669) (down1664 h1664)) (rowBound4 _rows)) rfl

theorem ban1671_n1667 (_rows : Prices q) : hit1671 q → ¬ hit1667 q → False :=
  fun h1671 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1667 h1667)) (rowBound132 _rows)) (rowBound8 _rows)) rfl

theorem ban1672_n1664 (_rows : Prices q) : hit1672 q → ¬ hit1664 q → False :=
  fun h1672 h1664 => Strict.close (Strict.combine (Strict.combine (up1672 h1672) (down1664 h1664)) (rowBound124 _rows)) rfl

theorem ban1673_n1667 (_rows : Prices q) : hit1673 q → ¬ hit1667 q → False :=
  fun h1673 h1667 => Strict.close (Strict.combine (Strict.combine (up1673 h1673) (down1667 h1667)) (rowBound4 _rows)) rfl

theorem ban1673_n1489 (_rows : Prices q) : hit1673 q → ¬ hit1489 q → False :=
  fun h1673 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down1489 h1489)) (rowBound132 _rows)) (rowBound11 _rows)) rfl

theorem ban1675_1821_1904 (_rows : Prices q) : hit1675 q → hit1821 q → hit1904 q → False :=
  fun h1675 h1821 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1821 h1821))) (Strict.weak (up1904 h1904))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) rfl

theorem ban1675_2009 (_rows : Prices q) : hit1675 q → hit2009 q → False :=
  fun h1675 h2009 => Strict.close (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up2009 h2009))) (rowBound120 _rows)) rfl

theorem ban1698_1821_1912 (_rows : Prices q) : hit1698 q → hit1821 q → hit1912 q → False :=
  fun h1698 h1821 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1821 h1821))) (Strict.weak (up1912 h1912))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) rfl

theorem ban1698_2015 (_rows : Prices q) : hit1698 q → hit2015 q → False :=
  fun h1698 h2015 => Strict.close (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2015 h2015))) (rowBound120 _rows)) rfl

theorem ban1795_n1141 (_rows : Prices q) : hit1795 q → ¬ hit1141 q → False :=
  fun h1795 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down1141 h1141)) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound11 _rows)) rfl

theorem ban1795_n1122 (_rows : Prices q) : hit1795 q → ¬ hit1122 q → False :=
  fun h1795 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down1122 h1122)) (rowBound31 _rows)) (rowBound120 _rows)) rfl

theorem ban1795_1926 (_rows : Prices q) : hit1795 q → hit1926 q → False :=
  fun h1795 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1926 h1926))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound123 _rows)) rfl

theorem ban1795_1927 (_rows : Prices q) : hit1795 q → hit1927 q → False :=
  fun h1795 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1927 h1927))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1795_1949 (_rows : Prices q) : hit1795 q → hit1949 q → False :=
  fun h1795 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1949 h1949))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound123 _rows)) (rowBound6 _rows)) rfl

theorem ban1795_1950 (_rows : Prices q) : hit1795 q → hit1950 q → False :=
  fun h1795 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1950 h1950))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) rfl

theorem ban1795_1976 (_rows : Prices q) : hit1795 q → hit1976 q → False :=
  fun h1795 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1976 h1976))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound4 _rows)) rfl

theorem ban1795_2013 (_rows : Prices q) : hit1795 q → hit2013 q → False :=
  fun h1795 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2013 h2013))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound11 _rows)) rfl

theorem ban1796_n1204 (_rows : Prices q) : hit1796 q → ¬ hit1204 q → False :=
  fun h1796 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1204 h1204)) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) rfl

theorem ban1796_n1141 (_rows : Prices q) : hit1796 q → ¬ hit1141 q → False :=
  fun h1796 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1141 h1141)) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound8 _rows)) rfl

theorem ban1796_n1103 (_rows : Prices q) : hit1796 q → ¬ hit1103 q → False :=
  fun h1796 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1103 h1103)) (rowBound31 _rows)) (rowBound120 _rows)) rfl

theorem ban1796_1922 (_rows : Prices q) : hit1796 q → hit1922 q → False :=
  fun h1796 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1922 h1922))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1796_1944 (_rows : Prices q) : hit1796 q → hit1944 q → False :=
  fun h1796 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1944 h1944))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) rfl

theorem ban1796_1970 (_rows : Prices q) : hit1796 q → hit1970 q → False :=
  fun h1796 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1970 h1970))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound4 _rows)) rfl

theorem ban1800_n1789 (_rows : Prices q) : hit1800 q → ¬ hit1789 q → False :=
  fun h1800 h1789 => Strict.close (Strict.combine (Strict.combine (up1800 h1800) (down1789 h1789)) (rowBound4 _rows)) rfl

theorem ban1800_1933 (_rows : Prices q) : hit1800 q → hit1933 q → False :=
  fun h1800 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1933 h1933))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) rfl

theorem ban1800_1959 (_rows : Prices q) : hit1800 q → hit1959 q → False :=
  fun h1800 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1959 h1959))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound6 _rows)) rfl

theorem ban1809_n885 (_rows : Prices q) : hit1809 q → ¬ hit885 q → False :=
  fun h1809 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down885 h885)) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban1809_1912 (_rows : Prices q) : hit1809 q → hit1912 q → False :=
  fun h1809 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1912 h1912))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban1813_1895 (_rows : Prices q) : hit1813 q → hit1895 q → False :=
  fun h1813 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1895 h1895))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1813_1912 (_rows : Prices q) : hit1813 q → hit1912 q → False :=
  fun h1813 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1912 h1912))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban1819_1916 (_rows : Prices q) : hit1819 q → hit1916 q → False :=
  fun h1819 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound6 _rows)) rfl

theorem ban1821_n1808 (_rows : Prices q) : hit1821 q → ¬ hit1808 q → False :=
  fun h1821 h1808 => Strict.close (Strict.combine (Strict.combine (up1821 h1821) (down1808 h1808)) (rowBound6 _rows)) rfl

theorem ban1821_n1789 (_rows : Prices q) : hit1821 q → ¬ hit1789 q → False :=
  fun h1821 h1789 => Strict.close (Strict.combine (Strict.combine (up1821 h1821) (down1789 h1789)) (rowBound2 _rows)) rfl

theorem ban1821_n935 (_rows : Prices q) : hit1821 q → ¬ hit935 q → False :=
  fun h1821 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (down935 h935)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound6 _rows)) rfl

theorem ban1821_1914 (_rows : Prices q) : hit1821 q → hit1914 q → False :=
  fun h1821 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1914 h1914))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound6 _rows)) rfl

theorem ban1821_1984 (_rows : Prices q) : hit1821 q → hit1984 q → False :=
  fun h1821 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1984 h1984))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound2 _rows)) rfl

theorem ban1823_1884 (_rows : Prices q) : hit1823 q → hit1884 q → False :=
  fun h1823 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1884 h1884))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound14 _rows)) rfl

theorem ban1823_1912 (_rows : Prices q) : hit1823 q → hit1912 q → False :=
  fun h1823 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1912 h1912))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban1823_1950 (_rows : Prices q) : hit1823 q → hit1950 q → False :=
  fun h1823 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1950 h1950))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound2 _rows)) rfl

theorem ban1824_n885 (_rows : Prices q) : hit1824 q → ¬ hit885 q → False :=
  fun h1824 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (down885 h885)) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound4 _rows)) rfl

theorem ban1827_1912 (_rows : Prices q) : hit1827 q → hit1912 q → False :=
  fun h1827 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1912 h1912))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban1836_1959 (_rows : Prices q) : hit1836 q → hit1959 q → False :=
  fun h1836 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1959 h1959))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound2 _rows)) rfl

theorem ban1837_n1844 (_rows : Prices q) : hit1837 q → ¬ hit1844 q → False :=
  fun h1837 h1844 => Strict.close (Strict.combine (Strict.combine (up1837 h1837) (down1844 h1844)) (rowBound20 _rows)) rfl

theorem ban1837_n1838 (_rows : Prices q) : hit1837 q → ¬ hit1838 q → False :=
  fun h1837 h1838 => Strict.close (Strict.combine (Strict.combine (up1837 h1837) (down1838 h1838)) (rowBound11 _rows)) rfl

theorem ban1837_n1823 (_rows : Prices q) : hit1837 q → ¬ hit1823 q → False :=
  fun h1837 h1823 => Strict.close (Strict.combine (Strict.combine (up1837 h1837) (down1823 h1823)) (rowBound6 _rows)) rfl

theorem ban1837_n1809 (_rows : Prices q) : hit1837 q → ¬ hit1809 q → False :=
  fun h1837 h1809 => Strict.close (Strict.combine (Strict.combine (up1837 h1837) (down1809 h1809)) (rowBound4 _rows)) rfl

theorem ban1837_n1795 (_rows : Prices q) : hit1837 q → ¬ hit1795 q → False :=
  fun h1837 h1795 => Strict.close (Strict.combine (Strict.combine (up1837 h1837) (down1795 h1795)) (rowBound2 _rows)) rfl

theorem ban1837_1859 (_rows : Prices q) : hit1837 q → hit1859 q → False :=
  fun h1837 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1859 h1859))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound14 _rows)) rfl

theorem ban1837_1884 (_rows : Prices q) : hit1837 q → hit1884 q → False :=
  fun h1837 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1884 h1884))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban1837_1912 (_rows : Prices q) : hit1837 q → hit1912 q → False :=
  fun h1837 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1912 h1912))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1837_1927 (_rows : Prices q) : hit1837 q → hit1927 q → False :=
  fun h1837 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1927 h1927))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound2 _rows)) rfl

theorem ban1838_n1141 (_rows : Prices q) : hit1838 q → ¬ hit1141 q → False :=
  fun h1838 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1141 h1141)) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound2 _rows)) rfl

theorem ban1838_n885 (_rows : Prices q) : hit1838 q → ¬ hit885 q → False :=
  fun h1838 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down885 h885)) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1838_n649 (_rows : Prices q) : hit1838 q → ¬ hit649 q → False :=
  fun h1838 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (down649 h649)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound123 _rows)) (rowBound6 _rows)) rfl

theorem ban1838_1912 (_rows : Prices q) : hit1838 q → hit1912 q → False :=
  fun h1838 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1912 h1912))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1845_n1838 (_rows : Prices q) : hit1845 q → ¬ hit1838 q → False :=
  fun h1845 h1838 => Strict.close (Strict.combine (Strict.combine (up1845 h1845) (down1838 h1838)) (rowBound8 _rows)) rfl

theorem ban1845_n1813 (_rows : Prices q) : hit1845 q → ¬ hit1813 q → False :=
  fun h1845 h1813 => Strict.close (Strict.combine (Strict.combine (up1845 h1845) (down1813 h1813)) (rowBound4 _rows)) rfl

theorem ban1845_n1796 (_rows : Prices q) : hit1845 q → ¬ hit1796 q → False :=
  fun h1845 h1796 => Strict.close (Strict.combine (Strict.combine (up1845 h1845) (down1796 h1796)) (rowBound2 _rows)) rfl

theorem ban1845_1895 (_rows : Prices q) : hit1845 q → hit1895 q → False :=
  fun h1845 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1895 h1895))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1845_1899 (_rows : Prices q) : hit1845 q → hit1899 q → False :=
  fun h1845 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1899 h1899))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound123 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1845_1912 (_rows : Prices q) : hit1845 q → hit1912 q → False :=
  fun h1845 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1912 h1912))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1845_1922 (_rows : Prices q) : hit1845 q → hit1922 q → False :=
  fun h1845 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1922 h1922))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound2 _rows)) rfl

theorem ban1845_1943 (_rows : Prices q) : hit1845 q → hit1943 q → False :=
  fun h1845 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1943 h1943))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound123 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban1845_1944 (_rows : Prices q) : hit1845 q → hit1944 q → False :=
  fun h1845 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1944 h1944))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban1845_1969 (_rows : Prices q) : hit1845 q → hit1969 q → False :=
  fun h1845 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1969 h1969))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound123 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban1852_n1853 (_rows : Prices q) : hit1852 q → ¬ hit1853 q → False :=
  fun h1852 h1853 => Strict.close (Strict.combine (Strict.combine (up1852 h1852) (down1853 h1853)) (rowBound20 _rows)) rfl

theorem ban1852_n1819 (_rows : Prices q) : hit1852 q → ¬ hit1819 q → False :=
  fun h1852 h1819 => Strict.close (Strict.combine (Strict.combine (up1852 h1852) (down1819 h1819)) (rowBound4 _rows)) rfl

theorem ban1852_n1021 (_rows : Prices q) : hit1852 q → ¬ hit1021 q → False :=
  fun h1852 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1021 h1021)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1852_n695 (_rows : Prices q) : hit1852 q → ¬ hit695 q → False :=
  fun h1852 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down695 h695)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound6 _rows)) rfl

theorem ban1852_n652 (_rows : Prices q) : hit1852 q → ¬ hit652 q → False :=
  fun h1852 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (down652 h652)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound141 _rows)) (rowBound6 _rows)) rfl

theorem ban1852_n605 (_rows : Prices q) : hit1852 q → ¬ hit605 q → False :=
  fun h1852 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down605 h605)) (rowBound120 _rows)) (rowBound134 _rows)) rfl

theorem ban1852_1876 (_rows : Prices q) : hit1852 q → hit1876 q → False :=
  fun h1852 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1876 h1876))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound6 _rows)) rfl

theorem ban1852_1916 (_rows : Prices q) : hit1852 q → hit1916 q → False :=
  fun h1852 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1852_2015 (_rows : Prices q) : hit1852 q → hit2015 q → False :=
  fun h1852 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2015 h2015))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound134 _rows)) rfl

theorem ban1854_n1844 (_rows : Prices q) : hit1854 q → ¬ hit1844 q → False :=
  fun h1854 h1844 => Strict.close (Strict.combine (Strict.combine (up1854 h1854) (down1844 h1844)) (rowBound8 _rows)) rfl

theorem ban1854_n1836 (_rows : Prices q) : hit1854 q → ¬ hit1836 q → False :=
  fun h1854 h1836 => Strict.close (Strict.combine (Strict.combine (up1854 h1854) (down1836 h1836)) (rowBound6 _rows)) rfl

theorem ban1854_n1821 (_rows : Prices q) : hit1854 q → ¬ hit1821 q → False :=
  fun h1854 h1821 => Strict.close (Strict.combine (Strict.combine (up1854 h1854) (down1821 h1821)) (rowBound4 _rows)) rfl

theorem ban1854_n1808 (_rows : Prices q) : hit1854 q → ¬ hit1808 q → False :=
  fun h1854 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down1808 h1808)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1854_n1800 (_rows : Prices q) : hit1854 q → ¬ hit1800 q → False :=
  fun h1854 h1800 => Strict.close (Strict.combine (Strict.combine (up1854 h1854) (down1800 h1800)) (rowBound2 _rows)) rfl

theorem ban1854_n1436 (_rows : Prices q) : hit1854 q → ¬ hit1436 q → False :=
  fun h1854 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down1436 h1436)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban1854_n1294 (_rows : Prices q) : hit1854 q → ¬ hit1294 q → False :=
  fun h1854 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down1294 h1294)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban1854_n935 (_rows : Prices q) : hit1854 q → ¬ hit935 q → False :=
  fun h1854 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down935 h935)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1854_1891 (_rows : Prices q) : hit1854 q → hit1891 q → False :=
  fun h1854 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1891 h1891))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound4 _rows)) rfl

theorem ban1854_1914 (_rows : Prices q) : hit1854 q → hit1914 q → False :=
  fun h1854 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1914 h1914))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1854_1933 (_rows : Prices q) : hit1854 q → hit1933 q → False :=
  fun h1854 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1933 h1933))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound2 _rows)) rfl

theorem ban1854_1959 (_rows : Prices q) : hit1854 q → hit1959 q → False :=
  fun h1854 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1959 h1959))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban1854_1984 (_rows : Prices q) : hit1854 q → hit1984 q → False :=
  fun h1854 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (rowBound19 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound2 _rows)) rfl

theorem ban1854_2013 (_rows : Prices q) : hit1854 q → hit2013 q → False :=
  fun h1854 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2013 h2013))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound142 _rows)) rfl

theorem ban1864_n1858 (_rows : Prices q) : hit1864 q → ¬ hit1858 q → False :=
  fun h1864 h1858 => Strict.close (Strict.combine (Strict.combine (up1864 h1864) (down1858 h1858)) (rowBound6 _rows)) rfl

theorem ban1868_n1870 (_rows : Prices q) : hit1868 q → ¬ hit1870 q → False :=
  fun h1868 h1870 => Strict.close (Strict.combine (Strict.combine (up1868 h1868) (down1870 h1870)) (rowBound20 _rows)) rfl

theorem ban1868_n1865 (_rows : Prices q) : hit1868 q → ¬ hit1865 q → False :=
  fun h1868 h1865 => Strict.close (Strict.combine (Strict.combine (up1868 h1868) (down1865 h1865)) (rowBound8 _rows)) rfl

theorem ban1876_n1870 (_rows : Prices q) : hit1876 q → ¬ hit1870 q → False :=
  fun h1876 h1870 => Strict.close (Strict.combine (Strict.combine (up1876 h1876) (down1870 h1870)) (rowBound11 _rows)) rfl

theorem ban1876_n1863 (_rows : Prices q) : hit1876 q → ¬ hit1863 q → False :=
  fun h1876 h1863 => Strict.close (Strict.combine (Strict.combine (up1876 h1876) (down1863 h1863)) (rowBound6 _rows)) rfl

theorem ban1876_n1789 (_rows : Prices q) : hit1876 q → ¬ hit1789 q → False :=
  fun h1876 h1789 => Strict.close (Strict.combine (Strict.combine (up1876 h1876) (down1789 h1789)) (rowBound0 _rows)) rfl

theorem ban1876_n441 (_rows : Prices q) : hit1876 q → ¬ hit441 q → False :=
  fun h1876 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down441 h441)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound6 _rows)) rfl

theorem ban1879_n1880 (_rows : Prices q) : hit1879 q → ¬ hit1880 q → False :=
  fun h1879 h1880 => Strict.close (Strict.combine (Strict.combine (up1879 h1879) (down1880 h1880)) (rowBound11 _rows)) rfl

theorem ban1879_n1865 (_rows : Prices q) : hit1879 q → ¬ hit1865 q → False :=
  fun h1879 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down1865 h1865)) (rowBound132 _rows)) (rowBound11 _rows)) rfl

theorem ban1879_n1858 (_rows : Prices q) : hit1879 q → ¬ hit1858 q → False :=
  fun h1879 h1858 => Strict.close (Strict.combine (Strict.combine (up1879 h1879) (down1858 h1858)) (rowBound4 _rows)) rfl

theorem ban1879_n1250 (_rows : Prices q) : hit1879 q → ¬ hit1250 q → False :=
  fun h1879 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down1250 h1250)) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound0 _rows)) rfl

theorem ban1879_n262 (_rows : Prices q) : hit1879 q → ¬ hit262 q → False :=
  fun h1879 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down262 h262)) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound14 _rows)) rfl

theorem ban1879_1950 (_rows : Prices q) : hit1879 q → hit1950 q → False :=
  fun h1879 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up1950 h1950))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound0 _rows)) rfl

theorem ban1884_n1880 (_rows : Prices q) : hit1884 q → ¬ hit1880 q → False :=
  fun h1884 h1880 => Strict.close (Strict.combine (Strict.combine (up1884 h1884) (down1880 h1880)) (rowBound8 _rows)) rfl

theorem ban1884_n1865 (_rows : Prices q) : hit1884 q → ¬ hit1865 q → False :=
  fun h1884 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (down1865 h1865)) (rowBound132 _rows)) (rowBound8 _rows)) rfl

theorem ban1895_n1902 (_rows : Prices q) : hit1895 q → ¬ hit1902 q → False :=
  fun h1895 h1902 => Strict.close (Strict.combine (Strict.combine (up1895 h1895) (down1902 h1902)) (rowBound20 _rows)) rfl

theorem ban1895_n1899 (_rows : Prices q) : hit1895 q → ¬ hit1899 q → False :=
  fun h1895 h1899 => Strict.close (Strict.combine (Strict.combine (up1895 h1895) (down1899 h1899)) (rowBound24 _rows)) rfl

theorem ban1895_n1896 (_rows : Prices q) : hit1895 q → ¬ hit1896 q → False :=
  fun h1895 h1896 => Strict.close (Strict.combine (Strict.combine (up1895 h1895) (down1896 h1896)) (rowBound11 _rows)) rfl

theorem ban1895_n1879 (_rows : Prices q) : hit1895 q → ¬ hit1879 q → False :=
  fun h1895 h1879 => Strict.close (Strict.combine (Strict.combine (up1895 h1895) (down1879 h1879)) (rowBound6 _rows)) rfl

theorem ban1895_n1864 (_rows : Prices q) : hit1895 q → ¬ hit1864 q → False :=
  fun h1895 h1864 => Strict.close (Strict.combine (Strict.combine (up1895 h1895) (down1864 h1864)) (rowBound4 _rows)) rfl

theorem ban1895_n1858 (_rows : Prices q) : hit1895 q → ¬ hit1858 q → False :=
  fun h1895 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down1858 h1858)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1895_n1795 (_rows : Prices q) : hit1895 q → ¬ hit1795 q → False :=
  fun h1895 h1795 => Strict.close (Strict.combine (Strict.combine (up1895 h1895) (down1795 h1795)) (rowBound0 _rows)) rfl

theorem ban1895_n1141 (_rows : Prices q) : hit1895 q → ¬ hit1141 q → False :=
  fun h1895 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down1141 h1141)) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound11 _rows)) (rowBound0 _rows)) rfl

theorem ban1895_1950 (_rows : Prices q) : hit1895 q → hit1950 q → False :=
  fun h1895 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1950 h1950))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban1896_n1865 (_rows : Prices q) : hit1896 q → ¬ hit1865 q → False :=
  fun h1896 h1865 => Strict.close (Strict.combine (Strict.combine (up1896 h1896) (down1865 h1865)) (rowBound4 _rows)) rfl

theorem ban1896_n1141 (_rows : Prices q) : hit1896 q → ¬ hit1141 q → False :=
  fun h1896 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down1141 h1141)) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound0 _rows)) rfl

theorem ban1896_n326 (_rows : Prices q) : hit1896 q → ¬ hit326 q → False :=
  fun h1896 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down326 h326)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) rfl

theorem ban1896_2013 (_rows : Prices q) : hit1896 q → hit2013 q → False :=
  fun h1896 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2013 h2013))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1899_n1858 (_rows : Prices q) : hit1899 q → ¬ hit1858 q → False :=
  fun h1899 h1858 => Strict.close (Strict.combine (Strict.combine (up1899 h1899) (down1858 h1858)) (rowBound124 _rows)) rfl

theorem ban1899_n226 (_rows : Prices q) : hit1899 q → ¬ hit226 q → False :=
  fun h1899 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down226 h226)) (rowBound120 _rows)) (rowBound123 _rows)) rfl

theorem ban1902_n1883 (_rows : Prices q) : hit1902 q → ¬ hit1883 q → False :=
  fun h1902 h1883 => Strict.close (Strict.combine (Strict.combine (up1902 h1902) (down1883 h1883)) (rowBound6 _rows)) rfl

theorem ban1904_n1909 (_rows : Prices q) : hit1904 q → ¬ hit1909 q → False :=
  fun h1904 h1909 => Strict.close (Strict.combine (Strict.combine (up1904 h1904) (down1909 h1909)) (rowBound20 _rows)) rfl

theorem ban1904_n1905 (_rows : Prices q) : hit1904 q → ¬ hit1905 q → False :=
  fun h1904 h1905 => Strict.close (Strict.combine (Strict.combine (up1904 h1904) (down1905 h1905)) (rowBound24 _rows)) rfl

theorem ban1904_n1896 (_rows : Prices q) : hit1904 q → ¬ hit1896 q → False :=
  fun h1904 h1896 => Strict.close (Strict.combine (Strict.combine (up1904 h1904) (down1896 h1896)) (rowBound8 _rows)) rfl

theorem ban1904_n1868 (_rows : Prices q) : hit1904 q → ¬ hit1868 q → False :=
  fun h1904 h1868 => Strict.close (Strict.combine (Strict.combine (up1904 h1904) (down1868 h1868)) (rowBound4 _rows)) rfl

theorem ban1904_n1797 (_rows : Prices q) : hit1904 q → ¬ hit1797 q → False :=
  fun h1904 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down1797 h1797)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban1904_n1796 (_rows : Prices q) : hit1904 q → ¬ hit1796 q → False :=
  fun h1904 h1796 => Strict.close (Strict.combine (Strict.combine (up1904 h1904) (down1796 h1796)) (rowBound0 _rows)) rfl

theorem ban1904_n1103 (_rows : Prices q) : hit1904 q → ¬ hit1103 q → False :=
  fun h1904 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down1103 h1103)) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound0 _rows)) rfl

theorem ban1909_n1887 (_rows : Prices q) : hit1909 q → ¬ hit1887 q → False :=
  fun h1909 h1887 => Strict.close (Strict.combine (Strict.combine (up1909 h1909) (down1887 h1887)) (rowBound6 _rows)) rfl

theorem ban1912_n328 (_rows : Prices q) : hit1912 q → ¬ hit328 q → False :=
  fun h1912 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down328 h328)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound8 _rows)) rfl

theorem ban1912_n313 (_rows : Prices q) : hit1912 q → ¬ hit313 q → False :=
  fun h1912 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down313 h313)) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban1912_n262 (_rows : Prices q) : hit1912 q → ¬ hit262 q → False :=
  fun h1912 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down262 h262)) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban1912_n250 (_rows : Prices q) : hit1912 q → ¬ hit250 q → False :=
  fun h1912 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down250 h250)) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban1912_n226 (_rows : Prices q) : hit1912 q → ¬ hit226 q → False :=
  fun h1912 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down226 h226)) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound8 _rows)) rfl

theorem ban1912_n222 (_rows : Prices q) : hit1912 q → ¬ hit222 q → False :=
  fun h1912 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down222 h222)) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound11 _rows)) rfl

theorem ban1913_n1907 (_rows : Prices q) : hit1913 q → ¬ hit1907 q → False :=
  fun h1913 h1907 => Strict.close (Strict.combine (Strict.combine (up1913 h1913) (down1907 h1907)) (rowBound11 _rows)) rfl

theorem ban1914_n1891 (_rows : Prices q) : hit1914 q → ¬ hit1891 q → False :=
  fun h1914 h1891 => Strict.close (Strict.combine (Strict.combine (up1914 h1914) (down1891 h1891)) (rowBound6 _rows)) rfl

theorem ban1914_n1862 (_rows : Prices q) : hit1914 q → ¬ hit1862 q → False :=
  fun h1914 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down1862 h1862)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1916_n1915 (_rows : Prices q) : hit1916 q → ¬ hit1915 q → False :=
  fun h1916 h1915 => Strict.close (Strict.combine (Strict.combine (up1916 h1916) (down1915 h1915)) (rowBound17 _rows)) rfl

theorem ban1916_n1909 (_rows : Prices q) : hit1916 q → ¬ hit1909 q → False :=
  fun h1916 h1909 => Strict.close (Strict.combine (Strict.combine (up1916 h1916) (down1909 h1909)) (rowBound11 _rows)) rfl

theorem ban1916_n1902 (_rows : Prices q) : hit1916 q → ¬ hit1902 q → False :=
  fun h1916 h1902 => Strict.close (Strict.combine (Strict.combine (up1916 h1916) (down1902 h1902)) (rowBound8 _rows)) rfl

theorem ban1916_n1893 (_rows : Prices q) : hit1916 q → ¬ hit1893 q → False :=
  fun h1916 h1893 => Strict.close (Strict.combine (Strict.combine (up1916 h1916) (down1893 h1893)) (rowBound6 _rows)) rfl

theorem ban1916_n1887 (_rows : Prices q) : hit1916 q → ¬ hit1887 q → False :=
  fun h1916 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1887 h1887)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban1916_n1876 (_rows : Prices q) : hit1916 q → ¬ hit1876 q → False :=
  fun h1916 h1876 => Strict.close (Strict.combine (Strict.combine (up1916 h1916) (down1876 h1876)) (rowBound4 _rows)) rfl

theorem ban1916_n1870 (_rows : Prices q) : hit1916 q → ¬ hit1870 q → False :=
  fun h1916 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1870 h1870)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban1916_n1800 (_rows : Prices q) : hit1916 q → ¬ hit1800 q → False :=
  fun h1916 h1800 => Strict.close (Strict.combine (Strict.combine (up1916 h1916) (down1800 h1800)) (rowBound0 _rows)) rfl

theorem ban1916_n1789 (_rows : Prices q) : hit1916 q → ¬ hit1789 q → False :=
  fun h1916 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1789 h1789)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban1916_n1294 (_rows : Prices q) : hit1916 q → ¬ hit1294 q → False :=
  fun h1916 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1294 h1294)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

end Submission.Eleven.Four.Holder

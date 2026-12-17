import Submission.Eleven.Landing.La23422AFRelations0
import Submission.Eleven.Landing.La23422AFRelations1
import Submission.Eleven.Landing.La23422AFRelations2
import Submission.Eleven.Landing.La23422AFRelations3
import Submission.Eleven.Landing.La23422AFRelations4
import Submission.Eleven.Landing.La23422AFRelations5
import Submission.Eleven.Landing.La23422AFRelations6
import Submission.Eleven.Landing.La23422AFRelations7
import Submission.Eleven.Landing.La23422AFRelations8
import Submission.Eleven.Landing.La23422AFRelations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23422AF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1257_1321_1491_2064 (_rows : Prices q) : hit1257 q → hit1321 q → hit1491 q → hit2064 q → False :=
  fun h1257 h1321 h1491 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1321 h1321))) (Strict.weak (up1491 h1491))) (Strict.weak (up2064 h2064))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1257_1321_1480_1658 (_rows : Prices q) : hit1257 q → hit1321 q → hit1480 q → hit1658 q → False :=
  fun h1257 h1321 h1480 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1321 h1321))) (Strict.weak (up1480 h1480))) (Strict.weak (up1658 h1658))) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1257_1321_1479_1948 (_rows : Prices q) : hit1257 q → hit1321 q → hit1479 q → hit1948 q → False :=
  fun h1257 h1321 h1479 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1321 h1321))) (Strict.weak (up1479 h1479))) (Strict.weak (up1948 h1948))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1257_1321_1479_1868_1900 (_rows : Prices q) : hit1257 q → hit1321 q → hit1479 q → hit1868 q → hit1900 q → False :=
  fun h1257 h1321 h1479 h1868 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1321 h1321))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1868 h1868))) (Strict.weak (up1900 h1900))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1257_1321_1479_1865 (_rows : Prices q) : hit1257 q → hit1321 q → hit1479 q → hit1865 q → False :=
  fun h1257 h1321 h1479 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1257_1321_1479_1660_1899 (_rows : Prices q) : hit1257 q → hit1321 q → hit1479 q → hit1660 q → hit1899 q → False :=
  fun h1257 h1321 h1479 h1660 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1660 h1660))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1257_1320_1733_2186 (_rows : Prices q) : hit1257 q → hit1320 q → hit1733 q → hit2186 q → False :=
  fun h1257 h1320 h1733 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1320 h1320))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1257_1320_1659_1777 (_rows : Prices q) : hit1257 q → hit1320 q → hit1659 q → hit1777 q → False :=
  fun h1257 h1320 h1659 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1320 h1320))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1777 h1777))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1257_1320_1481_1841 (_rows : Prices q) : hit1257 q → hit1320 q → hit1481 q → hit1841 q → False :=
  fun h1257 h1320 h1481 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1841 h1841))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1257_1320_1479_1820 (_rows : Prices q) : hit1257 q → hit1320 q → hit1479 q → hit1820 q → False :=
  fun h1257 h1320 h1479 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1320 h1320))) (Strict.weak (up1479 h1479))) (Strict.weak (up1820 h1820))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1257_1320_1479_1658_1991 (_rows : Prices q) : hit1257 q → hit1320 q → hit1479 q → hit1658 q → hit1991 q → False :=
  fun h1257 h1320 h1479 h1658 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1257_1278_1658 (_rows : Prices q) : hit1257 q → hit1278 q → hit1658 q → False :=
  fun h1257 h1278 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1278 h1278))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1257_1277_1658 (_rows : Prices q) : hit1257 q → hit1277 q → hit1658 q → False :=
  fun h1257 h1277 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1277 h1277))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1257_1276_1658 (_rows : Prices q) : hit1257 q → hit1276 q → hit1658 q → False :=
  fun h1257 h1276 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1276 h1276))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1257_1275_1658 (_rows : Prices q) : hit1257 q → hit1275 q → hit1658 q → False :=
  fun h1257 h1275 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1275 h1275))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1256_n1257 (_rows : Prices q) : hit1256 q → ¬ hit1257 q → False :=
  fun h1256 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1257 h1257)) (rowBound128 _rows)) (rowBound88 _rows)) rfl

theorem ban1255_n1257 (_rows : Prices q) : hit1255 q → ¬ hit1257 q → False :=
  fun h1255 h1257 => Strict.close (Strict.combine (Strict.combine (up1255 h1255) (down1257 h1257)) (rowBound141 _rows)) rfl

theorem ban1254_n1257 (_rows : Prices q) : hit1254 q → ¬ hit1257 q → False :=
  fun h1254 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1257 h1257)) (rowBound131 _rows)) (rowBound91 _rows)) rfl

theorem ban1253_n1257 (_rows : Prices q) : hit1253 q → ¬ hit1257 q → False :=
  fun h1253 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1257 h1257)) (rowBound137 _rows)) (rowBound93 _rows)) rfl

theorem ban1252_n1257 (_rows : Prices q) : hit1252 q → ¬ hit1257 q → False :=
  fun h1252 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1257 h1257)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1251_n1257 (_rows : Prices q) : hit1251 q → ¬ hit1257 q → False :=
  fun h1251 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1257 h1257)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) rfl

theorem ban1250_n1257 (_rows : Prices q) : hit1250 q → ¬ hit1257 q → False :=
  fun h1250 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1257 h1257)) (rowBound124 _rows)) (rowBound89 _rows)) rfl

theorem ban1249_n1257 (_rows : Prices q) : hit1249 q → ¬ hit1257 q → False :=
  fun h1249 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1257 h1257)) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban1248_n1257 (_rows : Prices q) : hit1248 q → ¬ hit1257 q → False :=
  fun h1248 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1257 h1257)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) rfl

theorem ban1247_n1257 (_rows : Prices q) : hit1247 q → ¬ hit1257 q → False :=
  fun h1247 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1257 h1257)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1246_n1257 (_rows : Prices q) : hit1246 q → ¬ hit1257 q → False :=
  fun h1246 h1257 => Strict.close (Strict.combine (Strict.combine (up1246 h1246) (down1257 h1257)) (rowBound128 _rows)) rfl

theorem ban1245_n1257 (_rows : Prices q) : hit1245 q → ¬ hit1257 q → False :=
  fun h1245 h1257 => Strict.close (Strict.combine (Strict.combine (up1245 h1245) (down1257 h1257)) (rowBound127 _rows)) rfl

theorem ban1244_n1257 (_rows : Prices q) : hit1244 q → ¬ hit1257 q → False :=
  fun h1244 h1257 => Strict.close (Strict.combine (Strict.combine (up1244 h1244) (down1257 h1257)) (rowBound123 _rows)) rfl

end Submission.Eleven.Landing.La23422AF

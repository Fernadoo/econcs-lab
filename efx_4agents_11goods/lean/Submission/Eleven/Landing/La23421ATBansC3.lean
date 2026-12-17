import Submission.Eleven.Landing.La23421ATRelations0
import Submission.Eleven.Landing.La23421ATRelations1
import Submission.Eleven.Landing.La23421ATRelations2
import Submission.Eleven.Landing.La23421ATRelations3
import Submission.Eleven.Landing.La23421ATRelations4
import Submission.Eleven.Landing.La23421ATRelations5
import Submission.Eleven.Landing.La23421ATRelations6
import Submission.Eleven.Landing.La23421ATRelations7
import Submission.Eleven.Landing.La23421ATRelations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23421AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1196_1474_1515_1544 (_rows : Prices q) : hit1196 q → hit1474 q → hit1515 q → hit1544 q → False :=
  fun h1196 h1474 h1515 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1544 h1544))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1196_1470 (_rows : Prices q) : hit1196 q → hit1470 q → False :=
  fun h1196 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1470 h1470))) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1196_1469 (_rows : Prices q) : hit1196 q → hit1469 q → False :=
  fun h1196 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1469 h1469))) (rowBound86 _rows)) (rowBound106 _rows)) rfl

theorem ban1195_n1205 (_rows : Prices q) : hit1195 q → ¬ hit1205 q → False :=
  fun h1195 h1205 => Strict.close (Strict.combine (Strict.combine (up1195 h1195) (down1205 h1205)) (rowBound116 _rows)) rfl

theorem ban1194_n1178 (_rows : Prices q) : hit1194 q → ¬ hit1178 q → False :=
  fun h1194 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1178 h1178)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban1194_n1196 (_rows : Prices q) : hit1194 q → ¬ hit1196 q → False :=
  fun h1194 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1196 h1196)) (rowBound85 _rows)) (rowBound108 _rows)) rfl

theorem ban1194_n1205 (_rows : Prices q) : hit1194 q → ¬ hit1205 q → False :=
  fun h1194 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1205 h1205)) (rowBound85 _rows)) (rowBound115 _rows)) rfl

theorem ban1193_n1186 (_rows : Prices q) : hit1193 q → ¬ hit1186 q → False :=
  fun h1193 h1186 => Strict.close (Strict.combine (Strict.combine (up1193 h1193) (down1186 h1186)) (rowBound108 _rows)) rfl

theorem ban1192_n1178 (_rows : Prices q) : hit1192 q → ¬ hit1178 q → False :=
  fun h1192 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1178 h1178)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1191_1963 (_rows : Prices q) : hit1191 q → hit1963 q → False :=
  fun h1191 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1963 h1963))) (rowBound86 _rows)) (rowBound109 _rows)) rfl

theorem ban1191_1619_1907 (_rows : Prices q) : hit1191 q → hit1619 q → hit1907 q → False :=
  fun h1191 h1619 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1619 h1619))) (Strict.weak (up1907 h1907))) (rowBound86 _rows)) rfl

theorem ban1191_n1176 (_rows : Prices q) : hit1191 q → ¬ hit1176 q → False :=
  fun h1191 h1176 => Strict.close (Strict.combine (Strict.combine (up1191 h1191) (down1176 h1176)) (rowBound108 _rows)) rfl

theorem ban1191_n1177 (_rows : Prices q) : hit1191 q → ¬ hit1177 q → False :=
  fun h1191 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1177 h1177)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1191_n1180 (_rows : Prices q) : hit1191 q → ¬ hit1180 q → False :=
  fun h1191 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1180 h1180)) (rowBound108 _rows)) (rowBound109 _rows)) rfl

theorem ban1191_n1217 (_rows : Prices q) : hit1191 q → ¬ hit1217 q → False :=
  fun h1191 h1217 => Strict.close (Strict.combine (Strict.combine (up1191 h1191) (down1217 h1217)) (rowBound86 _rows)) rfl

theorem ban1190_n1173 (_rows : Prices q) : hit1190 q → ¬ hit1173 q → False :=
  fun h1190 h1173 => Strict.close (Strict.combine (Strict.combine (up1190 h1190) (down1173 h1173)) (rowBound108 _rows)) rfl

theorem ban1190_n1174 (_rows : Prices q) : hit1190 q → ¬ hit1174 q → False :=
  fun h1190 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1174 h1174)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1190_n1213 (_rows : Prices q) : hit1190 q → ¬ hit1213 q → False :=
  fun h1190 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1213 h1213)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1189_1555_1901 (_rows : Prices q) : hit1189 q → hit1555 q → hit1901 q → False :=
  fun h1189 h1555 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1555 h1555))) (Strict.weak (up1901 h1901))) (rowBound85 _rows)) rfl

theorem ban1189_n1168 (_rows : Prices q) : hit1189 q → ¬ hit1168 q → False :=
  fun h1189 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1168 h1168)) (rowBound85 _rows)) (rowBound108 _rows)) rfl

theorem ban1189_n1170 (_rows : Prices q) : hit1189 q → ¬ hit1170 q → False :=
  fun h1189 h1170 => Strict.close (Strict.combine (Strict.combine (up1189 h1189) (down1170 h1170)) (rowBound108 _rows)) rfl

theorem ban1189_n1171 (_rows : Prices q) : hit1189 q → ¬ hit1171 q → False :=
  fun h1189 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1171 h1171)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1189_n1210 (_rows : Prices q) : hit1189 q → ¬ hit1210 q → False :=
  fun h1189 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1210 h1210)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1189_n1211 (_rows : Prices q) : hit1189 q → ¬ hit1211 q → False :=
  fun h1189 h1211 => Strict.close (Strict.combine (Strict.combine (up1189 h1189) (down1211 h1211)) (rowBound86 _rows)) rfl

theorem ban1188_n1169 (_rows : Prices q) : hit1188 q → ¬ hit1169 q → False :=
  fun h1188 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1169 h1169)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1187_2040 (_rows : Prices q) : hit1187 q → hit2040 q → False :=
  fun h1187 h2040 => Strict.close (Strict.combine (up1187 h1187) (Strict.weak (up2040 h2040))) rfl

theorem ban1187_1562_1939_1962 (_rows : Prices q) : hit1187 q → hit1562 q → hit1939 q → hit1962 q → False :=
  fun h1187 h1562 h1939 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1562 h1562))) (Strict.weak (up1939 h1939))) (Strict.weak (up1962 h1962))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1187_1515_1863_2048 (_rows : Prices q) : hit1187 q → hit1515 q → hit1863 q → hit2048 q → False :=
  fun h1187 h1515 h1863 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1515 h1515))) (Strict.weak (up1863 h1863))) (Strict.weak (up2048 h2048))) (rowBound82 _rows)) (rowBound108 _rows)) rfl

theorem ban1187_1515_1674_1750 (_rows : Prices q) : hit1187 q → hit1515 q → hit1674 q → hit1750 q → False :=
  fun h1187 h1515 h1674 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1674 h1674))) (Strict.weak (up1750 h1750))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1187_1515_1653_1807 (_rows : Prices q) : hit1187 q → hit1515 q → hit1653 q → hit1807 q → False :=
  fun h1187 h1515 h1653 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1515 h1515))) (Strict.weak (up1653 h1653))) (Strict.weak (up1807 h1807))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1187_1515_1620_1878 (_rows : Prices q) : hit1187 q → hit1515 q → hit1620 q → hit1878 q → False :=
  fun h1187 h1515 h1620 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1620 h1620))) (Strict.weak (up1878 h1878))) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) rfl

theorem ban1187_1515_1619_2079 (_rows : Prices q) : hit1187 q → hit1515 q → hit1619 q → hit2079 q → False :=
  fun h1187 h1515 h1619 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1619 h1619))) (Strict.weak (up2079 h2079))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1187_1515_1619_1859 (_rows : Prices q) : hit1187 q → hit1515 q → hit1619 q → hit1859 q → False :=
  fun h1187 h1515 h1619 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1619 h1619))) (Strict.weak (up1859 h1859))) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1187_1515_1568_1834 (_rows : Prices q) : hit1187 q → hit1515 q → hit1568 q → hit1834 q → False :=
  fun h1187 h1515 h1568 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1568 h1568))) (Strict.weak (up1834 h1834))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1187_1515_1568_1833 (_rows : Prices q) : hit1187 q → hit1515 q → hit1568 q → hit1833 q → False :=
  fun h1187 h1515 h1568 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1568 h1568))) (Strict.weak (up1833 h1833))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) rfl

theorem ban1187_1515_1544_1960 (_rows : Prices q) : hit1187 q → hit1515 q → hit1544 q → hit1960 q → False :=
  fun h1187 h1515 h1544 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1515 h1515))) (Strict.weak (up1544 h1544))) (Strict.weak (up1960 h1960))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1187_1515_1543 (_rows : Prices q) : hit1187 q → hit1515 q → hit1543 q → False :=
  fun h1187 h1515 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1515 h1515))) (Strict.weak (up1543 h1543))) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1187_1481_1555_1807_1908 (_rows : Prices q) : hit1187 q → hit1481 q → hit1555 q → hit1807 q → hit1908 q → False :=
  fun h1187 h1481 h1555 h1807 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1187_1481_1517_1656_1807 (_rows : Prices q) : hit1187 q → hit1481 q → hit1517 q → hit1656 q → hit1807 q → False :=
  fun h1187 h1481 h1517 h1656 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1481 h1481))) (Strict.weak (up1517 h1517))) (Strict.weak (up1656 h1656))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1187_1322_1481_1515_1654 (_rows : Prices q) : hit1187 q → hit1322 q → hit1481 q → hit1515 q → hit1654 q → False :=
  fun h1187 h1322 h1481 h1515 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1322 h1322))) (Strict.weak (up1481 h1481))) (Strict.weak (up1515 h1515))) (Strict.weak (up1654 h1654))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound108 _rows)) rfl

theorem ban1187_1321_1584_1942 (_rows : Prices q) : hit1187 q → hit1321 q → hit1584 q → hit1942 q → False :=
  fun h1187 h1321 h1584 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (Strict.weak (up1321 h1321))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1942 h1942))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) rfl

theorem ban1187_1321_1481_1515_2045 (_rows : Prices q) : hit1187 q → hit1321 q → hit1481 q → hit1515 q → hit2045 q → False :=
  fun h1187 h1321 h1481 h1515 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1321 h1321))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up2045 h2045))) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1187_1321_1481_1515_1654 (_rows : Prices q) : hit1187 q → hit1321 q → hit1481 q → hit1515 q → hit1654 q → False :=
  fun h1187 h1321 h1481 h1515 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1321 h1321))) (Strict.weak (up1481 h1481))) (Strict.weak (up1515 h1515))) (Strict.weak (up1654 h1654))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) rfl

theorem ban1187_1241_1481_1544_1627_1907 (_rows : Prices q) : hit1187 q → hit1241 q → hit1481 q → hit1544 q → hit1627 q → hit1907 q → False :=
  fun h1187 h1241 h1481 h1544 h1627 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1241 h1241))) (Strict.weak (up1481 h1481))) (Strict.weak (up1544 h1544))) (Strict.weak (up1627 h1627))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1187_1235_1564_1644_1939 (_rows : Prices q) : hit1187 q → hit1235 q → hit1564 q → hit1644 q → hit1939 q → False :=
  fun h1187 h1235 h1564 h1644 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1235 h1235))) (Strict.weak (up1564 h1564))) (Strict.weak (up1644 h1644))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1187_1223_1321_1584_2055 (_rows : Prices q) : hit1187 q → hit1223 q → hit1321 q → hit1584 q → hit2055 q → False :=
  fun h1187 h1223 h1321 h1584 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1223 h1223))) (Strict.weak (up1321 h1321))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up2055 h2055))) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1187_1210_1326_1481_2045 (_rows : Prices q) : hit1187 q → hit1210 q → hit1326 q → hit1481 q → hit2045 q → False :=
  fun h1187 h1210 h1326 h1481 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (Strict.weak (up1210 h1210))) (Strict.weak (up1326 h1326))) (Strict.weak (up1326 h1326))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound109 _rows)) rfl

theorem ban1186_1492_1515_1545_1807_1906 (_rows : Prices q) : hit1186 q → hit1492 q → hit1515 q → hit1545 q → hit1807 q → hit1906 q → False :=
  fun h1186 h1492 h1515 h1545 h1807 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound127 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1186_1422_1469_1516 (_rows : Prices q) : hit1186 q → hit1422 q → hit1469 q → hit1516 q → False :=
  fun h1186 h1422 h1469 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1422 h1422))) (Strict.weak (up1469 h1469))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1186_1305_1442_1481 (_rows : Prices q) : hit1186 q → hit1305 q → hit1442 q → hit1481 q → False :=
  fun h1186 h1305 h1442 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1305 h1305))) (Strict.weak (up1442 h1442))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1185_n1187 (_rows : Prices q) : hit1185 q → ¬ hit1187 q → False :=
  fun h1185 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1187 h1187)) (rowBound82 _rows)) (rowBound120 _rows)) rfl

theorem ban1184_1305_1422_1584 (_rows : Prices q) : hit1184 q → hit1305 q → hit1422 q → hit1584 q → False :=
  fun h1184 h1305 h1422 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1305 h1305))) (Strict.weak (up1422 h1422))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1183_n1187 (_rows : Prices q) : hit1183 q → ¬ hit1187 q → False :=
  fun h1183 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1187 h1187)) (rowBound82 _rows)) (rowBound119 _rows)) rfl

theorem ban1182_n1187 (_rows : Prices q) : hit1182 q → ¬ hit1187 q → False :=
  fun h1182 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1187 h1187)) (rowBound85 _rows)) (rowBound123 _rows)) rfl

theorem ban1181_n1187 (_rows : Prices q) : hit1181 q → ¬ hit1187 q → False :=
  fun h1181 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1187 h1187)) (rowBound87 _rows)) (rowBound131 _rows)) rfl

theorem ban1180_1962 (_rows : Prices q) : hit1180 q → hit1962 q → False :=
  fun h1180 h1962 => Strict.close (Strict.combine (up1180 h1180) (Strict.weak (up1962 h1962))) rfl

theorem ban1180_1584_1807_1849 (_rows : Prices q) : hit1180 q → hit1584 q → hit1807 q → hit1849 q → False :=
  fun h1180 h1584 h1807 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1584 h1584))) (Strict.weak (up1807 h1807))) (Strict.weak (up1849 h1849))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1180_1515_1619_1907 (_rows : Prices q) : hit1180 q → hit1515 q → hit1619 q → hit1907 q → False :=
  fun h1180 h1515 h1619 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1515 h1515))) (Strict.weak (up1619 h1619))) (Strict.weak (up1907 h1907))) (rowBound84 _rows)) rfl

theorem ban1180_1422_1487_1799_1955 (_rows : Prices q) : hit1180 q → hit1422 q → hit1487 q → hit1799 q → hit1955 q → False :=
  fun h1180 h1422 h1487 h1799 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1422 h1422))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1180_1247_1834_1939 (_rows : Prices q) : hit1180 q → hit1247 q → hit1834 q → hit1939 q → False :=
  fun h1180 h1247 h1834 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1834 h1834))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) rfl

theorem ban1180_1247_1833_1939 (_rows : Prices q) : hit1180 q → hit1247 q → hit1833 q → hit1939 q → False :=
  fun h1180 h1247 h1833 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1180 h1180))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1833 h1833))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) rfl

theorem ban1180_1241_1939_1963 (_rows : Prices q) : hit1180 q → hit1241 q → hit1939 q → hit1963 q → False :=
  fun h1180 h1241 h1939 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1241 h1241))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) rfl

theorem ban1180_1241_1833_1940 (_rows : Prices q) : hit1180 q → hit1241 q → hit1833 q → hit1940 q → False :=
  fun h1180 h1241 h1833 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) rfl

theorem ban1179_1492_1515_1545 (_rows : Prices q) : hit1179 q → hit1492 q → hit1515 q → hit1545 q → False :=
  fun h1179 h1492 h1515 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1492 h1492))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1545 h1545))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1179_n1178 (_rows : Prices q) : hit1179 q → ¬ hit1178 q → False :=
  fun h1179 h1178 => Strict.close (Strict.combine (Strict.combine (up1179 h1179) (down1178 h1178)) (rowBound108 _rows)) rfl

theorem ban1178_1481 (_rows : Prices q) : hit1178 q → hit1481 q → False :=
  fun h1178 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1481 h1481))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1177_1939 (_rows : Prices q) : hit1177 q → hit1939 q → False :=
  fun h1177 h1939 => Strict.close (Strict.combine (up1177 h1177) (Strict.weak (up1939 h1939))) rfl

theorem ban1177_1562_1960_1962 (_rows : Prices q) : hit1177 q → hit1562 q → hit1960 q → hit1962 q → False :=
  fun h1177 h1562 h1960 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1562 h1562))) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (Strict.weak (up1962 h1962))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1177_1555_1833_1951 (_rows : Prices q) : hit1177 q → hit1555 q → hit1833 q → hit1951 q → False :=
  fun h1177 h1555 h1833 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1833 h1833))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) rfl

theorem ban1177_1517_1833 (_rows : Prices q) : hit1177 q → hit1517 q → hit1833 q → False :=
  fun h1177 h1517 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1833 h1833))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1177_1469_1807_1908 (_rows : Prices q) : hit1177 q → hit1469 q → hit1807 q → hit1908 q → False :=
  fun h1177 h1469 h1807 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1469 h1469))) (Strict.weak (up1807 h1807))) (Strict.weak (up1908 h1908))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1177_1469_1677_1952 (_rows : Prices q) : hit1177 q → hit1469 q → hit1677 q → hit1952 q → False :=
  fun h1177 h1469 h1677 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1469 h1469))) (Strict.weak (up1677 h1677))) (Strict.weak (up1952 h1952))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1177_1311_1481_1907 (_rows : Prices q) : hit1177 q → hit1311 q → hit1481 q → hit1907 q → False :=
  fun h1177 h1311 h1481 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1311 h1311))) (Strict.weak (up1481 h1481))) (Strict.weak (up1907 h1907))) (rowBound80 _rows)) (rowBound109 _rows)) rfl

theorem ban1177_1305_1584_1657_1796 (_rows : Prices q) : hit1177 q → hit1305 q → hit1584 q → hit1657 q → hit1796 q → False :=
  fun h1177 h1305 h1584 h1657 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1305 h1305))) (Strict.weak (up1584 h1584))) (Strict.weak (up1657 h1657))) (Strict.weak (up1796 h1796))) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1177_1241_1833_1940 (_rows : Prices q) : hit1177 q → hit1241 q → hit1833 q → hit1940 q → False :=
  fun h1177 h1241 h1833 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1833 h1833))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) rfl

theorem ban1177_1229_1545_1960_1962 (_rows : Prices q) : hit1177 q → hit1229 q → hit1545 q → hit1960 q → hit1962 q → False :=
  fun h1177 h1229 h1545 h1960 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1229 h1229))) (Strict.weak (up1545 h1545))) (Strict.weak (up1960 h1960))) (Strict.weak (up1962 h1962))) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1176_1796_1863_1908 (_rows : Prices q) : hit1176 q → hit1796 q → hit1863 q → hit1908 q → False :=
  fun h1176 h1796 h1863 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1796 h1796))) (Strict.weak (up1863 h1863))) (Strict.weak (up1908 h1908))) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1176_1584_1677_1907 (_rows : Prices q) : hit1176 q → hit1584 q → hit1677 q → hit1907 q → False :=
  fun h1176 h1584 h1677 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1584 h1584))) (Strict.weak (up1677 h1677))) (Strict.weak (up1907 h1907))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) rfl

theorem ban1176_1584_1669_1907 (_rows : Prices q) : hit1176 q → hit1584 q → hit1669 q → hit1907 q → False :=
  fun h1176 h1584 h1669 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1669 h1669))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1176_1555_1833_1951 (_rows : Prices q) : hit1176 q → hit1555 q → hit1833 q → hit1951 q → False :=
  fun h1176 h1555 h1833 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1833 h1833))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound108 _rows)) rfl

theorem ban1176_1543_1951 (_rows : Prices q) : hit1176 q → hit1543 q → hit1951 q → False :=
  fun h1176 h1543 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1543 h1543))) (Strict.weak (up1951 h1951))) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban1176_1517_1901 (_rows : Prices q) : hit1176 q → hit1517 q → hit1901 q → False :=
  fun h1176 h1517 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1517 h1517))) (Strict.weak (up1901 h1901))) (rowBound84 _rows)) rfl

theorem ban1176_1515_1902 (_rows : Prices q) : hit1176 q → hit1515 q → hit1902 q → False :=
  fun h1176 h1515 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1515 h1515))) (Strict.weak (up1902 h1902))) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1176_1515_1620_1907 (_rows : Prices q) : hit1176 q → hit1515 q → hit1620 q → hit1907 q → False :=
  fun h1176 h1515 h1620 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1515 h1515))) (Strict.weak (up1620 h1620))) (Strict.weak (up1907 h1907))) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1176_1515_1545_1906 (_rows : Prices q) : hit1176 q → hit1515 q → hit1545 q → hit1906 q → False :=
  fun h1176 h1515 h1545 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1515 h1515))) (Strict.weak (up1545 h1545))) (Strict.weak (up1906 h1906))) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1176_1515_1545_1733_1908 (_rows : Prices q) : hit1176 q → hit1515 q → hit1545 q → hit1733 q → hit1908 q → False :=
  fun h1176 h1515 h1545 h1733 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1515 h1515))) (Strict.weak (up1545 h1545))) (Strict.weak (up1733 h1733))) (Strict.weak (up1908 h1908))) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1176_1487_1905 (_rows : Prices q) : hit1176 q → hit1487 q → hit1905 q → False :=
  fun h1176 h1487 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1487 h1487))) (Strict.weak (up1905 h1905))) (rowBound86 _rows)) (rowBound109 _rows)) rfl

theorem ban1176_1469_1807_1908 (_rows : Prices q) : hit1176 q → hit1469 q → hit1807 q → hit1908 q → False :=
  fun h1176 h1469 h1807 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1469 h1469))) (Strict.weak (up1807 h1807))) (Strict.weak (up1908 h1908))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1176_n1177 (_rows : Prices q) : hit1176 q → ¬ hit1177 q → False :=
  fun h1176 h1177 => Strict.close (Strict.combine (Strict.combine (up1176 h1176) (down1177 h1177)) (rowBound108 _rows)) rfl

theorem ban1176_n1180 (_rows : Prices q) : hit1176 q → ¬ hit1180 q → False :=
  fun h1176 h1180 => Strict.close (Strict.combine (Strict.combine (up1176 h1176) (down1180 h1180)) (rowBound109 _rows)) rfl

theorem ban1176_n1187 (_rows : Prices q) : hit1176 q → ¬ hit1187 q → False :=
  fun h1176 h1187 => Strict.close (Strict.combine (Strict.combine (up1176 h1176) (down1187 h1187)) (rowBound131 _rows)) rfl

theorem ban1175_n1187 (_rows : Prices q) : hit1175 q → ¬ hit1187 q → False :=
  fun h1175 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1187 h1187)) (rowBound104 _rows)) (rowBound131 _rows)) rfl

theorem ban1174_1584_1807 (_rows : Prices q) : hit1174 q → hit1584 q → hit1807 q → False :=
  fun h1174 h1584 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1584 h1584))) (Strict.weak (up1807 h1807))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) rfl

theorem ban1174_1582_1800 (_rows : Prices q) : hit1174 q → hit1582 q → hit1800 q → False :=
  fun h1174 h1582 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1582 h1582))) (Strict.weak (up1800 h1800))) (rowBound80 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1174_1568_1584_1952_1991 (_rows : Prices q) : hit1174 q → hit1568 q → hit1584 q → hit1952 q → hit1991 q → False :=
  fun h1174 h1568 h1584 h1952 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1584 h1584))) (Strict.weak (up1952 h1952))) (Strict.weak (up1991 h1991))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1174_1515_1545 (_rows : Prices q) : hit1174 q → hit1515 q → hit1545 q → False :=
  fun h1174 h1515 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1515 h1515))) (Strict.weak (up1545 h1545))) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1174_1469_1515_1568_1796 (_rows : Prices q) : hit1174 q → hit1469 q → hit1515 q → hit1568 q → hit1796 q → False :=
  fun h1174 h1469 h1515 h1568 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1469 h1469))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1796 h1796))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) rfl

theorem ban1174_1442_1481_2059 (_rows : Prices q) : hit1174 q → hit1442 q → hit1481 q → hit2059 q → False :=
  fun h1174 h1442 h1481 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1442 h1442))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up2059 h2059))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1174_1442_1469_2059 (_rows : Prices q) : hit1174 q → hit1442 q → hit1469 q → hit2059 q → False :=
  fun h1174 h1442 h1469 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1442 h1442))) (Strict.weak (up1469 h1469))) (Strict.weak (up2059 h2059))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1174_1383_1469 (_rows : Prices q) : hit1174 q → hit1383 q → hit1469 q → False :=
  fun h1174 h1383 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1383 h1383))) (Strict.weak (up1469 h1469))) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1174_1364_1469_1799 (_rows : Prices q) : hit1174 q → hit1364 q → hit1469 q → hit1799 q → False :=
  fun h1174 h1364 h1469 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1364 h1364))) (Strict.weak (up1469 h1469))) (Strict.weak (up1799 h1799))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1174_1253_1422_1481 (_rows : Prices q) : hit1174 q → hit1253 q → hit1422 q → hit1481 q → False :=
  fun h1174 h1253 h1422 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1253 h1253))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1173_n1168 (_rows : Prices q) : hit1173 q → ¬ hit1168 q → False :=
  fun h1173 h1168 => Strict.close (Strict.combine (Strict.combine (up1173 h1173) (down1168 h1168)) (rowBound82 _rows)) rfl

theorem ban1173_n1174 (_rows : Prices q) : hit1173 q → ¬ hit1174 q → False :=
  fun h1173 h1174 => Strict.close (Strict.combine (Strict.combine (up1173 h1173) (down1174 h1174)) (rowBound108 _rows)) rfl

theorem ban1173_n1187 (_rows : Prices q) : hit1173 q → ¬ hit1187 q → False :=
  fun h1173 h1187 => Strict.close (Strict.combine (Strict.combine (up1173 h1173) (down1187 h1187)) (rowBound123 _rows)) rfl

theorem ban1172_n1187 (_rows : Prices q) : hit1172 q → ¬ hit1187 q → False :=
  fun h1172 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1187 h1187)) (rowBound123 _rows)) (rowBound106 _rows)) rfl

theorem ban1171_1582_1666 (_rows : Prices q) : hit1171 q → hit1582 q → hit1666 q → False :=
  fun h1171 h1582 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1582 h1582))) (Strict.weak (up1666 h1666))) (rowBound80 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1171_1582_1664 (_rows : Prices q) : hit1171 q → hit1582 q → hit1664 q → False :=
  fun h1171 h1582 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1582 h1582))) (Strict.weak (up1664 h1664))) (rowBound103 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1171_1515_1630_1902 (_rows : Prices q) : hit1171 q → hit1515 q → hit1630 q → hit1902 q → False :=
  fun h1171 h1515 h1630 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1630 h1630))) (Strict.weak (up1902 h1902))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) rfl

theorem ban1171_1515_1630_1901 (_rows : Prices q) : hit1171 q → hit1515 q → hit1630 q → hit1901 q → False :=
  fun h1171 h1515 h1630 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1630 h1630))) (Strict.weak (up1901 h1901))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1171_1515_1622 (_rows : Prices q) : hit1171 q → hit1515 q → hit1622 q → False :=
  fun h1171 h1515 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1622 h1622))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) rfl

theorem ban1171_1515_1620 (_rows : Prices q) : hit1171 q → hit1515 q → hit1620 q → False :=
  fun h1171 h1515 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1620 h1620))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) rfl

theorem ban1171_1515_1619 (_rows : Prices q) : hit1171 q → hit1515 q → hit1619 q → False :=
  fun h1171 h1515 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1619 h1619))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1171_1515_1562_1902 (_rows : Prices q) : hit1171 q → hit1515 q → hit1562 q → hit1902 q → False :=
  fun h1171 h1515 h1562 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1515 h1515))) (Strict.weak (up1562 h1562))) (Strict.weak (up1902 h1902))) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1171_1515_1545 (_rows : Prices q) : hit1171 q → hit1515 q → hit1545 q → False :=
  fun h1171 h1515 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1515 h1515))) (Strict.weak (up1545 h1545))) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1171_1481_1669 (_rows : Prices q) : hit1171 q → hit1481 q → hit1669 q → False :=
  fun h1171 h1481 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1171 h1171))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1669 h1669))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1171_1469_1677 (_rows : Prices q) : hit1171 q → hit1469 q → hit1677 q → False :=
  fun h1171 h1469 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1469 h1469))) (Strict.weak (up1677 h1677))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1171_1422_1481_1863 (_rows : Prices q) : hit1171 q → hit1422 q → hit1481 q → hit1863 q → False :=
  fun h1171 h1422 h1481 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1171 h1171))) (Strict.weak (up1422 h1422))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1863 h1863))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1171_1328_1469 (_rows : Prices q) : hit1171 q → hit1328 q → hit1469 q → False :=
  fun h1171 h1328 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1328 h1328))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1171_1324_1364_1481 (_rows : Prices q) : hit1171 q → hit1324 q → hit1364 q → hit1481 q → False :=
  fun h1171 h1324 h1364 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1324 h1324))) (Strict.weak (up1364 h1364))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) rfl

theorem ban1171_1308_1584_1663 (_rows : Prices q) : hit1171 q → hit1308 q → hit1584 q → hit1663 q → False :=
  fun h1171 h1308 h1584 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1171 h1171))) (Strict.weak (up1308 h1308))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1663 h1663))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1171_1210_1543 (_rows : Prices q) : hit1171 q → hit1210 q → hit1543 q → False :=
  fun h1171 h1210 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1210 h1210))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1170_1568_1685_1962 (_rows : Prices q) : hit1170 q → hit1568 q → hit1685 q → hit1962 q → False :=
  fun h1170 h1568 h1685 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1568 h1568))) (Strict.weak (up1685 h1685))) (Strict.weak (up1962 h1962))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1170_1469_1670 (_rows : Prices q) : hit1170 q → hit1469 q → hit1670 q → False :=
  fun h1170 h1469 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1170 h1170))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1670 h1670))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1170_1334_1422_1481_1568_1615 (_rows : Prices q) : hit1170 q → hit1334 q → hit1422 q → hit1481 q → hit1568 q → hit1615 q → False :=
  fun h1170 h1334 h1422 h1481 h1568 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1170 h1170))) (Strict.weak (up1334 h1334))) (Strict.weak (up1422 h1422))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1615 h1615))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1170_1305_1481_1637 (_rows : Prices q) : hit1170 q → hit1305 q → hit1481 q → hit1637 q → False :=
  fun h1170 h1305 h1481 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1305 h1305))) (Strict.weak (up1481 h1481))) (Strict.weak (up1637 h1637))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1170_1247_1555_1834_1939 (_rows : Prices q) : hit1170 q → hit1247 q → hit1555 q → hit1834 q → hit1939 q → False :=
  fun h1170 h1247 h1555 h1834 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1247 h1247))) (Strict.weak (up1555 h1555))) (Strict.weak (up1834 h1834))) (Strict.weak (up1939 h1939))) (rowBound85 _rows)) rfl

theorem ban1170_1241_1563_1833_1940 (_rows : Prices q) : hit1170 q → hit1241 q → hit1563 q → hit1833 q → hit1940 q → False :=
  fun h1170 h1241 h1563 h1833 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1563 h1563))) (Strict.weak (up1833 h1833))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (rowBound85 _rows)) rfl

theorem ban1170_n1168 (_rows : Prices q) : hit1170 q → ¬ hit1168 q → False :=
  fun h1170 h1168 => Strict.close (Strict.combine (Strict.combine (up1170 h1170) (down1168 h1168)) (rowBound85 _rows)) rfl

theorem ban1170_n1171 (_rows : Prices q) : hit1170 q → ¬ hit1171 q → False :=
  fun h1170 h1171 => Strict.close (Strict.combine (Strict.combine (up1170 h1170) (down1171 h1171)) (rowBound108 _rows)) rfl

theorem ban1170_n1187 (_rows : Prices q) : hit1170 q → ¬ hit1187 q → False :=
  fun h1170 h1187 => Strict.close (Strict.combine (Strict.combine (up1170 h1170) (down1187 h1187)) (rowBound118 _rows)) rfl

theorem ban1169_1584 (_rows : Prices q) : hit1169 q → hit1584 q → False :=
  fun h1169 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1584 h1584))) (rowBound86 _rows)) (rowBound109 _rows)) rfl

theorem ban1169_1515_1545 (_rows : Prices q) : hit1169 q → hit1515 q → hit1545 q → False :=
  fun h1169 h1515 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1515 h1515))) (Strict.weak (up1545 h1545))) (rowBound84 _rows)) (rowBound106 _rows)) rfl

theorem ban1169_1469 (_rows : Prices q) : hit1169 q → hit1469 q → False :=
  fun h1169 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1469 h1469))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1168_1568_1584_1905 (_rows : Prices q) : hit1168 q → hit1568 q → hit1584 q → hit1905 q → False :=
  fun h1168 h1568 h1584 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1584 h1584))) (Strict.weak (up1905 h1905))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1168_1568_1584_1807_1955 (_rows : Prices q) : hit1168 q → hit1568 q → hit1584 q → hit1807 q → hit1955 q → False :=
  fun h1168 h1568 h1584 h1807 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1584 h1584))) (Strict.weak (up1807 h1807))) (Strict.weak (up1955 h1955))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1168_1564_1962 (_rows : Prices q) : hit1168 q → hit1564 q → hit1962 q → False :=
  fun h1168 h1564 h1962 => Strict.close (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1564 h1564))) (Strict.weak (up1962 h1962))) rfl

theorem ban1168_1563_1939 (_rows : Prices q) : hit1168 q → hit1563 q → hit1939 q → False :=
  fun h1168 h1563 h1939 => Strict.close (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1563 h1563))) (Strict.weak (up1939 h1939))) rfl

theorem ban1168_1562_1796_1908 (_rows : Prices q) : hit1168 q → hit1562 q → hit1796 q → hit1908 q → False :=
  fun h1168 h1562 h1796 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1796 h1796))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (rowBound92 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1168_1555_1833_1951 (_rows : Prices q) : hit1168 q → hit1555 q → hit1833 q → hit1951 q → False :=
  fun h1168 h1555 h1833 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1833 h1833))) (Strict.weak (up1951 h1951))) rfl

theorem ban1168_1543 (_rows : Prices q) : hit1168 q → hit1543 q → False :=
  fun h1168 h1543 => Strict.close (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1543 h1543))) (rowBound86 _rows)) rfl

theorem ban1168_1517_1574_1901 (_rows : Prices q) : hit1168 q → hit1517 q → hit1574 q → hit1901 q → False :=
  fun h1168 h1517 h1574 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1517 h1517))) (Strict.weak (up1574 h1574))) (Strict.weak (up1901 h1901))) (rowBound84 _rows)) (rowBound109 _rows)) rfl

theorem ban1168_1516_1555_1834 (_rows : Prices q) : hit1168 q → hit1516 q → hit1555 q → hit1834 q → False :=
  fun h1168 h1516 h1555 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1516 h1516))) (Strict.weak (up1555 h1555))) (Strict.weak (up1834 h1834))) (rowBound84 _rows)) rfl

theorem ban1168_1515_1564_1901 (_rows : Prices q) : hit1168 q → hit1515 q → hit1564 q → hit1901 q → False :=
  fun h1168 h1515 h1564 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1515 h1515))) (Strict.weak (up1564 h1564))) (Strict.weak (up1901 h1901))) (rowBound84 _rows)) rfl

theorem ban1168_1515_1562_1902 (_rows : Prices q) : hit1168 q → hit1515 q → hit1562 q → hit1902 q → False :=
  fun h1168 h1515 h1562 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1515 h1515))) (Strict.weak (up1562 h1562))) (Strict.weak (up1902 h1902))) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1168_1515_1545 (_rows : Prices q) : hit1168 q → hit1515 q → hit1545 q → False :=
  fun h1168 h1515 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1515 h1515))) (Strict.weak (up1545 h1545))) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1168_1515_1544 (_rows : Prices q) : hit1168 q → hit1515 q → hit1544 q → False :=
  fun h1168 h1515 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1515 h1515))) (Strict.weak (up1544 h1544))) (rowBound84 _rows)) (rowBound109 _rows)) rfl

theorem ban1168_1329_1481_2055 (_rows : Prices q) : hit1168 q → hit1329 q → hit1481 q → hit2055 q → False :=
  fun h1168 h1329 h1481 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (Strict.weak (up1329 h1329))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up2055 h2055))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound123 _rows)) rfl

theorem ban1168_1311_1481_1562_1907 (_rows : Prices q) : hit1168 q → hit1311 q → hit1481 q → hit1562 q → hit1907 q → False :=
  fun h1168 h1311 h1481 h1562 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1311 h1311))) (Strict.weak (up1481 h1481))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1907 h1907))) (rowBound80 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) rfl

theorem ban1167_n1169 (_rows : Prices q) : hit1167 q → ¬ hit1169 q → False :=
  fun h1167 h1169 => Strict.close (Strict.combine (Strict.combine (up1167 h1167) (down1169 h1169)) (rowBound108 _rows)) rfl

theorem ban1167_n1187 (_rows : Prices q) : hit1167 q → ¬ hit1187 q → False :=
  fun h1167 h1187 => Strict.close (Strict.combine (Strict.combine (up1167 h1167) (down1187 h1187)) (rowBound115 _rows)) rfl

theorem ban1166_n1187 (_rows : Prices q) : hit1166 q → ¬ hit1187 q → False :=
  fun h1166 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1187 h1187)) (rowBound85 _rows)) (rowBound115 _rows)) rfl

theorem ban1165_2060 (_rows : Prices q) : hit1165 q → hit2060 q → False :=
  fun h1165 h2060 => Strict.close (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up2060 h2060))) (rowBound80 _rows)) rfl

theorem ban1165_1901_2107 (_rows : Prices q) : hit1165 q → hit1901 q → hit2107 q → False :=
  fun h1165 h1901 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1901 h1901))) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (rowBound84 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban1165_1834_2107 (_rows : Prices q) : hit1165 q → hit1834 q → hit2107 q → False :=
  fun h1165 h1834 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1834 h1834))) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1165_1685_1961 (_rows : Prices q) : hit1165 q → hit1685 q → hit1961 q → False :=
  fun h1165 h1685 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1685 h1685))) (Strict.weak (up1961 h1961))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1165_1584_1677 (_rows : Prices q) : hit1165 q → hit1584 q → hit1677 q → False :=
  fun h1165 h1584 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1584 h1584))) (Strict.weak (up1677 h1677))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1165_1584_1674 (_rows : Prices q) : hit1165 q → hit1584 q → hit1674 q → False :=
  fun h1165 h1584 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1674 h1674))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1165_1515_1832 (_rows : Prices q) : hit1165 q → hit1515 q → hit1832 q → False :=
  fun h1165 h1515 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1515 h1515))) (Strict.weak (up1832 h1832))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) rfl

theorem ban1165_1487_1515_1845 (_rows : Prices q) : hit1165 q → hit1487 q → hit1515 q → hit1845 q → False :=
  fun h1165 h1487 h1515 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1487 h1487))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1845 h1845))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1165_1481_2089 (_rows : Prices q) : hit1165 q → hit1481 q → hit2089 q → False :=
  fun h1165 h1481 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1481 h1481))) (Strict.weak (up2089 h2089))) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) rfl

theorem ban1165_1481_1905 (_rows : Prices q) : hit1165 q → hit1481 q → hit1905 q → False :=
  fun h1165 h1481 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1481 h1481))) (Strict.weak (up1905 h1905))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) rfl

theorem ban1165_1481_1691 (_rows : Prices q) : hit1165 q → hit1481 q → hit1691 q → False :=
  fun h1165 h1481 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1481 h1481))) (Strict.weak (up1691 h1691))) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1165_1481_1670 (_rows : Prices q) : hit1165 q → hit1481 q → hit1670 q → False :=
  fun h1165 h1481 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1670 h1670))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1165_1481_1669 (_rows : Prices q) : hit1165 q → hit1481 q → hit1669 q → False :=
  fun h1165 h1481 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1669 h1669))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) rfl

theorem ban1165_1481_1663 (_rows : Prices q) : hit1165 q → hit1481 q → hit1663 q → False :=
  fun h1165 h1481 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1481 h1481))) (Strict.weak (up1663 h1663))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1165_1481_1515_1627_1901 (_rows : Prices q) : hit1165 q → hit1481 q → hit1515 q → hit1627 q → hit1901 q → False :=
  fun h1165 h1481 h1515 h1627 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1481 h1481))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1627 h1627))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1165_1481_1515_1545_1627 (_rows : Prices q) : hit1165 q → hit1481 q → hit1515 q → hit1545 q → hit1627 q → False :=
  fun h1165 h1481 h1515 h1545 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1481 h1481))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1545 h1545))) (Strict.weak (up1627 h1627))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1165_1481_1515_1544_1614 (_rows : Prices q) : hit1165 q → hit1481 q → hit1515 q → hit1544 q → hit1614 q → False :=
  fun h1165 h1481 h1515 h1544 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1481 h1481))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1544 h1544))) (Strict.weak (up1614 h1614))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) rfl

theorem ban1165_1480_1657_2004 (_rows : Prices q) : hit1165 q → hit1480 q → hit1657 q → hit2004 q → False :=
  fun h1165 h1480 h1657 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1480 h1480))) (Strict.weak (up1657 h1657))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1165_1469_2089 (_rows : Prices q) : hit1165 q → hit1469 q → hit2089 q → False :=
  fun h1165 h1469 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1469 h1469))) (Strict.weak (up2089 h2089))) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound108 _rows)) rfl

theorem ban1165_1422_1481_1692 (_rows : Prices q) : hit1165 q → hit1422 q → hit1481 q → hit1692 q → False :=
  fun h1165 h1422 h1481 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1422 h1422))) (Strict.weak (up1481 h1481))) (Strict.weak (up1692 h1692))) (rowBound103 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1165_1422_1481_1515_1625 (_rows : Prices q) : hit1165 q → hit1422 q → hit1481 q → hit1515 q → hit1625 q → False :=
  fun h1165 h1422 h1481 h1515 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1422 h1422))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1625 h1625))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1165_1335_1474_1515_1659 (_rows : Prices q) : hit1165 q → hit1335 q → hit1474 q → hit1515 q → hit1659 q → False :=
  fun h1165 h1335 h1474 h1515 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1474 h1474))) (Strict.weak (up1515 h1515))) (Strict.weak (up1659 h1659))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) rfl

theorem ban1165_1335_1474_1515_1658 (_rows : Prices q) : hit1165 q → hit1335 q → hit1474 q → hit1515 q → hit1658 q → False :=
  fun h1165 h1335 h1474 h1515 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1515 h1515))) (Strict.weak (up1658 h1658))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1165_1334_1481_1515_1654 (_rows : Prices q) : hit1165 q → hit1334 q → hit1481 q → hit1515 q → hit1654 q → False :=
  fun h1165 h1334 h1481 h1515 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1481 h1481))) (Strict.weak (up1515 h1515))) (Strict.weak (up1654 h1654))) (rowBound80 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1165_1328_1469 (_rows : Prices q) : hit1165 q → hit1328 q → hit1469 q → False :=
  fun h1165 h1328 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1328 h1328))) (Strict.weak (up1469 h1469))) (rowBound80 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound106 _rows)) rfl

theorem ban1165_1324_1393_1481_1515 (_rows : Prices q) : hit1165 q → hit1324 q → hit1393 q → hit1481 q → hit1515 q → False :=
  fun h1165 h1324 h1393 h1481 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1324 h1324))) (Strict.weak (up1393 h1393))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1515 h1515))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1165_1324_1392_1469_1515 (_rows : Prices q) : hit1165 q → hit1324 q → hit1392 q → hit1469 q → hit1515 q → False :=
  fun h1165 h1324 h1392 h1469 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1324 h1324))) (Strict.weak (up1392 h1392))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1165_1324_1364_1481 (_rows : Prices q) : hit1165 q → hit1324 q → hit1364 q → hit1481 q → False :=
  fun h1165 h1324 h1364 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1324 h1324))) (Strict.weak (up1364 h1364))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1165_1322_1393_1481_1515 (_rows : Prices q) : hit1165 q → hit1322 q → hit1393 q → hit1481 q → hit1515 q → False :=
  fun h1165 h1322 h1393 h1481 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1322 h1322))) (Strict.weak (up1393 h1393))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1515 h1515))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1165_1322_1392_1481 (_rows : Prices q) : hit1165 q → hit1322 q → hit1392 q → hit1481 q → False :=
  fun h1165 h1322 h1392 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1322 h1322))) (Strict.weak (up1392 h1392))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) rfl

theorem ban1165_1322_1364_1481 (_rows : Prices q) : hit1165 q → hit1322 q → hit1364 q → hit1481 q → False :=
  fun h1165 h1322 h1364 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1322 h1322))) (Strict.weak (up1364 h1364))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1165_1321_1481_1622_1906 (_rows : Prices q) : hit1165 q → hit1321 q → hit1481 q → hit1622 q → hit1906 q → False :=
  fun h1165 h1321 h1481 h1622 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1321 h1321))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1622 h1622))) (Strict.weak (up1906 h1906))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) rfl

theorem ban1165_1321_1469_1515_1615 (_rows : Prices q) : hit1165 q → hit1321 q → hit1469 q → hit1515 q → hit1615 q → False :=
  fun h1165 h1321 h1469 h1515 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1321 h1321))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1615 h1615))) (rowBound80 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) rfl

theorem ban1165_1321_1419_1487_1515_1628 (_rows : Prices q) : hit1165 q → hit1321 q → hit1419 q → hit1487 q → hit1515 q → hit1628 q → False :=
  fun h1165 h1321 h1419 h1487 h1515 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1321 h1321))) (Strict.weak (up1419 h1419))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1628 h1628))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1165_1321_1393_1481 (_rows : Prices q) : hit1165 q → hit1321 q → hit1393 q → hit1481 q → False :=
  fun h1165 h1321 h1393 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1321 h1321))) (Strict.weak (up1393 h1393))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) rfl

theorem ban1165_1321_1392_1469_1515 (_rows : Prices q) : hit1165 q → hit1321 q → hit1392 q → hit1469 q → hit1515 q → False :=
  fun h1165 h1321 h1392 h1469 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1321 h1321))) (Strict.weak (up1392 h1392))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1515 h1515))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) rfl

theorem ban1165_1321_1364_1481 (_rows : Prices q) : hit1165 q → hit1321 q → hit1364 q → hit1481 q → False :=
  fun h1165 h1321 h1364 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1321 h1321))) (Strict.weak (up1364 h1364))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) rfl

theorem ban1165_1317_1422_1481_1850 (_rows : Prices q) : hit1165 q → hit1317 q → hit1422 q → hit1481 q → hit1850 q → False :=
  fun h1165 h1317 h1422 h1481 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1317 h1317))) (Strict.weak (up1422 h1422))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1850 h1850))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) rfl

theorem ban1165_1308_1469_1515_1622 (_rows : Prices q) : hit1165 q → hit1308 q → hit1469 q → hit1515 q → hit1622 q → False :=
  fun h1165 h1308 h1469 h1515 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1308 h1308))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1622 h1622))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1165_1308_1422_1469_1515_1628 (_rows : Prices q) : hit1165 q → hit1308 q → hit1422 q → hit1469 q → hit1515 q → hit1628 q → False :=
  fun h1165 h1308 h1422 h1469 h1515 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1308 h1308))) (Strict.weak (up1422 h1422))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1628 h1628))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) rfl

theorem ban1165_1308_1422_1469_1515_1615 (_rows : Prices q) : hit1165 q → hit1308 q → hit1422 q → hit1469 q → hit1515 q → hit1615 q → False :=
  fun h1165 h1308 h1422 h1469 h1515 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1308 h1308))) (Strict.weak (up1422 h1422))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1615 h1615))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1165_1308_1419_1481_1653 (_rows : Prices q) : hit1165 q → hit1308 q → hit1419 q → hit1481 q → hit1653 q → False :=
  fun h1165 h1308 h1419 h1481 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1308 h1308))) (Strict.weak (up1419 h1419))) (Strict.weak (up1481 h1481))) (Strict.weak (up1653 h1653))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1165_1305_1487_1664 (_rows : Prices q) : hit1165 q → hit1305 q → hit1487 q → hit1664 q → False :=
  fun h1165 h1305 h1487 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1305 h1305))) (Strict.weak (up1487 h1487))) (Strict.weak (up1664 h1664))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1165_1305_1469_1515_1621 (_rows : Prices q) : hit1165 q → hit1305 q → hit1469 q → hit1515 q → hit1621 q → False :=
  fun h1165 h1305 h1469 h1515 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1305 h1305))) (Strict.weak (up1469 h1469))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1621 h1621))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) rfl

theorem ban1165_1238_1321_1469 (_rows : Prices q) : hit1165 q → hit1238 q → hit1321 q → hit1469 q → False :=
  fun h1165 h1238 h1321 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1238 h1238))) (Strict.weak (up1321 h1321))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (rowBound80 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) rfl

theorem ban1165_1187_1515_1544_1620_1906 (_rows : Prices q) : hit1165 q → hit1187 q → hit1515 q → hit1544 q → hit1620 q → hit1906 q → False :=
  fun h1165 h1187 h1515 h1544 h1620 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1187 h1187))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1544 h1544))) (Strict.weak (up1620 h1620))) (Strict.weak (up1906 h1906))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1165_n1268 (_rows : Prices q) : hit1165 q → ¬ hit1268 q → False :=
  fun h1165 h1268 => Strict.close (Strict.combine (Strict.combine (up1165 h1165) (down1268 h1268)) (rowBound81 _rows)) rfl

theorem ban1165_n1378 (_rows : Prices q) : hit1165 q → ¬ hit1378 q → False :=
  fun h1165 h1378 => Strict.close (Strict.combine (Strict.combine (up1165 h1165) (down1378 h1378)) (rowBound80 _rows)) rfl

theorem ban1164_n1165 (_rows : Prices q) : hit1164 q → ¬ hit1165 q → False :=
  fun h1164 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1165 h1165)) (rowBound82 _rows)) (rowBound120 _rows)) rfl

theorem ban1163_n1165 (_rows : Prices q) : hit1163 q → ¬ hit1165 q → False :=
  fun h1163 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down1165 h1165)) (rowBound82 _rows)) (rowBound119 _rows)) rfl

theorem ban1162_n1165 (_rows : Prices q) : hit1162 q → ¬ hit1165 q → False :=
  fun h1162 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1165 h1165)) (rowBound82 _rows)) (rowBound118 _rows)) rfl

theorem ban1161_n1165 (_rows : Prices q) : hit1161 q → ¬ hit1165 q → False :=
  fun h1161 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1165 h1165)) (rowBound87 _rows)) (rowBound131 _rows)) rfl

theorem ban1160_n1165 (_rows : Prices q) : hit1160 q → ¬ hit1165 q → False :=
  fun h1160 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1165 h1165)) (rowBound104 _rows)) (rowBound131 _rows)) rfl

theorem ban1159_n1165 (_rows : Prices q) : hit1159 q → ¬ hit1165 q → False :=
  fun h1159 h1165 => Strict.close (Strict.combine (Strict.combine (up1159 h1159) (down1165 h1165)) (rowBound127 _rows)) rfl

theorem ban1158_n1165 (_rows : Prices q) : hit1158 q → ¬ hit1165 q → False :=
  fun h1158 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (down1165 h1165)) (down1165 h1165)) (down1165 h1165)) (down1165 h1165)) (rowBound80 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound131 _rows)) rfl

theorem ban1157_n1165 (_rows : Prices q) : hit1157 q → ¬ hit1165 q → False :=
  fun h1157 h1165 => Strict.close (Strict.combine (Strict.combine (up1157 h1157) (down1165 h1165)) (rowBound118 _rows)) rfl

theorem ban1156_n1165 (_rows : Prices q) : hit1156 q → ¬ hit1165 q → False :=
  fun h1156 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1165 h1165)) (rowBound85 _rows)) (rowBound116 _rows)) rfl

theorem ban1155_n1165 (_rows : Prices q) : hit1155 q → ¬ hit1165 q → False :=
  fun h1155 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1165 h1165)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound116 _rows)) rfl

end Submission.Eleven.Landing.La23421AT

import Submission.Eleven.Thinb23421a.Relations0
import Submission.Eleven.Thinb23421a.Relations1
import Submission.Eleven.Thinb23421a.Relations2
import Submission.Eleven.Thinb23421a.Relations3
import Submission.Eleven.Thinb23421a.Relations4
import Submission.Eleven.Thinb23421a.Relations5
import Submission.Eleven.Thinb23421a.Relations6
import Submission.Eleven.Thinb23421a.Relations7
import Submission.Eleven.Thinb23421a.Relations8
import Submission.Eleven.Thinb23421a.Relations9
import Submission.Eleven.Thinb23421a.Relations10
import Submission.Eleven.Thinb23421a.Relations11
import Submission.Eleven.Thinb23421a.Relations12
import Submission.Eleven.Thinb23421a.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb23421a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1168_1963 (_rows : Prices q) : hit1168 q → hit1963 q → False :=
  fun h1168 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1963 h1963))) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem ban1168_1832_2306 (_rows : Prices q) : hit1168 q → hit1832 q → hit2306 q → False :=
  fun h1168 h1832 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1832 h1832))) (Strict.weak (up2306 h2306))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem ban1168_1744 (_rows : Prices q) : hit1168 q → hit1744 q → False :=
  fun h1168 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1744 h1744))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban1168_1595_2100 (_rows : Prices q) : hit1168 q → hit1595 q → hit2100 q → False :=
  fun h1168 h1595 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1595 h1595))) (Strict.weak (up2100 h2100))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1168_1585_1717_1830_1901 (_rows : Prices q) : hit1168 q → hit1585 q → hit1717 q → hit1830 q → hit1901 q → False :=
  fun h1168 _h1585 _h1717 _h1830 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1901 h1901))) (rowBound65 _rows)) (rowBound84 _rows)) rfl

theorem ban1168_1585_1716_1829_1901 (_rows : Prices q) : hit1168 q → hit1585 q → hit1716 q → hit1829 q → hit1901 q → False :=
  fun h1168 _h1585 _h1716 _h1829 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1901 h1901))) (rowBound65 _rows)) (rowBound84 _rows)) rfl

theorem ban1167_2097_2222 (_rows : Prices q) : hit1167 q → hit2097 q → hit2222 q → False :=
  fun h1167 h2097 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up2097 h2097))) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1167_1744 (_rows : Prices q) : hit1167 q → hit1744 q → False :=
  fun h1167 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1744 h1744))) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban1167_1595_2099 (_rows : Prices q) : hit1167 q → hit1595 q → hit2099 q → False :=
  fun h1167 h1595 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up2099 h2099))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1167_1587_1595 (_rows : Prices q) : hit1167 q → hit1587 q → hit1595 q → False :=
  fun h1167 h1587 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1587 h1587))) (Strict.weak (up1595 h1595))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) rfl

theorem ban1167_1585_1590 (_rows : Prices q) : hit1167 q → hit1585 q → hit1590 q → False :=
  fun h1167 h1585 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1585 h1585))) (Strict.weak (up1590 h1590))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban1166_2348 (_rows : Prices q) : hit1166 q → hit2348 q → False :=
  fun h1166 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up2348 h2348))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1165_2305 (_rows : Prices q) : hit1165 q → hit2305 q → False :=
  fun h1165 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up2305 h2305))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1165_2290 (_rows : Prices q) : hit1165 q → hit2290 q → False :=
  fun h1165 h2290 => Strict.close (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up2290 h2290))) (rowBound89 _rows)) rfl

theorem ban1165_2222 (_rows : Prices q) : hit1165 q → hit2222 q → False :=
  fun h1165 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up2222 h2222))) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1165_2206 (_rows : Prices q) : hit1165 q → hit2206 q → False :=
  fun h1165 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up2206 h2206))) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban1164_2246 (_rows : Prices q) : hit1164 q → hit2246 q → False :=
  fun h1164 h2246 => Strict.close (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up2246 h2246))) (rowBound89 _rows)) rfl

theorem ban1163_2231 (_rows : Prices q) : hit1163 q → hit2231 q → False :=
  fun h1163 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up2231 h2231))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1163_2222 (_rows : Prices q) : hit1163 q → hit2222 q → False :=
  fun h1163 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up2222 h2222))) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1163_2206 (_rows : Prices q) : hit1163 q → hit2206 q → False :=
  fun h1163 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up2206 h2206))) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1163_2195 (_rows : Prices q) : hit1163 q → hit2195 q → False :=
  fun h1163 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up2195 h2195))) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound89 _rows)) rfl

theorem ban1163_2192 (_rows : Prices q) : hit1163 q → hit2192 q → False :=
  fun h1163 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up2192 h2192))) (rowBound56 _rows)) (rowBound89 _rows)) rfl

theorem ban1163_2191 (_rows : Prices q) : hit1163 q → hit2191 q → False :=
  fun h1163 h2191 => Strict.close (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up2191 h2191))) (rowBound89 _rows)) rfl

theorem ban1161_2348 (_rows : Prices q) : hit1161 q → hit2348 q → False :=
  fun h1161 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up2348 h2348))) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban1160_2222 (_rows : Prices q) : hit1160 q → hit2222 q → False :=
  fun h1160 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban1160_1721_2348 (_rows : Prices q) : hit1160 q → hit1721 q → hit2348 q → False :=
  fun h1160 h1721 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1721 h1721))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban1160_1719_2261 (_rows : Prices q) : hit1160 q → hit1719 q → hit2261 q → False :=
  fun h1160 h1719 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1159_2231 (_rows : Prices q) : hit1159 q → hit2231 q → False :=
  fun h1159 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up2231 h2231))) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1158_2290 (_rows : Prices q) : hit1158 q → hit2290 q → False :=
  fun h1158 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up2290 h2290))) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1158_2261 (_rows : Prices q) : hit1158 q → hit2261 q → False :=
  fun h1158 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up2261 h2261))) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1157_2348 (_rows : Prices q) : hit1157 q → hit2348 q → False :=
  fun h1157 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up2348 h2348))) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1156_2348 (_rows : Prices q) : hit1156 q → hit2348 q → False :=
  fun h1156 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up2348 h2348))) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1155_2348 (_rows : Prices q) : hit1155 q → hit2348 q → False :=
  fun h1155 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up2348 h2348))) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1154_2348 (_rows : Prices q) : hit1154 q → hit2348 q → False :=
  fun h1154 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up2348 h2348))) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1153_2222 (_rows : Prices q) : hit1153 q → hit2222 q → False :=
  fun h1153 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up2222 h2222))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1152_2206 (_rows : Prices q) : hit1152 q → hit2206 q → False :=
  fun h1152 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up2206 h2206))) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1151_2222 (_rows : Prices q) : hit1151 q → hit2222 q → False :=
  fun h1151 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1150_2222 (_rows : Prices q) : hit1150 q → hit2222 q → False :=
  fun h1150 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1149_2222 (_rows : Prices q) : hit1149 q → hit2222 q → False :=
  fun h1149 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1148_1719_2099_2222 (_rows : Prices q) : hit1148 q → hit1719 q → hit2099 q → hit2222 q → False :=
  fun h1148 h1719 h2099 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2099 h2099))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1148_1593 (_rows : Prices q) : hit1148 q → hit1593 q → False :=
  fun h1148 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1593 h1593))) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1147_1174_1708_1719_2222 (_rows : Prices q) : hit1147 q → hit1174 q → hit1708 q → hit1719 q → hit2222 q → False :=
  fun h1147 h1174 h1708 h1719 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1174 h1174))) (Strict.weak (up1708 h1708))) (Strict.weak (up1719 h1719))) (Strict.weak (up2222 h2222))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1147_1174_1593_1719_2222 (_rows : Prices q) : hit1147 q → hit1174 q → hit1593 q → hit1719 q → hit2222 q → False :=
  fun h1147 h1174 h1593 h1719 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1174 h1174))) (Strict.weak (up1593 h1593))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2222 h2222))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1146_2212_2222 (_rows : Prices q) : hit1146 q → hit2212 q → hit2222 q → False :=
  fun h1146 h2212 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up2212 h2212))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) rfl

theorem ban1146_1205_1595_1719_2222 (_rows : Prices q) : hit1146 q → hit1205 q → hit1595 q → hit1719 q → hit2222 q → False :=
  fun h1146 h1205 h1595 _h1719 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1205 h1205))) (Strict.weak (up1595 h1595))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1146_1178_1595_1721_2222 (_rows : Prices q) : hit1146 q → hit1178 q → hit1595 q → hit1721 q → hit2222 q → False :=
  fun h1146 h1178 h1595 h1721 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1721 h1721))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1145_1521_1593_2222 (_rows : Prices q) : hit1145 q → hit1521 q → hit1593 q → hit2222 q → False :=
  fun h1145 h1521 _h1593 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1521 h1521))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1145_1367_1586 (_rows : Prices q) : hit1145 q → hit1367 q → hit1586 q → False :=
  fun h1145 h1367 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban1144_1488_1721_2222 (_rows : Prices q) : hit1144 q → hit1488 q → hit1721 q → hit2222 q → False :=
  fun h1144 h1488 h1721 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1488 h1488))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1143_1367_1585 (_rows : Prices q) : hit1143 q → hit1367 q → hit1585 q → False :=
  fun h1143 h1367 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1143_1174_1593_2222 (_rows : Prices q) : hit1143 q → hit1174 q → hit1593 q → hit2222 q → False :=
  fun h1143 h1174 h1593 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1174 h1174))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1142_1205_1595_2222 (_rows : Prices q) : hit1142 q → hit1205 q → hit1595 q → hit2222 q → False :=
  fun h1142 h1205 h1595 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1205 h1205))) (Strict.weak (up1595 h1595))) (Strict.weak (up2222 h2222))) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1141_1583_2348 (_rows : Prices q) : hit1141 q → hit1583 q → hit2348 q → False :=
  fun h1141 h1583 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1583 h1583))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1141_1385_1717_2222 (_rows : Prices q) : hit1141 q → hit1385 q → hit1717 q → hit2222 q → False :=
  fun h1141 h1385 h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1385 h1385))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1139_1719_2099_2222 (_rows : Prices q) : hit1139 q → hit1719 q → hit2099 q → hit2222 q → False :=
  fun h1139 h1719 h2099 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1719 h1719))) (Strict.weak (up2099 h2099))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1138_2348 (_rows : Prices q) : hit1138 q → hit2348 q → False :=
  fun h1138 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1137_2348 (_rows : Prices q) : hit1137 q → hit2348 q → False :=
  fun h1137 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1136_2348 (_rows : Prices q) : hit1136 q → hit2348 q → False :=
  fun h1136 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1135_2348 (_rows : Prices q) : hit1135 q → hit2348 q → False :=
  fun h1135 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up2348 h2348))) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban1134_2231 (_rows : Prices q) : hit1134 q → hit2231 q → False :=
  fun h1134 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up2231 h2231))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1134_1587 (_rows : Prices q) : hit1134 q → hit1587 q → False :=
  fun h1134 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1134 h1134))) (Strict.weak (up1587 h1587))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1133_2348 (_rows : Prices q) : hit1133 q → hit2348 q → False :=
  fun h1133 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up2348 h2348))) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1132_2348 (_rows : Prices q) : hit1132 q → hit2348 q → False :=
  fun h1132 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up2348 h2348))) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1131_2348 (_rows : Prices q) : hit1131 q → hit2348 q → False :=
  fun h1131 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up2348 h2348))) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1130_2348 (_rows : Prices q) : hit1130 q → hit2348 q → False :=
  fun h1130 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up2348 h2348))) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1129_2348 (_rows : Prices q) : hit1129 q → hit2348 q → False :=
  fun h1129 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up2348 h2348))) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1128_2231 (_rows : Prices q) : hit1128 q → hit2231 q → False :=
  fun h1128 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up2231 h2231))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) rfl

theorem ban1127_2348 (_rows : Prices q) : hit1127 q → hit2348 q → False :=
  fun h1127 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up2348 h2348))) (rowBound65 _rows)) (rowBound84 _rows)) rfl

theorem ban1126_2348 (_rows : Prices q) : hit1126 q → hit2348 q → False :=
  fun h1126 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up2348 h2348))) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban1125_2348 (_rows : Prices q) : hit1125 q → hit2348 q → False :=
  fun h1125 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up2348 h2348))) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban1124_2348 (_rows : Prices q) : hit1124 q → hit2348 q → False :=
  fun h1124 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up2348 h2348))) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1123_2348 (_rows : Prices q) : hit1123 q → hit2348 q → False :=
  fun h1123 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up2348 h2348))) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1121_2348 (_rows : Prices q) : hit1121 q → hit2348 q → False :=
  fun h1121 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up2348 h2348))) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1120_2348 (_rows : Prices q) : hit1120 q → hit2348 q → False :=
  fun h1120 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up2348 h2348))) (rowBound65 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1119_2348 (_rows : Prices q) : hit1119 q → hit2348 q → False :=
  fun h1119 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up2348 h2348))) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem ban1118_2348 (_rows : Prices q) : hit1118 q → hit2348 q → False :=
  fun h1118 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up2348 h2348))) (rowBound66 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1117_2348 (_rows : Prices q) : hit1117 q → hit2348 q → False :=
  fun h1117 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up2348 h2348))) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1116_2348 (_rows : Prices q) : hit1116 q → hit2348 q → False :=
  fun h1116 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up2348 h2348))) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban1115_2348 (_rows : Prices q) : hit1115 q → hit2348 q → False :=
  fun h1115 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up2348 h2348))) (rowBound65 _rows)) (rowBound89 _rows)) rfl

theorem ban1114_2348 (_rows : Prices q) : hit1114 q → hit2348 q → False :=
  fun h1114 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up2348 h2348))) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1113_2348 (_rows : Prices q) : hit1113 q → hit2348 q → False :=
  fun h1113 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up2348 h2348))) (rowBound65 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1112_2348 (_rows : Prices q) : hit1112 q → hit2348 q → False :=
  fun h1112 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up2348 h2348))) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1111_2348 (_rows : Prices q) : hit1111 q → hit2348 q → False :=
  fun h1111 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up2348 h2348))) (rowBound65 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1110_1829_2222 (_rows : Prices q) : hit1110 q → hit1829 q → hit2222 q → False :=
  fun h1110 h1829 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1829 h1829))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1110_1782 (_rows : Prices q) : hit1110 q → hit1782 q → False :=
  fun h1110 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1782 h1782))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1110_1716 (_rows : Prices q) : hit1110 q → hit1716 q → False :=
  fun h1110 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1716 h1716))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) rfl

theorem ban1110_1603 (_rows : Prices q) : hit1110 q → hit1603 q → False :=
  fun h1110 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1603 h1603))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound87 _rows)) rfl

theorem ban1110_1586 (_rows : Prices q) : hit1110 q → hit1586 q → False :=
  fun h1110 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1586 h1586))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban1110_1585 (_rows : Prices q) : hit1110 q → hit1585 q → False :=
  fun h1110 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1585 h1585))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) rfl

theorem ban1109_1721_2100_2222 (_rows : Prices q) : hit1109 q → hit1721 q → hit2100 q → hit2222 q → False :=
  fun h1109 h1721 h2100 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2100 h2100))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1109_1609_2348 (_rows : Prices q) : hit1109 q → hit1609 q → hit2348 q → False :=
  fun h1109 h1609 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1609 h1609))) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound84 _rows)) rfl

theorem ban1109_1593_1721 (_rows : Prices q) : hit1109 q → hit1593 q → hit1721 q → False :=
  fun h1109 h1593 _h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1593 h1593))) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) rfl

theorem ban1109_1585 (_rows : Prices q) : hit1109 q → hit1585 q → False :=
  fun h1109 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1585 h1585))) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) rfl

theorem ban1109_1328_2348 (_rows : Prices q) : hit1109 q → hit1328 q → hit2348 q → False :=
  fun h1109 h1328 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1328 h1328))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban1108_1590 (_rows : Prices q) : hit1108 q → hit1590 q → False :=
  fun h1108 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1590 h1590))) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) rfl

theorem ban1108_1486_1716_2222 (_rows : Prices q) : hit1108 q → hit1486 q → hit1716 q → hit2222 q → False :=
  fun h1108 h1486 h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1108 h1108))) (Strict.weak (up1486 h1486))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1108_1421_1593_1716 (_rows : Prices q) : hit1108 q → hit1421 q → hit1593 q → hit1716 q → False :=
  fun h1108 h1421 h1593 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1108_1305_1593_1716 (_rows : Prices q) : hit1108 q → hit1305 q → hit1593 q → hit1716 q → False :=
  fun h1108 h1305 h1593 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1108_1303_1593_1716 (_rows : Prices q) : hit1108 q → hit1303 q → hit1593 q → hit1716 q → False :=
  fun h1108 h1303 h1593 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1107_1717 (_rows : Prices q) : hit1107 q → hit1717 q → False :=
  fun h1107 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1717 h1717))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) rfl

theorem ban1107_1585 (_rows : Prices q) : hit1107 q → hit1585 q → False :=
  fun h1107 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1585 h1585))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) rfl

theorem ban1107_1421_1593_1716 (_rows : Prices q) : hit1107 q → hit1421 q → hit1593 q → hit1716 q → False :=
  fun h1107 h1421 h1593 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1107_1305_1593_1716 (_rows : Prices q) : hit1107 q → hit1305 q → hit1593 q → hit1716 q → False :=
  fun h1107 h1305 h1593 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1107_1303_1593_1716 (_rows : Prices q) : hit1107 q → hit1303 q → hit1593 q → hit1716 q → False :=
  fun h1107 h1303 h1593 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1106_2312_2348 (_rows : Prices q) : hit1106 q → hit2312 q → hit2348 q → False :=
  fun h1106 h2312 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up2312 h2312))) (Strict.weak (up2348 h2348))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1106_2162 (_rows : Prices q) : hit1106 q → hit2162 q → False :=
  fun h1106 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up2162 h2162))) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem ban1106_2042_2348 (_rows : Prices q) : hit1106 q → hit2042 q → hit2348 q → False :=
  fun h1106 h2042 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up2042 h2042))) (Strict.weak (up2348 h2348))) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban1106_2041_2348 (_rows : Prices q) : hit1106 q → hit2041 q → hit2348 q → False :=
  fun h1106 h2041 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up2041 h2041))) (Strict.weak (up2348 h2348))) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1106_2038_2348 (_rows : Prices q) : hit1106 q → hit2038 q → hit2348 q → False :=
  fun h1106 h2038 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up2038 h2038))) (Strict.weak (up2348 h2348))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban1106_2020_2348 (_rows : Prices q) : hit1106 q → hit2020 q → hit2348 q → False :=
  fun h1106 h2020 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up2020 h2020))) (Strict.weak (up2348 h2348))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1106_2018 (_rows : Prices q) : hit1106 q → hit2018 q → False :=
  fun h1106 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up2018 h2018))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) rfl

theorem ban1106_2017_2348 (_rows : Prices q) : hit1106 q → hit2017 q → hit2348 q → False :=
  fun h1106 h2017 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1106_1721_2153_2222 (_rows : Prices q) : hit1106 q → hit1721 q → hit2153 q → hit2222 q → False :=
  fun h1106 h1721 h2153 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1721 h1721))) (Strict.weak (up2153 h2153))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1106_1721_2143 (_rows : Prices q) : hit1106 q → hit1721 q → hit2143 q → False :=
  fun h1106 h1721 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1721 h1721))) (Strict.weak (up2143 h2143))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1106_1721_2050_2222 (_rows : Prices q) : hit1106 q → hit1721 q → hit2050 q → hit2222 q → False :=
  fun h1106 h1721 h2050 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2050 h2050))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1106_1721_2043_2222 (_rows : Prices q) : hit1106 q → hit1721 q → hit2043 q → hit2222 q → False :=
  fun h1106 h1721 h2043 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2043 h2043))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1106_1721_1874_2222 (_rows : Prices q) : hit1106 q → hit1721 q → hit1874 q → hit2222 q → False :=
  fun h1106 h1721 h1874 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1874 h1874))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1106_1721_1861 (_rows : Prices q) : hit1106 q → hit1721 q → hit1861 q → False :=
  fun h1106 h1721 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1861 h1861))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1106_1717_2222 (_rows : Prices q) : hit1106 q → hit1717 q → hit2222 q → False :=
  fun h1106 h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem ban1106_1716_2170_2222 (_rows : Prices q) : hit1106 q → hit1716 q → hit2170 q → hit2222 q → False :=
  fun h1106 h1716 h2170 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2170 h2170))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1106_1716_2169_2222 (_rows : Prices q) : hit1106 q → hit1716 q → hit2169 q → hit2222 q → False :=
  fun h1106 h1716 h2169 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2169 h2169))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1106_1716_2168_2222 (_rows : Prices q) : hit1106 q → hit1716 q → hit2168 q → hit2222 q → False :=
  fun h1106 h1716 h2168 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2168 h2168))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1106_1716_2167_2222 (_rows : Prices q) : hit1106 q → hit1716 q → hit2167 q → hit2222 q → False :=
  fun h1106 h1716 h2167 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2167 h2167))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1106_1716_2166_2222 (_rows : Prices q) : hit1106 q → hit1716 q → hit2166 q → hit2222 q → False :=
  fun h1106 h1716 h2166 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2166 h2166))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1106_1716_2165_2222 (_rows : Prices q) : hit1106 q → hit1716 q → hit2165 q → hit2222 q → False :=
  fun h1106 h1716 h2165 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2165 h2165))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1106_1716_2164_2222 (_rows : Prices q) : hit1106 q → hit1716 q → hit2164 q → hit2222 q → False :=
  fun h1106 h1716 h2164 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2164 h2164))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1106_1716_2163_2222 (_rows : Prices q) : hit1106 q → hit1716 q → hit2163 q → hit2222 q → False :=
  fun h1106 h1716 h2163 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2163 h2163))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1106_1716_2158_2222 (_rows : Prices q) : hit1106 q → hit1716 q → hit2158 q → hit2222 q → False :=
  fun h1106 h1716 h2158 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2158 h2158))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1106_1716_2153_2222 (_rows : Prices q) : hit1106 q → hit1716 q → hit2153 q → hit2222 q → False :=
  fun h1106 h1716 h2153 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2153 h2153))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1106_1716_2152_2222 (_rows : Prices q) : hit1106 q → hit1716 q → hit2152 q → hit2222 q → False :=
  fun h1106 h1716 h2152 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2152 h2152))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1106_1716_2151_2222 (_rows : Prices q) : hit1106 q → hit1716 q → hit2151 q → hit2222 q → False :=
  fun h1106 h1716 h2151 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2151 h2151))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1106_1716_2150_2222 (_rows : Prices q) : hit1106 q → hit1716 q → hit2150 q → hit2222 q → False :=
  fun h1106 h1716 h2150 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2150 h2150))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1106_1716_2149_2222 (_rows : Prices q) : hit1106 q → hit1716 q → hit2149 q → hit2222 q → False :=
  fun h1106 h1716 h2149 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2149 h2149))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1106_1716_2148_2222 (_rows : Prices q) : hit1106 q → hit1716 q → hit2148 q → hit2222 q → False :=
  fun h1106 h1716 h2148 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2148 h2148))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1106_1716_2146_2222 (_rows : Prices q) : hit1106 q → hit1716 q → hit2146 q → hit2222 q → False :=
  fun h1106 h1716 h2146 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2146 h2146))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1106_1716_2145_2222 (_rows : Prices q) : hit1106 q → hit1716 q → hit2145 q → hit2222 q → False :=
  fun h1106 h1716 h2145 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2145 h2145))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1106_1716_2143 (_rows : Prices q) : hit1106 q → hit1716 q → hit2143 q → False :=
  fun h1106 h1716 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1716 h1716))) (Strict.weak (up2143 h2143))) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1106_1716_2142_2222 (_rows : Prices q) : hit1106 q → hit1716 q → hit2142 q → hit2222 q → False :=
  fun h1106 h1716 h2142 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2142 h2142))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1106_1716_2046 (_rows : Prices q) : hit1106 q → hit1716 q → hit2046 q → False :=
  fun h1106 h1716 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1716 h1716))) (Strict.weak (up2046 h2046))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1106_1716_2033_2222 (_rows : Prices q) : hit1106 q → hit1716 q → hit2033 q → hit2222 q → False :=
  fun h1106 h1716 h2033 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2033 h2033))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1106_1716_2026_2222 (_rows : Prices q) : hit1106 q → hit1716 q → hit2026 q → hit2222 q → False :=
  fun h1106 h1716 h2026 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2026 h2026))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1106_1716_2019_2222 (_rows : Prices q) : hit1106 q → hit1716 q → hit2019 q → hit2222 q → False :=
  fun h1106 h1716 h2019 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2019 h2019))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1106_1716_2014_2222 (_rows : Prices q) : hit1106 q → hit1716 q → hit2014 q → hit2222 q → False :=
  fun h1106 h1716 h2014 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2014 h2014))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1106_1609_2348 (_rows : Prices q) : hit1106 q → hit1609 q → hit2348 q → False :=
  fun h1106 h1609 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1609 h1609))) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban1106_1595 (_rows : Prices q) : hit1106 q → hit1595 q → False :=
  fun h1106 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1595 h1595))) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) rfl

theorem ban1106_1590 (_rows : Prices q) : hit1106 q → hit1590 q → False :=
  fun h1106 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1590 h1590))) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban1106_1585 (_rows : Prices q) : hit1106 q → hit1585 q → False :=
  fun h1106 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1585 h1585))) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) rfl

theorem ban1106_1499_2348 (_rows : Prices q) : hit1106 q → hit1499 q → hit2348 q → False :=
  fun h1106 h1499 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1499 h1499))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban1106_1496_2348 (_rows : Prices q) : hit1106 q → hit1496 q → hit2348 q → False :=
  fun h1106 h1496 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1496 h1496))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1106_1488_2348 (_rows : Prices q) : hit1106 q → hit1488 q → hit2348 q → False :=
  fun h1106 h1488 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1488 h1488))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1106_1486_2348 (_rows : Prices q) : hit1106 q → hit1486 q → hit2348 q → False :=
  fun h1106 h1486 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1486 h1486))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1106_1484_2348 (_rows : Prices q) : hit1106 q → hit1484 q → hit2348 q → False :=
  fun h1106 h1484 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1484 h1484))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban1106_1483_2348 (_rows : Prices q) : hit1106 q → hit1483 q → hit2348 q → False :=
  fun h1106 h1483 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1483 h1483))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1106_1421_2348 (_rows : Prices q) : hit1106 q → hit1421 q → hit2348 q → False :=
  fun h1106 h1421 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1421 h1421))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban1106_1419_2348 (_rows : Prices q) : hit1106 q → hit1419 q → hit2348 q → False :=
  fun h1106 h1419 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1419 h1419))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1106_1318_2222 (_rows : Prices q) : hit1106 q → hit1318 q → hit2222 q → False :=
  fun h1106 h1318 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1318 h1318))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1106_1315_2348 (_rows : Prices q) : hit1106 q → hit1315 q → hit2348 q → False :=
  fun h1106 h1315 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1315 h1315))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1106_1313_2348 (_rows : Prices q) : hit1106 q → hit1313 q → hit2348 q → False :=
  fun h1106 h1313 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1313 h1313))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1106_1310_2348 (_rows : Prices q) : hit1106 q → hit1310 q → hit2348 q → False :=
  fun h1106 h1310 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1310 h1310))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban1106_1306_1593_1721_1829 (_rows : Prices q) : hit1106 q → hit1306 q → hit1593 q → hit1721 q → hit1829 q → False :=
  fun h1106 h1306 h1593 _h1721 _h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1106_1305_2348 (_rows : Prices q) : hit1106 q → hit1305 q → hit2348 q → False :=
  fun h1106 h1305 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1305 h1305))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban1106_1304_2348 (_rows : Prices q) : hit1106 q → hit1304 q → hit2348 q → False :=
  fun h1106 h1304 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1304 h1304))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1106_1303_2222 (_rows : Prices q) : hit1106 q → hit1303 q → hit2222 q → False :=
  fun h1106 h1303 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1303 h1303))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1106_1302_2348 (_rows : Prices q) : hit1106 q → hit1302 q → hit2348 q → False :=
  fun h1106 h1302 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1302 h1302))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1106_1301_2348 (_rows : Prices q) : hit1106 q → hit1301 q → hit2348 q → False :=
  fun h1106 h1301 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1301 h1301))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1106_1147_1721_2222 (_rows : Prices q) : hit1106 q → hit1147 q → hit1721 q → hit2222 q → False :=
  fun h1106 h1147 h1721 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1147 h1147))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1104_2164 (_rows : Prices q) : hit1104 q → hit2164 q → False :=
  fun h1104 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up2164 h2164))) (rowBound53 _rows)) (rowBound65 _rows)) rfl

theorem ban1104_2162 (_rows : Prices q) : hit1104 q → hit2162 q → False :=
  fun h1104 h2162 => Strict.close (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up2162 h2162))) (rowBound65 _rows)) rfl

theorem ban1104_1717_2115_2222 (_rows : Prices q) : hit1104 q → hit1717 q → hit2115 q → hit2222 q → False :=
  fun h1104 h1717 h2115 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2115 h2115))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1104_1717_2108_2222 (_rows : Prices q) : hit1104 q → hit1717 q → hit2108 q → hit2222 q → False :=
  fun h1104 h1717 h2108 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2108 h2108))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1104_1717_1971_2222 (_rows : Prices q) : hit1104 q → hit1717 q → hit1971 q → hit2222 q → False :=
  fun h1104 h1717 h1971 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1971 h1971))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1104_1717_1852_2222 (_rows : Prices q) : hit1104 q → hit1717 q → hit1852 q → hit2222 q → False :=
  fun h1104 h1717 h1852 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1852 h1852))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1104_1717_1836_2222 (_rows : Prices q) : hit1104 q → hit1717 q → hit1836 q → hit2222 q → False :=
  fun h1104 h1717 h1836 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1836 h1836))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1104_1717_1721_2110_2222 (_rows : Prices q) : hit1104 q → hit1717 q → hit1721 q → hit2110 q → hit2222 q → False :=
  fun h1104 h1717 _h1721 h2110 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2110 h2110))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1104_1716_2222_2312 (_rows : Prices q) : hit1104 q → hit1716 q → hit2222 q → hit2312 q → False :=
  fun h1104 h1716 h2222 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (Strict.weak (up2312 h2312))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1104_1716_2160_2222 (_rows : Prices q) : hit1104 q → hit1716 q → hit2160 q → hit2222 q → False :=
  fun h1104 h1716 h2160 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2160 h2160))) (Strict.weak (up2222 h2222))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1104_1585_1716 (_rows : Prices q) : hit1104 q → hit1585 q → hit1716 q → False :=
  fun h1104 h1585 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1585 h1585))) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) rfl

theorem ban1104_1499_1716_2222 (_rows : Prices q) : hit1104 q → hit1499 q → hit1716 q → hit2222 q → False :=
  fun h1104 h1499 h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1499 h1499))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1103_2107 (_rows : Prices q) : hit1103 q → hit2107 q → False :=
  fun h1103 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up2107 h2107))) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1103_1963 (_rows : Prices q) : hit1103 q → hit1963 q → False :=
  fun h1103 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1963 h1963))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) rfl

theorem ban1103_1850_2222 (_rows : Prices q) : hit1103 q → hit1850 q → hit2222 q → False :=
  fun h1103 h1850 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (Strict.weak (up1850 h1850))) (Strict.weak (up2222 h2222))) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban1103_1721_2162 (_rows : Prices q) : hit1103 q → hit1721 q → hit2162 q → False :=
  fun h1103 h1721 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1721 h1721))) (Strict.weak (up2162 h2162))) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1103_1721_1993_2305 (_rows : Prices q) : hit1103 q → hit1721 q → hit1993 q → hit2305 q → False :=
  fun h1103 h1721 h1993 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1993 h1993))) (Strict.weak (up2305 h2305))) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1103_1721_1852_2222 (_rows : Prices q) : hit1103 q → hit1721 q → hit1852 q → hit2222 q → False :=
  fun h1103 h1721 h1852 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1852 h1852))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1103_1721_1835 (_rows : Prices q) : hit1103 q → hit1721 q → hit1835 q → False :=
  fun h1103 h1721 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1835 h1835))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1103_1717_2109 (_rows : Prices q) : hit1103 q → hit1717 q → hit2109 q → False :=
  fun h1103 h1717 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2109 h2109))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1103_1717_2002_2222 (_rows : Prices q) : hit1103 q → hit1717 q → hit2002 q → hit2222 q → False :=
  fun h1103 h1717 h2002 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2002 h2002))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1103_1717_1993_2348 (_rows : Prices q) : hit1103 q → hit1717 q → hit1993 q → hit2348 q → False :=
  fun h1103 h1717 h1993 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1717 h1717))) (Strict.weak (up1993 h1993))) (Strict.weak (up2348 h2348))) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1103_1717_1835 (_rows : Prices q) : hit1103 q → hit1717 q → hit1835 q → False :=
  fun h1103 h1717 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1835 h1835))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1103_1716_2222_2316 (_rows : Prices q) : hit1103 q → hit1716 q → hit2222 q → hit2316 q → False :=
  fun h1103 h1716 h2222 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2316 h2316))) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1103_1716_2222_2313 (_rows : Prices q) : hit1103 q → hit1716 q → hit2222 q → hit2313 q → False :=
  fun h1103 h1716 h2222 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (Strict.weak (up2313 h2313))) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1103_1716_2170_2222 (_rows : Prices q) : hit1103 q → hit1716 q → hit2170 q → hit2222 q → False :=
  fun h1103 h1716 h2170 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2170 h2170))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1103_1716_2165_2222 (_rows : Prices q) : hit1103 q → hit1716 q → hit2165 q → hit2222 q → False :=
  fun h1103 h1716 h2165 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2165 h2165))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1103_1716_2163_2222 (_rows : Prices q) : hit1103 q → hit1716 q → hit2163 q → hit2222 q → False :=
  fun h1103 h1716 h2163 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2163 h2163))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1103_1716_2162 (_rows : Prices q) : hit1103 q → hit1716 q → hit2162 q → False :=
  fun h1103 h1716 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1716 h1716))) (Strict.weak (up2162 h2162))) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1103_1716_2115_2222 (_rows : Prices q) : hit1103 q → hit1716 q → hit2115 q → hit2222 q → False :=
  fun h1103 h1716 h2115 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2115 h2115))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1103_1716_2113_2222 (_rows : Prices q) : hit1103 q → hit1716 q → hit2113 q → hit2222 q → False :=
  fun h1103 h1716 h2113 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (Strict.weak (up1103 h1103))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2113 h2113))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1103_1716_2110_2222 (_rows : Prices q) : hit1103 q → hit1716 q → hit2110 q → hit2222 q → False :=
  fun h1103 h1716 h2110 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2110 h2110))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1103_1716_2108_2222 (_rows : Prices q) : hit1103 q → hit1716 q → hit2108 q → hit2222 q → False :=
  fun h1103 h1716 h2108 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2108 h2108))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1103_1716_2106_2222 (_rows : Prices q) : hit1103 q → hit1716 q → hit2106 q → hit2222 q → False :=
  fun h1103 h1716 h2106 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2106 h2106))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1103_1716_1973_2222 (_rows : Prices q) : hit1103 q → hit1716 q → hit1973 q → hit2222 q → False :=
  fun h1103 h1716 h1973 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1973 h1973))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1103_1716_1852_2222 (_rows : Prices q) : hit1103 q → hit1716 q → hit1852 q → hit2222 q → False :=
  fun h1103 h1716 h1852 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1852 h1852))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1103_1716_1845_2222 (_rows : Prices q) : hit1103 q → hit1716 q → hit1845 q → hit2222 q → False :=
  fun h1103 h1716 h1845 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (Strict.weak (up1103 h1103))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1845 h1845))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1103_1716_1843_2222 (_rows : Prices q) : hit1103 q → hit1716 q → hit1843 q → hit2222 q → False :=
  fun h1103 h1716 h1843 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1843 h1843))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1103_1716_1835 (_rows : Prices q) : hit1103 q → hit1716 q → hit1835 q → False :=
  fun h1103 h1716 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1835 h1835))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1103_1716_1834_2222 (_rows : Prices q) : hit1103 q → hit1716 q → hit1834 q → hit2222 q → False :=
  fun h1103 h1716 h1834 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (Strict.weak (up1103 h1103))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1103_1716_1831_2222 (_rows : Prices q) : hit1103 q → hit1716 q → hit1831 q → hit2222 q → False :=
  fun h1103 h1716 h1831 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1831 h1831))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1103_1708 (_rows : Prices q) : hit1103 q → hit1708 q → False :=
  fun h1103 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1708 h1708))) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1103_1595 (_rows : Prices q) : hit1103 q → hit1595 q → False :=
  fun h1103 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1595 h1595))) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound84 _rows)) rfl

theorem ban1103_1593 (_rows : Prices q) : hit1103 q → hit1593 q → False :=
  fun h1103 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1593 h1593))) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban1103_1369_1590_1721 (_rows : Prices q) : hit1103 q → hit1369 q → hit1590 q → hit1721 q → False :=
  fun h1103 h1369 h1590 _h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1103_1367_1590_1716 (_rows : Prices q) : hit1103 q → hit1367 q → hit1590 q → hit1716 q → False :=
  fun h1103 h1367 h1590 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1103_1288_1716_2222 (_rows : Prices q) : hit1103 q → hit1288 q → hit1716 q → hit2222 q → False :=
  fun h1103 h1288 h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1288 h1288))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1103_1262_1590_1716 (_rows : Prices q) : hit1103 q → hit1262 q → hit1590 q → hit1716 q → False :=
  fun h1103 h1262 h1590 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1103_1104_1523_1716_2222 (_rows : Prices q) : hit1103 q → hit1104 q → hit1523 q → hit1716 q → hit2222 q → False :=
  fun h1103 h1104 h1523 h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1104 h1104))) (Strict.weak (up1523 h1523))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1101_2143 (_rows : Prices q) : hit1101 q → hit2143 q → False :=
  fun h1101 h2143 => Strict.close (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up2143 h2143))) (rowBound65 _rows)) rfl

theorem ban1101_2131_2290 (_rows : Prices q) : hit1101 q → hit2131 q → hit2290 q → False :=
  fun h1101 h2131 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2290 h2290))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1101_2130_2222 (_rows : Prices q) : hit1101 q → hit2130 q → hit2222 q → False :=
  fun h1101 h2130 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up2130 h2130))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1101_1637_1716_2122_2222 (_rows : Prices q) : hit1101 q → hit1637 q → hit1716 q → hit2122 q → hit2222 q → False :=
  fun h1101 h1637 h1716 h2122 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2122 h2122))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1101_1595_1719 (_rows : Prices q) : hit1101 q → hit1595 q → hit1719 q → False :=
  fun h1101 h1595 _h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1595 h1595))) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) rfl

theorem ban1100_2133_2222 (_rows : Prices q) : hit1100 q → hit2133 q → hit2222 q → False :=
  fun h1100 h2133 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (Strict.weak (up2133 h2133))) (Strict.weak (up2222 h2222))) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban1100_1721_1971_2222 (_rows : Prices q) : hit1100 q → hit1721 q → hit1971 q → hit2222 q → False :=
  fun h1100 h1721 h1971 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1971 h1971))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1100_1721_1817_2222 (_rows : Prices q) : hit1100 q → hit1721 q → hit1817 q → hit2222 q → False :=
  fun h1100 h1721 h1817 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1817 h1817))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1100_1371_1716_2222 (_rows : Prices q) : hit1100 q → hit1371 q → hit1716 q → hit2222 q → False :=
  fun h1100 h1371 h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (Strict.weak (up1371 h1371))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1100_1368_1716_2222 (_rows : Prices q) : hit1100 q → hit1368 q → hit1716 q → hit2222 q → False :=
  fun h1100 h1368 h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (Strict.weak (up1368 h1368))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1099_1931_2222 (_rows : Prices q) : hit1099 q → hit1931 q → hit2222 q → False :=
  fun h1099 h1931 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1931 h1931))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban1099_1927_2222 (_rows : Prices q) : hit1099 q → hit1927 q → hit2222 q → False :=
  fun h1099 h1927 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1927 h1927))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1099_1915_2222 (_rows : Prices q) : hit1099 q → hit1915 q → hit2222 q → False :=
  fun h1099 h1915 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (Strict.weak (up1915 h1915))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1099_1914_2222 (_rows : Prices q) : hit1099 q → hit1914 q → hit2222 q → False :=
  fun h1099 h1914 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (Strict.weak (up1914 h1914))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1099_1909_2222 (_rows : Prices q) : hit1099 q → hit1909 q → hit2222 q → False :=
  fun h1099 h1909 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (Strict.weak (up1909 h1909))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1099_1907_2222 (_rows : Prices q) : hit1099 q → hit1907 q → hit2222 q → False :=
  fun h1099 h1907 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (Strict.weak (up1907 h1907))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1099_1901 (_rows : Prices q) : hit1099 q → hit1901 q → False :=
  fun h1099 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1901 h1901))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) rfl

theorem ban1099_1900_2222 (_rows : Prices q) : hit1099 q → hit1900 q → hit2222 q → False :=
  fun h1099 h1900 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1099_1719_2134_2222 (_rows : Prices q) : hit1099 q → hit1719 q → hit2134 q → hit2222 q → False :=
  fun h1099 h1719 h2134 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2134 h2134))) (Strict.weak (up2222 h2222))) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1099_1719_2128_2222 (_rows : Prices q) : hit1099 q → hit1719 q → hit2128 q → hit2222 q → False :=
  fun h1099 h1719 h2128 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2128 h2128))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1099_1719_2125_2222 (_rows : Prices q) : hit1099 q → hit1719 q → hit2125 q → hit2222 q → False :=
  fun h1099 h1719 h2125 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2125 h2125))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1099_1719_2124 (_rows : Prices q) : hit1099 q → hit1719 q → hit2124 q → False :=
  fun h1099 h1719 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1719 h1719))) (Strict.weak (up2124 h2124))) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1099_1717_2153_2222 (_rows : Prices q) : hit1099 q → hit1717 q → hit2153 q → hit2222 q → False :=
  fun h1099 _h1717 h2153 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up2153 h2153))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1099_1717_2146_2211_2222 (_rows : Prices q) : hit1099 q → hit1717 q → hit2146 q → hit2211 q → hit2222 q → False :=
  fun h1099 h1717 h2146 _h2211 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2146 h2146))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1099_1717_2134_2222 (_rows : Prices q) : hit1099 q → hit1717 q → hit2134 q → hit2222 q → False :=
  fun h1099 h1717 h2134 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2134 h2134))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1099_1716_2151_2222 (_rows : Prices q) : hit1099 q → hit1716 q → hit2151 q → hit2222 q → False :=
  fun h1099 h1716 h2151 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2151 h2151))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1099_1716_2149_2222_2266 (_rows : Prices q) : hit1099 q → hit1716 q → hit2149 q → hit2222 q → hit2266 q → False :=
  fun h1099 h1716 h2149 h2222 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2149 h2149))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1099_1716_2142_2222_2266 (_rows : Prices q) : hit1099 q → hit1716 q → hit2142 q → hit2222 q → hit2266 q → False :=
  fun h1099 h1716 h2142 h2222 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2142 h2142))) (Strict.weak (up2222 h2222))) (Strict.weak (up2266 h2266))) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1099_1716_1832_2222 (_rows : Prices q) : hit1099 q → hit1716 q → hit1832 q → hit2222 q → False :=
  fun h1099 h1716 h1832 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1832 h1832))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1099_1709 (_rows : Prices q) : hit1099 q → hit1709 q → False :=
  fun h1099 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1709 h1709))) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1099_1611_2222 (_rows : Prices q) : hit1099 q → hit1611 q → hit2222 q → False :=
  fun h1099 h1611 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1611 h1611))) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem ban1099_1595 (_rows : Prices q) : hit1099 q → hit1595 q → False :=
  fun h1099 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1595 h1595))) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) rfl

theorem ban1099_1375_1719_2222 (_rows : Prices q) : hit1099 q → hit1375 q → hit1719 q → hit2222 q → False :=
  fun h1099 h1375 h1719 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (Strict.weak (up1375 h1375))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1099_1368_1719_2222 (_rows : Prices q) : hit1099 q → hit1368 q → hit1719 q → hit2222 q → False :=
  fun h1099 h1368 _h1719 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (Strict.weak (up1368 h1368))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1099_1368_1585_1716_1717 (_rows : Prices q) : hit1099 q → hit1368 q → hit1585 q → hit1716 q → hit1717 q → False :=
  fun h1099 h1368 h1585 _h1716 _h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1099_1367_1585_1716 (_rows : Prices q) : hit1099 q → hit1367 q → hit1585 q → hit1716 q → False :=
  fun h1099 h1367 h1585 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1099_1365_1585_1716_1717_2222 (_rows : Prices q) : hit1099 q → hit1365 q → hit1585 q → hit1716 q → hit1717 q → hit2222 q → False :=
  fun h1099 h1365 h1585 _h1716 _h1717 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1099_1230_1716_2222 (_rows : Prices q) : hit1099 q → hit1230 q → hit1716 q → hit2222 q → False :=
  fun h1099 h1230 h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1230 h1230))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1096_1586_2206 (_rows : Prices q) : hit1096 q → hit1586 q → hit2206 q → False :=
  fun h1096 h1586 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1586 h1586))) (Strict.weak (up2206 h2206))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1095_1831_2222 (_rows : Prices q) : hit1095 q → hit1831 q → hit2222 q → False :=
  fun h1095 h1831 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1831 h1831))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban1095_1593_2222 (_rows : Prices q) : hit1095 q → hit1593 q → hit2222 q → False :=
  fun h1095 h1593 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1593 h1593))) (Strict.weak (up2222 h2222))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban1093_2348 (_rows : Prices q) : hit1093 q → hit2348 q → False :=
  fun h1093 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1092_2348 (_rows : Prices q) : hit1092 q → hit2348 q → False :=
  fun h1092 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1090_1716 (_rows : Prices q) : hit1090 q → hit1716 q → False :=
  fun h1090 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1716 h1716))) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban1090_1586 (_rows : Prices q) : hit1090 q → hit1586 q → False :=
  fun h1090 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1586 h1586))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) rfl

theorem ban1088_2305 (_rows : Prices q) : hit1088 q → hit2305 q → False :=
  fun h1088 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up2305 h2305))) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1088_2268 (_rows : Prices q) : hit1088 q → hit2268 q → False :=
  fun h1088 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (Strict.weak (up2268 h2268))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban1088_2261 (_rows : Prices q) : hit1088 q → hit2261 q → False :=
  fun h1088 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up2261 h2261))) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1088_2222 (_rows : Prices q) : hit1088 q → hit2222 q → False :=
  fun h1088 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up2222 h2222))) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1088_1590 (_rows : Prices q) : hit1088 q → hit1590 q → False :=
  fun h1088 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1590 h1590))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) rfl

theorem ban1088_1586 (_rows : Prices q) : hit1088 q → hit1586 q → False :=
  fun h1088 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1586 h1586))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) rfl

theorem ban1086_2246 (_rows : Prices q) : hit1086 q → hit2246 q → False :=
  fun h1086 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up2246 h2246))) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1084_2231 (_rows : Prices q) : hit1084 q → hit2231 q → False :=
  fun h1084 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up2231 h2231))) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1084_1721_2305 (_rows : Prices q) : hit1084 q → hit1721 q → hit2305 q → False :=
  fun h1084 h1721 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1721 h1721))) (Strict.weak (up2305 h2305))) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1084_1717_2222 (_rows : Prices q) : hit1084 q → hit1717 q → hit2222 q → False :=
  fun h1084 h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban1081_1721_2298_2348 (_rows : Prices q) : hit1081 q → hit1721 q → hit2298 q → hit2348 q → False :=
  fun h1081 h1721 h2298 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1721 h1721))) (Strict.weak (up2298 h2298))) (rowBound54 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1081_1721_2293_2348 (_rows : Prices q) : hit1081 q → hit1721 q → hit2293 q → hit2348 q → False :=
  fun h1081 h1721 h2293 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1081 h1081))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2293 h2293))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1081_1721_2292_2348 (_rows : Prices q) : hit1081 q → hit1721 q → hit2292 q → hit2348 q → False :=
  fun h1081 h1721 h2292 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1081 h1081))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2292 h2292))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1081_1721_2290 (_rows : Prices q) : hit1081 q → hit1721 q → hit2290 q → False :=
  fun h1081 h1721 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1721 h1721))) (Strict.weak (up2290 h2290))) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1081_1721_2288_2348 (_rows : Prices q) : hit1081 q → hit1721 q → hit2288 q → hit2348 q → False :=
  fun h1081 h1721 h2288 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1721 h1721))) (Strict.weak (up2288 h2288))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban1081_1719_2333 (_rows : Prices q) : hit1081 q → hit1719 q → hit2333 q → False :=
  fun h1081 h1719 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1719 h1719))) (Strict.weak (up2333 h2333))) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem ban1081_1716_2290 (_rows : Prices q) : hit1081 q → hit1716 q → hit2290 q → False :=
  fun h1081 h1716 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1716 h1716))) (Strict.weak (up2290 h2290))) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem ban1081_1716_2288_2348 (_rows : Prices q) : hit1081 q → hit1716 q → hit2288 q → hit2348 q → False :=
  fun h1081 h1716 h2288 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1081 h1081))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2288 h2288))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1079_2289 (_rows : Prices q) : hit1079 q → hit2289 q → False :=
  fun h1079 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up2289 h2289))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1079_1593 (_rows : Prices q) : hit1079 q → hit1593 q → False :=
  fun h1079 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1593 h1593))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban1076_2231 (_rows : Prices q) : hit1076 q → hit2231 q → False :=
  fun h1076 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up2231 h2231))) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1076_1717_2261 (_rows : Prices q) : hit1076 q → hit1717 q → hit2261 q → False :=
  fun h1076 h1717 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1717 h1717))) (Strict.weak (up2261 h2261))) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban1076_1716_2246 (_rows : Prices q) : hit1076 q → hit1716 q → hit2246 q → False :=
  fun h1076 h1716 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1716 h1716))) (Strict.weak (up2246 h2246))) (rowBound74 _rows)) (rowBound82 _rows)) rfl

theorem ban1076_1593_2333 (_rows : Prices q) : hit1076 q → hit1593 q → hit2333 q → False :=
  fun h1076 h1593 _h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1593 h1593))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound87 _rows)) rfl

theorem ban1076_1590 (_rows : Prices q) : hit1076 q → hit1590 q → False :=
  fun h1076 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1590 h1590))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) rfl

theorem ban1073_2246 (_rows : Prices q) : hit1073 q → hit2246 q → False :=
  fun h1073 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up2246 h2246))) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban1066_2188_2348 (_rows : Prices q) : hit1066 q → hit2188 q → hit2348 q → False :=
  fun h1066 h2188 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up2188 h2188))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban1066_2187_2348 (_rows : Prices q) : hit1066 q → hit2187 q → hit2348 q → False :=
  fun h1066 h2187 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up2187 h2187))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1066_2186_2348 (_rows : Prices q) : hit1066 q → hit2186 q → hit2348 q → False :=
  fun h1066 h2186 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up2186 h2186))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1066_2185_2348 (_rows : Prices q) : hit1066 q → hit2185 q → hit2348 q → False :=
  fun h1066 h2185 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up2185 h2185))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1066_2183_2348 (_rows : Prices q) : hit1066 q → hit2183 q → hit2348 q → False :=
  fun h1066 h2183 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (Strict.weak (up2183 h2183))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1066_2182 (_rows : Prices q) : hit1066 q → hit2182 q → False :=
  fun h1066 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (Strict.weak (up2182 h2182))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1066_2181_2348 (_rows : Prices q) : hit1066 q → hit2181 q → hit2348 q → False :=
  fun h1066 h2181 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (Strict.weak (up2181 h2181))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1066_2180_2348 (_rows : Prices q) : hit1066 q → hit2180 q → hit2348 q → False :=
  fun h1066 h2180 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up2180 h2180))) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban1066_2179 (_rows : Prices q) : hit1066 q → hit2179 q → False :=
  fun h1066 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up2179 h2179))) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban1066_2178 (_rows : Prices q) : hit1066 q → hit2178 q → False :=
  fun h1066 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (Strict.weak (up2178 h2178))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1066_2177_2348 (_rows : Prices q) : hit1066 q → hit2177 q → hit2348 q → False :=
  fun h1066 h2177 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up2177 h2177))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) rfl

theorem ban1064_2333 (_rows : Prices q) : hit1064 q → hit2333 q → False :=
  fun h1064 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up2333 h2333))) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban1063_2333 (_rows : Prices q) : hit1063 q → hit2333 q → False :=
  fun h1063 h2333 => Strict.close (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up2333 h2333))) (rowBound82 _rows)) rfl

theorem ban1062_2333 (_rows : Prices q) : hit1062 q → hit2333 q → False :=
  fun h1062 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up2333 h2333))) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban1061_2305 (_rows : Prices q) : hit1061 q → hit2305 q → False :=
  fun h1061 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up2305 h2305))) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban1061_2222 (_rows : Prices q) : hit1061 q → hit2222 q → False :=
  fun h1061 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up2222 h2222))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban1061_1585 (_rows : Prices q) : hit1061 q → hit1585 q → False :=
  fun h1061 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1585 h1585))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound88 _rows)) rfl

theorem ban1060_2319_2348 (_rows : Prices q) : hit1060 q → hit2319 q → hit2348 q → False :=
  fun h1060 h2319 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up2319 h2319))) (rowBound54 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban1060_2316_2348 (_rows : Prices q) : hit1060 q → hit2316 q → hit2348 q → False :=
  fun h1060 h2316 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (Strict.weak (up2316 h2316))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1060_2313 (_rows : Prices q) : hit1060 q → hit2313 q → False :=
  fun h1060 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (Strict.weak (up2313 h2313))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban1060_2310_2348 (_rows : Prices q) : hit1060 q → hit2310 q → hit2348 q → False :=
  fun h1060 h2310 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (Strict.weak (up2310 h2310))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban1060_2309 (_rows : Prices q) : hit1060 q → hit2309 q → False :=
  fun h1060 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (Strict.weak (up2309 h2309))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban1060_2306 (_rows : Prices q) : hit1060 q → hit2306 q → False :=
  fun h1060 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban1060_2305 (_rows : Prices q) : hit1060 q → hit2305 q → False :=
  fun h1060 h2305 => Strict.close (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up2305 h2305))) (rowBound82 _rows)) rfl

theorem ban1060_2304 (_rows : Prices q) : hit1060 q → hit2304 q → False :=
  fun h1060 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (Strict.weak (up2304 h2304))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban1060_2299_2348 (_rows : Prices q) : hit1060 q → hit2299 q → hit2348 q → False :=
  fun h1060 h2299 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up2299 h2299))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) rfl

theorem ban1060_2222 (_rows : Prices q) : hit1060 q → hit2222 q → False :=
  fun h1060 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up2222 h2222))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1060_1716_2297_2348 (_rows : Prices q) : hit1060 q → hit1716 q → hit2297 q → hit2348 q → False :=
  fun h1060 h1716 h2297 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2297 h2297))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1060_1716_2293_2348 (_rows : Prices q) : hit1060 q → hit1716 q → hit2293 q → hit2348 q → False :=
  fun h1060 h1716 h2293 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1716 h1716))) (Strict.weak (up2293 h2293))) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban1060_1716_2292_2348 (_rows : Prices q) : hit1060 q → hit1716 q → hit2292 q → hit2348 q → False :=
  fun h1060 h1716 h2292 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1716 h1716))) (Strict.weak (up2292 h2292))) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1060_1716_2289_2348 (_rows : Prices q) : hit1060 q → hit1716 q → hit2289 q → hit2348 q → False :=
  fun h1060 h1716 h2289 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1716 h1716))) (Strict.weak (up2289 h2289))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) rfl

theorem ban1060_1585_2348 (_rows : Prices q) : hit1060 q → hit1585 q → hit2348 q → False :=
  fun h1060 h1585 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1585 h1585))) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban1059_2297_2348 (_rows : Prices q) : hit1059 q → hit2297 q → hit2348 q → False :=
  fun h1059 h2297 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up2297 h2297))) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1059_2293 (_rows : Prices q) : hit1059 q → hit2293 q → False :=
  fun h1059 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1059 h1059))) (Strict.weak (up2293 h2293))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban1059_2290 (_rows : Prices q) : hit1059 q → hit2290 q → False :=
  fun h1059 h2290 => Strict.close (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up2290 h2290))) (rowBound82 _rows)) rfl

theorem ban1059_1595 (_rows : Prices q) : hit1059 q → hit1595 q → False :=
  fun h1059 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1595 h1595))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem ban1059_1593_2246_2288 (_rows : Prices q) : hit1059 q → hit1593 q → hit2246 q → hit2288 q → False :=
  fun h1059 h1593 h2246 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1058_2287_2348 (_rows : Prices q) : hit1058 q → hit2287 q → hit2348 q → False :=
  fun h1058 h2287 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up2287 h2287))) (rowBound54 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban1058_2286_2348 (_rows : Prices q) : hit1058 q → hit2286 q → hit2348 q → False :=
  fun h1058 h2286 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (Strict.weak (up2286 h2286))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1058_2285_2348 (_rows : Prices q) : hit1058 q → hit2285 q → hit2348 q → False :=
  fun h1058 h2285 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (Strict.weak (up2285 h2285))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1058_2283_2348 (_rows : Prices q) : hit1058 q → hit2283 q → hit2348 q → False :=
  fun h1058 h2283 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (Strict.weak (up2283 h2283))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1058_2282_2348 (_rows : Prices q) : hit1058 q → hit2282 q → hit2348 q → False :=
  fun h1058 h2282 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1058 h1058))) (Strict.weak (up2282 h2282))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1058_2281_2348 (_rows : Prices q) : hit1058 q → hit2281 q → hit2348 q → False :=
  fun h1058 h2281 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1058 h1058))) (Strict.weak (up2281 h2281))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1058_2280_2348 (_rows : Prices q) : hit1058 q → hit2280 q → hit2348 q → False :=
  fun h1058 h2280 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1058 h1058))) (Strict.weak (up2280 h2280))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1058_2279_2348 (_rows : Prices q) : hit1058 q → hit2279 q → hit2348 q → False :=
  fun h1058 h2279 _h2348 => Strict.close (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up2279 h2279))) (rowBound55 _rows)) rfl

theorem ban1058_2278 (_rows : Prices q) : hit1058 q → hit2278 q → False :=
  fun h1058 h2278 => Strict.close (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up2278 h2278))) (rowBound82 _rows)) rfl

theorem ban1058_2277_2348 (_rows : Prices q) : hit1058 q → hit2277 q → hit2348 q → False :=
  fun h1058 h2277 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1058 h1058))) (Strict.weak (up2277 h2277))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1058_2276_2348 (_rows : Prices q) : hit1058 q → hit2276 q → hit2348 q → False :=
  fun h1058 h2276 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1058 h1058))) (Strict.weak (up2276 h2276))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1056_1593_2246 (_rows : Prices q) : hit1056 q → hit1593 q → hit2246 q → False :=
  fun h1056 h1593 _h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1593 h1593))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) rfl

theorem ban1055_2273 (_rows : Prices q) : hit1055 q → hit2273 q → False :=
  fun h1055 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up2273 h2273))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban1055_2261 (_rows : Prices q) : hit1055 q → hit2261 q → False :=
  fun h1055 h2261 => Strict.close (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up2261 h2261))) (rowBound82 _rows)) rfl

theorem ban1055_2222 (_rows : Prices q) : hit1055 q → hit2222 q → False :=
  fun h1055 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up2222 h2222))) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1055_2185 (_rows : Prices q) : hit1055 q → hit2185 q → False :=
  fun h1055 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up2185 h2185))) (rowBound54 _rows)) (rowBound84 _rows)) rfl

theorem ban1055_1590 (_rows : Prices q) : hit1055 q → hit1590 q → False :=
  fun h1055 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1590 h1590))) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban1054_2206 (_rows : Prices q) : hit1054 q → hit2206 q → False :=
  fun h1054 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up2206 h2206))) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1054_1583 (_rows : Prices q) : hit1054 q → hit1583 q → False :=
  fun h1054 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1583 h1583))) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound87 _rows)) rfl

theorem ban1054_1084 (_rows : Prices q) : hit1054 q → hit1084 q → False :=
  fun h1054 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1084 h1084))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1053_2231 (_rows : Prices q) : hit1053 q → hit2231 q → False :=
  fun h1053 h2231 => Strict.close (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up2231 h2231))) (rowBound82 _rows)) rfl

theorem ban1053_2230 (_rows : Prices q) : hit1053 q → hit2230 q → False :=
  fun h1053 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1053 h1053))) (Strict.weak (up2230 h2230))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1053_2226 (_rows : Prices q) : hit1053 q → hit2226 q → False :=
  fun h1053 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up2226 h2226))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) rfl

theorem ban1053_2222 (_rows : Prices q) : hit1053 q → hit2222 q → False :=
  fun h1053 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up2222 h2222))) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban1053_1593 (_rows : Prices q) : hit1053 q → hit1593 q → False :=
  fun h1053 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1593 h1593))) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban1053_1054_1228 (_rows : Prices q) : hit1053 q → hit1054 q → hit1228 q → False :=
  fun h1053 h1054 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1053 h1053))) (Strict.weak (up1054 h1054))) (Strict.weak (up1228 h1228))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1052_2222 (_rows : Prices q) : hit1052 q → hit2222 q → False :=
  fun h1052 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up2222 h2222))) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban1052_2211 (_rows : Prices q) : hit1052 q → hit2211 q → False :=
  fun h1052 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (Strict.weak (up2211 h2211))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban1052_2206 (_rows : Prices q) : hit1052 q → hit2206 q → False :=
  fun h1052 h2206 => Strict.close (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up2206 h2206))) (rowBound82 _rows)) rfl

theorem ban1052_2200 (_rows : Prices q) : hit1052 q → hit2200 q → False :=
  fun h1052 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up2200 h2200))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) rfl

theorem ban1052_1721_2288_2348 (_rows : Prices q) : hit1052 q → hit1721 q → hit2288 q → hit2348 q → False :=
  fun h1052 h1721 h2288 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1721 h1721))) (Strict.weak (up2288 h2288))) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) rfl

theorem ban1052_1595 (_rows : Prices q) : hit1052 q → hit1595 q → False :=
  fun h1052 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1595 h1595))) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban1052_1583_2348 (_rows : Prices q) : hit1052 q → hit1583 q → hit2348 q → False :=
  fun h1052 h1583 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1583 h1583))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban1052_1369_1590_2348 (_rows : Prices q) : hit1052 q → hit1369 q → hit1590 q → hit2348 q → False :=
  fun h1052 h1369 h1590 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1369 h1369))) (Strict.weak (up1590 h1590))) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1052_1060_2295_2348 (_rows : Prices q) : hit1052 q → hit1060 q → hit2295 q → hit2348 q → False :=
  fun h1052 h1060 h2295 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (Strict.weak (up2295 h2295))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1052_1060_2294_2348 (_rows : Prices q) : hit1052 q → hit1060 q → hit2294 q → hit2348 q → False :=
  fun h1052 h1060 h2294 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1060 h1060))) (Strict.weak (up2294 h2294))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban1052_1060_2292_2348 (_rows : Prices q) : hit1052 q → hit1060 q → hit2292 q → hit2348 q → False :=
  fun h1052 h1060 h2292 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1060 h1060))) (Strict.weak (up2292 h2292))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban1052_1060_2291_2348 (_rows : Prices q) : hit1052 q → hit1060 q → hit2291 q → hit2348 q → False :=
  fun h1052 h1060 h2291 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1060 h1060))) (Strict.weak (up2291 h2291))) (Strict.weak (up2348 h2348))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem ban1052_1060_2289_2348 (_rows : Prices q) : hit1052 q → hit1060 q → hit2289 q → hit2348 q → False :=
  fun h1052 h1060 h2289 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1060 h1060))) (Strict.weak (up2289 h2289))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban1052_1060_1590_2288_2348 (_rows : Prices q) : hit1052 q → hit1060 q → hit1590 q → hit2288 q → hit2348 q → False :=
  fun h1052 h1060 _h1590 h2288 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1060 h1060))) (Strict.weak (up2288 h2288))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1051_2199_2348 (_rows : Prices q) : hit1051 q → hit2199 q → hit2348 q → False :=
  fun h1051 h2199 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up2199 h2199))) (Strict.weak (up2348 h2348))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban1051_2198_2348 (_rows : Prices q) : hit1051 q → hit2198 q → hit2348 q → False :=
  fun h1051 h2198 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (Strict.weak (up2198 h2198))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1051_2197_2348 (_rows : Prices q) : hit1051 q → hit2197 q → hit2348 q → False :=
  fun h1051 h2197 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up2197 h2197))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1051_2195_2348 (_rows : Prices q) : hit1051 q → hit2195 q → hit2348 q → False :=
  fun h1051 h2195 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem ban1051_2194_2348 (_rows : Prices q) : hit1051 q → hit2194 q → hit2348 q → False :=
  fun h1051 h2194 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (Strict.weak (up2194 h2194))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1051_2193 (_rows : Prices q) : hit1051 q → hit2193 q → False :=
  fun h1051 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (Strict.weak (up2193 h2193))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1051_2192_2348 (_rows : Prices q) : hit1051 q → hit2192 q → hit2348 q → False :=
  fun h1051 h2192 _h2348 => Strict.close (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up2192 h2192))) (rowBound55 _rows)) rfl

theorem ban1051_2191 (_rows : Prices q) : hit1051 q → hit2191 q → False :=
  fun h1051 h2191 => Strict.close (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up2191 h2191))) (rowBound82 _rows)) rfl

theorem ban1051_2190_2348 (_rows : Prices q) : hit1051 q → hit2190 q → hit2348 q → False :=
  fun h1051 h2190 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (Strict.weak (up2190 h2190))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1051_2189_2348 (_rows : Prices q) : hit1051 q → hit2189 q → hit2348 q → False :=
  fun h1051 h2189 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (Strict.weak (up2189 h2189))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1050_2188_2348 (_rows : Prices q) : hit1050 q → hit2188 q → hit2348 q → False :=
  fun h1050 h2188 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up2188 h2188))) (rowBound54 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban1050_2187_2348 (_rows : Prices q) : hit1050 q → hit2187 q → hit2348 q → False :=
  fun h1050 h2187 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up2187 h2187))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1050_2186_2348 (_rows : Prices q) : hit1050 q → hit2186 q → hit2348 q → False :=
  fun h1050 h2186 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up2186 h2186))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1050_2185_2348 (_rows : Prices q) : hit1050 q → hit2185 q → hit2348 q → False :=
  fun h1050 h2185 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up2185 h2185))) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1050_2183_2348 (_rows : Prices q) : hit1050 q → hit2183 q → hit2348 q → False :=
  fun h1050 h2183 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (Strict.weak (up2183 h2183))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1050_2182_2348 (_rows : Prices q) : hit1050 q → hit2182 q → hit2348 q → False :=
  fun h1050 h2182 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (Strict.weak (up2182 h2182))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1050_2180_2348 (_rows : Prices q) : hit1050 q → hit2180 q → hit2348 q → False :=
  fun h1050 h2180 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up2180 h2180))) (Strict.weak (up2180 h2180))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1050_2179 (_rows : Prices q) : hit1050 q → hit2179 q → False :=
  fun h1050 h2179 => Strict.close (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up2179 h2179))) (rowBound82 _rows)) rfl

theorem ban1050_2178_2348 (_rows : Prices q) : hit1050 q → hit2178 q → hit2348 q → False :=
  fun h1050 h2178 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (Strict.weak (up2178 h2178))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1048_1593 (_rows : Prices q) : hit1048 q → hit1593 q → False :=
  fun h1048 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1593 h1593))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1047_1597_1719_2222 (_rows : Prices q) : hit1047 q → hit1597 q → hit1719 q → hit2222 q → False :=
  fun h1047 h1597 _h1719 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1597 h1597))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban1047_1586 (_rows : Prices q) : hit1047 q → hit1586 q → False :=
  fun h1047 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1586 h1586))) (rowBound54 _rows)) (rowBound59 _rows)) rfl

theorem ban1046_2289 (_rows : Prices q) : hit1046 q → hit2289 q → False :=
  fun h1046 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up2289 h2289))) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem ban1046_1744 (_rows : Prices q) : hit1046 q → hit1744 q → False :=
  fun h1046 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1744 h1744))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban1046_1717_2222 (_rows : Prices q) : hit1046 q → hit1717 q → hit2222 q → False :=
  fun h1046 h1717 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1717 h1717))) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) rfl

theorem ban1046_1588 (_rows : Prices q) : hit1046 q → hit1588 q → False :=
  fun h1046 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1588 h1588))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound87 _rows)) rfl

theorem ban1045_1593 (_rows : Prices q) : hit1045 q → hit1593 q → False :=
  fun h1045 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1593 h1593))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem ban1045_1585 (_rows : Prices q) : hit1045 q → hit1585 q → False :=
  fun h1045 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1585 h1585))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem ban1044_2017_2222 (_rows : Prices q) : hit1044 q → hit2017 q → hit2222 q → False :=
  fun h1044 h2017 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up2017 h2017))) (Strict.weak (up2222 h2222))) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1044_1585 (_rows : Prices q) : hit1044 q → hit1585 q → False :=
  fun h1044 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1585 h1585))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound89 _rows)) rfl

theorem ban1043_1616_2246 (_rows : Prices q) : hit1043 q → hit1616 q → hit2246 q → False :=
  fun h1043 h1616 _h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1616 h1616))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban1043_1595 (_rows : Prices q) : hit1043 q → hit1595 q → False :=
  fun h1043 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1595 h1595))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban1041_1721 (_rows : Prices q) : hit1041 q → hit1721 q → False :=
  fun h1041 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1721 h1721))) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) rfl

theorem ban1041_1595 (_rows : Prices q) : hit1041 q → hit1595 q → False :=
  fun h1041 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1595 h1595))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1040_1953_2054_2231 (_rows : Prices q) : hit1040 q → hit1953 q → hit2054 q → hit2231 q → False :=
  fun h1040 h1953 h2054 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1953 h1953))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1040_1603_1719_2222 (_rows : Prices q) : hit1040 q → hit1603 q → hit1719 q → hit2222 q → False :=
  fun h1040 h1603 h1719 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1603 h1603))) (Strict.weak (up1719 h1719))) (Strict.weak (up2222 h2222))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1039_1599_2222 (_rows : Prices q) : hit1039 q → hit1599 q → hit2222 q → False :=
  fun h1039 h1599 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1599 h1599))) (Strict.weak (up2222 h2222))) (rowBound61 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban1036_2348 (_rows : Prices q) : hit1036 q → hit2348 q → False :=
  fun h1036 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up2348 h2348))) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban1035_2333 (_rows : Prices q) : hit1035 q → hit2333 q → False :=
  fun h1035 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up2333 h2333))) (rowBound66 _rows)) (rowBound88 _rows)) rfl

theorem ban1034_2348 (_rows : Prices q) : hit1034 q → hit2348 q → False :=
  fun h1034 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up2348 h2348))) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1033_2348 (_rows : Prices q) : hit1033 q → hit2348 q → False :=
  fun h1033 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up2348 h2348))) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1032_2246 (_rows : Prices q) : hit1032 q → hit2246 q → False :=
  fun h1032 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up2246 h2246))) (rowBound66 _rows)) (rowBound84 _rows)) rfl

theorem ban1031_2348 (_rows : Prices q) : hit1031 q → hit2348 q → False :=
  fun h1031 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up2348 h2348))) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1030_2348 (_rows : Prices q) : hit1030 q → hit2348 q → False :=
  fun h1030 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up2348 h2348))) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban1029_2348 (_rows : Prices q) : hit1029 q → hit2348 q → False :=
  fun h1029 h2348 => Strict.close (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up2348 h2348))) (rowBound84 _rows)) rfl

theorem ban1028_2348 (_rows : Prices q) : hit1028 q → hit2348 q → False :=
  fun h1028 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up2348 h2348))) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban1027_2206 (_rows : Prices q) : hit1027 q → hit2206 q → False :=
  fun h1027 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up2206 h2206))) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban1027_1967_2348 (_rows : Prices q) : hit1027 q → hit1967 q → hit2348 q → False :=
  fun h1027 h1967 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (Strict.weak (up1967 h1967))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1027_1721_2298_2348 (_rows : Prices q) : hit1027 q → hit1721 q → hit2298 q → hit2348 q → False :=
  fun h1027 h1721 h2298 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1721 h1721))) (Strict.weak (up2298 h2298))) (Strict.weak (up2348 h2348))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban1027_1721_2290 (_rows : Prices q) : hit1027 q → hit1721 q → hit2290 q → False :=
  fun h1027 h1721 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1721 h1721))) (Strict.weak (up2290 h2290))) (rowBound74 _rows)) (rowBound84 _rows)) rfl

theorem ban1026_2348 (_rows : Prices q) : hit1026 q → hit2348 q → False :=
  fun h1026 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up2348 h2348))) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1024_2348 (_rows : Prices q) : hit1024 q → hit2348 q → False :=
  fun h1024 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up2348 h2348))) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1023_2348 (_rows : Prices q) : hit1023 q → hit2348 q → False :=
  fun h1023 h2348 => Strict.close (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up2348 h2348))) (rowBound87 _rows)) rfl

theorem ban1022_2348 (_rows : Prices q) : hit1022 q → hit2348 q → False :=
  fun h1022 h2348 => Strict.close (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up2348 h2348))) (rowBound88 _rows)) rfl

theorem ban1021_2348 (_rows : Prices q) : hit1021 q → hit2348 q → False :=
  fun h1021 h2348 => Strict.close (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up2348 h2348))) (rowBound89 _rows)) rfl

theorem ban1020_2348 (_rows : Prices q) : hit1020 q → hit2348 q → False :=
  fun h1020 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up2348 h2348))) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1019_2267_2348 (_rows : Prices q) : hit1019 q → hit2267 q → hit2348 q → False :=
  fun h1019 h2267 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up2267 h2267))) (Strict.weak (up2348 h2348))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1019_2231 (_rows : Prices q) : hit1019 q → hit2231 q → False :=
  fun h1019 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up2231 h2231))) (rowBound66 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1019_2222 (_rows : Prices q) : hit1019 q → hit2222 q → False :=
  fun h1019 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up2222 h2222))) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1019_2206 (_rows : Prices q) : hit1019 q → hit2206 q → False :=
  fun h1019 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up2206 h2206))) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1019_2191 (_rows : Prices q) : hit1019 q → hit2191 q → False :=
  fun h1019 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up2191 h2191))) (rowBound66 _rows)) (rowBound87 _rows)) rfl

theorem ban1019_2178 (_rows : Prices q) : hit1019 q → hit2178 q → False :=
  fun h1019 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up2178 h2178))) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban1019_1717_2179 (_rows : Prices q) : hit1019 q → hit1717 q → hit2179 q → False :=
  fun h1019 _h1717 h2179 => Strict.close (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up2179 h2179))) (rowBound66 _rows)) rfl

theorem ban1019_1593_2348 (_rows : Prices q) : hit1019 q → hit1593 q → hit2348 q → False :=
  fun h1019 h1593 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1593 h1593))) (Strict.weak (up2348 h2348))) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1018_2348 (_rows : Prices q) : hit1018 q → hit2348 q → False :=
  fun h1018 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up2348 h2348))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1017_2333 (_rows : Prices q) : hit1017 q → hit2333 q → False :=
  fun h1017 h2333 => Strict.close (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up2333 h2333))) (rowBound88 _rows)) rfl

theorem ban1016_2246 (_rows : Prices q) : hit1016 q → hit2246 q → False :=
  fun h1016 h2246 => Strict.close (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up2246 h2246))) (rowBound84 _rows)) rfl

theorem ban1015_2298_2348 (_rows : Prices q) : hit1015 q → hit2298 q → hit2348 q → False :=
  fun h1015 h2298 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up2298 h2298))) (Strict.weak (up2348 h2348))) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1015_2294 (_rows : Prices q) : hit1015 q → hit2294 q → False :=
  fun h1015 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up2294 h2294))) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban1015_2293_2348 (_rows : Prices q) : hit1015 q → hit2293 q → hit2348 q → False :=
  fun h1015 h2293 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1015 h1015))) (Strict.weak (up2293 h2293))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1015_2290 (_rows : Prices q) : hit1015 q → hit2290 q → False :=
  fun h1015 h2290 => Strict.close (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up2290 h2290))) (rowBound88 _rows)) rfl

theorem ban1015_2222 (_rows : Prices q) : hit1015 q → hit2222 q → False :=
  fun h1015 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up2222 h2222))) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1015_2199_2348 (_rows : Prices q) : hit1015 q → hit2199 q → hit2348 q → False :=
  fun h1015 h2199 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up2199 h2199))) (Strict.weak (up2348 h2348))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban1015_2189_2348 (_rows : Prices q) : hit1015 q → hit2189 q → hit2348 q → False :=
  fun h1015 h2189 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up2189 h2189))) (Strict.weak (up2348 h2348))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban1015_1595_2348 (_rows : Prices q) : hit1015 q → hit1595 q → hit2348 q → False :=
  fun h1015 h1595 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1595 h1595))) (Strict.weak (up2348 h2348))) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban1015_1590_1719_2348 (_rows : Prices q) : hit1015 q → hit1590 q → hit1719 q → hit2348 q → False :=
  fun h1015 _h1590 h1719 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1719 h1719))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban1015_1369_1590 (_rows : Prices q) : hit1015 q → hit1369 q → hit1590 q → False :=
  fun h1015 h1369 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1369 h1369))) (Strict.weak (up1590 h1590))) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban1014_2348 (_rows : Prices q) : hit1014 q → hit2348 q → False :=
  fun h1014 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up2348 h2348))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1013_2246 (_rows : Prices q) : hit1013 q → hit2246 q → False :=
  fun h1013 h2246 => Strict.close (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up2246 h2246))) (rowBound88 _rows)) rfl

theorem ban1011_2067 (_rows : Prices q) : hit1011 q → hit2067 q → False :=
  fun h1011 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up2067 h2067))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1011_1593 (_rows : Prices q) : hit1011 q → hit1593 q → False :=
  fun h1011 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1593 h1593))) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) rfl

theorem ban1011_1590 (_rows : Prices q) : hit1011 q → hit1590 q → False :=
  fun h1011 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1590 h1590))) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound84 _rows)) rfl

theorem ban1011_1585 (_rows : Prices q) : hit1011 q → hit1585 q → False :=
  fun h1011 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1585 h1585))) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) rfl

theorem ban1011_1523_1595 (_rows : Prices q) : hit1011 q → hit1523 q → hit1595 q → False :=
  fun h1011 h1523 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1010_2042_2348 (_rows : Prices q) : hit1010 q → hit2042 q → hit2348 q → False :=
  fun h1010 h2042 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up2042 h2042))) (Strict.weak (up2348 h2348))) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban1010_2018 (_rows : Prices q) : hit1010 q → hit2018 q → False :=
  fun h1010 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up2018 h2018))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1010_1768 (_rows : Prices q) : hit1010 q → hit1768 q → False :=
  fun h1010 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1010 h1010))) (Strict.weak (up1768 h1768))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1010_1717_2348 (_rows : Prices q) : hit1010 q → hit1717 q → hit2348 q → False :=
  fun h1010 h1717 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1717 h1717))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound86 _rows)) rfl

theorem ban1010_1609_1611_2222 (_rows : Prices q) : hit1010 q → hit1609 q → hit1611 q → hit2222 q → False :=
  fun h1010 h1609 _h1611 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1609 h1609))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban1010_1595 (_rows : Prices q) : hit1010 q → hit1595 q → False :=
  fun h1010 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1595 h1595))) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) rfl

theorem ban1010_1586 (_rows : Prices q) : hit1010 q → hit1586 q → False :=
  fun h1010 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1586 h1586))) (rowBound56 _rows)) (rowBound73 _rows)) rfl

theorem ban1010_1585 (_rows : Prices q) : hit1010 q → hit1585 q → False :=
  fun h1010 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1585 h1585))) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound89 _rows)) rfl

theorem ban1010_1421_1593_1716 (_rows : Prices q) : hit1010 q → hit1421 q → hit1593 q → hit1716 q → False :=
  fun h1010 h1421 h1593 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1009_1719 (_rows : Prices q) : hit1009 q → hit1719 q → False :=
  fun h1009 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1719 h1719))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound86 _rows)) rfl

theorem ban1009_1595 (_rows : Prices q) : hit1009 q → hit1595 q → False :=
  fun h1009 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1595 h1595))) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound84 _rows)) rfl

theorem ban1009_1593 (_rows : Prices q) : hit1009 q → hit1593 q → False :=
  fun h1009 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1593 h1593))) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban1009_1585 (_rows : Prices q) : hit1009 q → hit1585 q → False :=
  fun h1009 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1585 h1585))) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1007_2267_2348 (_rows : Prices q) : hit1007 q → hit2267 q → hit2348 q → False :=
  fun h1007 h2267 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up2267 h2267))) (Strict.weak (up2348 h2348))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1007_2143 (_rows : Prices q) : hit1007 q → hit2143 q → False :=
  fun h1007 h2143 => Strict.close (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up2143 h2143))) (rowBound88 _rows)) rfl

theorem ban1007_2127 (_rows : Prices q) : hit1007 q → hit2127 q → False :=
  fun h1007 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up2127 h2127))) (rowBound53 _rows)) (rowBound87 _rows)) rfl

theorem ban1007_2124 (_rows : Prices q) : hit1007 q → hit2124 q → False :=
  fun h1007 h2124 => Strict.close (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up2124 h2124))) (rowBound87 _rows)) rfl

theorem ban1007_1931_2222 (_rows : Prices q) : hit1007 q → hit1931 q → hit2222 q → False :=
  fun h1007 h1931 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1931 h1931))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban1007_1927_2222 (_rows : Prices q) : hit1007 q → hit1927 q → hit2222 q → False :=
  fun h1007 h1927 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1927 h1927))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1007_1920_2222 (_rows : Prices q) : hit1007 q → hit1920 q → hit2222 q → False :=
  fun h1007 h1920 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1920 h1920))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1007_1915_2222 (_rows : Prices q) : hit1007 q → hit1915 q → hit2222 q → False :=
  fun h1007 h1915 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1915 h1915))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1007_1914_2222 (_rows : Prices q) : hit1007 q → hit1914 q → hit2222 q → False :=
  fun h1007 h1914 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1914 h1914))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1007_1909_2222 (_rows : Prices q) : hit1007 q → hit1909 q → hit2222 q → False :=
  fun h1007 h1909 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1909 h1909))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1007_1907_2222 (_rows : Prices q) : hit1007 q → hit1907 q → hit2222 q → False :=
  fun h1007 h1907 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1907 h1907))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1007_1906_2222 (_rows : Prices q) : hit1007 q → hit1906 q → hit2222 q → False :=
  fun h1007 h1906 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1906 h1906))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1007_1901 (_rows : Prices q) : hit1007 q → hit1901 q → False :=
  fun h1007 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1901 h1901))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1007_1900_2222 (_rows : Prices q) : hit1007 q → hit1900 q → hit2222 q → False :=
  fun h1007 h1900 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1900 h1900))) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1007_1721_2348 (_rows : Prices q) : hit1007 q → hit1721 q → hit2348 q → False :=
  fun h1007 h1721 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1721 h1721))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound86 _rows)) rfl

theorem ban1007_1717_2153_2222 (_rows : Prices q) : hit1007 q → hit1717 q → hit2153 q → hit2222 q → False :=
  fun h1007 _h1717 h2153 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up2153 h2153))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1007_1716_2153_2222 (_rows : Prices q) : hit1007 q → hit1716 q → hit2153 q → hit2222 q → False :=
  fun h1007 _h1716 h2153 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up2153 h2153))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1007_1692 (_rows : Prices q) : hit1007 q → hit1692 q → False :=
  fun h1007 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1692 h1692))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban1007_1595 (_rows : Prices q) : hit1007 q → hit1595 q → False :=
  fun h1007 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1595 h1595))) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) rfl

theorem ban1007_1593 (_rows : Prices q) : hit1007 q → hit1593 q → False :=
  fun h1007 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1593 h1593))) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) rfl

theorem ban1007_1590 (_rows : Prices q) : hit1007 q → hit1590 q → False :=
  fun h1007 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1590 h1590))) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1007_1585_1719_1831_2268 (_rows : Prices q) : hit1007 q → hit1585 q → hit1719 q → hit1831 q → hit2268 q → False :=
  fun h1007 h1585 h1719 _h1831 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1585 h1585))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1007_1220_2222 (_rows : Prices q) : hit1007 q → hit1220 q → hit2222 q → False :=
  fun h1007 h1220 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1220 h1220))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1007_1178_1719_1831_2222 (_rows : Prices q) : hit1007 q → hit1178 q → hit1719 q → hit1831 q → hit2222 q → False :=
  fun h1007 h1178 _h1719 _h1831 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1178 h1178))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1007_1076_1597_1717_2246 (_rows : Prices q) : hit1007 q → hit1076 q → hit1597 q → hit1717 q → hit2246 q → False :=
  fun h1007 h1076 h1597 h1717 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1076 h1076))) (Strict.weak (up1597 h1597))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1004_1599_1967_2191 (_rows : Prices q) : hit1004 q → hit1599 q → hit1967 q → hit2191 q → False :=
  fun h1004 h1599 h1967 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1967 h1967))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) rfl

theorem ban1003_2348 (_rows : Prices q) : hit1003 q → hit2348 q → False :=
  fun h1003 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up2348 h2348))) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) rfl

theorem ban1002_2348 (_rows : Prices q) : hit1002 q → hit2348 q → False :=
  fun h1002 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1001_2348 (_rows : Prices q) : hit1001 q → hit2348 q → False :=
  fun h1001 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1000_2348 (_rows : Prices q) : hit1000 q → hit2348 q → False :=
  fun h1000 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban999_1583 (_rows : Prices q) : hit999 q → hit1583 q → False :=
  fun h999 h1583 => Strict.close (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1583 h1583))) (rowBound81 _rows)) rfl

theorem ban998_1583 (_rows : Prices q) : hit998 q → hit1583 q → False :=
  fun h998 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban996_1583_1717_2348 (_rows : Prices q) : hit996 q → hit1583 q → hit1717 q → hit2348 q → False :=
  fun h996 h1583 _h1717 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban994_1583_1717_2348 (_rows : Prices q) : hit994 q → hit1583 q → hit1717 q → hit2348 q → False :=
  fun h994 h1583 _h1717 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem ban993_1583_1717_2348 (_rows : Prices q) : hit993 q → hit1583 q → hit1717 q → hit2348 q → False :=
  fun h993 h1583 _h1717 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban992_1583_1717_2348 (_rows : Prices q) : hit992 q → hit1583 q → hit1717 q → hit2348 q → False :=
  fun h992 h1583 _h1717 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban991_1583 (_rows : Prices q) : hit991 q → hit1583 q → False :=
  fun h991 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban989_1583_1717 (_rows : Prices q) : hit989 q → hit1583 q → hit1717 q → False :=
  fun h989 h1583 _h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1583 h1583))) (rowBound55 _rows)) (rowBound65 _rows)) rfl

theorem ban989_1296_2191 (_rows : Prices q) : hit989 q → hit1296 q → hit2191 q → False :=
  fun h989 h1296 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1296 h1296))) (Strict.weak (up2191 h2191))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) rfl

theorem ban988_1583_1717 (_rows : Prices q) : hit988 q → hit1583 q → hit1717 q → False :=
  fun h988 h1583 _h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1583 h1583))) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban987_1583_1717 (_rows : Prices q) : hit987 q → hit1583 q → hit1717 q → False :=
  fun h987 h1583 _h1717 => Strict.close (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1583 h1583))) (rowBound65 _rows)) rfl

theorem ban986_1583 (_rows : Prices q) : hit986 q → hit1583 q → False :=
  fun h986 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1583 h1583))) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban984_2209 (_rows : Prices q) : hit984 q → hit2209 q → False :=
  fun h984 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up2209 h2209))) (rowBound52 _rows)) (rowBound65 _rows)) rfl

theorem ban984_1595 (_rows : Prices q) : hit984 q → hit1595 q → False :=
  fun h984 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1595 h1595))) (rowBound52 _rows)) (rowBound73 _rows)) rfl

theorem ban984_1593_2016_2206 (_rows : Prices q) : hit984 q → hit1593 q → hit2016 q → hit2206 q → False :=
  fun h984 h1593 h2016 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2206 h2206))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban984_1585_1897 (_rows : Prices q) : hit984 q → hit1585 q → hit1897 q → False :=
  fun h984 h1585 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1585 h1585))) (Strict.weak (up1897 h1897))) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) rfl

theorem ban984_1583 (_rows : Prices q) : hit984 q → hit1583 q → False :=
  fun h984 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1583 h1583))) (rowBound53 _rows)) (rowBound73 _rows)) rfl

theorem ban984_1315_1593 (_rows : Prices q) : hit984 q → hit1315 q → hit1593 q → False :=
  fun _h984 h1315 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1593 h1593))) (rowBound65 _rows)) (rowBound77 _rows)) rfl

theorem ban984_1305_1593_1716_1971 (_rows : Prices q) : hit984 q → hit1305 q → hit1593 q → hit1716 q → hit1971 q → False :=
  fun h984 h1305 h1593 h1716 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1305 h1305))) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up1971 h1971))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem ban983_2209 (_rows : Prices q) : hit983 q → hit2209 q → False :=
  fun h983 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up2209 h2209))) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban983_2169 (_rows : Prices q) : hit983 q → hit2169 q → False :=
  fun h983 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up2169 h2169))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban983_1961_2290 (_rows : Prices q) : hit983 q → hit1961 q → hit2290 q → False :=
  fun h983 h1961 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1961 h1961))) (Strict.weak (up2290 h2290))) (rowBound87 _rows)) rfl

theorem ban983_1717_1831_2222 (_rows : Prices q) : hit983 q → hit1717 q → hit1831 q → hit2222 q → False :=
  fun h983 h1717 h1831 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1717 h1717))) (Strict.weak (up1831 h1831))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban983_1595 (_rows : Prices q) : hit983 q → hit1595 q → False :=
  fun h983 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) rfl

theorem ban983_1583_2348 (_rows : Prices q) : hit983 q → hit1583 q → hit2348 q → False :=
  fun h983 h1583 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1583 h1583))) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban983_1259_1586 (_rows : Prices q) : hit983 q → hit1259 q → hit1586 q → False :=
  fun h983 h1259 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1259 h1259))) (Strict.weak (up1586 h1586))) (rowBound53 _rows)) (rowBound73 _rows)) rfl

theorem ban983_1255_1586_1593 (_rows : Prices q) : hit983 q → hit1255 q → hit1586 q → hit1593 q → False :=
  fun h983 h1255 h1586 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up983 h983))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1593 h1593))) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban983_1134 (_rows : Prices q) : hit983 q → hit1134 q → False :=
  fun h983 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban982_2209 (_rows : Prices q) : hit982 q → hit2209 q → False :=
  fun h982 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up2209 h2209))) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban982_1899_2290 (_rows : Prices q) : hit982 q → hit1899 q → hit2290 q → False :=
  fun h982 h1899 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1899 h1899))) (Strict.weak (up2290 h2290))) (rowBound87 _rows)) rfl

theorem ban982_1595 (_rows : Prices q) : hit982 q → hit1595 q → False :=
  fun h982 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound75 _rows)) rfl

theorem ban982_1134 (_rows : Prices q) : hit982 q → hit1134 q → False :=
  fun h982 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban981_2209 (_rows : Prices q) : hit981 q → hit2209 q → False :=
  fun h981 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up2209 h2209))) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban981_1595 (_rows : Prices q) : hit981 q → hit1595 q → False :=
  fun h981 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound74 _rows)) rfl

theorem ban981_1583_2222 (_rows : Prices q) : hit981 q → hit1583 q → hit2222 q → False :=
  fun h981 h1583 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1583 h1583))) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban981_1134 (_rows : Prices q) : hit981 q → hit1134 q → False :=
  fun h981 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban981_1046 (_rows : Prices q) : hit981 q → hit1046 q → False :=
  fun h981 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1046 h1046))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban981_1004_1965_2191 (_rows : Prices q) : hit981 q → hit1004 q → hit1965 q → hit2191 q → False :=
  fun h981 h1004 h1965 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1965 h1965))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban980_2348 (_rows : Prices q) : hit980 q → hit2348 q → False :=
  fun h980 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up2348 h2348))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban979_1709 (_rows : Prices q) : hit979 q → hit1709 q → False :=
  fun h979 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1709 h1709))) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban979_1703_2348 (_rows : Prices q) : hit979 q → hit1703 q → hit2348 q → False :=
  fun h979 h1703 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1703 h1703))) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban979_1595 (_rows : Prices q) : hit979 q → hit1595 q → False :=
  fun h979 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1595 h1595))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban979_1583_1721 (_rows : Prices q) : hit979 q → hit1583 q → hit1721 q → False :=
  fun h979 h1583 _h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1583 h1583))) (rowBound53 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban979_1583_1719_2348 (_rows : Prices q) : hit979 q → hit1583 q → hit1719 q → hit2348 q → False :=
  fun h979 h1583 _h1719 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1583 h1583))) (rowBound53 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban978_1709 (_rows : Prices q) : hit978 q → hit1709 q → False :=
  fun h978 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1709 h1709))) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban978_1595 (_rows : Prices q) : hit978 q → hit1595 q → False :=
  fun h978 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1595 h1595))) (rowBound52 _rows)) (rowBound65 _rows)) rfl

theorem ban978_1593_1717 (_rows : Prices q) : hit978 q → hit1593 q → hit1717 q → False :=
  fun h978 h1593 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1593 h1593))) (Strict.weak (up1717 h1717))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem ban978_1585_1721 (_rows : Prices q) : hit978 q → hit1585 q → hit1721 q → False :=
  fun h978 h1585 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1585 h1585))) (Strict.weak (up1721 h1721))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem ban978_1583_1721 (_rows : Prices q) : hit978 q → hit1583 q → hit1721 q → False :=
  fun h978 h1583 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1583 h1583))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban977_1593 (_rows : Prices q) : hit977 q → hit1593 q → False :=
  fun h977 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1593 h1593))) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem ban976_1708_2236 (_rows : Prices q) : hit976 q → hit1708 q → hit2236 q → False :=
  fun h976 h1708 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1708 h1708))) (Strict.weak (up2236 h2236))) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban976_1523_1593 (_rows : Prices q) : hit976 q → hit1523 q → hit1593 q → False :=
  fun h976 h1523 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up976 h976))) (Strict.weak (up1523 h1523))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban975_1593 (_rows : Prices q) : hit975 q → hit1593 q → False :=
  fun h975 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound75 _rows)) rfl

theorem ban975_1361_1505_1708_1830_2222 (_rows : Prices q) : hit975 q → hit1361 q → hit1505 q → hit1708 q → hit1830 q → hit2222 q → False :=
  fun h975 h1361 h1505 h1708 h1830 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1361 h1361))) (Strict.weak (up1505 h1505))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1830 h1830))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban974_2233 (_rows : Prices q) : hit974 q → hit2233 q → False :=
  fun h974 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up2233 h2233))) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban974_1593 (_rows : Prices q) : hit974 q → hit1593 q → False :=
  fun h974 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound73 _rows)) rfl

theorem ban973_2348 (_rows : Prices q) : hit973 q → hit2348 q → False :=
  fun h973 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up2348 h2348))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban972_1708 (_rows : Prices q) : hit972 q → hit1708 q → False :=
  fun h972 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1708 h1708))) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban971_1708 (_rows : Prices q) : hit971 q → hit1708 q → False :=
  fun h971 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1708 h1708))) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban971_1593_1716 (_rows : Prices q) : hit971 q → hit1593 q → hit1716 q → False :=
  fun h971 h1593 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1593 h1593))) (rowBound52 _rows)) (rowBound65 _rows)) rfl

theorem ban971_1590_1719 (_rows : Prices q) : hit971 q → hit1590 q → hit1719 q → False :=
  fun h971 h1590 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1590 h1590))) (Strict.weak (up1719 h1719))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban970_1701 (_rows : Prices q) : hit970 q → hit1701 q → False :=
  fun h970 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1701 h1701))) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban969_1701 (_rows : Prices q) : hit969 q → hit1701 q → False :=
  fun h969 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1701 h1701))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban968_1701 (_rows : Prices q) : hit968 q → hit1701 q → False :=
  fun h968 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1701 h1701))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban968_1593 (_rows : Prices q) : hit968 q → hit1593 q → False :=
  fun h968 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1593 h1593))) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) rfl

theorem ban967_2348 (_rows : Prices q) : hit967 q → hit2348 q → False :=
  fun h967 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up2348 h2348))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban966_1707 (_rows : Prices q) : hit966 q → hit1707 q → False :=
  fun h966 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1707 h1707))) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban966_1701_2104 (_rows : Prices q) : hit966 q → hit1701 q → hit2104 q → False :=
  fun h966 h1701 _h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1701 h1701))) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban966_1700_1829 (_rows : Prices q) : hit966 q → hit1700 q → hit1829 q → False :=
  fun h966 h1700 _h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1700 h1700))) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban965_1707 (_rows : Prices q) : hit965 q → hit1707 q → False :=
  fun h965 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1707 h1707))) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban965_1701 (_rows : Prices q) : hit965 q → hit1701 q → False :=
  fun h965 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1701 h1701))) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem ban965_1700 (_rows : Prices q) : hit965 q → hit1700 q → False :=
  fun h965 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1700 h1700))) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban964_2173 (_rows : Prices q) : hit964 q → hit2173 q → False :=
  fun h964 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up2173 h2173))) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban964_2172 (_rows : Prices q) : hit964 q → hit2172 q → False :=
  fun h964 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up2172 h2172))) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban964_2019_2236 (_rows : Prices q) : hit964 q → hit2019 q → hit2236 q → False :=
  fun h964 h2019 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up2019 h2019))) (Strict.weak (up2236 h2236))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) rfl

theorem ban964_1832_2097_2174 (_rows : Prices q) : hit964 q → hit1832 q → hit2097 q → hit2174 q → False :=
  fun h964 h1832 h2097 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1832 h1832))) (Strict.weak (up2097 h2097))) (Strict.weak (up2174 h2174))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban964_1831_2156 (_rows : Prices q) : hit964 q → hit1831 q → hit2156 q → False :=
  fun _h964 h1831 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2156 h2156))) (rowBound57 _rows)) (rowBound86 _rows)) rfl

theorem ban964_1774 (_rows : Prices q) : hit964 q → hit1774 q → False :=
  fun h964 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1774 h1774))) (rowBound52 _rows)) (rowBound73 _rows)) rfl

theorem ban964_1768_2209 (_rows : Prices q) : hit964 q → hit1768 q → hit2209 q → False :=
  fun _h964 h1768 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up2209 h2209))) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban964_1764 (_rows : Prices q) : hit964 q → hit1764 q → False :=
  fun h964 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1764 h1764))) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban964_1763 (_rows : Prices q) : hit964 q → hit1763 q → False :=
  fun h964 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1763 h1763))) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban964_1745 (_rows : Prices q) : hit964 q → hit1745 q → False :=
  fun h964 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1745 h1745))) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem ban964_1741 (_rows : Prices q) : hit964 q → hit1741 q → False :=
  fun h964 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1741 h1741))) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban964_1740 (_rows : Prices q) : hit964 q → hit1740 q → False :=
  fun h964 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1740 h1740))) (rowBound74 _rows)) (rowBound84 _rows)) rfl

theorem ban964_1736 (_rows : Prices q) : hit964 q → hit1736 q → False :=
  fun h964 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1736 h1736))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban964_1735_2018 (_rows : Prices q) : hit964 q → hit1735 q → hit2018 q → False :=
  fun h964 h1735 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up1735 h1735))) (Strict.weak (up2018 h2018))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) rfl

theorem ban964_1734 (_rows : Prices q) : hit964 q → hit1734 q → False :=
  fun h964 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1734 h1734))) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban964_1733 (_rows : Prices q) : hit964 q → hit1733 q → False :=
  fun h964 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1733 h1733))) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban964_1721_2311_2349 (_rows : Prices q) : hit964 q → hit1721 q → hit2311 q → hit2349 q → False :=
  fun h964 h1721 h2311 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2311 h2311))) (Strict.weak (up2349 h2349))) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban964_1721_2308 (_rows : Prices q) : hit964 q → hit1721 q → hit2308 q → False :=
  fun h964 h1721 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2308 h2308))) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban964_1721_2222_2314 (_rows : Prices q) : hit964 q → hit1721 q → hit2222 q → hit2314 q → False :=
  fun _h964 h1721 _h2222 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban964_1721_2176_2222 (_rows : Prices q) : hit964 q → hit1721 q → hit2176 q → hit2222 q → False :=
  fun h964 h1721 h2176 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2176 h2176))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban964_1721_2174_2349 (_rows : Prices q) : hit964 q → hit1721 q → hit2174 q → hit2349 q → False :=
  fun h964 h1721 h2174 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2174 h2174))) (Strict.weak (up2349 h2349))) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban964_1721_2171 (_rows : Prices q) : hit964 q → hit1721 q → hit2171 q → False :=
  fun h964 h1721 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1721 h1721))) (Strict.weak (up2171 h2171))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban964_1721_2097_2212 (_rows : Prices q) : hit964 q → hit1721 q → hit2097 q → hit2212 q → False :=
  fun h964 h1721 h2097 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1721 h1721))) (Strict.weak (up2097 h2097))) (Strict.weak (up2212 h2212))) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban964_1721_2050_2135 (_rows : Prices q) : hit964 q → hit1721 q → hit2050 q → hit2135 q → False :=
  fun h964 h1721 h2050 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up1721 h1721))) (Strict.weak (up2050 h2050))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban964_1721_2014_2236 (_rows : Prices q) : hit964 q → hit1721 q → hit2014 q → hit2236 q → False :=
  fun h964 h1721 h2014 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2014 h2014))) (Strict.weak (up2236 h2236))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban964_1721_1964_2267 (_rows : Prices q) : hit964 q → hit1721 q → hit1964 q → hit2267 q → False :=
  fun h964 h1721 h1964 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1721 h1721))) (Strict.weak (up1964 h1964))) (Strict.weak (up2267 h2267))) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban964_1721_1832_2016_2222_2236 (_rows : Prices q) : hit964 q → hit1721 q → hit1832 q → hit2016 q → hit2222 q → hit2236 q → False :=
  fun h964 h1721 _h1832 h2016 h2222 _h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1721 h1721))) (Strict.weak (up2016 h2016))) (Strict.weak (up2222 h2222))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban964_1721_1768_1963 (_rows : Prices q) : hit964 q → hit1721 q → hit1768 q → hit1963 q → False :=
  fun h964 h1721 h1768 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up1721 h1721))) (Strict.weak (up1768 h1768))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban964_1719_2300 (_rows : Prices q) : hit964 q → hit1719 q → hit2300 q → False :=
  fun h964 _h1719 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up2300 h2300))) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban964_1719_2156_2349 (_rows : Prices q) : hit964 q → hit1719 q → hit2156 q → hit2349 q → False :=
  fun h964 h1719 h2156 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up1719 h1719))) (Strict.weak (up2156 h2156))) (Strict.weak (up2349 h2349))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban964_1716_2308 (_rows : Prices q) : hit964 q → hit1716 q → hit2308 q → False :=
  fun h964 _h1716 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up2308 h2308))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) rfl

theorem ban964_1700_2302 (_rows : Prices q) : hit964 q → hit1700 q → hit2302 q → False :=
  fun h964 h1700 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up2302 h2302))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban964_1700_2222_2316 (_rows : Prices q) : hit964 q → hit1700 q → hit2222 q → hit2316 q → False :=
  fun h964 h1700 h2222 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up2222 h2222))) (Strict.weak (up2316 h2316))) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban964_1700_2222_2313 (_rows : Prices q) : hit964 q → hit1700 q → hit2222 q → hit2313 q → False :=
  fun h964 h1700 h2222 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up2222 h2222))) (Strict.weak (up2313 h2313))) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban964_1700_1716_2208 (_rows : Prices q) : hit964 q → hit1700 q → hit1716 q → hit2208 q → False :=
  fun h964 h1700 h1716 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up1700 h1700))) (Strict.weak (up1716 h1716))) (Strict.weak (up2208 h2208))) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban964_1699 (_rows : Prices q) : hit964 q → hit1699 q → False :=
  fun h964 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1699 h1699))) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban964_1683 (_rows : Prices q) : hit964 q → hit1683 q → False :=
  fun h964 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1683 h1683))) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban964_1624_1716 (_rows : Prices q) : hit964 q → hit1624 q → hit1716 q → False :=
  fun h964 h1624 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1624 h1624))) (Strict.weak (up1716 h1716))) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban964_1623_1721_2100_2222 (_rows : Prices q) : hit964 q → hit1623 q → hit1721 q → hit2100 q → hit2222 q → False :=
  fun h964 h1623 h1721 h2100 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2100 h2100))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban964_1616_1700_2018 (_rows : Prices q) : hit964 q → hit1616 q → hit1700 q → hit2018 q → False :=
  fun h964 h1616 h1700 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up1616 h1616))) (Strict.weak (up1700 h1700))) (Strict.weak (up2018 h2018))) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban964_1609_1721_1963 (_rows : Prices q) : hit964 q → hit1609 q → hit1721 q → hit1963 q → False :=
  fun h964 h1609 h1721 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1609 h1609))) (Strict.weak (up1721 h1721))) (Strict.weak (up1963 h1963))) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban964_1595_1783 (_rows : Prices q) : hit964 q → hit1595 q → hit1783 q → False :=
  fun h964 h1595 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1595 h1595))) (Strict.weak (up1783 h1783))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban964_1595_1721_2078_2222 (_rows : Prices q) : hit964 q → hit1595 q → hit1721 q → hit2078 q → hit2222 q → False :=
  fun h964 h1595 h1721 h2078 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban964_1593_2016 (_rows : Prices q) : hit964 q → hit1593 q → hit2016 q → False :=
  fun h964 h1593 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban964_1593_1755 (_rows : Prices q) : hit964 q → hit1593 q → hit1755 q → False :=
  fun h964 h1593 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1593 h1593))) (Strict.weak (up1755 h1755))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban964_1593_1721_1832_2141 (_rows : Prices q) : hit964 q → hit1593 q → hit1721 q → hit1832 q → hit2141 q → False :=
  fun h964 h1593 h1721 h1832 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1593 h1593))) (Strict.weak (up1721 h1721))) (Strict.weak (up1832 h1832))) (Strict.weak (up2141 h2141))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban964_1593_1721_1757 (_rows : Prices q) : hit964 q → hit1593 q → hit1721 q → hit1757 q → False :=
  fun h964 h1593 h1721 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1721 h1721))) (Strict.weak (up1757 h1757))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban964_1593_1595_1721_1751 (_rows : Prices q) : hit964 q → hit1593 q → hit1595 q → hit1721 q → hit1751 q → False :=
  fun h964 h1593 h1595 h1721 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1595 h1595))) (Strict.weak (up1721 h1721))) (Strict.weak (up1751 h1751))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban964_1590_1620_1721 (_rows : Prices q) : hit964 q → hit1590 q → hit1620 q → hit1721 q → False :=
  fun h964 h1590 h1620 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1590 h1590))) (Strict.weak (up1620 h1620))) (Strict.weak (up1721 h1721))) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban964_1590_1620_1700 (_rows : Prices q) : hit964 q → hit1590 q → hit1620 q → hit1700 q → False :=
  fun _h964 h1590 h1620 _h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1620 h1620))) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban964_1585_1755 (_rows : Prices q) : hit964 q → hit1585 q → hit1755 q → False :=
  fun h964 h1585 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1585 h1585))) (Strict.weak (up1755 h1755))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban964_1583_1721_2099_2222 (_rows : Prices q) : hit964 q → hit1583 q → hit1721 q → hit2099 q → hit2222 q → False :=
  fun h964 h1583 h1721 h2099 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2099 h2099))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban964_1583_1721_2064_2222 (_rows : Prices q) : hit964 q → hit1583 q → hit1721 q → hit2064 q → hit2222 q → False :=
  fun h964 h1583 h1721 h2064 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up1583 h1583))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2064 h2064))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban964_1583_1721_1832_2089_2222 (_rows : Prices q) : hit964 q → hit1583 q → hit1721 q → hit1832 q → hit2089 q → hit2222 q → False :=
  fun h964 h1583 h1721 h1832 h2089 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1832 h1832))) (Strict.weak (up2089 h2089))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban964_1583_1721_1832_2082_2222 (_rows : Prices q) : hit964 q → hit1583 q → hit1721 q → hit1832 q → hit2082 q → hit2222 q → False :=
  fun h964 h1583 h1721 h1832 h2082 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1832 h1832))) (Strict.weak (up2082 h2082))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban964_1583_1721_1829_2222 (_rows : Prices q) : hit964 q → hit1583 q → hit1721 q → hit1829 q → hit2222 q → False :=
  fun h964 h1583 h1721 h1829 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1583 h1583))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1829 h1829))) (Strict.weak (up2222 h2222))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban964_1583_1721_1785_1832_2222 (_rows : Prices q) : hit964 q → hit1583 q → hit1721 q → hit1785 q → hit1832 q → hit2222 q → False :=
  fun h964 h1583 h1721 h1785 h1832 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1785 h1785))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban964_1583_1721_1783_1832_2222 (_rows : Prices q) : hit964 q → hit1583 q → hit1721 q → hit1783 q → hit1832 q → hit2222 q → False :=
  fun h964 h1583 h1721 h1783 h1832 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1783 h1783))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

end Submission.Eleven.Thinb23421a

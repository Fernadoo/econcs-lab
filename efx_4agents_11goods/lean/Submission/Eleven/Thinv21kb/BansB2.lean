import Submission.Eleven.Thinv21kb.Relations0
import Submission.Eleven.Thinv21kb.Relations1
import Submission.Eleven.Thinv21kb.Relations2
import Submission.Eleven.Thinv21kb.Relations3
import Submission.Eleven.Thinv21kb.Relations4
import Submission.Eleven.Thinv21kb.Relations5
import Submission.Eleven.Thinv21kb.Relations6
import Submission.Eleven.Thinv21kb.Relations7
import Submission.Eleven.Thinv21kb.Relations8
import Submission.Eleven.Thinv21kb.Relations9
import Submission.Eleven.Thinv21kb.Relations10
import Submission.Eleven.Thinv21kb.Relations11
import Submission.Eleven.Thinv21kb.Relations12
import Submission.Eleven.Thinv21kb.Relations13
import Submission.Eleven.Thinv21kb.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinv21kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1171_1998 (_rows : Prices q) : hit1171 q → hit1998 q → False :=
  fun h1171 h1998 => Strict.close (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1998 h1998))) (rowBound99 _rows)) rfl

theorem ban1170_1998 (_rows : Prices q) : hit1170 q → hit1998 q → False :=
  fun h1170 h1998 => Strict.close (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1998 h1998))) (rowBound100 _rows)) rfl

theorem ban1170_1820 (_rows : Prices q) : hit1170 q → hit1820 q → False :=
  fun h1170 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1170 h1170))) (Strict.weak (up1820 h1820))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) rfl

theorem ban1170_1813 (_rows : Prices q) : hit1170 q → hit1813 q → False :=
  fun h1170 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1170 h1170))) (Strict.weak (up1813 h1813))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1170_1679 (_rows : Prices q) : hit1170 q → hit1679 q → False :=
  fun h1170 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1679 h1679))) (rowBound63 _rows)) (rowBound94 _rows)) rfl

theorem ban1170_1568_1786_1997_2060_2074 (_rows : Prices q) : hit1170 q → hit1568 q → hit1786 q → hit1997 q → hit2060 q → hit2074 q → False :=
  fun h1170 h1568 h1786 h1997 h2060 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1568 h1568))) (Strict.weak (up1786 h1786))) (Strict.weak (up1997 h1997))) (Strict.weak (up2060 h2060))) (Strict.weak (up2074 h2074))) rfl

theorem ban1170_1397_1684_1997 (_rows : Prices q) : hit1170 q → hit1397 q → hit1684 q → hit1997 q → False :=
  fun h1170 h1397 h1684 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1397 h1397))) (Strict.weak (up1684 h1684))) (Strict.weak (up1997 h1997))) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1170_1379_1960_1997 (_rows : Prices q) : hit1170 q → hit1379 q → hit1960 q → hit1997 q → False :=
  fun h1170 h1379 h1960 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1379 h1379))) (Strict.weak (up1960 h1960))) (Strict.weak (up1997 h1997))) rfl

theorem ban1170_1368_1829 (_rows : Prices q) : hit1170 q → hit1368 q → hit1829 q → False :=
  fun h1170 h1368 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1368 h1368))) (Strict.weak (up1829 h1829))) (rowBound62 _rows)) (rowBound93 _rows)) rfl

theorem ban1169_2047 (_rows : Prices q) : hit1169 q → hit2047 q → False :=
  fun h1169 h2047 => Strict.close (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up2047 h2047))) (rowBound120 _rows)) rfl

theorem ban1168_2047 (_rows : Prices q) : hit1168 q → hit2047 q → False :=
  fun h1168 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound61 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound111 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1168_1209_1568_1786_1997_2060_2074 (_rows : Prices q) : hit1168 q → hit1209 q → hit1568 q → hit1786 q → hit1997 q → hit2060 q → hit2074 q → False :=
  fun h1168 h1209 h1568 h1786 h1997 h2060 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1209 h1209))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up2060 h2060))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound111 _rows)) rfl

theorem ban1166_2047 (_rows : Prices q) : hit1166 q → hit2047 q → False :=
  fun h1166 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up2047 h2047))) (rowBound62 _rows)) (rowBound111 _rows)) rfl

theorem ban1165_2047 (_rows : Prices q) : hit1165 q → hit2047 q → False :=
  fun h1165 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound65 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) rfl

theorem ban1164_1989_2047 (_rows : Prices q) : hit1164 q → hit1989 q → hit2047 q → False :=
  fun h1164 _h1989 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound61 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem ban1164_1209_1568_1786_1997_2060_2074 (_rows : Prices q) : hit1164 q → hit1209 q → hit1568 q → hit1786 q → hit1997 q → hit2060 q → hit2074 q → False :=
  fun h1164 h1209 h1568 h1786 h1997 h2060 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1209 h1209))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up2060 h2060))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban1163_2047 (_rows : Prices q) : hit1163 q → hit2047 q → False :=
  fun h1163 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up2047 h2047))) (rowBound79 _rows)) (rowBound105 _rows)) rfl

theorem ban1162_2047 (_rows : Prices q) : hit1162 q → hit2047 q → False :=
  fun h1162 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up2047 h2047))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound104 _rows)) rfl

theorem ban1161_1997_2075 (_rows : Prices q) : hit1161 q → hit1997 q → hit2075 q → False :=
  fun h1161 h1997 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1997 h1997))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1161_1997_2074 (_rows : Prices q) : hit1161 q → hit1997 q → hit2074 q → False :=
  fun h1161 h1997 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1997 h1997))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1161_1245_1628_2060 (_rows : Prices q) : hit1161 q → hit1245 q → hit1628 q → hit2060 q → False :=
  fun h1161 h1245 _h1628 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1245 h1245))) (Strict.weak (up2060 h2060))) (rowBound80 _rows)) (rowBound89 _rows)) rfl

theorem ban1160_1368_1989_2075 (_rows : Prices q) : hit1160 q → hit1368 q → hit1989 q → hit2075 q → False :=
  fun h1160 h1368 h1989 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1368 h1368))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1160_1209_1379_1487_1568_1997_2074 (_rows : Prices q) : hit1160 q → hit1209 q → hit1379 q → hit1487 q → hit1568 q → hit1997 q → hit2074 q → False :=
  fun h1160 h1209 _h1379 _h1487 _h1568 _h1997 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1209 h1209))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound105 _rows)) rfl

theorem ban1159_1361_1989_2075 (_rows : Prices q) : hit1159 q → hit1361 q → hit1989 q → hit2075 q → False :=
  fun h1159 h1361 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1361 h1361))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1158_1245 (_rows : Prices q) : hit1158 q → hit1245 q → False :=
  fun h1158 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1158 h1158))) (Strict.weak (up1245 h1245))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound97 _rows)) rfl

theorem ban1158_1209_1379_1568_1997_2074 (_rows : Prices q) : hit1158 q → hit1209 q → hit1379 q → hit1568 q → hit1997 q → hit2074 q → False :=
  fun h1158 _h1209 _h1379 h1568 _h1997 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1568 h1568))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound93 _rows)) rfl

theorem ban1158_1192_1379_1568_1997_2074 (_rows : Prices q) : hit1158 q → hit1192 q → hit1379 q → hit1568 q → hit1997 q → hit2074 q → False :=
  fun h1158 _h1192 _h1379 h1568 _h1997 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1568 h1568))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound93 _rows)) rfl

theorem ban1156_1997 (_rows : Prices q) : hit1156 q → hit1997 q → False :=
  fun h1156 h1997 => Strict.close (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1997 h1997))) (rowBound100 _rows)) rfl

theorem ban1156_1334_1633 (_rows : Prices q) : hit1156 q → hit1334 q → hit1633 q → False :=
  fun h1156 h1334 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1334 h1334))) (Strict.weak (up1633 h1633))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban1155_2078 (_rows : Prices q) : hit1155 q → hit2078 q → False :=
  fun h1155 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (Strict.weak (up2078 h2078))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban1155_2060 (_rows : Prices q) : hit1155 q → hit2060 q → False :=
  fun h1155 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up2060 h2060))) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound116 _rows)) rfl

theorem ban1155_1997_2075 (_rows : Prices q) : hit1155 q → hit1997 q → hit2075 q → False :=
  fun h1155 h1997 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1997 h1997))) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem ban1155_1997_2074 (_rows : Prices q) : hit1155 q → hit1997 q → hit2074 q → False :=
  fun h1155 h1997 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1997 h1997))) (rowBound87 _rows)) (rowBound98 _rows)) rfl

theorem ban1155_1487 (_rows : Prices q) : hit1155 q → hit1487 q → False :=
  fun h1155 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1487 h1487))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound93 _rows)) rfl

theorem ban1153_1209_1379_1568_1997_2074 (_rows : Prices q) : hit1153 q → hit1209 q → hit1379 q → hit1568 q → hit1997 q → hit2074 q → False :=
  fun h1153 _h1209 _h1379 h1568 h1997 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1568 h1568))) (Strict.weak (up1997 h1997))) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban1152_1997_2060 (_rows : Prices q) : hit1152 q → hit1997 q → hit2060 q → False :=
  fun h1152 h1997 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1997 h1997))) (Strict.weak (up2060 h2060))) (rowBound99 _rows)) (rowBound116 _rows)) rfl

theorem ban1152_1245_2060 (_rows : Prices q) : hit1152 q → hit1245 q → hit2060 q → False :=
  fun h1152 h1245 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1245 h1245))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1149_1997 (_rows : Prices q) : hit1149 q → hit1997 q → False :=
  fun h1149 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1997 h1997))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound98 _rows)) rfl

theorem ban1148_2056 (_rows : Prices q) : hit1148 q → hit2056 q → False :=
  fun h1148 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up2056 h2056))) (Strict.weak (up2056 h2056))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem ban1147_1209_1379_1487_1568_1997_2074 (_rows : Prices q) : hit1147 q → hit1209 q → hit1379 q → hit1487 q → hit1568 q → hit1997 q → hit2074 q → False :=
  fun h1147 _h1209 _h1379 h1487 h1568 h1997 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1487 h1487))) (Strict.weak (up1568 h1568))) (Strict.weak (up1997 h1997))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound100 _rows)) (rowBound105 _rows)) rfl

theorem ban1146_1989 (_rows : Prices q) : hit1146 q → hit1989 q → False :=
  fun h1146 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban1144_1997 (_rows : Prices q) : hit1144 q → hit1997 q → False :=
  fun h1144 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1997 h1997))) (rowBound67 _rows)) (rowBound98 _rows)) rfl

theorem ban1143_1989 (_rows : Prices q) : hit1143 q → hit1989 q → False :=
  fun h1143 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound98 _rows)) rfl

theorem ban1142_1998 (_rows : Prices q) : hit1142 q → hit1998 q → False :=
  fun h1142 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1998 h1998))) (rowBound94 _rows)) (rowBound97 _rows)) rfl

theorem ban1141_1998 (_rows : Prices q) : hit1141 q → hit1998 q → False :=
  fun h1141 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1998 h1998))) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban1141_1368_1816_2075 (_rows : Prices q) : hit1141 q → hit1368 q → hit1816 q → hit2075 q → False :=
  fun h1141 h1368 h1816 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1368 h1368))) (Strict.weak (up1816 h1816))) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban1141_1158 (_rows : Prices q) : hit1141 q → hit1158 q → False :=
  fun h1141 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) rfl

theorem ban1140_1998 (_rows : Prices q) : hit1140 q → hit1998 q → False :=
  fun h1140 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1998 h1998))) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban1138_1988 (_rows : Prices q) : hit1138 q → hit1988 q → False :=
  fun h1138 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1988 h1988))) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban1125_1353 (_rows : Prices q) : hit1125 q → hit1353 q → False :=
  fun h1125 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1125 h1125))) (Strict.weak (up1353 h1353))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban1123_1364_1398 (_rows : Prices q) : hit1123 q → hit1364 q → hit1398 q → False :=
  fun h1123 h1364 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1364 h1364))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1123_1128 (_rows : Prices q) : hit1123 q → hit1128 q → False :=
  fun h1123 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1128 h1128))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) rfl

theorem ban1117_1821 (_rows : Prices q) : hit1117 q → hit1821 q → False :=
  fun h1117 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1821 h1821))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) rfl

theorem ban1113_1368 (_rows : Prices q) : hit1113 q → hit1368 q → False :=
  fun h1113 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1368 h1368))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) rfl

theorem ban1106_1989_2074 (_rows : Prices q) : hit1106 q → hit1989 q → hit2074 q → False :=
  fun h1106 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban1106_1988_2074 (_rows : Prices q) : hit1106 q → hit1988 q → hit2074 q → False :=
  fun h1106 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1102_2046 (_rows : Prices q) : hit1102 q → hit2046 q → False :=
  fun h1102 h2046 => Strict.close (Strict.combine (up1102 h1102) (Strict.weak (up2046 h2046))) rfl

theorem ban1102_2045 (_rows : Prices q) : hit1102 q → hit2045 q → False :=
  fun h1102 h2045 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up2045 h2045))) (rowBound94 _rows)) rfl

theorem ban1102_2037_2047 (_rows : Prices q) : hit1102 q → hit2037 q → hit2047 q → False :=
  fun h1102 h2037 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up2037 h2037))) (Strict.weak (up2047 h2047))) (rowBound65 _rows)) (rowBound116 _rows)) rfl

theorem ban1102_1996 (_rows : Prices q) : hit1102 q → hit1996 q → False :=
  fun h1102 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1996 h1996))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1102_1995 (_rows : Prices q) : hit1102 q → hit1995 q → False :=
  fun h1102 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1995 h1995))) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban1102_1987_2033 (_rows : Prices q) : hit1102 q → hit1987 q → hit2033 q → False :=
  fun h1102 h1987 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (Strict.weak (up1987 h1987))) (Strict.weak (up2033 h2033))) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban1102_1623_1878_2078 (_rows : Prices q) : hit1102 q → hit1623 q → hit1878 q → hit2078 q → False :=
  fun h1102 h1623 h1878 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1623 h1623))) (Strict.weak (up1878 h1878))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound91 _rows)) rfl

theorem ban1102_1435_1987 (_rows : Prices q) : hit1102 q → hit1435 q → hit1987 q → False :=
  fun _h1102 h1435 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1987 h1987))) (rowBound68 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem ban1102_1368_1814 (_rows : Prices q) : hit1102 q → hit1368 q → hit1814 q → False :=
  fun h1102 h1368 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1368 h1368))) (Strict.weak (up1814 h1814))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1102_1361_1382_1878_2056 (_rows : Prices q) : hit1102 q → hit1361 q → hit1382 q → hit1878 q → hit2056 q → False :=
  fun h1102 h1361 h1382 h1878 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (Strict.weak (up1361 h1361))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up2056 h2056))) (Strict.weak (up2056 h2056))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1102_1330_1851_2074 (_rows : Prices q) : hit1102 q → hit1330 q → hit1851 q → hit2074 q → False :=
  fun h1102 h1330 h1851 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (Strict.weak (up1330 h1330))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban1102_1245_1786 (_rows : Prices q) : hit1102 q → hit1245 q → hit1786 q → False :=
  fun h1102 h1245 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1245 h1245))) (Strict.weak (up1786 h1786))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1102_1204_1989 (_rows : Prices q) : hit1102 q → hit1204 q → hit1989 q → False :=
  fun _h1102 h1204 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1102_1188_1245_1988 (_rows : Prices q) : hit1102 q → hit1188 q → hit1245 q → hit1988 q → False :=
  fun h1102 h1188 h1245 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (Strict.weak (up1188 h1188))) (Strict.weak (up1245 h1245))) (Strict.weak (up1988 h1988))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem ban1101_1241 (_rows : Prices q) : hit1101 q → hit1241 q → False :=
  fun h1101 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1241 h1241))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban1100_1996 (_rows : Prices q) : hit1100 q → hit1996 q → False :=
  fun h1100 h1996 => Strict.close (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1996 h1996))) (rowBound97 _rows)) rfl

theorem ban1100_1995 (_rows : Prices q) : hit1100 q → hit1995 q → False :=
  fun h1100 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1995 h1995))) (rowBound94 _rows)) (rowBound97 _rows)) rfl

theorem ban1100_1922 (_rows : Prices q) : hit1100 q → hit1922 q → False :=
  fun h1100 h1922 => Strict.close (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1922 h1922))) (rowBound88 _rows)) rfl

theorem ban1100_1623_1878_2078 (_rows : Prices q) : hit1100 q → hit1623 q → hit1878 q → hit2078 q → False :=
  fun h1100 h1623 h1878 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1623 h1623))) (Strict.weak (up1878 h1878))) (rowBound93 _rows)) rfl

theorem ban1098_1996 (_rows : Prices q) : hit1098 q → hit1996 q → False :=
  fun h1098 h1996 => Strict.close (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1996 h1996))) (rowBound99 _rows)) rfl

theorem ban1098_1869 (_rows : Prices q) : hit1098 q → hit1869 q → False :=
  fun h1098 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1869 h1869))) (rowBound62 _rows)) (rowBound93 _rows)) rfl

theorem ban1098_1814_2074 (_rows : Prices q) : hit1098 q → hit1814 q → hit2074 q → False :=
  fun h1098 h1814 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1814 h1814))) (Strict.weak (up2074 h2074))) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban1098_1813 (_rows : Prices q) : hit1098 q → hit1813 q → False :=
  fun h1098 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1813 h1813))) (rowBound89 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) rfl

theorem ban1098_1769 (_rows : Prices q) : hit1098 q → hit1769 q → False :=
  fun h1098 h1769 => Strict.close (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1769 h1769))) (rowBound91 _rows)) rfl

theorem ban1098_1247_1596_2075 (_rows : Prices q) : hit1098 q → hit1247 q → hit1596 q → hit2075 q → False :=
  fun h1098 h1247 h1596 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1098_1245_1786_2075 (_rows : Prices q) : hit1098 q → hit1245 q → hit1786 q → hit2075 q → False :=
  fun h1098 h1245 h1786 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1245 h1245))) (Strict.weak (up1786 h1786))) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban1098_1245_1780_1989_2075 (_rows : Prices q) : hit1098 q → hit1245 q → hit1780 q → hit1989 q → hit2075 q → False :=
  fun h1098 h1245 h1780 _h1989 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1780 h1780))) (Strict.weak (up1780 h1780))) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1098_1231_1240_2075 (_rows : Prices q) : hit1098 q → hit1231 q → hit1240 q → hit2075 q → False :=
  fun h1098 h1231 h1240 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1231 h1231))) (Strict.weak (up1240 h1240))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban1098_1200_1245_1988_2075 (_rows : Prices q) : hit1098 q → hit1200 q → hit1245 q → hit1988 q → hit2075 q → False :=
  fun h1098 h1200 h1245 h1988 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1200 h1200))) (Strict.weak (up1245 h1245))) (Strict.weak (up1988 h1988))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem ban1098_1199_1245_1988_2075 (_rows : Prices q) : hit1098 q → hit1199 q → hit1245 q → hit1988 q → hit2075 q → False :=
  fun h1098 h1199 h1245 h1988 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1199 h1199))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1988 h1988))) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1098_1195_1245_2075 (_rows : Prices q) : hit1098 q → hit1195 q → hit1245 q → hit2075 q → False :=
  fun h1098 h1195 h1245 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1195 h1195))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban1098_1189_1245_2075 (_rows : Prices q) : hit1098 q → hit1189 q → hit1245 q → hit2075 q → False :=
  fun h1098 h1189 h1245 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1189 h1189))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) rfl

theorem ban1098_1188_1245_1988_2075 (_rows : Prices q) : hit1098 q → hit1188 q → hit1245 q → hit1988 q → hit2075 q → False :=
  fun h1098 h1188 h1245 h1988 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (Strict.weak (up1188 h1188))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1988 h1988))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem ban1098_1187 (_rows : Prices q) : hit1098 q → hit1187 q → False :=
  fun h1098 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1187 h1187))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound97 _rows)) rfl

theorem ban1097_1996 (_rows : Prices q) : hit1097 q → hit1996 q → False :=
  fun h1097 h1996 => Strict.close (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1996 h1996))) (rowBound100 _rows)) rfl

theorem ban1097_1950 (_rows : Prices q) : hit1097 q → hit1950 q → False :=
  fun h1097 h1950 => Strict.close (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1950 h1950))) (rowBound94 _rows)) rfl

theorem ban1097_1935_2074 (_rows : Prices q) : hit1097 q → hit1935 q → hit2074 q → False :=
  fun _h1097 h1935 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2074 h2074))) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound105 _rows)) rfl

theorem ban1097_1819 (_rows : Prices q) : hit1097 q → hit1819 q → False :=
  fun h1097 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban1097_1814 (_rows : Prices q) : hit1097 q → hit1814 q → False :=
  fun h1097 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1814 h1814))) (rowBound62 _rows)) (rowBound88 _rows)) rfl

theorem ban1097_1811 (_rows : Prices q) : hit1097 q → hit1811 q → False :=
  fun h1097 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1811 h1811))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) rfl

theorem ban1097_1794 (_rows : Prices q) : hit1097 q → hit1794 q → False :=
  fun h1097 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1794 h1794))) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban1097_1791_1988 (_rows : Prices q) : hit1097 q → hit1791 q → hit1988 q → False :=
  fun h1097 h1791 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1791 h1791))) (Strict.weak (up1988 h1988))) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban1097_1789 (_rows : Prices q) : hit1097 q → hit1789 q → False :=
  fun h1097 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1789 h1789))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban1097_1496 (_rows : Prices q) : hit1097 q → hit1496 q → False :=
  fun h1097 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1496 h1496))) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban1097_1397_1957_1997 (_rows : Prices q) : hit1097 q → hit1397 q → hit1957 q → hit1997 q → False :=
  fun h1097 h1397 h1957 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1397 h1397))) (Strict.weak (up1957 h1957))) (Strict.weak (up1997 h1997))) (rowBound96 _rows)) rfl

theorem ban1097_1378_1817 (_rows : Prices q) : hit1097 q → hit1378 q → hit1817 q → False :=
  fun h1097 h1378 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1378 h1378))) (Strict.weak (up1817 h1817))) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1097_1245_1786_2074 (_rows : Prices q) : hit1097 q → hit1245 q → hit1786 q → hit2074 q → False :=
  fun h1097 h1245 h1786 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1245 h1245))) (Strict.weak (up1786 h1786))) (rowBound88 _rows)) (rowBound93 _rows)) rfl

theorem ban1097_1200 (_rows : Prices q) : hit1097 q → hit1200 q → False :=
  fun h1097 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1200 h1200))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) rfl

theorem ban1096_1786_2074 (_rows : Prices q) : hit1096 q → hit1786 q → hit2074 q → False :=
  fun h1096 h1786 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1786 h1786))) (rowBound62 _rows)) (rowBound93 _rows)) rfl

theorem ban1096_1241 (_rows : Prices q) : hit1096 q → hit1241 q → False :=
  fun h1096 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1241 h1241))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban1088_1887_1989_2078 (_rows : Prices q) : hit1088 q → hit1887 q → hit1989 q → hit2078 q → False :=
  fun h1088 h1887 h1989 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1887 h1887))) (Strict.weak (up1989 h1989))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound97 _rows)) (rowBound116 _rows)) rfl

theorem ban1088_1875_2078 (_rows : Prices q) : hit1088 q → hit1875 q → hit2078 q → False :=
  fun h1088 h1875 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1875 h1875))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban1088_1623_1890_1989_2078 (_rows : Prices q) : hit1088 q → hit1623 q → hit1890 q → hit1989 q → hit2078 q → False :=
  fun h1088 h1623 h1890 h1989 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1623 h1623))) (Strict.weak (up1890 h1890))) (Strict.weak (up1989 h1989))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) rfl

theorem ban1088_1361_1382_1890_1989_2056 (_rows : Prices q) : hit1088 q → hit1361 q → hit1382 q → hit1890 q → hit1989 q → hit2056 q → False :=
  fun h1088 h1361 h1382 h1890 h1989 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (Strict.weak (up1361 h1361))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2056 h2056))) (Strict.weak (up2056 h2056))) (rowBound94 _rows)) rfl

theorem ban1088_1242 (_rows : Prices q) : hit1088 q → hit1242 q → False :=
  fun h1088 h1242 => Strict.close (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1242 h1242))) (rowBound93 _rows)) rfl

theorem ban1088_1209_1334_1924_2078 (_rows : Prices q) : hit1088 q → hit1209 q → hit1334 q → hit1924 q → hit2078 q → False :=
  fun h1088 h1209 h1334 h1924 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1209 h1209))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1924 h1924))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1087_1242_2075 (_rows : Prices q) : hit1087 q → hit1242 q → hit2075 q → False :=
  fun h1087 h1242 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1242 h1242))) (rowBound88 _rows)) (rowBound97 _rows)) rfl

theorem ban1086_1242 (_rows : Prices q) : hit1086 q → hit1242 q → False :=
  fun h1086 h1242 => Strict.close (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1242 h1242))) (rowBound87 _rows)) rfl

theorem ban1085_1242 (_rows : Prices q) : hit1085 q → hit1242 q → False :=
  fun h1085 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1242 h1242))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) rfl

theorem ban1084_1242 (_rows : Prices q) : hit1084 q → hit1242 q → False :=
  fun h1084 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound89 _rows)) (rowBound97 _rows)) rfl

theorem ban1083_1242 (_rows : Prices q) : hit1083 q → hit1242 q → False :=
  fun h1083 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1242 h1242))) (rowBound63 _rows)) (rowBound80 _rows)) rfl

theorem ban1082_1987 (_rows : Prices q) : hit1082 q → hit1987 q → False :=
  fun h1082 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1987 h1987))) (rowBound79 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban1082_1242_2075 (_rows : Prices q) : hit1082 q → hit1242 q → hit2075 q → False :=
  fun h1082 h1242 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1082 h1082))) (Strict.weak (up1242 h1242))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban1081_1990 (_rows : Prices q) : hit1081 q → hit1990 q → False :=
  fun h1081 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1990 h1990))) (rowBound80 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban1081_1242 (_rows : Prices q) : hit1081 q → hit1242 q → False :=
  fun h1081 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1242 h1242))) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem ban1080_1242 (_rows : Prices q) : hit1080 q → hit1242 q → False :=
  fun h1080 h1242 => Strict.close (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1242 h1242))) (rowBound79 _rows)) rfl

theorem ban1079_1990 (_rows : Prices q) : hit1079 q → hit1990 q → False :=
  fun h1079 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1990 h1990))) (rowBound79 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban1079_1242 (_rows : Prices q) : hit1079 q → hit1242 q → False :=
  fun h1079 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1242 h1242))) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1077_1987_1990 (_rows : Prices q) : hit1077 q → hit1987 q → hit1990 q → False :=
  fun h1077 h1987 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1987 h1987))) (Strict.weak (up1990 h1990))) (rowBound67 _rows)) (rowBound79 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban1077_1242 (_rows : Prices q) : hit1077 q → hit1242 q → False :=
  fun h1077 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1242 h1242))) (rowBound60 _rows)) (rowBound67 _rows)) rfl

theorem ban1076_2078 (_rows : Prices q) : hit1076 q → hit2078 q → False :=
  fun h1076 h2078 => Strict.close (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up2078 h2078))) (rowBound60 _rows)) rfl

theorem ban1076_1813 (_rows : Prices q) : hit1076 q → hit1813 q → False :=
  fun h1076 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1813 h1813))) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban1076_1487_1987 (_rows : Prices q) : hit1076 q → hit1487 q → hit1987 q → False :=
  fun h1076 h1487 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1487 h1487))) (Strict.weak (up1987 h1987))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1076_1457_1987 (_rows : Prices q) : hit1076 q → hit1457 q → hit1987 q → False :=
  fun h1076 h1457 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1076 h1076))) (Strict.weak (up1457 h1457))) (Strict.weak (up1987 h1987))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban1076_1456_1987 (_rows : Prices q) : hit1076 q → hit1456 q → hit1987 q → False :=
  fun h1076 h1456 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1076 h1076))) (Strict.weak (up1456 h1456))) (Strict.weak (up1987 h1987))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1076_1449_2074 (_rows : Prices q) : hit1076 q → hit1449 q → hit2074 q → False :=
  fun h1076 h1449 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1449 h1449))) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) rfl

theorem ban1076_1242 (_rows : Prices q) : hit1076 q → hit1242 q → False :=
  fun h1076 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1242 h1242))) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban1076_1241 (_rows : Prices q) : hit1076 q → hit1241 q → False :=
  fun h1076 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1241 h1241))) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1076_1112 (_rows : Prices q) : hit1076 q → hit1112 q → False :=
  fun h1076 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1112 h1112))) (rowBound62 _rows)) (rowBound93 _rows)) rfl

theorem ban1075_1487_1988 (_rows : Prices q) : hit1075 q → hit1487 q → hit1988 q → False :=
  fun h1075 h1487 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1988 h1988))) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1074_1384_1487_1988 (_rows : Prices q) : hit1074 q → hit1384 q → hit1487 q → hit1988 q → False :=
  fun h1074 _h1384 _h1487 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1988 h1988))) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1074_1208_2075 (_rows : Prices q) : hit1074 q → hit1208 q → hit2075 q → False :=
  fun h1074 h1208 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1208 h1208))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1073_1763 (_rows : Prices q) : hit1073 q → hit1763 q → False :=
  fun h1073 h1763 => Strict.close (Strict.combine (up1073 h1073) (Strict.weak (up1763 h1763))) rfl

theorem ban1073_1487_1987 (_rows : Prices q) : hit1073 q → hit1487 q → hit1987 q → False :=
  fun h1073 h1487 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1073_1242_2075 (_rows : Prices q) : hit1073 q → hit1242 q → hit2075 q → False :=
  fun h1073 h1242 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) rfl

theorem ban1073_1241_2074 (_rows : Prices q) : hit1073 q → hit1241 q → hit2074 q → False :=
  fun h1073 h1241 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) (rowBound100 _rows)) rfl

theorem ban1072_1384_1487_1988 (_rows : Prices q) : hit1072 q → hit1384 q → hit1487 q → hit1988 q → False :=
  fun h1072 _h1384 _h1487 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1988 h1988))) (rowBound87 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1071_1987_2075 (_rows : Prices q) : hit1071 q → hit1987 q → hit2075 q → False :=
  fun h1071 h1987 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1987 h1987))) (rowBound80 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem ban1071_1623_1988_2078 (_rows : Prices q) : hit1071 q → hit1623 q → hit1988 q → hit2078 q → False :=
  fun h1071 _h1623 h1988 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2078 h2078))) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) (rowBound116 _rows)) rfl

theorem ban1070_1989 (_rows : Prices q) : hit1070 q → hit1989 q → False :=
  fun h1070 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1989 h1989))) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem ban1070_1487_1988 (_rows : Prices q) : hit1070 q → hit1487 q → hit1988 q → False :=
  fun h1070 h1487 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1487 h1487))) (Strict.weak (up1988 h1988))) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1069_1487_1987 (_rows : Prices q) : hit1069 q → hit1487 q → hit1987 q → False :=
  fun h1069 h1487 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1987 h1987))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1069_1483_1989 (_rows : Prices q) : hit1069 q → hit1483 q → hit1989 q → False :=
  fun h1069 h1483 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1483 h1483))) (Strict.weak (up1989 h1989))) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban1069_1457 (_rows : Prices q) : hit1069 q → hit1457 q → False :=
  fun h1069 h1457 => Strict.close (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1457 h1457))) (rowBound99 _rows)) rfl

theorem ban1069_1456 (_rows : Prices q) : hit1069 q → hit1456 q → False :=
  fun h1069 h1456 => Strict.close (Strict.combine (up1069 h1069) (Strict.weak (up1456 h1456))) rfl

theorem ban1069_1454 (_rows : Prices q) : hit1069 q → hit1454 q → False :=
  fun h1069 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1454 h1454))) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban1069_1382_1989 (_rows : Prices q) : hit1069 q → hit1382 q → hit1989 q → False :=
  fun h1069 h1382 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1989 h1989))) (rowBound79 _rows)) rfl

theorem ban1069_1242_1487_2075 (_rows : Prices q) : hit1069 q → hit1242 q → hit1487 q → hit2075 q → False :=
  fun h1069 h1242 h1487 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1242 h1242))) (Strict.weak (up1487 h1487))) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban1067_1487_1988 (_rows : Prices q) : hit1067 q → hit1487 q → hit1988 q → False :=
  fun h1067 h1487 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1487 h1487))) (Strict.weak (up1988 h1988))) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1067_1242 (_rows : Prices q) : hit1067 q → hit1242 q → False :=
  fun h1067 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1242 h1242))) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban1067_1241 (_rows : Prices q) : hit1067 q → hit1241 q → False :=
  fun h1067 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1241 h1241))) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban1065_1989_2078 (_rows : Prices q) : hit1065 q → hit1989 q → hit2078 q → False :=
  fun h1065 _h1989 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up2078 h2078))) (rowBound60 _rows)) (rowBound115 _rows)) rfl

theorem ban1065_1487 (_rows : Prices q) : hit1065 q → hit1487 q → False :=
  fun h1065 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1487 h1487))) (rowBound60 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1065_1384_2078 (_rows : Prices q) : hit1065 q → hit1384 q → hit2078 q → False :=
  fun h1065 h1384 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1384 h1384))) (Strict.weak (up2078 h2078))) (rowBound60 _rows)) (rowBound79 _rows)) rfl

theorem ban1065_1241_1380 (_rows : Prices q) : hit1065 q → hit1241 q → hit1380 q → False :=
  fun h1065 h1241 _h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1241 h1241))) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban1065_1097_1241 (_rows : Prices q) : hit1065 q → hit1097 q → hit1241 q → False :=
  fun h1065 h1097 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1097 h1097))) (Strict.weak (up1241 h1241))) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban1064_1483 (_rows : Prices q) : hit1064 q → hit1483 q → False :=
  fun h1064 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1483 h1483))) (rowBound61 _rows)) (rowBound63 _rows)) rfl

theorem ban1064_1334_1623_1989_2078 (_rows : Prices q) : hit1064 q → hit1334 q → hit1623 q → hit1989 q → hit2078 q → False :=
  fun h1064 h1334 _h1623 h1989 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1334 h1334))) (Strict.weak (up1989 h1989))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem ban1064_1209_1367_1568_2078 (_rows : Prices q) : hit1064 q → hit1209 q → hit1367 q → hit1568 q → hit2078 q → False :=
  fun h1064 _h1209 _h1367 _h1568 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up2078 h2078))) (rowBound61 _rows)) (rowBound120 _rows)) rfl

theorem ban1063_1242 (_rows : Prices q) : hit1063 q → hit1242 q → False :=
  fun h1063 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem ban1062_1487 (_rows : Prices q) : hit1062 q → hit1487 q → False :=
  fun h1062 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1487 h1487))) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1062_1478 (_rows : Prices q) : hit1062 q → hit1478 q → False :=
  fun h1062 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1062 h1062))) (Strict.weak (up1478 h1478))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban1059_1242 (_rows : Prices q) : hit1059 q → hit1242 q → False :=
  fun h1059 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1242 h1242))) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound99 _rows)) rfl

theorem ban1057_1241 (_rows : Prices q) : hit1057 q → hit1241 q → False :=
  fun h1057 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1241 h1241))) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban1055_2050 (_rows : Prices q) : hit1055 q → hit2050 q → False :=
  fun h1055 h2050 => Strict.close (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up2050 h2050))) (rowBound61 _rows)) rfl

theorem ban1055_2043 (_rows : Prices q) : hit1055 q → hit2043 q → False :=
  fun h1055 h2043 => Strict.close (Strict.combine (up1055 h1055) (Strict.weak (up2043 h2043))) rfl

theorem ban1055_1926_1989_2078 (_rows : Prices q) : hit1055 q → hit1926 q → hit1989 q → hit2078 q → False :=
  fun h1055 h1926 h1989 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1926 h1926))) (Strict.weak (up1989 h1989))) (Strict.weak (up2078 h2078))) (rowBound79 _rows)) (rowBound98 _rows)) rfl

theorem ban1055_1919_2078 (_rows : Prices q) : hit1055 q → hit1919 q → hit2078 q → False :=
  fun h1055 h1919 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1919 h1919))) (Strict.weak (up2078 h2078))) (rowBound61 _rows)) (rowBound79 _rows)) rfl

theorem ban1055_1916_2078 (_rows : Prices q) : hit1055 q → hit1916 q → hit2078 q → False :=
  fun h1055 h1916 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1916 h1916))) (Strict.weak (up2078 h2078))) (rowBound79 _rows)) rfl

theorem ban1055_1855_2078 (_rows : Prices q) : hit1055 q → hit1855 q → hit2078 q → False :=
  fun h1055 h1855 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1855 h1855))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) (rowBound116 _rows)) rfl

theorem ban1055_1761_2074 (_rows : Prices q) : hit1055 q → hit1761 q → hit2074 q → False :=
  fun h1055 h1761 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1761 h1761))) (Strict.weak (up2074 h2074))) (rowBound80 _rows)) rfl

theorem ban1055_1621_1987 (_rows : Prices q) : hit1055 q → hit1621 q → hit1987 q → False :=
  fun h1055 h1621 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1621 h1621))) (Strict.weak (up1987 h1987))) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban1055_1604_1989_2078 (_rows : Prices q) : hit1055 q → hit1604 q → hit1989 q → hit2078 q → False :=
  fun h1055 h1604 h1989 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1604 h1604))) (Strict.weak (up1989 h1989))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound105 _rows)) rfl

theorem ban1055_1579_1777_2074 (_rows : Prices q) : hit1055 q → hit1579 q → hit1777 q → hit2074 q → False :=
  fun h1055 h1579 h1777 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1579 h1579))) (Strict.weak (up1777 h1777))) (Strict.weak (up2074 h2074))) rfl

theorem ban1055_1568_1783_1989_2074 (_rows : Prices q) : hit1055 q → hit1568 q → hit1783 q → hit1989 q → hit2074 q → False :=
  fun h1055 h1568 h1783 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1568 h1568))) (Strict.weak (up1783 h1783))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban1055_1530_1988_2074 (_rows : Prices q) : hit1055 q → hit1530 q → hit1988 q → hit2074 q → False :=
  fun h1055 h1530 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1530 h1530))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem ban1055_1487_1988_2074_2075 (_rows : Prices q) : hit1055 q → hit1487 q → hit1988 q → hit2074 q → hit2075 q → False :=
  fun h1055 h1487 h1988 h2074 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) rfl

theorem ban1055_1487_1987_2074 (_rows : Prices q) : hit1055 q → hit1487 q → hit1987 q → hit2074 q → False :=
  fun h1055 h1487 h1987 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1487 h1487))) (Strict.weak (up1987 h1987))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound100 _rows)) rfl

theorem ban1055_1487_1754_1989_2074 (_rows : Prices q) : hit1055 q → hit1487 q → hit1754 q → hit1989 q → hit2074 q → False :=
  fun h1055 h1487 h1754 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1487 h1487))) (Strict.weak (up1754 h1754))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound100 _rows)) rfl

theorem ban1055_1487_1568_1748_1989_2074 (_rows : Prices q) : hit1055 q → hit1487 q → hit1568 q → hit1748 q → hit1989 q → hit2074 q → False :=
  fun h1055 h1487 h1568 h1748 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1487 h1487))) (Strict.weak (up1568 h1568))) (Strict.weak (up1748 h1748))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound105 _rows)) rfl

theorem ban1055_1483_1987_2074 (_rows : Prices q) : hit1055 q → hit1483 q → hit1987 q → hit2074 q → False :=
  fun h1055 h1483 h1987 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1483 h1483))) (Strict.weak (up1987 h1987))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound60 _rows)) rfl

theorem ban1055_1482_1987_2074 (_rows : Prices q) : hit1055 q → hit1482 q → hit1987 q → hit2074 q → False :=
  fun h1055 h1482 h1987 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1482 h1482))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban1055_1473_1987_2074 (_rows : Prices q) : hit1055 q → hit1473 q → hit1987 q → hit2074 q → False :=
  fun h1055 h1473 h1987 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1473 h1473))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound116 _rows)) rfl

theorem ban1055_1457_1989_2074 (_rows : Prices q) : hit1055 q → hit1457 q → hit1989 q → hit2074 q → False :=
  fun h1055 h1457 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1457 h1457))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound105 _rows)) rfl

theorem ban1055_1457_1987_2074 (_rows : Prices q) : hit1055 q → hit1457 q → hit1987 q → hit2074 q → False :=
  fun h1055 h1457 h1987 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1457 h1457))) (Strict.weak (up1987 h1987))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound105 _rows)) rfl

theorem ban1055_1454_1987_2074 (_rows : Prices q) : hit1055 q → hit1454 q → hit1987 q → hit2074 q → False :=
  fun h1055 h1454 h1987 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1454 h1454))) (Strict.weak (up1987 h1987))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound100 _rows)) rfl

theorem ban1055_1441_1786_2074 (_rows : Prices q) : hit1055 q → hit1441 q → hit1786 q → hit2074 q → False :=
  fun h1055 h1441 _h1786 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1441 h1441))) (Strict.weak (up2074 h2074))) (rowBound63 _rows)) rfl

theorem ban1055_1400_1989_2074 (_rows : Prices q) : hit1055 q → hit1400 q → hit1989 q → hit2074 q → False :=
  fun h1055 h1400 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1400 h1400))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound96 _rows)) rfl

theorem ban1055_1384_1441_2074 (_rows : Prices q) : hit1055 q → hit1384 q → hit1441 q → hit2074 q → False :=
  fun h1055 h1384 h1441 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1384 h1384))) (Strict.weak (up1441 h1441))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) (rowBound88 _rows)) rfl

theorem ban1055_1382_1989_2074 (_rows : Prices q) : hit1055 q → hit1382 q → hit1989 q → hit2074 q → False :=
  fun h1055 h1382 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1382 h1382))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) rfl

theorem ban1055_1382_1987_2074 (_rows : Prices q) : hit1055 q → hit1382 q → hit1987 q → hit2074 q → False :=
  fun h1055 h1382 h1987 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1382 h1382))) (Strict.weak (up1987 h1987))) (Strict.weak (up2074 h2074))) (rowBound79 _rows)) rfl

theorem ban1055_1382_1600_2075 (_rows : Prices q) : hit1055 q → hit1382 q → hit1600 q → hit2075 q → False :=
  fun h1055 h1382 h1600 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1382 h1382))) (Strict.weak (up1600 h1600))) (rowBound64 _rows)) (rowBound93 _rows)) rfl

theorem ban1055_1381_1989 (_rows : Prices q) : hit1055 q → hit1381 q → hit1989 q → False :=
  fun h1055 h1381 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1381 h1381))) (Strict.weak (up1989 h1989))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1055_1379_1989_2078 (_rows : Prices q) : hit1055 q → hit1379 q → hit1989 q → hit2078 q → False :=
  fun h1055 h1379 h1989 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1379 h1379))) (Strict.weak (up1989 h1989))) (Strict.weak (up2078 h2078))) rfl

theorem ban1055_1368_1988_2078 (_rows : Prices q) : hit1055 q → hit1368 q → hit1988 q → hit2078 q → False :=
  fun h1055 h1368 h1988 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1368 h1368))) (Strict.weak (up1988 h1988))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound97 _rows)) rfl

theorem ban1055_1368_1382_1987 (_rows : Prices q) : hit1055 q → hit1368 q → hit1382 q → hit1987 q → False :=
  fun h1055 h1368 h1382 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1368 h1368))) (Strict.weak (up1382 h1382))) (Strict.weak (up1987 h1987))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1055_1368_1382_1877_1989_2078 (_rows : Prices q) : hit1055 q → hit1368 q → hit1382 q → hit1877 q → hit1989 q → hit2078 q → False :=
  fun h1055 h1368 h1382 h1877 h1989 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1877 h1877))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1055_1368_1382_1743_1988 (_rows : Prices q) : hit1055 q → hit1368 q → hit1382 q → hit1743 q → hit1988 q → False :=
  fun h1055 h1368 h1382 h1743 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1368 h1368))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1743 h1743))) (Strict.weak (up1988 h1988))) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1055_1367_1918_2080 (_rows : Prices q) : hit1055 q → hit1367 q → hit1918 q → hit2080 q → False :=
  fun h1055 _h1367 h1918 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1918 h1918))) (Strict.weak (up2080 h2080))) (rowBound80 _rows)) rfl

theorem ban1055_1367_1890_1989_2078 (_rows : Prices q) : hit1055 q → hit1367 q → hit1890 q → hit1989 q → hit2078 q → False :=
  fun _h1055 h1367 h1890 h1989 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1890 h1890))) (Strict.weak (up1989 h1989))) (Strict.weak (up2078 h2078))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem ban1055_1367_1887_1989_2078 (_rows : Prices q) : hit1055 q → hit1367 q → hit1887 q → hit1989 q → hit2078 q → False :=
  fun h1055 h1367 h1887 h1989 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1367 h1367))) (Strict.weak (up1887 h1887))) (Strict.weak (up1989 h1989))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound85 _rows)) (rowBound97 _rows)) (rowBound116 _rows)) rfl

theorem ban1055_1367_1384_1788_1989_2078 (_rows : Prices q) : hit1055 q → hit1367 q → hit1384 q → hit1788 q → hit1989 q → hit2078 q → False :=
  fun h1055 h1367 h1384 h1788 h1989 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1367 h1367))) (Strict.weak (up1384 h1384))) (Strict.weak (up1788 h1788))) (Strict.weak (up1989 h1989))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem ban1055_1361_1988_2078 (_rows : Prices q) : hit1055 q → hit1361 q → hit1988 q → hit2078 q → False :=
  fun h1055 h1361 h1988 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1361 h1361))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem ban1055_1361_1384_1873_1989_2078 (_rows : Prices q) : hit1055 q → hit1361 q → hit1384 q → hit1873 q → hit1989 q → hit2078 q → False :=
  fun h1055 h1361 h1384 h1873 h1989 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1361 h1361))) (Strict.weak (up1384 h1384))) (Strict.weak (up1873 h1873))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound105 _rows)) rfl

theorem ban1055_1356_2078 (_rows : Prices q) : hit1055 q → hit1356 q → hit2078 q → False :=
  fun h1055 h1356 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1356 h1356))) (Strict.weak (up2078 h2078))) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban1055_1326_1849_2074 (_rows : Prices q) : hit1055 q → hit1326 q → hit1849 q → hit2074 q → False :=
  fun _h1055 h1326 h1849 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1849 h1849))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban1055_1309_1988_2074 (_rows : Prices q) : hit1055 q → hit1309 q → hit1988 q → hit2074 q → False :=
  fun h1055 h1309 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1309 h1309))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1055_1307_1487_1988_2074 (_rows : Prices q) : hit1055 q → hit1307 q → hit1487 q → hit1988 q → hit2074 q → False :=
  fun h1055 h1307 _h1487 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1307 h1307))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban1055_1304_1988_2074 (_rows : Prices q) : hit1055 q → hit1304 q → hit1988 q → hit2074 q → False :=
  fun h1055 h1304 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1304 h1304))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem ban1055_1301_1988_2074 (_rows : Prices q) : hit1055 q → hit1301 q → hit1988 q → hit2074 q → False :=
  fun h1055 h1301 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1301 h1301))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1055_1293_1988_2074 (_rows : Prices q) : hit1055 q → hit1293 q → hit1988 q → hit2074 q → False :=
  fun h1055 h1293 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1293 h1293))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound111 _rows)) rfl

theorem ban1055_1254_1988 (_rows : Prices q) : hit1055 q → hit1254 q → hit1988 q → False :=
  fun h1055 h1254 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1254 h1254))) (Strict.weak (up1988 h1988))) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1055_1246 (_rows : Prices q) : hit1055 q → hit1246 q → False :=
  fun h1055 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1246 h1246))) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem ban1055_1241 (_rows : Prices q) : hit1055 q → hit1241 q → False :=
  fun h1055 h1241 => Strict.close (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1241 h1241))) (rowBound93 _rows)) rfl

theorem ban1055_1240_1294_2074 (_rows : Prices q) : hit1055 q → hit1240 q → hit1294 q → hit2074 q → False :=
  fun h1055 h1240 h1294 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1240 h1240))) (Strict.weak (up1294 h1294))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) rfl

theorem ban1055_1209_1487_1779_2074 (_rows : Prices q) : hit1055 q → hit1209 q → hit1487 q → hit1779 q → hit2074 q → False :=
  fun h1055 h1209 _h1487 h1779 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1209 h1209))) (Strict.weak (up1779 h1779))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound98 _rows)) rfl

theorem ban1055_1209_1400_2074 (_rows : Prices q) : hit1055 q → hit1209 q → hit1400 q → hit2074 q → False :=
  fun h1055 h1209 h1400 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1209 h1209))) (Strict.weak (up1400 h1400))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound96 _rows)) rfl

theorem ban1055_1209_1399_2074 (_rows : Prices q) : hit1055 q → hit1209 q → hit1399 q → hit2074 q → False :=
  fun h1055 h1209 h1399 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1209 h1209))) (Strict.weak (up1399 h1399))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban1055_1209_1382_2074 (_rows : Prices q) : hit1055 q → hit1209 q → hit1382 q → hit2074 q → False :=
  fun h1055 h1209 h1382 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1209 h1209))) (Strict.weak (up1382 h1382))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) rfl

theorem ban1055_1209_1379_1478_1886_2056 (_rows : Prices q) : hit1055 q → hit1209 q → hit1379 q → hit1478 q → hit1886 q → hit2056 q → False :=
  fun _h1055 _h1209 _h1379 _h1478 h1886 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2056 h2056))) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound116 _rows)) rfl

theorem ban1055_1209_1379_1478_1881_2056 (_rows : Prices q) : hit1055 q → hit1209 q → hit1379 q → hit1478 q → hit1881 q → hit2056 q → False :=
  fun h1055 h1209 h1379 h1478 h1881 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1209 h1209))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1478 h1478))) (Strict.weak (up1881 h1881))) (Strict.weak (up2056 h2056))) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban1055_1209_1379_1478_1878_2056 (_rows : Prices q) : hit1055 q → hit1209 q → hit1379 q → hit1478 q → hit1878 q → hit2056 q → False :=
  fun h1055 h1209 h1379 h1478 h1878 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1209 h1209))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1478 h1478))) (Strict.weak (up1878 h1878))) (Strict.weak (up2056 h2056))) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban1055_1209_1379_1478_1870_2056 (_rows : Prices q) : hit1055 q → hit1209 q → hit1379 q → hit1478 q → hit1870 q → hit2056 q → False :=
  fun _h1055 h1209 h1379 h1478 h1870 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1379 h1379))) (Strict.weak (up1478 h1478))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up2056 h2056))) (Strict.weak (up2056 h2056))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1055_1209_1368_1814_2078 (_rows : Prices q) : hit1055 q → hit1209 q → hit1368 q → hit1814 q → hit2078 q → False :=
  fun h1055 h1209 h1368 h1814 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1209 h1209))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1814 h1814))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1055_1208_2074_2078 (_rows : Prices q) : hit1055 q → hit1208 q → hit2074 q → hit2078 q → False :=
  fun h1055 h1208 h2074 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1208 h1208))) (Strict.weak (up2074 h2074))) (Strict.weak (up2078 h2078))) (rowBound62 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban1055_1208_1471_2074 (_rows : Prices q) : hit1055 q → hit1208 q → hit1471 q → hit2074 q → False :=
  fun h1055 h1208 h1471 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1208 h1208))) (Strict.weak (up1471 h1471))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem ban1055_1134_2074 (_rows : Prices q) : hit1055 q → hit1134 q → hit2074 q → False :=
  fun h1055 h1134 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1134 h1134))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound100 _rows)) rfl

theorem ban1055_1121_1988 (_rows : Prices q) : hit1055 q → hit1121 q → hit1988 q → False :=
  fun h1055 h1121 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1121 h1121))) (Strict.weak (up1988 h1988))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1055_1113_2074 (_rows : Prices q) : hit1055 q → hit1113 q → hit2074 q → False :=
  fun h1055 h1113 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1113 h1113))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban1055_1110_2074 (_rows : Prices q) : hit1055 q → hit1110 q → hit2074 q → False :=
  fun h1055 h1110 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1110 h1110))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound88 _rows)) rfl

theorem ban1055_1087_1242 (_rows : Prices q) : hit1055 q → hit1087 q → hit1242 q → False :=
  fun _h1055 h1087 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1242 h1242))) (rowBound88 _rows)) (rowBound97 _rows)) rfl

theorem ban1055_1064_1382_1623_1989_2056 (_rows : Prices q) : hit1055 q → hit1064 q → hit1382 q → hit1623 q → hit1989 q → hit2056 q → False :=
  fun _h1055 h1064 h1382 _h1623 h1989 _h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound98 _rows)) rfl

theorem ban1055_1064_1368_1989_2078 (_rows : Prices q) : hit1055 q → hit1064 q → hit1368 q → hit1989 q → hit2078 q → False :=
  fun h1055 h1064 h1368 h1989 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1064 h1064))) (Strict.weak (up1368 h1368))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound111 _rows)) rfl

theorem ban1051_1241 (_rows : Prices q) : hit1051 q → hit1241 q → False :=
  fun h1051 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1241 h1241))) (rowBound59 _rows)) (rowBound70 _rows)) rfl

theorem ban1044_1241 (_rows : Prices q) : hit1044 q → hit1241 q → False :=
  fun h1044 h1241 => Strict.close (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1241 h1241))) (rowBound66 _rows)) rfl

theorem ban1043_2075 (_rows : Prices q) : hit1043 q → hit2075 q → False :=
  fun h1043 h2075 => Strict.close (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up2075 h2075))) (rowBound60 _rows)) rfl

theorem ban1043_1989_2064 (_rows : Prices q) : hit1043 q → hit1989 q → hit2064 q → False :=
  fun h1043 h1989 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1989 h1989))) (Strict.weak (up2064 h2064))) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem ban1043_1918_2080 (_rows : Prices q) : hit1043 q → hit1918 q → hit2080 q → False :=
  fun _h1043 h1918 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound91 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem ban1043_1876 (_rows : Prices q) : hit1043 q → hit1876 q → False :=
  fun h1043 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1876 h1876))) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1043_1734 (_rows : Prices q) : hit1043 q → hit1734 q → False :=
  fun h1043 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1734 h1734))) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban1043_1568_2045_2078 (_rows : Prices q) : hit1043 q → hit1568 q → hit2045 q → hit2078 q → False :=
  fun h1043 h1568 h2045 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1568 h1568))) (Strict.weak (up2045 h2045))) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1043_1568_1990 (_rows : Prices q) : hit1043 q → hit1568 q → hit1990 q → False :=
  fun h1043 h1568 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1568 h1568))) (Strict.weak (up1990 h1990))) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1043_1568_1988_2074_2078 (_rows : Prices q) : hit1043 q → hit1568 q → hit1988 q → hit2074 q → hit2078 q → False :=
  fun h1043 h1568 h1988 h2074 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2078 h2078))) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban1043_1568_1987 (_rows : Prices q) : hit1043 q → hit1568 q → hit1987 q → False :=
  fun h1043 h1568 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1568 h1568))) (Strict.weak (up1987 h1987))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1043_1568_1951_2074 (_rows : Prices q) : hit1043 q → hit1568 q → hit1951 q → hit2074 q → False :=
  fun h1043 h1568 h1951 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1568 h1568))) (Strict.weak (up1951 h1951))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound61 _rows)) rfl

theorem ban1043_1568_1943_2074 (_rows : Prices q) : hit1043 q → hit1568 q → hit1943 q → hit2074 q → False :=
  fun h1043 h1568 h1943 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1568 h1568))) (Strict.weak (up1943 h1943))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) rfl

theorem ban1043_1568_1923_1989_2078 (_rows : Prices q) : hit1043 q → hit1568 q → hit1923 q → hit1989 q → hit2078 q → False :=
  fun _h1043 h1568 h1923 _h1989 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1923 h1923))) (Strict.weak (up2078 h2078))) (rowBound79 _rows)) rfl

theorem ban1043_1568_1833_1988_2074 (_rows : Prices q) : hit1043 q → hit1568 q → hit1833 q → hit1988 q → hit2074 q → False :=
  fun h1043 h1568 h1833 _h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1833 h1833))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1043_1568_1813_1988_2074 (_rows : Prices q) : hit1043 q → hit1568 q → hit1813 q → hit1988 q → hit2074 q → False :=
  fun h1043 h1568 h1813 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1813 h1813))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem ban1043_1568_1786_1948_2074 (_rows : Prices q) : hit1043 q → hit1568 q → hit1786 q → hit1948 q → hit2074 q → False :=
  fun h1043 h1568 h1786 h1948 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1786 h1786))) (Strict.weak (up1948 h1948))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) (rowBound88 _rows)) rfl

theorem ban1043_1565_1786_1989_2074 (_rows : Prices q) : hit1043 q → hit1565 q → hit1786 q → hit1989 q → hit2074 q → False :=
  fun h1043 h1565 h1786 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1565 h1565))) (Strict.weak (up1786 h1786))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound100 _rows)) rfl

theorem ban1043_1539_1989_2074 (_rows : Prices q) : hit1043 q → hit1539 q → hit1989 q → hit2074 q → False :=
  fun h1043 h1539 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1539 h1539))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound105 _rows)) rfl

theorem ban1043_1487_1568_1810_2074 (_rows : Prices q) : hit1043 q → hit1487 q → hit1568 q → hit1810 q → hit2074 q → False :=
  fun h1043 h1487 h1568 h1810 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1487 h1487))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1810 h1810))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) rfl

theorem ban1043_1380_1989 (_rows : Prices q) : hit1043 q → hit1380 q → hit1989 q → False :=
  fun h1043 h1380 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1380 h1380))) (Strict.weak (up1989 h1989))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1043_1363_1987 (_rows : Prices q) : hit1043 q → hit1363 q → hit1987 q → False :=
  fun h1043 h1363 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1363 h1363))) (Strict.weak (up1987 h1987))) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1043_1319_1786 (_rows : Prices q) : hit1043 q → hit1319 q → hit1786 q → False :=
  fun h1043 h1319 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1319 h1319))) (Strict.weak (up1786 h1786))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1043_1247 (_rows : Prices q) : hit1043 q → hit1247 q → False :=
  fun h1043 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1247 h1247))) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) rfl

theorem ban1043_1242 (_rows : Prices q) : hit1043 q → hit1242 q → False :=
  fun h1043 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1242 h1242))) (rowBound93 _rows)) (rowBound97 _rows)) rfl

theorem ban1043_1240 (_rows : Prices q) : hit1043 q → hit1240 q → False :=
  fun h1043 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1240 h1240))) (rowBound93 _rows)) (rowBound100 _rows)) rfl

theorem ban1043_1209_1568_1771_2074 (_rows : Prices q) : hit1043 q → hit1209 q → hit1568 q → hit1771 q → hit2074 q → False :=
  fun h1043 h1209 h1568 h1771 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1209 h1209))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1771 h1771))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1043_1209_1568_1765_2074 (_rows : Prices q) : hit1043 q → hit1209 q → hit1568 q → hit1765 q → hit2074 q → False :=
  fun h1043 h1209 h1568 h1765 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1209 h1209))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1765 h1765))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1043_1209_1568_1748_2074 (_rows : Prices q) : hit1043 q → hit1209 q → hit1568 q → hit1748 q → hit2074 q → False :=
  fun h1043 h1209 h1568 h1748 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1748 h1748))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban1043_1102_1901_1989 (_rows : Prices q) : hit1043 q → hit1102 q → hit1901 q → hit1989 q → False :=
  fun h1043 _h1102 h1901 _h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1901 h1901))) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban1043_1097_1568_1942_1988_2074 (_rows : Prices q) : hit1043 q → hit1097 q → hit1568 q → hit1942 q → hit1988 q → hit2074 q → False :=
  fun h1043 _h1097 h1568 h1942 _h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound111 _rows)) rfl

theorem ban1043_1055_1990 (_rows : Prices q) : hit1043 q → hit1055 q → hit1990 q → False :=
  fun h1043 h1055 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1055 h1055))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1042_1568_1990 (_rows : Prices q) : hit1042 q → hit1568 q → hit1990 q → False :=
  fun h1042 h1568 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1568 h1568))) (Strict.weak (up1990 h1990))) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban1042_1568_1988_2074 (_rows : Prices q) : hit1042 q → hit1568 q → hit1988 q → hit2074 q → False :=
  fun h1042 h1568 h1988 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1988 h1988))) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1042_1549 (_rows : Prices q) : hit1042 q → hit1549 q → False :=
  fun h1042 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1042_1240 (_rows : Prices q) : hit1042 q → hit1240 q → False :=
  fun h1042 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban1041_1988 (_rows : Prices q) : hit1041 q → hit1988 q → False :=
  fun h1041 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1988 h1988))) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1041_1987 (_rows : Prices q) : hit1041 q → hit1987 q → False :=
  fun h1041 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1987 h1987))) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1041_1568_1990 (_rows : Prices q) : hit1041 q → hit1568 q → hit1990 q → False :=
  fun h1041 h1568 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1990 h1990))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1041_1568_1989_2078 (_rows : Prices q) : hit1041 q → hit1568 q → hit1989 q → hit2078 q → False :=
  fun h1041 h1568 h1989 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1568 h1568))) (Strict.weak (up1989 h1989))) (rowBound85 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1041_1568_1989_2074 (_rows : Prices q) : hit1041 q → hit1568 q → hit1989 q → hit2074 q → False :=
  fun h1041 h1568 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1568 h1568))) (Strict.weak (up1989 h1989))) (rowBound85 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1040_1988_2075 (_rows : Prices q) : hit1040 q → hit1988 q → hit2075 q → False :=
  fun h1040 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban1040_1380_1989 (_rows : Prices q) : hit1040 q → hit1380 q → hit1989 q → False :=
  fun h1040 h1380 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem ban1040_1240 (_rows : Prices q) : hit1040 q → hit1240 q → False :=
  fun h1040 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban1039_1568_1990 (_rows : Prices q) : hit1039 q → hit1568 q → hit1990 q → False :=
  fun h1039 h1568 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban1037_1549 (_rows : Prices q) : hit1037 q → hit1549 q → False :=
  fun h1037 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1549 h1549))) (rowBound64 _rows)) (rowBound97 _rows)) rfl

theorem ban1036_1568_1990 (_rows : Prices q) : hit1036 q → hit1568 q → hit1990 q → False :=
  fun h1036 h1568 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1036 h1036))) (Strict.weak (up1036 h1036))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1035_1128_2060 (_rows : Prices q) : hit1035 q → hit1128 q → hit2060 q → False :=
  fun h1035 h1128 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1128 h1128))) (Strict.weak (up2060 h2060))) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound116 _rows)) rfl

theorem ban1035_1128_1634_2075 (_rows : Prices q) : hit1035 q → hit1128 q → hit1634 q → hit2075 q → False :=
  fun h1035 h1128 h1634 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1128 h1128))) (Strict.weak (up1634 h1634))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound105 _rows)) rfl

theorem ban1034_1368_1988_2075 (_rows : Prices q) : hit1034 q → hit1368 q → hit1988 q → hit2075 q → False :=
  fun h1034 _h1368 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1034 h1034))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1033_1988_2075 (_rows : Prices q) : hit1033 q → hit1988 q → hit2075 q → False :=
  fun h1033 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (rowBound63 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem ban1033_1987_2055 (_rows : Prices q) : hit1033 q → hit1987 q → hit2055 q → False :=
  fun h1033 h1987 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1987 h1987))) (Strict.weak (up2055 h2055))) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem ban1033_1245_1397 (_rows : Prices q) : hit1033 q → hit1245 q → hit1397 q → False :=
  fun h1033 h1245 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1245 h1245))) (Strict.weak (up1397 h1397))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban1032_1987 (_rows : Prices q) : hit1032 q → hit1987 q → False :=
  fun h1032 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1987 h1987))) (rowBound88 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1032_1238 (_rows : Prices q) : hit1032 q → hit1238 q → False :=
  fun h1032 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1031_1989_2078 (_rows : Prices q) : hit1031 q → hit1989 q → hit2078 q → False :=
  fun h1031 h1989 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1989 h1989))) (rowBound88 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1031_1568_1990 (_rows : Prices q) : hit1031 q → hit1568 q → hit1990 q → False :=
  fun h1031 h1568 _h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1568 h1568))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1030_1551_1988 (_rows : Prices q) : hit1030 q → hit1551 q → hit1988 q → False :=
  fun h1030 h1551 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1030 h1030))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1030_1380_1989_2074 (_rows : Prices q) : hit1030 q → hit1380 q → hit1989 q → hit2074 q → False :=
  fun h1030 h1380 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1989 h1989))) (rowBound80 _rows)) rfl

theorem ban1030_1331_1988 (_rows : Prices q) : hit1030 q → hit1331 q → hit1988 q → False :=
  fun h1030 h1331 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1331 h1331))) (Strict.weak (up1988 h1988))) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban1030_1240_2075 (_rows : Prices q) : hit1030 q → hit1240 q → hit2075 q → False :=
  fun h1030 h1240 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1240 h1240))) (Strict.weak (up2075 h2075))) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem ban1029_1987_2075 (_rows : Prices q) : hit1029 q → hit1987 q → hit2075 q → False :=
  fun h1029 h1987 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1987 h1987))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1029_1604_1786_2075 (_rows : Prices q) : hit1029 q → hit1604 q → hit1786 q → hit2075 q → False :=
  fun h1029 h1604 h1786 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1604 h1604))) (Strict.weak (up1786 h1786))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban1029_1568_1987 (_rows : Prices q) : hit1029 q → hit1568 q → hit1987 q → False :=
  fun h1029 h1568 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1987 h1987))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1029_1567_1987 (_rows : Prices q) : hit1029 q → hit1567 q → hit1987 q → False :=
  fun h1029 h1567 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1567 h1567))) (Strict.weak (up1987 h1987))) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem ban1029_1566 (_rows : Prices q) : hit1029 q → hit1566 q → False :=
  fun h1029 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1566 h1566))) (rowBound60 _rows)) (rowBound97 _rows)) rfl

theorem ban1029_1565 (_rows : Prices q) : hit1029 q → hit1565 q → False :=
  fun h1029 h1565 => Strict.close (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1565 h1565))) (rowBound60 _rows)) rfl

theorem ban1029_1564_1987 (_rows : Prices q) : hit1029 q → hit1564 q → hit1987 q → False :=
  fun h1029 h1564 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1564 h1564))) (Strict.weak (up1987 h1987))) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1029_1561_1987 (_rows : Prices q) : hit1029 q → hit1561 q → hit1987 q → False :=
  fun h1029 h1561 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1561 h1561))) (Strict.weak (up1987 h1987))) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem ban1029_1561_1917 (_rows : Prices q) : hit1029 q → hit1561 q → hit1917 q → False :=
  fun h1029 h1561 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1029 h1029))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem ban1029_1560_1988 (_rows : Prices q) : hit1029 q → hit1560 q → hit1988 q → False :=
  fun h1029 h1560 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1560 h1560))) (Strict.weak (up1988 h1988))) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1029_1560_1987 (_rows : Prices q) : hit1029 q → hit1560 q → hit1987 q → False :=
  fun h1029 h1560 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1560 h1560))) (Strict.weak (up1987 h1987))) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1029_1560_1758 (_rows : Prices q) : hit1029 q → hit1560 q → hit1758 q → False :=
  fun h1029 h1560 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1029 h1029))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1029_1549 (_rows : Prices q) : hit1029 q → hit1549 q → False :=
  fun h1029 h1549 => Strict.close (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1549 h1549))) (rowBound97 _rows)) rfl

theorem ban1029_1548 (_rows : Prices q) : hit1029 q → hit1548 q → False :=
  fun h1029 h1548 => Strict.close (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1548 h1548))) (rowBound100 _rows)) rfl

theorem ban1029_1544 (_rows : Prices q) : hit1029 q → hit1544 q → False :=
  fun h1029 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1029 h1029))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1029_1384_1988_2075 (_rows : Prices q) : hit1029 q → hit1384 q → hit1988 q → hit2075 q → False :=
  fun h1029 h1384 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1384 h1384))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1029_1380_1989 (_rows : Prices q) : hit1029 q → hit1380 q → hit1989 q → False :=
  fun h1029 h1380 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1989 h1989))) (rowBound79 _rows)) rfl

theorem ban1029_1368_1623_1988_2075 (_rows : Prices q) : hit1029 q → hit1368 q → hit1623 q → hit1988 q → hit2075 q → False :=
  fun h1029 h1368 _h1623 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1029_1331_1989 (_rows : Prices q) : hit1029 q → hit1331 q → hit1989 q → False :=
  fun h1029 h1331 _h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1331 h1331))) (rowBound60 _rows)) (rowBound94 _rows)) rfl

theorem ban1029_1240_1560 (_rows : Prices q) : hit1029 q → hit1240 q → hit1560 q → False :=
  fun h1029 h1240 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1029 h1029))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1560 h1560))) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1029_1192_1379_1560_1765 (_rows : Prices q) : hit1029 q → hit1192 q → hit1379 q → hit1560 q → hit1765 q → False :=
  fun h1029 h1192 h1379 h1560 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1029 h1029))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1027_1398_1989 (_rows : Prices q) : hit1027 q → hit1398 q → hit1989 q → False :=
  fun h1027 h1398 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1989 h1989))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1027_1380_1989 (_rows : Prices q) : hit1027 q → hit1380 q → hit1989 q → False :=
  fun h1027 h1380 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1989 h1989))) rfl

theorem ban1026_1988_2075 (_rows : Prices q) : hit1026 q → hit1988 q → hit2075 q → False :=
  fun h1026 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem ban1026_1580_1684_1786_2074 (_rows : Prices q) : hit1026 q → hit1580 q → hit1684 q → hit1786 q → hit2074 q → False :=
  fun h1026 h1580 h1684 h1786 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1580 h1580))) (Strict.weak (up1684 h1684))) (Strict.weak (up1786 h1786))) (Strict.weak (up2074 h2074))) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban1025_1380 (_rows : Prices q) : hit1025 q → hit1380 q → False :=
  fun h1025 h1380 => Strict.close (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1380 h1380))) (rowBound60 _rows)) rfl

theorem ban1025_1242 (_rows : Prices q) : hit1025 q → hit1242 q → False :=
  fun h1025 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1242 h1242))) (rowBound94 _rows)) (rowBound97 _rows)) rfl

theorem ban1025_1240_2075 (_rows : Prices q) : hit1025 q → hit1240 q → hit2075 q → False :=
  fun h1025 h1240 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1240 h1240))) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban1025_1240_1379 (_rows : Prices q) : hit1025 q → hit1240 q → hit1379 q → False :=
  fun h1025 h1240 _h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1240 h1240))) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban1024_1988_2075 (_rows : Prices q) : hit1024 q → hit1988 q → hit2075 q → False :=
  fun h1024 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1024_1320 (_rows : Prices q) : hit1024 q → hit1320 q → False :=
  fun h1024 h1320 => Strict.close (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1320 h1320))) (rowBound97 _rows)) rfl

theorem ban1024_1319 (_rows : Prices q) : hit1024 q → hit1319 q → False :=
  fun h1024 h1319 => Strict.close (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1319 h1319))) (rowBound100 _rows)) rfl

theorem ban1023_2075 (_rows : Prices q) : hit1023 q → hit2075 q → False :=
  fun h1023 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up2075 h2075))) (rowBound60 _rows)) (rowBound116 _rows)) rfl

theorem ban1023_1334_1397_1989_2074 (_rows : Prices q) : hit1023 q → hit1334 q → hit1397 q → hit1989 q → hit2074 q → False :=
  fun h1023 h1334 h1397 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1334 h1334))) (Strict.weak (up1397 h1397))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1023_1245 (_rows : Prices q) : hit1023 q → hit1245 q → False :=
  fun h1023 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1245 h1245))) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban1023_1240_2074 (_rows : Prices q) : hit1023 q → hit1240 q → hit2074 q → False :=
  fun h1023 h1240 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1240 h1240))) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban1021_1988_2075 (_rows : Prices q) : hit1021 q → hit1988 q → hit2075 q → False :=
  fun h1021 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem ban1021_1398_1989 (_rows : Prices q) : hit1021 q → hit1398 q → hit1989 q → False :=
  fun h1021 h1398 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1398 h1398))) (Strict.weak (up1989 h1989))) (rowBound98 _rows)) rfl

theorem ban1021_1334_1807_2074 (_rows : Prices q) : hit1021 q → hit1334 q → hit1807 q → hit2074 q → False :=
  fun h1021 h1334 h1807 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1334 h1334))) (Strict.weak (up1807 h1807))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem ban1021_1334_1805_2074 (_rows : Prices q) : hit1021 q → hit1334 q → hit1805 q → hit2074 q → False :=
  fun h1021 h1334 h1805 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1334 h1334))) (Strict.weak (up1805 h1805))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound116 _rows)) rfl

theorem ban1021_1334_1804_2074 (_rows : Prices q) : hit1021 q → hit1334 q → hit1804 q → hit2074 q → False :=
  fun h1021 h1334 h1804 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1334 h1334))) (Strict.weak (up1804 h1804))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound100 _rows)) (rowBound116 _rows)) rfl

theorem ban1021_1240_2055 (_rows : Prices q) : hit1021 q → hit1240 q → hit2055 q → False :=
  fun h1021 h1240 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1240 h1240))) (Strict.weak (up2055 h2055))) (rowBound116 _rows)) rfl

theorem ban1021_1191_1334_1815_2074 (_rows : Prices q) : hit1021 q → hit1191 q → hit1334 q → hit1815 q → hit2074 q → False :=
  fun h1021 h1191 h1334 h1815 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1815 h1815))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1021_1191_1334_1397_1799_2074 (_rows : Prices q) : hit1021 q → hit1191 q → hit1334 q → hit1397 q → hit1799 q → hit2074 q → False :=
  fun h1021 h1191 h1334 h1397 h1799 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1191 h1191))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1397 h1397))) (Strict.weak (up1799 h1799))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem ban1021_1191_1245_2074 (_rows : Prices q) : hit1021 q → hit1191 q → hit1245 q → hit2074 q → False :=
  fun h1021 h1191 h1245 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1191 h1191))) (Strict.weak (up1245 h1245))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem ban1021_1183_1334_1397_1777_2074 (_rows : Prices q) : hit1021 q → hit1183 q → hit1334 q → hit1397 q → hit1777 q → hit2074 q → False :=
  fun h1021 h1183 h1334 h1397 h1777 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1183 h1183))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1397 h1397))) (Strict.weak (up1777 h1777))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban1021_1142_1334_1988_2074 (_rows : Prices q) : hit1021 q → hit1142 q → hit1334 q → hit1988 q → hit2074 q → False :=
  fun h1021 h1142 h1334 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1142 h1142))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban1021_1140_1334_1810_2074 (_rows : Prices q) : hit1021 q → hit1140 q → hit1334 q → hit1810 q → hit2074 q → False :=
  fun h1021 _h1140 h1334 h1810 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban1021_1140_1334_1798_2074 (_rows : Prices q) : hit1021 q → hit1140 q → hit1334 q → hit1798 q → hit2074 q → False :=
  fun h1021 h1140 h1334 h1798 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1140 h1140))) (Strict.weak (up1334 h1334))) (Strict.weak (up1798 h1798))) (Strict.weak (up2074 h2074))) (rowBound100 _rows)) rfl

theorem ban1021_1128_1798_2074 (_rows : Prices q) : hit1021 q → hit1128 q → hit1798 q → hit2074 q → False :=
  fun h1021 h1128 h1798 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1128 h1128))) (Strict.weak (up1798 h1798))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1020_1988_2075 (_rows : Prices q) : hit1020 q → hit1988 q → hit2075 q → False :=
  fun h1020 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem ban1020_1568_1987 (_rows : Prices q) : hit1020 q → hit1568 q → hit1987 q → False :=
  fun h1020 h1568 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1568 h1568))) (Strict.weak (up1987 h1987))) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1020_1380_1989 (_rows : Prices q) : hit1020 q → hit1380 q → hit1989 q → False :=
  fun h1020 h1380 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1380 h1380))) (Strict.weak (up1989 h1989))) (rowBound98 _rows)) rfl

theorem ban1020_1320_1988 (_rows : Prices q) : hit1020 q → hit1320 q → hit1988 q → False :=
  fun h1020 h1320 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1320 h1320))) (Strict.weak (up1988 h1988))) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1020_1245 (_rows : Prices q) : hit1020 q → hit1245 q → False :=
  fun h1020 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1245 h1245))) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban1020_1242 (_rows : Prices q) : hit1020 q → hit1242 q → False :=
  fun h1020 h1242 => Strict.close (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1242 h1242))) (rowBound97 _rows)) rfl

theorem ban1020_1240 (_rows : Prices q) : hit1020 q → hit1240 q → False :=
  fun h1020 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1240 h1240))) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban1020_1209_1398 (_rows : Prices q) : hit1020 q → hit1209 q → hit1398 q → False :=
  fun h1020 h1209 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1209 h1209))) (Strict.weak (up1398 h1398))) (rowBound62 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban1020_1191_1334_2074 (_rows : Prices q) : hit1020 q → hit1191 q → hit1334 q → hit2074 q → False :=
  fun h1020 h1191 h1334 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1191 h1191))) (Strict.weak (up1334 h1334))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem ban1020_1160_1989 (_rows : Prices q) : hit1020 q → hit1160 q → hit1989 q → False :=
  fun h1020 h1160 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1160 h1160))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem ban1020_1155_1989 (_rows : Prices q) : hit1020 q → hit1155 q → hit1989 q → False :=
  fun h1020 h1155 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1155 h1155))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1020_1133 (_rows : Prices q) : hit1020 q → hit1133 q → False :=
  fun h1020 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1133 h1133))) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1019_1240 (_rows : Prices q) : hit1019 q → hit1240 q → False :=
  fun h1019 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1240 h1240))) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban1018_1568_1990 (_rows : Prices q) : hit1018 q → hit1568 q → hit1990 q → False :=
  fun h1018 h1568 _h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1568 h1568))) (rowBound60 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1017_1987_2075 (_rows : Prices q) : hit1017 q → hit1987 q → hit2075 q → False :=
  fun h1017 h1987 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound115 _rows)) rfl

theorem ban1017_1240_2074 (_rows : Prices q) : hit1017 q → hit1240 q → hit2074 q → False :=
  fun h1017 h1240 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound100 _rows)) rfl

theorem ban1016_1549 (_rows : Prices q) : hit1016 q → hit1549 q → False :=
  fun h1016 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1015_1128 (_rows : Prices q) : hit1015 q → hit1128 q → False :=
  fun h1015 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1128 h1128))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban1012_1563 (_rows : Prices q) : hit1012 q → hit1563 q → False :=
  fun h1012 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1563 h1563))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound100 _rows)) rfl

theorem ban1012_1208_2075 (_rows : Prices q) : hit1012 q → hit1208 q → hit2075 q → False :=
  fun h1012 h1208 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound100 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1012_1208_1743 (_rows : Prices q) : hit1012 q → hit1208 q → hit1743 q → False :=
  fun h1012 h1208 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1208 h1208))) (Strict.weak (up1743 h1743))) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1012_1208_1334 (_rows : Prices q) : hit1012 q → hit1208 q → hit1334 q → False :=
  fun h1012 h1208 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1208 h1208))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1012_1098_1988 (_rows : Prices q) : hit1012 q → hit1098 q → hit1988 q → False :=
  fun h1012 h1098 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) rfl

theorem ban1011_1989_2075 (_rows : Prices q) : hit1011 q → hit1989 q → hit2075 q → False :=
  fun h1011 _h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up2075 h2075))) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound116 _rows)) rfl

theorem ban1011_1380 (_rows : Prices q) : hit1011 q → hit1380 q → False :=
  fun h1011 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1380 h1380))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban1010_1209_1380 (_rows : Prices q) : hit1010 q → hit1209 q → hit1380 q → False :=
  fun h1010 h1209 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1209 h1209))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (rowBound64 _rows)) rfl

theorem ban1009_1988_2075 (_rows : Prices q) : hit1009 q → hit1988 q → hit2075 q → False :=
  fun h1009 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1009 h1009))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1009_1398 (_rows : Prices q) : hit1009 q → hit1398 q → False :=
  fun h1009 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1398 h1398))) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban1009_1208_2075 (_rows : Prices q) : hit1009 q → hit1208 q → hit2075 q → False :=
  fun h1009 h1208 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1208 h1208))) (Strict.weak (up2075 h2075))) (rowBound63 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem ban1009_1133_1397 (_rows : Prices q) : hit1009 q → hit1133 q → hit1397 q → False :=
  fun h1009 h1133 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1133 h1133))) (Strict.weak (up1397 h1397))) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1009_1128_2060 (_rows : Prices q) : hit1009 q → hit1128 q → hit2060 q → False :=
  fun h1009 h1128 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1128 h1128))) (Strict.weak (up2060 h2060))) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound116 _rows)) rfl

theorem ban1009_1128_1634_2075 (_rows : Prices q) : hit1009 q → hit1128 q → hit1634 q → hit2075 q → False :=
  fun h1009 h1128 h1634 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1128 h1128))) (Strict.weak (up1634 h1634))) (rowBound85 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban1008_1240 (_rows : Prices q) : hit1008 q → hit1240 q → False :=
  fun h1008 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1008_1209_1380 (_rows : Prices q) : hit1008 q → hit1209 q → hit1380 q → False :=
  fun h1008 h1209 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1380 h1380))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban1007_1563 (_rows : Prices q) : hit1007 q → hit1563 q → False :=
  fun h1007 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1563 h1563))) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban1007_1329 (_rows : Prices q) : hit1007 q → hit1329 q → False :=
  fun h1007 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1329 h1329))) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban1007_1208_2075 (_rows : Prices q) : hit1007 q → hit1208 q → hit2075 q → False :=
  fun h1007 h1208 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1208 h1208))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound96 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) rfl

theorem ban1006_2075 (_rows : Prices q) : hit1006 q → hit2075 q → False :=
  fun h1006 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up2075 h2075))) (rowBound61 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem ban1006_1380 (_rows : Prices q) : hit1006 q → hit1380 q → False :=
  fun h1006 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1380 h1380))) (rowBound61 _rows)) (rowBound80 _rows)) rfl

theorem ban1006_1098_1988 (_rows : Prices q) : hit1006 q → hit1098 q → hit1988 q → False :=
  fun h1006 h1098 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1098 h1098))) (Strict.weak (up1988 h1988))) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban1005_1209_1380 (_rows : Prices q) : hit1005 q → hit1209 q → hit1380 q → False :=
  fun h1005 h1209 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1209 h1209))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) rfl

theorem ban1004_1398 (_rows : Prices q) : hit1004 q → hit1398 q → False :=
  fun h1004 h1398 => Strict.close (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1398 h1398))) (rowBound61 _rows)) rfl

theorem ban1004_1208_2075 (_rows : Prices q) : hit1004 q → hit1208 q → hit2075 q → False :=
  fun h1004 h1208 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1208 h1208))) (Strict.weak (up2075 h2075))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem ban1004_1141_1988 (_rows : Prices q) : hit1004 q → hit1141 q → hit1988 q → False :=
  fun h1004 h1141 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1141 h1141))) (Strict.weak (up1988 h1988))) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban1004_1133_1397 (_rows : Prices q) : hit1004 q → hit1133 q → hit1397 q → False :=
  fun h1004 h1133 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1133 h1133))) (Strict.weak (up1397 h1397))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1003_1380 (_rows : Prices q) : hit1003 q → hit1380 q → False :=
  fun h1003 h1380 => Strict.close (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1380 h1380))) (rowBound61 _rows)) rfl

theorem ban1002_1208_2075 (_rows : Prices q) : hit1002 q → hit1208 q → hit2075 q → False :=
  fun h1002 h1208 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1208 h1208))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1002_1208_1334_2074 (_rows : Prices q) : hit1002 q → hit1208 q → hit1334 q → hit2074 q → False :=
  fun h1002 h1208 h1334 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1208 h1208))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1001_2075 (_rows : Prices q) : hit1001 q → hit2075 q → False :=
  fun h1001 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up2075 h2075))) (rowBound61 _rows)) (rowBound116 _rows)) rfl

theorem ban1001_1192_1334_1397_2074 (_rows : Prices q) : hit1001 q → hit1192 q → hit1334 q → hit1397 q → hit2074 q → False :=
  fun h1001 h1192 h1334 h1397 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1192 h1192))) (Strict.weak (up1334 h1334))) (Strict.weak (up1397 h1397))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1001_1191_1334_2074 (_rows : Prices q) : hit1001 q → hit1191 q → hit1334 q → hit2074 q → False :=
  fun h1001 h1191 h1334 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1191 h1191))) (Strict.weak (up1334 h1334))) (Strict.weak (up2074 h2074))) (rowBound80 _rows)) (rowBound98 _rows)) rfl

theorem ban1001_1133_2074 (_rows : Prices q) : hit1001 q → hit1133 q → hit2074 q → False :=
  fun h1001 h1133 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1133 h1133))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem ban1000_1209_1398 (_rows : Prices q) : hit1000 q → hit1209 q → hit1398 q → False :=
  fun h1000 h1209 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1209 h1209))) (Strict.weak (up1398 h1398))) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban1000_1209_1380 (_rows : Prices q) : hit1000 q → hit1209 q → hit1380 q → False :=
  fun h1000 h1209 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1209 h1209))) (Strict.weak (up1380 h1380))) (rowBound98 _rows)) rfl

theorem ban1000_1208_2075 (_rows : Prices q) : hit1000 q → hit1208 q → hit2075 q → False :=
  fun h1000 h1208 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1208 h1208))) (Strict.weak (up2075 h2075))) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem ban1000_1191_1334_2074 (_rows : Prices q) : hit1000 q → hit1191 q → hit1334 q → hit2074 q → False :=
  fun h1000 h1191 h1334 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1191 h1191))) (Strict.weak (up1334 h1334))) (Strict.weak (up2074 h2074))) (rowBound98 _rows)) rfl

theorem ban1000_1133 (_rows : Prices q) : hit1000 q → hit1133 q → False :=
  fun h1000 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1133 h1133))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1000_1098_1988 (_rows : Prices q) : hit1000 q → hit1098 q → hit1988 q → False :=
  fun h1000 h1098 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1098 h1098))) (Strict.weak (up1988 h1988))) (rowBound98 _rows)) rfl

theorem ban1000_1098_1191_1240 (_rows : Prices q) : hit1000 q → hit1098 q → hit1191 q → hit1240 q → False :=
  fun h1000 h1098 h1191 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (Strict.weak (up1098 h1098))) (Strict.weak (up1191 h1191))) (Strict.weak (up1240 h1240))) (rowBound98 _rows)) rfl

theorem ban999_2075 (_rows : Prices q) : hit999 q → hit2075 q → False :=
  fun h999 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up2075 h2075))) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban999_1334_2074 (_rows : Prices q) : hit999 q → hit1334 q → hit2074 q → False :=
  fun h999 h1334 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1334 h1334))) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban999_1330_2074 (_rows : Prices q) : hit999 q → hit1330 q → hit2074 q → False :=
  fun h999 h1330 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up1330 h1330))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban998_2075 (_rows : Prices q) : hit998 q → hit2075 q → False :=
  fun h998 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up2075 h2075))) (rowBound61 _rows)) (rowBound115 _rows)) rfl

theorem ban998_1568 (_rows : Prices q) : hit998 q → hit1568 q → False :=
  fun h998 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1568 h1568))) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban998_1102_1240 (_rows : Prices q) : hit998 q → hit1102 q → hit1240 q → False :=
  fun h998 h1102 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1102 h1102))) (Strict.weak (up1240 h1240))) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban996_1988_2075 (_rows : Prices q) : hit996 q → hit1988 q → hit2075 q → False :=
  fun h996 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban996_1353_1786_2075 (_rows : Prices q) : hit996 q → hit1353 q → hit1786 q → hit2075 q → False :=
  fun h996 h1353 _h1786 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up1353 h1353))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem ban996_1319_1988_2074 (_rows : Prices q) : hit996 q → hit1319 q → hit1988 q → hit2074 q → False :=
  fun h996 h1319 h1988 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1319 h1319))) (Strict.weak (up1988 h1988))) (rowBound67 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban996_1245 (_rows : Prices q) : hit996 q → hit1245 q → False :=
  fun h996 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound100 _rows)) rfl

theorem ban996_1242 (_rows : Prices q) : hit996 q → hit1242 q → False :=
  fun h996 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) rfl

theorem ban996_1240_2074 (_rows : Prices q) : hit996 q → hit1240 q → hit2074 q → False :=
  fun h996 h1240 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound88 _rows)) (rowBound100 _rows)) rfl

theorem ban996_1209_2075 (_rows : Prices q) : hit996 q → hit1209 q → hit2075 q → False :=
  fun h996 h1209 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound115 _rows)) rfl

theorem ban996_1209_1368_2075 (_rows : Prices q) : hit996 q → hit1209 q → hit1368 q → hit2075 q → False :=
  fun h996 h1209 _h1368 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1209 h1209))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound105 _rows)) (rowBound115 _rows)) rfl

theorem ban995_2075 (_rows : Prices q) : hit995 q → hit2075 q → False :=
  fun h995 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem ban995_1568_1987 (_rows : Prices q) : hit995 q → hit1568 q → hit1987 q → False :=
  fun h995 h1568 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1568 h1568))) (Strict.weak (up1987 h1987))) (rowBound71 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban995_1242_1623 (_rows : Prices q) : hit995 q → hit1242 q → hit1623 q → False :=
  fun h995 h1242 _h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1242 h1242))) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound97 _rows)) rfl

theorem ban995_1241_1568_2037 (_rows : Prices q) : hit995 q → hit1241 q → hit1568 q → hit2037 q → False :=
  fun h995 h1241 h1568 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up2037 h2037))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban995_1238_2078 (_rows : Prices q) : hit995 q → hit1238 q → hit2078 q → False :=
  fun h995 h1238 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1238 h1238))) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound105 _rows)) rfl

theorem ban995_1192_1334_1397 (_rows : Prices q) : hit995 q → hit1192 q → hit1334 q → hit1397 q → False :=
  fun h995 h1192 h1334 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1192 h1192))) (Strict.weak (up1334 h1334))) (Strict.weak (up1397 h1397))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban995_1191_1334_2074 (_rows : Prices q) : hit995 q → hit1191 q → hit1334 q → hit2074 q → False :=
  fun h995 h1191 h1334 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1191 h1191))) (Strict.weak (up1334 h1334))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound98 _rows)) rfl

theorem ban995_1133_2074 (_rows : Prices q) : hit995 q → hit1133 q → hit2074 q → False :=
  fun h995 h1133 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1133 h1133))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem ban994_2075 (_rows : Prices q) : hit994 q → hit2075 q → False :=
  fun h994 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up2075 h2075))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound105 _rows)) rfl

theorem ban993_2075 (_rows : Prices q) : hit993 q → hit2075 q → False :=
  fun h993 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up2075 h2075))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound105 _rows)) rfl

theorem ban993_1580_1684_1786_2074 (_rows : Prices q) : hit993 q → hit1580 q → hit1684 q → hit1786 q → hit2074 q → False :=
  fun h993 h1580 h1684 _h1786 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (Strict.weak (up1580 h1580))) (Strict.weak (up1684 h1684))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban993_1568_1987 (_rows : Prices q) : hit993 q → hit1568 q → hit1987 q → False :=
  fun h993 h1568 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1568 h1568))) (Strict.weak (up1987 h1987))) (rowBound61 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban993_1334_2074 (_rows : Prices q) : hit993 q → hit1334 q → hit2074 q → False :=
  fun h993 h1334 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1334 h1334))) (rowBound61 _rows)) (rowBound70 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban993_1242_1623_2078 (_rows : Prices q) : hit993 q → hit1242 q → hit1623 q → hit2078 q → False :=
  fun h993 h1242 _h1623 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1242 h1242))) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound97 _rows)) rfl

theorem ban993_1241_1568 (_rows : Prices q) : hit993 q → hit1241 q → hit1568 q → False :=
  fun h993 h1241 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban993_1238 (_rows : Prices q) : hit993 q → hit1238 q → False :=
  fun h993 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1238 h1238))) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound97 _rows)) rfl

theorem ban993_1208_1250_1988_2074 (_rows : Prices q) : hit993 q → hit1208 q → hit1250 q → hit1988 q → hit2074 q → False :=
  fun h993 _h1208 h1250 h1988 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban993_1133_2074 (_rows : Prices q) : hit993 q → hit1133 q → hit2074 q → False :=
  fun h993 h1133 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1133 h1133))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban992_1568_1990 (_rows : Prices q) : hit992 q → hit1568 q → hit1990 q → False :=
  fun h992 h1568 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1568 h1568))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban992_1334_1397_1989_2074 (_rows : Prices q) : hit992 q → hit1334 q → hit1397 q → hit1989 q → hit2074 q → False :=
  fun h992 h1334 _h1397 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1334 h1334))) (Strict.weak (up1989 h1989))) (rowBound70 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban985_2042 (_rows : Prices q) : hit985 q → hit2042 q → False :=
  fun h985 h2042 => Strict.close (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up2042 h2042))) (rowBound99 _rows)) rfl

theorem ban985_1988_2068 (_rows : Prices q) : hit985 q → hit1988 q → hit2068 q → False :=
  fun h985 h1988 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1988 h1988))) (Strict.weak (up2068 h2068))) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban985_1864_1989_2078 (_rows : Prices q) : hit985 q → hit1864 q → hit1989 q → hit2078 q → False :=
  fun h985 h1864 h1989 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2078 h2078))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban985_1623_1990 (_rows : Prices q) : hit985 q → hit1623 q → hit1990 q → False :=
  fun h985 h1623 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1623 h1623))) (Strict.weak (up1990 h1990))) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban985_1623_1988_2075_2078 (_rows : Prices q) : hit985 q → hit1623 q → hit1988 q → hit2075 q → hit2078 q → False :=
  fun h985 h1623 h1988 h2075 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2078 h2078))) (rowBound64 _rows)) (rowBound99 _rows)) rfl

theorem ban985_1623_1987 (_rows : Prices q) : hit985 q → hit1623 q → hit1987 q → False :=
  fun h985 h1623 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1623 h1623))) (Strict.weak (up1987 h1987))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban985_1623_1889_1989_2078 (_rows : Prices q) : hit985 q → hit1623 q → hit1889 q → hit1989 q → hit2078 q → False :=
  fun h985 h1623 h1889 h1989 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1623 h1623))) (Strict.weak (up1889 h1889))) (Strict.weak (up1989 h1989))) (Strict.weak (up2078 h2078))) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban985_1623_1886_1989_2078 (_rows : Prices q) : hit985 q → hit1623 q → hit1886 q → hit1989 q → hit2078 q → False :=
  fun h985 h1623 h1886 h1989 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1886 h1886))) (Strict.weak (up1989 h1989))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound64 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban985_1623_1877_1989_2078 (_rows : Prices q) : hit985 q → hit1623 q → hit1877 q → hit1989 q → hit2078 q → False :=
  fun h985 h1623 h1877 h1989 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1877 h1877))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound111 _rows)) rfl

theorem ban985_1623_1875_2078 (_rows : Prices q) : hit985 q → hit1623 q → hit1875 q → hit2078 q → False :=
  fun h985 h1623 h1875 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1875 h1875))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound64 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) rfl

theorem ban985_1577 (_rows : Prices q) : hit985 q → hit1577 q → False :=
  fun h985 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem ban985_1568_1786_1989_2074 (_rows : Prices q) : hit985 q → hit1568 q → hit1786 q → hit1989 q → hit2074 q → False :=
  fun h985 _h1568 _h1786 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban985_1522 (_rows : Prices q) : hit985 q → hit1522 q → False :=
  fun h985 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1522 h1522))) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem ban985_1487_1623_1847_2075 (_rows : Prices q) : hit985 q → hit1487 q → hit1623 q → hit1847 q → hit2075 q → False :=
  fun h985 _h1487 h1623 h1847 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1623 h1623))) (Strict.weak (up1847 h1847))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban985_1368_1988 (_rows : Prices q) : hit985 q → hit1368 q → hit1988 q → False :=
  fun h985 h1368 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1368 h1368))) (Strict.weak (up1988 h1988))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban985_1241 (_rows : Prices q) : hit985 q → hit1241 q → False :=
  fun h985 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1241 h1241))) (rowBound93 _rows)) (rowBound97 _rows)) rfl

theorem ban985_1240 (_rows : Prices q) : hit985 q → hit1240 q → False :=
  fun h985 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1240 h1240))) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban985_1097_1988 (_rows : Prices q) : hit985 q → hit1097 q → hit1988 q → False :=
  fun h985 h1097 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1097 h1097))) (Strict.weak (up1988 h1988))) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban984_1605 (_rows : Prices q) : hit984 q → hit1605 q → False :=
  fun h984 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up984 h984))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound105 _rows)) rfl

theorem ban982_1988_2074 (_rows : Prices q) : hit982 q → hit1988 q → hit2074 q → False :=
  fun h982 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) rfl

theorem ban982_1922 (_rows : Prices q) : hit982 q → hit1922 q → False :=
  fun h982 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1922 h1922))) (rowBound61 _rows)) (rowBound99 _rows)) rfl

theorem ban982_1623_1987 (_rows : Prices q) : hit982 q → hit1623 q → hit1987 q → False :=
  fun h982 h1623 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban982_1241 (_rows : Prices q) : hit982 q → hit1241 q → False :=
  fun h982 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) rfl

theorem ban982_1240 (_rows : Prices q) : hit982 q → hit1240 q → False :=
  fun h982 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) rfl

theorem ban981_2074 (_rows : Prices q) : hit981 q → hit2074 q → False :=
  fun h981 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound105 _rows)) rfl

theorem ban981_1988 (_rows : Prices q) : hit981 q → hit1988 q → False :=
  fun h981 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1988 h1988))) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban981_1250 (_rows : Prices q) : hit981 q → hit1250 q → False :=
  fun h981 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1250 h1250))) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem ban981_1240_2075 (_rows : Prices q) : hit981 q → hit1240 q → hit2075 q → False :=
  fun h981 h1240 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1240 h1240))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound99 _rows)) rfl

theorem ban979_1988_2074 (_rows : Prices q) : hit979 q → hit1988 q → hit2074 q → False :=
  fun h979 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up979 h979))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban979_1568_1786_2074 (_rows : Prices q) : hit979 q → hit1568 q → hit1786 q → hit2074 q → False :=
  fun h979 h1568 h1786 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1568 h1568))) (Strict.weak (up1786 h1786))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound116 _rows)) rfl

theorem ban978_1568_1786_1989_2074 (_rows : Prices q) : hit978 q → hit1568 q → hit1786 q → hit1989 q → hit2074 q → False :=
  fun h978 h1568 h1786 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1568 h1568))) (Strict.weak (up1786 h1786))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban978_1379_1989 (_rows : Prices q) : hit978 q → hit1379 q → hit1989 q → False :=
  fun h978 h1379 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1989 h1989))) (rowBound64 _rows)) rfl

theorem ban978_1240_1245_1989_2075 (_rows : Prices q) : hit978 q → hit1240 q → hit1245 q → hit1989 q → hit2075 q → False :=
  fun h978 h1240 h1245 _h1989 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up978 h978))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1245 h1245))) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban975_1988_2074 (_rows : Prices q) : hit975 q → hit1988 q → hit2074 q → False :=
  fun h975 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound96 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) rfl

theorem ban975_1623_1987 (_rows : Prices q) : hit975 q → hit1623 q → hit1987 q → False :=
  fun h975 h1623 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1987 h1987))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban975_1623_1873_1989_2078 (_rows : Prices q) : hit975 q → hit1623 q → hit1873 q → hit1989 q → hit2078 q → False :=
  fun h975 h1623 h1873 h1989 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1873 h1873))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban975_1621 (_rows : Prices q) : hit975 q → hit1621 q → False :=
  fun h975 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1621 h1621))) (rowBound60 _rows)) (rowBound97 _rows)) rfl

theorem ban975_1616_1988 (_rows : Prices q) : hit975 q → hit1616 q → hit1988 q → False :=
  fun h975 h1616 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1616 h1616))) (Strict.weak (up1988 h1988))) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem ban975_1609 (_rows : Prices q) : hit975 q → hit1609 q → False :=
  fun h975 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1609 h1609))) (rowBound61 _rows)) (rowBound97 _rows)) rfl

theorem ban975_1605 (_rows : Prices q) : hit975 q → hit1605 q → False :=
  fun h975 h1605 => Strict.close (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1605 h1605))) (rowBound97 _rows)) rfl

theorem ban975_1604 (_rows : Prices q) : hit975 q → hit1604 q → False :=
  fun h975 h1604 => Strict.close (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1604 h1604))) (rowBound99 _rows)) rfl

theorem ban975_1397_1989_2074 (_rows : Prices q) : hit975 q → hit1397 q → hit1989 q → hit2074 q → False :=
  fun h975 h1397 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1989 h1989))) (rowBound79 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban975_1380_1618_1989 (_rows : Prices q) : hit975 q → hit1380 q → hit1618 q → hit1989 q → False :=
  fun h975 h1380 h1618 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1380 h1380))) (Strict.weak (up1618 h1618))) (Strict.weak (up1989 h1989))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban975_1379_1989_2074 (_rows : Prices q) : hit975 q → hit1379 q → hit1989 q → hit2074 q → False :=
  fun h975 h1379 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1989 h1989))) (rowBound79 _rows)) rfl

theorem ban975_1241_1623 (_rows : Prices q) : hit975 q → hit1241 q → hit1623 q → False :=
  fun h975 h1241 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1241 h1241))) (Strict.weak (up1623 h1623))) (rowBound93 _rows)) (rowBound97 _rows)) rfl

theorem ban975_1241_1618 (_rows : Prices q) : hit975 q → hit1241 q → hit1618 q → False :=
  fun h975 h1241 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1618 h1618))) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound105 _rows)) rfl

theorem ban975_1241_1617 (_rows : Prices q) : hit975 q → hit1241 q → hit1617 q → False :=
  fun h975 h1241 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1617 h1617))) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound105 _rows)) rfl

theorem ban975_1241_1603 (_rows : Prices q) : hit975 q → hit1241 q → hit1603 q → False :=
  fun h975 h1241 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1241 h1241))) (Strict.weak (up1603 h1603))) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound105 _rows)) rfl

theorem ban975_1241_1601 (_rows : Prices q) : hit975 q → hit1241 q → hit1601 q → False :=
  fun h975 h1241 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1241 h1241))) (Strict.weak (up1601 h1601))) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound97 _rows)) rfl

theorem ban975_1241_1600 (_rows : Prices q) : hit975 q → hit1241 q → hit1600 q → False :=
  fun h975 h1241 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1241 h1241))) (Strict.weak (up1600 h1600))) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound105 _rows)) rfl

theorem ban975_1241_1593 (_rows : Prices q) : hit975 q → hit1241 q → hit1593 q → False :=
  fun h975 h1241 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1241 h1241))) (Strict.weak (up1593 h1593))) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound105 _rows)) rfl

theorem ban975_1241_1384_1622 (_rows : Prices q) : hit975 q → hit1241 q → hit1384 q → hit1622 q → False :=
  fun h975 h1241 h1384 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1384 h1384))) (Strict.weak (up1622 h1622))) (rowBound80 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban975_1240_1601_2075 (_rows : Prices q) : hit975 q → hit1240 q → hit1601 q → hit2075 q → False :=
  fun h975 h1240 h1601 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1240 h1240))) (Strict.weak (up1601 h1601))) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound99 _rows)) rfl

theorem ban975_1043_1568_2074 (_rows : Prices q) : hit975 q → hit1043 q → hit1568 q → hit2074 q → False :=
  fun h975 h1043 h1568 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1043 h1043))) (Strict.weak (up1568 h1568))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban974_1988_2074 (_rows : Prices q) : hit974 q → hit1988 q → hit2074 q → False :=
  fun h974 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban974_1623_1988 (_rows : Prices q) : hit974 q → hit1623 q → hit1988 q → False :=
  fun h974 h1623 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1623 h1623))) (Strict.weak (up1988 h1988))) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban974_1170 (_rows : Prices q) : hit974 q → hit1170 q → False :=
  fun h974 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1170 h1170))) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban973_1928_1989_2078 (_rows : Prices q) : hit973 q → hit1928 q → hit1989 q → hit2078 q → False :=
  fun _h973 h1928 _h1989 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2078 h2078))) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban973_1623_1987_2074 (_rows : Prices q) : hit973 q → hit1623 q → hit1987 q → hit2074 q → False :=
  fun h973 h1623 h1987 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1623 h1623))) (Strict.weak (up1987 h1987))) (Strict.weak (up2074 h2074))) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban973_1580_1722 (_rows : Prices q) : hit973 q → hit1580 q → hit1722 q → False :=
  fun h973 h1580 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1580 h1580))) (Strict.weak (up1722 h1722))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban973_1568_1786_1989_2074 (_rows : Prices q) : hit973 q → hit1568 q → hit1786 q → hit1989 q → hit2074 q → False :=
  fun h973 h1568 h1786 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) rfl

theorem ban973_1397_1989 (_rows : Prices q) : hit973 q → hit1397 q → hit1989 q → False :=
  fun h973 h1397 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1989 h1989))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban973_1384_1989_2074 (_rows : Prices q) : hit973 q → hit1384 q → hit1989 q → hit2074 q → False :=
  fun h973 h1384 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) rfl

theorem ban973_1379_1989 (_rows : Prices q) : hit973 q → hit1379 q → hit1989 q → False :=
  fun h973 h1379 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1989 h1989))) rfl

theorem ban973_1368_1987_2074 (_rows : Prices q) : hit973 q → hit1368 q → hit1987 q → hit2074 q → False :=
  fun h973 h1368 h1987 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1368 h1368))) (Strict.weak (up1987 h1987))) (Strict.weak (up2074 h2074))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban973_1365_1988 (_rows : Prices q) : hit973 q → hit1365 q → hit1988 q → False :=
  fun h973 h1365 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1365 h1365))) (Strict.weak (up1988 h1988))) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban973_1152_1245 (_rows : Prices q) : hit973 q → hit1152 q → hit1245 q → False :=
  fun h973 h1152 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up973 h973))) (Strict.weak (up1152 h1152))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban972_1987_2074 (_rows : Prices q) : hit972 q → hit1987 q → hit2074 q → False :=
  fun h972 h1987 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1987 h1987))) (Strict.weak (up2074 h2074))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem ban972_1397 (_rows : Prices q) : hit972 q → hit1397 q → False :=
  fun h972 h1397 => Strict.close (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1397 h1397))) (rowBound60 _rows)) rfl

theorem ban971_1988_2074 (_rows : Prices q) : hit971 q → hit1988 q → hit2074 q → False :=
  fun h971 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem ban971_1379_1989 (_rows : Prices q) : hit971 q → hit1379 q → hit1989 q → False :=
  fun h971 h1379 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1379 h1379))) (Strict.weak (up1989 h1989))) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban971_1241 (_rows : Prices q) : hit971 q → hit1241 q → False :=
  fun h971 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1241 h1241))) (rowBound94 _rows)) (rowBound97 _rows)) rfl

theorem ban971_1240 (_rows : Prices q) : hit971 q → hit1240 q → False :=
  fun h971 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1240 h1240))) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban970_1988_2074 (_rows : Prices q) : hit970 q → hit1988 q → hit2074 q → False :=
  fun h970 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban970_1618_1989 (_rows : Prices q) : hit970 q → hit1618 q → hit1989 q → False :=
  fun h970 h1618 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1618 h1618))) (Strict.weak (up1989 h1989))) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban970_1568_1786_1989_2074 (_rows : Prices q) : hit970 q → hit1568 q → hit1786 q → hit1989 q → hit2074 q → False :=
  fun h970 h1568 h1786 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1568 h1568))) (Strict.weak (up1786 h1786))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban970_1368_1989_2074 (_rows : Prices q) : hit970 q → hit1368 q → hit1989 q → hit2074 q → False :=
  fun h970 h1368 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1368 h1368))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban970_1368_1988 (_rows : Prices q) : hit970 q → hit1368 q → hit1988 q → False :=
  fun h970 h1368 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1988 h1988))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban970_1361_1878 (_rows : Prices q) : hit970 q → hit1361 q → hit1878 q → False :=
  fun h970 h1361 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up970 h970))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem ban970_1354 (_rows : Prices q) : hit970 q → hit1354 q → False :=
  fun h970 h1354 => Strict.close (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1354 h1354))) (rowBound97 _rows)) rfl

theorem ban970_1353 (_rows : Prices q) : hit970 q → hit1353 q → False :=
  fun h970 h1353 => Strict.close (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1353 h1353))) (rowBound99 _rows)) rfl

theorem ban970_1241_1368 (_rows : Prices q) : hit970 q → hit1241 q → hit1368 q → False :=
  fun h970 h1241 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1241 h1241))) (Strict.weak (up1368 h1368))) (rowBound93 _rows)) (rowBound97 _rows)) rfl

theorem ban970_1240_2074 (_rows : Prices q) : hit970 q → hit1240 q → hit2074 q → False :=
  fun h970 h1240 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1240 h1240))) (Strict.weak (up2074 h2074))) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban970_1240_1250_2075 (_rows : Prices q) : hit970 q → hit1240 q → hit1250 q → hit2075 q → False :=
  fun h970 h1240 h1250 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1240 h1240))) (Strict.weak (up1250 h1250))) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) rfl

theorem ban970_1209_1379_2074 (_rows : Prices q) : hit970 q → hit1209 q → hit1379 q → hit2074 q → False :=
  fun h970 h1209 h1379 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1209 h1209))) (Strict.weak (up1379 h1379))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban969_2074 (_rows : Prices q) : hit969 q → hit2074 q → False :=
  fun h969 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up2074 h2074))) (rowBound60 _rows)) (rowBound116 _rows)) rfl

theorem ban969_1368_1988_2075 (_rows : Prices q) : hit969 q → hit1368 q → hit1988 q → hit2075 q → False :=
  fun h969 h1368 h1988 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1368 h1368))) (Strict.weak (up1988 h1988))) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban969_1245 (_rows : Prices q) : hit969 q → hit1245 q → False :=
  fun h969 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1245 h1245))) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound99 _rows)) rfl

theorem ban969_1240 (_rows : Prices q) : hit969 q → hit1240 q → False :=
  fun h969 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1240 h1240))) (rowBound80 _rows)) (rowBound99 _rows)) rfl

theorem ban968_1384_1487_1889_1989_2074 (_rows : Prices q) : hit968 q → hit1384 q → hit1487 q → hit1889 q → hit1989 q → hit2074 q → False :=
  fun _h968 _h1384 h1487 h1889 _h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1487 h1487))) (Strict.weak (up1889 h1889))) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) (rowBound93 _rows)) rfl

theorem ban968_1368_1988_2074 (_rows : Prices q) : hit968 q → hit1368 q → hit1988 q → hit2074 q → False :=
  fun h968 h1368 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1368 h1368))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (rowBound98 _rows)) rfl

theorem ban968_1275 (_rows : Prices q) : hit968 q → hit1275 q → False :=
  fun h968 h1275 => Strict.close (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1275 h1275))) (rowBound61 _rows)) rfl

theorem ban968_1274 (_rows : Prices q) : hit968 q → hit1274 q → False :=
  fun h968 h1274 => Strict.close (Strict.combine (up968 h968) (Strict.weak (up1274 h1274))) rfl

theorem ban968_1209_1379_1997 (_rows : Prices q) : hit968 q → hit1209 q → hit1379 q → hit1997 q → False :=
  fun h968 h1209 h1379 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1209 h1209))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1997 h1997))) (rowBound98 _rows)) rfl

theorem ban968_1133 (_rows : Prices q) : hit968 q → hit1133 q → False :=
  fun h968 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1133 h1133))) (rowBound62 _rows)) (rowBound99 _rows)) rfl

theorem ban968_1125_1989_2074 (_rows : Prices q) : hit968 q → hit1125 q → hit1989 q → hit2074 q → False :=
  fun _h968 h1125 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem ban967_1988_2074 (_rows : Prices q) : hit967 q → hit1988 q → hit2074 q → False :=
  fun h967 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem ban967_1568_1786_1989_2074 (_rows : Prices q) : hit967 q → hit1568 q → hit1786 q → hit1989 q → hit2074 q → False :=
  fun h967 h1568 h1786 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1568 h1568))) (Strict.weak (up1786 h1786))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound98 _rows)) rfl

theorem ban967_1397_1989 (_rows : Prices q) : hit967 q → hit1397 q → hit1989 q → False :=
  fun h967 h1397 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1397 h1397))) (Strict.weak (up1989 h1989))) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban967_1384_1989_2074 (_rows : Prices q) : hit967 q → hit1384 q → hit1989 q → hit2074 q → False :=
  fun h967 h1384 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1384 h1384))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound98 _rows)) rfl

theorem ban967_1379_1989 (_rows : Prices q) : hit967 q → hit1379 q → hit1989 q → False :=
  fun h967 h1379 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1379 h1379))) (Strict.weak (up1989 h1989))) (rowBound98 _rows)) rfl

theorem ban967_1368_1988_2075 (_rows : Prices q) : hit967 q → hit1368 q → hit1988 q → hit2075 q → False :=
  fun h967 h1368 h1988 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1368 h1368))) (Strict.weak (up1988 h1988))) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban967_1353_1988 (_rows : Prices q) : hit967 q → hit1353 q → hit1988 q → False :=
  fun h967 h1353 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up967 h967))) (Strict.weak (up1353 h1353))) (Strict.weak (up1988 h1988))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban967_1240 (_rows : Prices q) : hit967 q → hit1240 q → False :=
  fun h967 h1240 => Strict.close (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1240 h1240))) (rowBound99 _rows)) rfl

theorem ban966_1568_1786_1989_2074 (_rows : Prices q) : hit966 q → hit1568 q → hit1786 q → hit1989 q → hit2074 q → False :=
  fun h966 h1568 _h1786 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1568 h1568))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban966_1102_1623_1987 (_rows : Prices q) : hit966 q → hit1102 q → hit1623 q → hit1987 q → False :=
  fun h966 h1102 h1623 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1102 h1102))) (Strict.weak (up1623 h1623))) (Strict.weak (up1987 h1987))) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban964_1605 (_rows : Prices q) : hit964 q → hit1605 q → False :=
  fun h964 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban964_1319_2074 (_rows : Prices q) : hit964 q → hit1319 q → hit2074 q → False :=
  fun h964 h1319 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1319 h1319))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem ban964_1240 (_rows : Prices q) : hit964 q → hit1240 q → False :=
  fun h964 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) rfl

theorem ban964_1209_1379 (_rows : Prices q) : hit964 q → hit1209 q → hit1379 q → False :=
  fun h964 h1209 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1209 h1209))) (Strict.weak (up1379 h1379))) (rowBound97 _rows)) (rowBound99 _rows)) rfl

theorem ban964_1209_1353_2075 (_rows : Prices q) : hit964 q → hit1209 q → hit1353 q → hit2075 q → False :=
  fun h964 _h1209 h1353 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1353 h1353))) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound99 _rows)) rfl

theorem ban964_1209_1334_2074 (_rows : Prices q) : hit964 q → hit1209 q → hit1334 q → hit2074 q → False :=
  fun h964 h1209 h1334 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1334 h1334))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem ban964_1097_1988_2074 (_rows : Prices q) : hit964 q → hit1097 q → hit1988 q → hit2074 q → False :=
  fun h964 _h1097 _h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up2074 h2074))) (rowBound61 _rows)) (rowBound122 _rows)) rfl

theorem ban963_2074 (_rows : Prices q) : hit963 q → hit2074 q → False :=
  fun h963 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up2074 h2074))) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem ban963_1605_2075 (_rows : Prices q) : hit963 q → hit1605 q → hit2075 q → False :=
  fun h963 h1605 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban963_1604_1786_1989_2075 (_rows : Prices q) : hit963 q → hit1604 q → hit1786 q → hit1989 q → hit2075 q → False :=
  fun h963 h1604 h1786 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1604 h1604))) (Strict.weak (up1786 h1786))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban961_1487_1568_1988_2074 (_rows : Prices q) : hit961 q → hit1487 q → hit1568 q → hit1988 q → hit2074 q → False :=
  fun h961 h1487 h1568 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up961 h961))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban961_1209_1568_2074 (_rows : Prices q) : hit961 q → hit1209 q → hit1568 q → hit2074 q → False :=
  fun h961 h1209 _h1568 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1209 h1209))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem ban961_1209_1379 (_rows : Prices q) : hit961 q → hit1209 q → hit1379 q → False :=
  fun h961 h1209 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1209 h1209))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban960_2074 (_rows : Prices q) : hit960 q → hit2074 q → False :=
  fun h960 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up2074 h2074))) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound116 _rows)) rfl

theorem ban960_1240 (_rows : Prices q) : hit960 q → hit1240 q → False :=
  fun h960 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up960 h960))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban959_1209_1379_2074 (_rows : Prices q) : hit959 q → hit1209 q → hit1379 q → hit2074 q → False :=
  fun h959 h1209 h1379 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1209 h1209))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (rowBound64 _rows)) rfl

theorem ban958_1997_2074 (_rows : Prices q) : hit958 q → hit1997 q → hit2074 q → False :=
  fun h958 h1997 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1997 h1997))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban958_1209_1397 (_rows : Prices q) : hit958 q → hit1209 q → hit1397 q → False :=
  fun h958 h1209 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1397 h1397))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban958_1191_1250_2074 (_rows : Prices q) : hit958 q → hit1191 q → hit1250 q → hit2074 q → False :=
  fun h958 h1191 h1250 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem ban958_1097_1987 (_rows : Prices q) : hit958 q → hit1097 q → hit1987 q → False :=
  fun h958 h1097 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1097 h1097))) (Strict.weak (up1987 h1987))) (rowBound63 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban957_1616_1871_2069 (_rows : Prices q) : hit957 q → hit1616 q → hit1871 q → hit2069 q → False :=
  fun h957 h1616 h1871 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1616 h1616))) (Strict.weak (up1871 h1871))) (Strict.weak (up2069 h2069))) (rowBound61 _rows)) (rowBound97 _rows)) (rowBound105 _rows)) rfl

theorem ban957_1368_1397 (_rows : Prices q) : hit957 q → hit1368 q → hit1397 q → False :=
  fun h957 h1368 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1368 h1368))) (Strict.weak (up1397 h1397))) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) rfl

theorem ban957_1364_1398 (_rows : Prices q) : hit957 q → hit1364 q → hit1398 q → False :=
  fun h957 h1364 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1364 h1364))) (Strict.weak (up1398 h1398))) (rowBound61 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) rfl

theorem ban957_1209_1379_1478_1568_2074 (_rows : Prices q) : hit957 q → hit1209 q → hit1379 q → hit1478 q → hit1568 q → hit2074 q → False :=
  fun h957 h1209 h1379 _h1478 _h1568 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1209 h1209))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (rowBound79 _rows)) rfl

theorem ban957_1209_1368_2074 (_rows : Prices q) : hit957 q → hit1209 q → hit1368 q → hit2074 q → False :=
  fun h957 h1209 h1368 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1209 h1209))) (Strict.weak (up1368 h1368))) (Strict.weak (up2074 h2074))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban957_1208_2074 (_rows : Prices q) : hit957 q → hit1208 q → hit2074 q → False :=
  fun h957 h1208 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1208 h1208))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound96 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) rfl

theorem ban957_1208_1368_2075 (_rows : Prices q) : hit957 q → hit1208 q → hit1368 q → hit2075 q → False :=
  fun h957 h1208 h1368 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1208 h1208))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban957_1170_1240 (_rows : Prices q) : hit957 q → hit1170 q → hit1240 q → False :=
  fun h957 h1170 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1170 h1170))) (Strict.weak (up1240 h1240))) (rowBound89 _rows)) (rowBound96 _rows)) rfl

theorem ban956_2074 (_rows : Prices q) : hit956 q → hit2074 q → False :=
  fun h956 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up2074 h2074))) (rowBound61 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem ban956_1628_2060 (_rows : Prices q) : hit956 q → hit1628 q → hit2060 q → False :=
  fun h956 h1628 _h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (Strict.weak (up1628 h1628))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban956_1098_1319_1722_2075 (_rows : Prices q) : hit956 q → hit1098 q → hit1319 q → hit1722 q → hit2075 q → False :=
  fun h956 h1098 h1319 h1722 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1098 h1098))) (Strict.weak (up1319 h1319))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up2075 h2075))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem ban955_1209_1379 (_rows : Prices q) : hit955 q → hit1209 q → hit1379 q → False :=
  fun h955 h1209 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1209 h1209))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) rfl

theorem ban955_1208_1397_2074 (_rows : Prices q) : hit955 q → hit1208 q → hit1397 q → hit2074 q → False :=
  fun h955 h1208 h1397 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1208 h1208))) (Strict.weak (up1397 h1397))) (Strict.weak (up2074 h2074))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban954_1397 (_rows : Prices q) : hit954 q → hit1397 q → False :=
  fun h954 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1397 h1397))) (rowBound61 _rows)) (rowBound96 _rows)) rfl

theorem ban954_1379 (_rows : Prices q) : hit954 q → hit1379 q → False :=
  fun h954 h1379 => Strict.close (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1379 h1379))) (rowBound61 _rows)) rfl

theorem ban954_1170_1988 (_rows : Prices q) : hit954 q → hit1170 q → hit1988 q → False :=
  fun h954 h1170 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1170 h1170))) (Strict.weak (up1988 h1988))) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban954_1097_1987 (_rows : Prices q) : hit954 q → hit1097 q → hit1987 q → False :=
  fun h954 h1097 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1097 h1097))) (Strict.weak (up1987 h1987))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban953_1368_2074 (_rows : Prices q) : hit953 q → hit1368 q → hit2074 q → False :=
  fun h953 h1368 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1368 h1368))) (Strict.weak (up2074 h2074))) (rowBound61 _rows)) rfl

theorem ban953_1334_1487_1989_2074 (_rows : Prices q) : hit953 q → hit1334 q → hit1487 q → hit1989 q → hit2074 q → False :=
  fun h953 h1334 h1487 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1334 h1334))) (Strict.weak (up1487 h1487))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound60 _rows)) (rowBound111 _rows)) rfl

theorem ban953_1208_2074 (_rows : Prices q) : hit953 q → hit1208 q → hit2074 q → False :=
  fun h953 h1208 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1208 h1208))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban952_1209_1379 (_rows : Prices q) : hit952 q → hit1209 q → hit1379 q → False :=
  fun h952 h1209 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1209 h1209))) (Strict.weak (up1379 h1379))) (rowBound98 _rows)) rfl

theorem ban952_1208_2074 (_rows : Prices q) : hit952 q → hit1208 q → hit2074 q → False :=
  fun h952 h1208 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1208 h1208))) (Strict.weak (up2074 h2074))) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem ban952_1191_1368_2074 (_rows : Prices q) : hit952 q → hit1191 q → hit1368 q → hit2074 q → False :=
  fun h952 h1191 h1368 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1191 h1191))) (Strict.weak (up1368 h1368))) (Strict.weak (up2074 h2074))) (rowBound98 _rows)) rfl

theorem ban952_1102_1988_2074 (_rows : Prices q) : hit952 q → hit1102 q → hit1988 q → hit2074 q → False :=
  fun h952 h1102 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1102 h1102))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (rowBound98 _rows)) rfl

theorem ban952_1097_1988 (_rows : Prices q) : hit952 q → hit1097 q → hit1988 q → False :=
  fun h952 h1097 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1097 h1097))) (Strict.weak (up1988 h1988))) (rowBound98 _rows)) rfl

theorem ban951_2074 (_rows : Prices q) : hit951 q → hit2074 q → False :=
  fun h951 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up2074 h2074))) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban951_1209_1623_2075 (_rows : Prices q) : hit951 q → hit1209 q → hit1623 q → hit2075 q → False :=
  fun h951 h1209 h1623 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1209 h1209))) (Strict.weak (up1623 h1623))) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban951_1102_1368_1988 (_rows : Prices q) : hit951 q → hit1102 q → hit1368 q → hit1988 q → False :=
  fun h951 h1102 h1368 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1102 h1102))) (Strict.weak (up1368 h1368))) (Strict.weak (up1988 h1988))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban950_1623 (_rows : Prices q) : hit950 q → hit1623 q → False :=
  fun h950 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1623 h1623))) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban950_1397 (_rows : Prices q) : hit950 q → hit1397 q → False :=
  fun h950 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1397 h1397))) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound96 _rows)) rfl

theorem ban950_1209_2074 (_rows : Prices q) : hit950 q → hit1209 q → hit2074 q → False :=
  fun h950 _h1209 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up2074 h2074))) (rowBound61 _rows)) (rowBound115 _rows)) rfl

theorem ban950_1170 (_rows : Prices q) : hit950 q → hit1170 q → False :=
  fun h950 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1170 h1170))) (rowBound60 _rows)) (rowBound96 _rows)) rfl

theorem ban948_1989_2074 (_rows : Prices q) : hit948 q → hit1989 q → hit2074 q → False :=
  fun h948 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound115 _rows)) rfl

theorem ban948_1580_1989 (_rows : Prices q) : hit948 q → hit1580 q → hit1989 q → False :=
  fun h948 h1580 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1580 h1580))) (Strict.weak (up1989 h1989))) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem ban948_1240_2075 (_rows : Prices q) : hit948 q → hit1240 q → hit2075 q → False :=
  fun h948 h1240 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) rfl

theorem ban948_1208_1250 (_rows : Prices q) : hit948 q → hit1208 q → hit1250 q → False :=
  fun h948 h1208 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1208 h1208))) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound80 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban947_2074 (_rows : Prices q) : hit947 q → hit2074 q → False :=
  fun h947 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up2074 h2074))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound105 _rows)) rfl

theorem ban946_2074 (_rows : Prices q) : hit946 q → hit2074 q → False :=
  fun h946 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up2074 h2074))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound105 _rows)) rfl

theorem ban946_1368_1988_2075 (_rows : Prices q) : hit946 q → hit1368 q → hit1988 q → hit2075 q → False :=
  fun h946 h1368 h1988 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1368 h1368))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound67 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban946_1240_2075 (_rows : Prices q) : hit946 q → hit1240 q → hit2075 q → False :=
  fun h946 h1240 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1240 h1240))) (rowBound70 _rows)) (rowBound99 _rows)) rfl

theorem ban946_1208_1368_2075 (_rows : Prices q) : hit946 q → hit1208 q → hit1368 q → hit2075 q → False :=
  fun h946 h1208 h1368 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1368 h1368))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban945_2074 (_rows : Prices q) : hit945 q → hit2074 q → False :=
  fun h945 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up2074 h2074))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound105 _rows)) rfl

theorem ban945_1623_1989_2078 (_rows : Prices q) : hit945 q → hit1623 q → hit1989 q → hit2078 q → False :=
  fun h945 h1623 h1989 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1623 h1623))) (Strict.weak (up1989 h1989))) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban945_1623_1987 (_rows : Prices q) : hit945 q → hit1623 q → hit1987 q → False :=
  fun h945 h1623 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1623 h1623))) (Strict.weak (up1987 h1987))) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban945_1604_1989 (_rows : Prices q) : hit945 q → hit1604 q → hit1989 q → False :=
  fun h945 h1604 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban945_1368_1989 (_rows : Prices q) : hit945 q → hit1368 q → hit1989 q → False :=
  fun h945 h1368 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1368 h1368))) (Strict.weak (up1989 h1989))) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban945_1368_1988 (_rows : Prices q) : hit945 q → hit1368 q → hit1988 q → False :=
  fun h945 h1368 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1368 h1368))) (Strict.weak (up1988 h1988))) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban945_1241 (_rows : Prices q) : hit945 q → hit1241 q → False :=
  fun h945 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1241 h1241))) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound97 _rows)) rfl

theorem ban945_1240 (_rows : Prices q) : hit945 q → hit1240 q → False :=
  fun h945 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1240 h1240))) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound99 _rows)) rfl

theorem ban945_1098_1353_1988_2075 (_rows : Prices q) : hit945 q → hit1098 q → hit1353 q → hit1988 q → hit2075 q → False :=
  fun h945 h1098 h1353 h1988 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1353 h1353))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban945_1097 (_rows : Prices q) : hit945 q → hit1097 q → False :=
  fun h945 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1097 h1097))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

end Submission.Eleven.Thinv21kb

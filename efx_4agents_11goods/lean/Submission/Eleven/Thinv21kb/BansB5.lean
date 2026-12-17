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

theorem ban695_1397_1989_2060 (_rows : Prices q) : hit695 q → hit1397 q → hit1989 q → hit2060 q → False :=
  fun h695 h1397 h1989 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up1397 h1397))) (Strict.weak (up1989 h1989))) (Strict.weak (up2060 h2060))) (rowBound94 _rows)) rfl

theorem ban695_1380_1778_1989_2074 (_rows : Prices q) : hit695 q → hit1380 q → hit1778 q → hit1989 q → hit2074 q → False :=
  fun h695 h1380 h1778 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1778 h1778))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban695_1379_1957_1989_2074 (_rows : Prices q) : hit695 q → hit1379 q → hit1957 q → hit1989 q → hit2074 q → False :=
  fun h695 h1379 h1957 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up1379 h1379))) (Strict.weak (up1957 h1957))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) rfl

theorem ban695_1368_1804 (_rows : Prices q) : hit695 q → hit1368 q → hit1804 q → False :=
  fun h695 h1368 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up1368 h1368))) (Strict.weak (up1804 h1804))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban695_1353_1786_2075 (_rows : Prices q) : hit695 q → hit1353 q → hit1786 q → hit2075 q → False :=
  fun h695 h1353 h1786 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up1353 h1353))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up2075 h2075))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban695_1241_1242 (_rows : Prices q) : hit695 q → hit1241 q → hit1242 q → False :=
  fun h695 h1241 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up1241 h1241))) (Strict.weak (up1242 h1242))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem ban695_1240_1786 (_rows : Prices q) : hit695 q → hit1240 q → hit1786 q → False :=
  fun h695 h1240 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up1240 h1240))) (Strict.weak (up1786 h1786))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban695_1240_1774_2075 (_rows : Prices q) : hit695 q → hit1240 q → hit1774 q → hit2075 q → False :=
  fun h695 h1240 h1774 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up2075 h2075))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban695_1240_1774_2074 (_rows : Prices q) : hit695 q → hit1240 q → hit1774 q → hit2074 q → False :=
  fun h695 h1240 h1774 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1774 h1774))) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban695_1240_1758_2075 (_rows : Prices q) : hit695 q → hit1240 q → hit1758 q → hit2075 q → False :=
  fun h695 h1240 h1758 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up1240 h1240))) (Strict.weak (up1758 h1758))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem ban695_1240_1266_2075 (_rows : Prices q) : hit695 q → hit1240 q → hit1266 q → hit2075 q → False :=
  fun h695 h1240 h1266 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up1240 h1240))) (Strict.weak (up1266 h1266))) (Strict.weak (up2075 h2075))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem ban695_1240_1241 (_rows : Prices q) : hit695 q → hit1240 q → hit1241 q → False :=
  fun h695 h1240 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up1240 h1240))) (Strict.weak (up1241 h1241))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) rfl

theorem ban695_1209_1945_2074 (_rows : Prices q) : hit695 q → hit1209 q → hit1945 q → hit2074 q → False :=
  fun h695 h1209 h1945 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up1209 h1209))) (Strict.weak (up1945 h1945))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound105 _rows)) rfl

theorem ban695_1209_1756_2074_2075 (_rows : Prices q) : hit695 q → hit1209 q → hit1756 q → hit2074 q → hit2075 q → False :=
  fun h695 h1209 h1756 h2074 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1756 h1756))) (Strict.weak (up2074 h2074))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) rfl

theorem ban695_1209_1755_2074_2075 (_rows : Prices q) : hit695 q → hit1209 q → hit1755 q → hit2074 q → hit2075 q → False :=
  fun h695 h1209 h1755 h2074 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up1209 h1209))) (Strict.weak (up1755 h1755))) (Strict.weak (up2074 h2074))) (Strict.weak (up2075 h2075))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban695_1209_1633_2074_2075 (_rows : Prices q) : hit695 q → hit1209 q → hit1633 q → hit2074 q → hit2075 q → False :=
  fun h695 h1209 h1633 h2074 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up1209 h1209))) (Strict.weak (up1633 h1633))) (Strict.weak (up2074 h2074))) (Strict.weak (up2075 h2075))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) rfl

theorem ban695_1209_1623_1773_2075 (_rows : Prices q) : hit695 q → hit1209 q → hit1623 q → hit1773 q → hit2075 q → False :=
  fun h695 h1209 h1623 h1773 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up1209 h1209))) (Strict.weak (up1623 h1623))) (Strict.weak (up1773 h1773))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) rfl

theorem ban695_1209_1568_1774_2074 (_rows : Prices q) : hit695 q → hit1209 q → hit1568 q → hit1774 q → hit2074 q → False :=
  fun h695 h1209 h1568 h1774 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up1209 h1209))) (Strict.weak (up1568 h1568))) (Strict.weak (up1774 h1774))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) rfl

theorem ban695_1209_1402_2060_2074 (_rows : Prices q) : hit695 q → hit1209 q → hit1402 q → hit2060 q → hit2074 q → False :=
  fun h695 h1209 h1402 h2060 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up1209 h1209))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up2060 h2060))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) rfl

theorem ban695_1209_1398_2027_2075 (_rows : Prices q) : hit695 q → hit1209 q → hit1398 q → hit2027 q → hit2075 q → False :=
  fun h695 h1209 h1398 h2027 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up1209 h1209))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up2027 h2027))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) rfl

theorem ban695_1209_1397_1807_2074 (_rows : Prices q) : hit695 q → hit1209 q → hit1397 q → hit1807 q → hit2074 q → False :=
  fun h695 h1209 h1397 h1807 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up1209 h1209))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1807 h1807))) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban695_1209_1379_1951_2074 (_rows : Prices q) : hit695 q → hit1209 q → hit1379 q → hit1951 q → hit2074 q → False :=
  fun h695 h1209 h1379 h1951 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up1209 h1209))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1951 h1951))) (rowBound93 _rows)) rfl

theorem ban695_1209_1368_1766_2075 (_rows : Prices q) : hit695 q → hit1209 q → hit1368 q → hit1766 q → hit2075 q → False :=
  fun h695 h1209 h1368 h1766 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up1209 h1209))) (Strict.weak (up1368 h1368))) (Strict.weak (up1766 h1766))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban695_1192_1379_1661_1989_2074 (_rows : Prices q) : hit695 q → hit1192 q → hit1379 q → hit1661 q → hit1989 q → hit2074 q → False :=
  fun h695 _h1192 h1379 h1661 _h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up1379 h1379))) (Strict.weak (up1661 h1661))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban695_1191_2074 (_rows : Prices q) : hit695 q → hit1191 q → hit2074 q → False :=
  fun h695 h1191 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up1191 h1191))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) rfl

theorem ban695_1186_2075 (_rows : Prices q) : hit695 q → hit1186 q → hit2075 q → False :=
  fun h695 h1186 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up1186 h1186))) (Strict.weak (up2075 h2075))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban695_1184_2075 (_rows : Prices q) : hit695 q → hit1184 q → hit2075 q → False :=
  fun h695 h1184 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up1184 h1184))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem ban695_1153_1209_1380_1997_2075 (_rows : Prices q) : hit695 q → hit1153 q → hit1209 q → hit1380 q → hit1997 q → hit2075 q → False :=
  fun h695 h1153 _h1209 _h1380 h1997 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem ban695_1144_1989_2074 (_rows : Prices q) : hit695 q → hit1144 q → hit1989 q → hit2074 q → False :=
  fun h695 h1144 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up1144 h1144))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban695_993_1209_1240_1379_2074 (_rows : Prices q) : hit695 q → hit993 q → hit1209 q → hit1240 q → hit1379 q → hit2074 q → False :=
  fun h695 h993 _h1209 h1240 _h1379 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up993 h993))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound100 _rows)) (rowBound105 _rows)) rfl

theorem ban695_916_1209_1240_1379_2074 (_rows : Prices q) : hit695 q → hit916 q → hit1209 q → hit1240 q → hit1379 q → hit2074 q → False :=
  fun h695 h916 h1209 h1240 _h1379 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up916 h916))) (Strict.weak (up1209 h1209))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound120 _rows)) rfl

theorem ban695_914_1577_1623_1777_1989_2075 (_rows : Prices q) : hit695 q → hit914 q → hit1577 q → hit1623 q → hit1777 q → hit1989 q → hit2075 q → False :=
  fun h695 h914 h1577 h1623 h1777 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up914 h914))) (Strict.weak (up1577 h1577))) (Strict.weak (up1623 h1623))) (Strict.weak (up1777 h1777))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound120 _rows)) rfl

theorem ban695_914_1485_1989_2075 (_rows : Prices q) : hit695 q → hit914 q → hit1485 q → hit1989 q → hit2075 q → False :=
  fun h695 h914 h1485 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up1485 h1485))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) rfl

theorem ban695_914_1481_1989_2075 (_rows : Prices q) : hit695 q → hit914 q → hit1481 q → hit1989 q → hit2075 q → False :=
  fun h695 h914 h1481 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up1481 h1481))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound60 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound120 _rows)) rfl

theorem ban695_914_1456_1989_2075 (_rows : Prices q) : hit695 q → hit914 q → hit1456 q → hit1989 q → hit2075 q → False :=
  fun h695 h914 h1456 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up1456 h1456))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban695_914_1448_1989_2075 (_rows : Prices q) : hit695 q → hit914 q → hit1448 q → hit1989 q → hit2075 q → False :=
  fun h695 h914 h1448 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up914 h914))) (Strict.weak (up1448 h1448))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound63 _rows)) rfl

theorem ban695_914_1446_1989_2075 (_rows : Prices q) : hit695 q → hit914 q → hit1446 q → hit1989 q → hit2075 q → False :=
  fun h695 h914 h1446 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up1446 h1446))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound61 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) rfl

theorem ban695_914_1441_1989_2075 (_rows : Prices q) : hit695 q → hit914 q → hit1441 q → hit1989 q → hit2075 q → False :=
  fun h695 h914 h1441 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up1441 h1441))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound120 _rows)) rfl

theorem ban695_914_1209_1445_1989_2075 (_rows : Prices q) : hit695 q → hit914 q → hit1209 q → hit1445 q → hit1989 q → hit2075 q → False :=
  fun h695 h914 h1209 h1445 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up1209 h1209))) (Strict.weak (up1445 h1445))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound120 _rows)) rfl

theorem ban695_914_1158_1209_1398_1997_2075 (_rows : Prices q) : hit695 q → hit914 q → hit1158 q → hit1209 q → hit1398 q → hit1997 q → hit2075 q → False :=
  fun h695 _h914 h1158 _h1209 _h1398 _h1997 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (Strict.weak (up2075 h2075))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem ban695_895_1240_1763_1989_2074 (_rows : Prices q) : hit695 q → hit895 q → hit1240 q → hit1763 q → hit1989 q → hit2074 q → False :=
  fun h695 h895 h1240 h1763 _h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up895 h895))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1763 h1763))) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban695_895_1209_1240_1379_1756_2074 (_rows : Prices q) : hit695 q → hit895 q → hit1209 q → hit1240 q → hit1379 q → hit1756 q → hit2074 q → False :=
  fun h695 h895 h1209 h1240 h1379 h1756 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up895 h895))) (Strict.weak (up1209 h1209))) (Strict.weak (up1240 h1240))) (Strict.weak (up1379 h1379))) (Strict.weak (up1756 h1756))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound100 _rows)) rfl

theorem ban695_895_1192_1240_1379_1756_2074 (_rows : Prices q) : hit695 q → hit895 q → hit1192 q → hit1240 q → hit1379 q → hit1756 q → hit2074 q → False :=
  fun h695 h895 h1192 h1240 h1379 h1756 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up895 h895))) (Strict.weak (up1192 h1192))) (Strict.weak (up1240 h1240))) (Strict.weak (up1379 h1379))) (Strict.weak (up1756 h1756))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban695_895_1153_1989_2074 (_rows : Prices q) : hit695 q → hit895 q → hit1153 q → hit1989 q → hit2074 q → False :=
  fun h695 h895 h1153 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up895 h895))) (Strict.weak (up1153 h1153))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban695_895_1147_1989_2074 (_rows : Prices q) : hit695 q → hit895 q → hit1147 q → hit1989 q → hit2074 q → False :=
  fun h695 h895 h1147 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up895 h895))) (Strict.weak (up1147 h1147))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound120 _rows)) rfl

theorem ban695_854_1147_1209_1568_1786_2074 (_rows : Prices q) : hit695 q → hit854 q → hit1147 q → hit1209 q → hit1568 q → hit1786 q → hit2074 q → False :=
  fun h695 _h854 h1147 _h1209 _h1568 _h1786 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up1147 h1147))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound88 _rows)) rfl

theorem ban695_775_1021_1128_1760_2075 (_rows : Prices q) : hit695 q → hit775 q → hit1021 q → hit1128 q → hit1760 q → hit2075 q → False :=
  fun _h695 h775 h1021 h1128 h1760 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1760 h1760))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban695_772_1021_1128_1760_2075 (_rows : Prices q) : hit695 q → hit772 q → hit1021 q → hit1128 q → hit1760 q → hit2075 q → False :=
  fun h695 h772 h1021 h1128 h1760 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up772 h772))) (Strict.weak (up1021 h1021))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem ban695_767_914_1240_1989_2075 (_rows : Prices q) : hit695 q → hit767 q → hit914 q → hit1240 q → hit1989 q → hit2075 q → False :=
  fun h695 h767 _h914 h1240 h1989 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up1240 h1240))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban695_765_1192_1706_1989_2074 (_rows : Prices q) : hit695 q → hit765 q → hit1192 q → hit1706 q → hit1989 q → hit2074 q → False :=
  fun _h695 h765 _h1192 h1706 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up1706 h1706))) (Strict.weak (up1989 h1989))) (rowBound61 _rows)) (rowBound67 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban695_759_1240_1989_2075 (_rows : Prices q) : hit695 q → hit759 q → hit1240 q → hit1989 q → hit2075 q → False :=
  fun h695 h759 _h1240 h1989 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up759 h759))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound105 _rows)) rfl

theorem ban695_758_1568_1786_1989_2074 (_rows : Prices q) : hit695 q → hit758 q → hit1568 q → hit1786 q → hit1989 q → hit2074 q → False :=
  fun h695 h758 h1568 h1786 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up758 h758))) (Strict.weak (up1568 h1568))) (Strict.weak (up1786 h1786))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound105 _rows)) rfl

theorem ban695_754_1989_2075 (_rows : Prices q) : hit695 q → hit754 q → hit1989 q → hit2075 q → False :=
  fun h695 h754 h1989 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up754 h754))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban695_748_1176_1192_1989_2074 (_rows : Prices q) : hit695 q → hit748 q → hit1176 q → hit1192 q → hit1989 q → hit2074 q → False :=
  fun h695 h748 h1176 h1192 _h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up1176 h1176))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem ban695_732_1807_1989_2075 (_rows : Prices q) : hit695 q → hit732 q → hit1807 q → hit1989 q → hit2075 q → False :=
  fun h695 h732 h1807 h1989 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (Strict.weak (up1807 h1807))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban695_732_1760_1989_2075 (_rows : Prices q) : hit695 q → hit732 q → hit1760 q → hit1989 q → hit2075 q → False :=
  fun h695 h732 h1760 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban695_732_1760_1989_2074 (_rows : Prices q) : hit695 q → hit732 q → hit1760 q → hit1989 q → hit2074 q → False :=
  fun h695 h732 h1760 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (Strict.weak (up1760 h1760))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban695_732_1759_1989_2074 (_rows : Prices q) : hit695 q → hit732 q → hit1759 q → hit1989 q → hit2074 q → False :=
  fun h695 h732 h1759 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (Strict.weak (up1759 h1759))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban695_732_1713_1989_2074 (_rows : Prices q) : hit695 q → hit732 q → hit1713 q → hit1989 q → hit2074 q → False :=
  fun h695 h732 h1713 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (Strict.weak (up1713 h1713))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban695_732_1209_1766_2074 (_rows : Prices q) : hit695 q → hit732 q → hit1209 q → hit1766 q → hit2074 q → False :=
  fun h695 h732 h1209 h1766 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1766 h1766))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound120 _rows)) rfl

theorem ban695_732_1209_1755_2074 (_rows : Prices q) : hit695 q → hit732 q → hit1209 q → hit1755 q → hit2074 q → False :=
  fun h695 h732 h1209 h1755 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up732 h732))) (Strict.weak (up1209 h1209))) (Strict.weak (up1755 h1755))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban695_732_1209_1755_1989_2075 (_rows : Prices q) : hit695 q → hit732 q → hit1209 q → hit1755 q → hit1989 q → hit2075 q → False :=
  fun h695 h732 _h1209 h1755 h1989 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up732 h732))) (Strict.weak (up1755 h1755))) (Strict.weak (up1989 h1989))) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban695_732_1209_1649_2074 (_rows : Prices q) : hit695 q → hit732 q → hit1209 q → hit1649 q → hit2074 q → False :=
  fun h695 h732 h1209 h1649 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1649 h1649))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban695_732_1209_1633_2074 (_rows : Prices q) : hit695 q → hit732 q → hit1209 q → hit1633 q → hit2074 q → False :=
  fun h695 h732 h1209 h1633 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1633 h1633))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban695_732_1209_1223_2075 (_rows : Prices q) : hit695 q → hit732 q → hit1209 q → hit1223 q → hit2075 q → False :=
  fun h695 h732 h1209 h1223 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up732 h732))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1223 h1223))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban695_732_1192_1767_1989_2074 (_rows : Prices q) : hit695 q → hit732 q → hit1192 q → hit1767 q → hit1989 q → hit2074 q → False :=
  fun h695 h732 h1192 h1767 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (Strict.weak (up1192 h1192))) (Strict.weak (up1767 h1767))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban695_732_1192_1755_1989_2074 (_rows : Prices q) : hit695 q → hit732 q → hit1192 q → hit1755 q → hit1989 q → hit2074 q → False :=
  fun h695 h732 _h1192 h1755 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up732 h732))) (Strict.weak (up1755 h1755))) (Strict.weak (up1989 h1989))) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban695_732_993_1209_2074 (_rows : Prices q) : hit695 q → hit732 q → hit993 q → hit1209 q → hit2074 q → False :=
  fun h695 h732 h993 h1209 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up732 h732))) (Strict.weak (up993 h993))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up2074 h2074))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban695_732_916_1209_2074 (_rows : Prices q) : hit695 q → hit732 q → hit916 q → hit1209 q → hit2074 q → False :=
  fun h695 h732 h916 h1209 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up732 h732))) (Strict.weak (up916 h916))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban695_732_914_1810_1989_2075 (_rows : Prices q) : hit695 q → hit732 q → hit914 q → hit1810 q → hit1989 q → hit2075 q → False :=
  fun h695 h732 h914 h1810 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up732 h732))) (Strict.weak (up914 h914))) (Strict.weak (up1810 h1810))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban695_732_914_1209_1756_1989_2075 (_rows : Prices q) : hit695 q → hit732 q → hit914 q → hit1209 q → hit1756 q → hit1989 q → hit2075 q → False :=
  fun h695 h732 h914 h1209 h1756 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (Strict.weak (up914 h914))) (Strict.weak (up1209 h1209))) (Strict.weak (up1756 h1756))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban695_732_895_1192_1757_1989_2074 (_rows : Prices q) : hit695 q → hit732 q → hit895 q → hit1192 q → hit1757 q → hit1989 q → hit2074 q → False :=
  fun h695 h732 h895 h1192 h1757 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (Strict.weak (up895 h895))) (Strict.weak (up1192 h1192))) (Strict.weak (up1757 h1757))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban693_1987 (_rows : Prices q) : hit693 q → hit1987 q → False :=
  fun h693 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up1987 h1987))) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) rfl

theorem ban693_1240_1988 (_rows : Prices q) : hit693 q → hit1240 q → hit1988 q → False :=
  fun h693 _h1240 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up1988 h1988))) (rowBound97 _rows)) (rowBound99 _rows)) rfl

theorem ban693_1209_1379_2074 (_rows : Prices q) : hit693 q → hit1209 q → hit1379 q → hit2074 q → False :=
  fun h693 h1209 h1379 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1379 h1379))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban693_732_895_1989_2074 (_rows : Prices q) : hit693 q → hit732 q → hit895 q → hit1989 q → hit2074 q → False :=
  fun h693 h732 _h895 _h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up732 h732))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) rfl

theorem ban693_732_895_1209_2074 (_rows : Prices q) : hit693 q → hit732 q → hit895 q → hit1209 q → hit2074 q → False :=
  fun h693 h732 _h895 _h1209 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up732 h732))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) rfl

theorem ban692_1250_1844_2074 (_rows : Prices q) : hit692 q → hit1250 q → hit1844 q → hit2074 q → False :=
  fun h692 h1250 h1844 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1844 h1844))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound100 _rows)) rfl

theorem ban692_737_1988_2075 (_rows : Prices q) : hit692 q → hit737 q → hit1988 q → hit2075 q → False :=
  fun h692 h737 h1988 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban692_737_1397_1989_2074 (_rows : Prices q) : hit692 q → hit737 q → hit1397 q → hit1989 q → hit2074 q → False :=
  fun h692 h737 h1397 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up737 h737))) (Strict.weak (up1397 h1397))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban691_1988 (_rows : Prices q) : hit691 q → hit1988 q → False :=
  fun h691 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up1988 h1988))) (rowBound97 _rows)) (rowBound100 _rows)) rfl

theorem ban691_1987 (_rows : Prices q) : hit691 q → hit1987 q → False :=
  fun h691 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up1987 h1987))) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem ban691_1240_1786 (_rows : Prices q) : hit691 q → hit1240 q → hit1786 q → False :=
  fun h691 h1240 _h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up1240 h1240))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban691_895_1989 (_rows : Prices q) : hit691 q → hit895 q → hit1989 q → False :=
  fun h691 h895 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up895 h895))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban691_895_1240_2074 (_rows : Prices q) : hit691 q → hit895 q → hit1240 q → hit2074 q → False :=
  fun h691 h895 _h1240 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up895 h895))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound93 _rows)) rfl

theorem ban690_1988 (_rows : Prices q) : hit690 q → hit1988 q → False :=
  fun h690 h1988 => Strict.close (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up1988 h1988))) (rowBound99 _rows)) rfl

theorem ban690_1786_1989_2074 (_rows : Prices q) : hit690 q → hit1786 q → hit1989 q → hit2074 q → False :=
  fun h690 h1786 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up1786 h1786))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound94 _rows)) rfl

theorem ban690_1353_1786_2075 (_rows : Prices q) : hit690 q → hit1353 q → hit1786 q → hit2075 q → False :=
  fun h690 h1353 h1786 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up1353 h1353))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban690_1319_1786_2074 (_rows : Prices q) : hit690 q → hit1319 q → hit1786 q → hit2074 q → False :=
  fun h690 h1319 h1786 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up1319 h1319))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up2074 h2074))) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban690_1240_1786_2075 (_rows : Prices q) : hit690 q → hit1240 q → hit1786 q → hit2075 q → False :=
  fun h690 h1240 h1786 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up1240 h1240))) (Strict.weak (up1786 h1786))) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban689_1989_2037 (_rows : Prices q) : hit689 q → hit1989 q → hit2037 q → False :=
  fun h689 h1989 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up1989 h1989))) (Strict.weak (up2037 h2037))) (rowBound111 _rows)) rfl

theorem ban689_1988 (_rows : Prices q) : hit689 q → hit1988 q → False :=
  fun h689 h1988 => Strict.close (Strict.combine (up689 h689) (Strict.weak (up1988 h1988))) rfl

theorem ban689_1568_1772_1989_2074 (_rows : Prices q) : hit689 q → hit1568 q → hit1772 q → hit1989 q → hit2074 q → False :=
  fun h689 h1568 h1772 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up1568 h1568))) (Strict.weak (up1772 h1772))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) rfl

theorem ban689_1391_1989 (_rows : Prices q) : hit689 q → hit1391 q → hit1989 q → False :=
  fun h689 h1391 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up1391 h1391))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound96 _rows)) rfl

theorem ban689_1209_1385 (_rows : Prices q) : hit689 q → hit1209 q → hit1385 q → False :=
  fun h689 h1209 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up1209 h1209))) (Strict.weak (up1385 h1385))) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban689_1209_1379_1953_2074 (_rows : Prices q) : hit689 q → hit1209 q → hit1379 q → hit1953 q → hit2074 q → False :=
  fun h689 h1209 h1379 h1953 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1953 h1953))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem ban689_1208 (_rows : Prices q) : hit689 q → hit1208 q → False :=
  fun h689 h1208 => Strict.close (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up1208 h1208))) (rowBound62 _rows)) rfl

theorem ban689_970_1209_1379 (_rows : Prices q) : hit689 q → hit970 q → hit1209 q → hit1379 q → False :=
  fun h689 h970 h1209 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up970 h970))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban689_957_1209_1379_1989 (_rows : Prices q) : hit689 q → hit957 q → hit1209 q → hit1379 q → hit1989 q → False :=
  fun h689 h957 h1209 h1379 _h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up957 h957))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (rowBound62 _rows)) (rowBound94 _rows)) rfl

theorem ban689_953_1209_1379 (_rows : Prices q) : hit689 q → hit953 q → hit1209 q → hit1379 q → False :=
  fun h689 h953 h1209 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up953 h953))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (rowBound62 _rows)) rfl

theorem ban689_895_1379_1481_1989_2074 (_rows : Prices q) : hit689 q → hit895 q → hit1379 q → hit1481 q → hit1989 q → hit2074 q → False :=
  fun h689 h895 h1379 h1481 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1481 h1481))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban689_895_1379_1431_1989_2074 (_rows : Prices q) : hit689 q → hit895 q → hit1379 q → hit1431 q → hit1989 q → hit2074 q → False :=
  fun _h689 h895 h1379 h1431 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1379 h1379))) (Strict.weak (up1431 h1431))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound67 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban689_895_1209_1472_2074 (_rows : Prices q) : hit689 q → hit895 q → hit1209 q → hit1472 q → hit2074 q → False :=
  fun h689 h895 h1209 h1472 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban689_895_1209_1443_2074 (_rows : Prices q) : hit689 q → hit895 q → hit1209 q → hit1443 q → hit2074 q → False :=
  fun h689 h895 h1209 h1443 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1443 h1443))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound120 _rows)) rfl

theorem ban689_895_1185_1989_2074 (_rows : Prices q) : hit689 q → hit895 q → hit1185 q → hit1989 q → hit2074 q → False :=
  fun h689 h895 h1185 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up895 h895))) (Strict.weak (up1185 h1185))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound100 _rows)) rfl

theorem ban689_724_1191_1989 (_rows : Prices q) : hit689 q → hit724 q → hit1191 q → hit1989 q → False :=
  fun h689 h724 h1191 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up724 h724))) (Strict.weak (up1191 h1191))) (Strict.weak (up1989 h1989))) (rowBound99 _rows)) rfl

theorem ban688_1988 (_rows : Prices q) : hit688 q → hit1988 q → False :=
  fun h688 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up1988 h1988))) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban688_1580_1777 (_rows : Prices q) : hit688 q → hit1580 q → hit1777 q → False :=
  fun h688 h1580 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up1580 h1580))) (Strict.weak (up1777 h1777))) (rowBound88 _rows)) rfl

theorem ban688_1240_1786 (_rows : Prices q) : hit688 q → hit1240 q → hit1786 q → False :=
  fun h688 h1240 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up1240 h1240))) (Strict.weak (up1786 h1786))) (rowBound88 _rows)) (rowBound93 _rows)) rfl

theorem ban687_1844_2074 (_rows : Prices q) : hit687 q → hit1844 q → hit2074 q → False :=
  fun h687 h1844 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1844 h1844))) (rowBound80 _rows)) (rowBound100 _rows)) rfl

theorem ban687_1805_2074 (_rows : Prices q) : hit687 q → hit1805 q → hit2074 q → False :=
  fun h687 h1805 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1805 h1805))) (Strict.weak (up2074 h2074))) (rowBound89 _rows)) (rowBound116 _rows)) rfl

theorem ban687_1804_2074 (_rows : Prices q) : hit687 q → hit1804 q → hit2074 q → False :=
  fun h687 h1804 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1804 h1804))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban687_1801_2074 (_rows : Prices q) : hit687 q → hit1801 q → hit2074 q → False :=
  fun h687 h1801 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban687_1398_1807_1988_2075 (_rows : Prices q) : hit687 q → hit1398 q → hit1807 q → hit1988 q → hit2075 q → False :=
  fun h687 h1398 h1807 h1988 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up1398 h1398))) (Strict.weak (up1807 h1807))) (Strict.weak (up1988 h1988))) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban687_1208_1815_2074 (_rows : Prices q) : hit687 q → hit1208 q → hit1815 q → hit2074 q → False :=
  fun h687 h1208 h1815 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1815 h1815))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban687_1183_2074 (_rows : Prices q) : hit687 q → hit1183 q → hit2074 q → False :=
  fun h687 h1183 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1183 h1183))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban687_1021_1191_1798_2074 (_rows : Prices q) : hit687 q → hit1021 q → hit1191 q → hit1798 q → hit2074 q → False :=
  fun h687 h1021 h1191 h1798 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1021 h1021))) (Strict.weak (up1191 h1191))) (Strict.weak (up1798 h1798))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban687_746_1208_1799_2074 (_rows : Prices q) : hit687 q → hit746 q → hit1208 q → hit1799 q → hit2074 q → False :=
  fun h687 h746 _h1208 h1799 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up746 h746))) (Strict.weak (up1799 h1799))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound116 _rows)) rfl

theorem ban686_1786 (_rows : Prices q) : hit686 q → hit1786 q → False :=
  fun h686 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up1786 h1786))) (rowBound60 _rows)) (rowBound93 _rows)) rfl

theorem ban686_1191 (_rows : Prices q) : hit686 q → hit1191 q → False :=
  fun h686 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up1191 h1191))) (rowBound62 _rows)) (rowBound99 _rows)) rfl

theorem ban684_1844 (_rows : Prices q) : hit684 q → hit1844 q → False :=
  fun h684 h1844 => Strict.close (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up1844 h1844))) (rowBound97 _rows)) rfl

theorem ban684_1623_1987 (_rows : Prices q) : hit684 q → hit1623 q → hit1987 q → False :=
  fun h684 h1623 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up1623 h1623))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban684_1618_1987 (_rows : Prices q) : hit684 q → hit1618 q → hit1987 q → False :=
  fun h684 h1618 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (Strict.weak (up1618 h1618))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban684_1615_1987 (_rows : Prices q) : hit684 q → hit1615 q → hit1987 q → False :=
  fun h684 h1615 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up684 h684))) (Strict.weak (up1615 h1615))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban684_1604_1987 (_rows : Prices q) : hit684 q → hit1604 q → hit1987 q → False :=
  fun h684 h1604 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up684 h684))) (Strict.weak (up1604 h1604))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban684_1353_1786_2075 (_rows : Prices q) : hit684 q → hit1353 q → hit1786 q → hit2075 q → False :=
  fun h684 h1353 h1786 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban684_1240_1988 (_rows : Prices q) : hit684 q → hit1240 q → hit1988 q → False :=
  fun h684 h1240 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up1240 h1240))) (Strict.weak (up1988 h1988))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound99 _rows)) rfl

theorem ban684_1238_1241 (_rows : Prices q) : hit684 q → hit1238 q → hit1241 q → False :=
  fun h684 h1238 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up1238 h1238))) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban683_1987_2037 (_rows : Prices q) : hit683 q → hit1987 q → hit2037 q → False :=
  fun h683 h1987 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up1987 h1987))) (Strict.weak (up2037 h2037))) (rowBound97 _rows)) (rowBound100 _rows)) (rowBound111 _rows)) rfl

theorem ban683_1987_1990 (_rows : Prices q) : hit683 q → hit1987 q → hit1990 q → False :=
  fun h683 h1987 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up1987 h1987))) (Strict.weak (up1990 h1990))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban683_1568_1988_2037 (_rows : Prices q) : hit683 q → hit1568 q → hit1988 q → hit2037 q → False :=
  fun h683 h1568 h1988 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up1568 h1568))) (Strict.weak (up1988 h1988))) (Strict.weak (up2037 h2037))) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem ban683_1384_1988_2075 (_rows : Prices q) : hit683 q → hit1384 q → hit1988 q → hit2075 q → False :=
  fun h683 h1384 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up1384 h1384))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (rowBound63 _rows)) rfl

theorem ban683_1319_1988_2074 (_rows : Prices q) : hit683 q → hit1319 q → hit1988 q → hit2074 q → False :=
  fun h683 h1319 h1988 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up1319 h1319))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban683_1242_1987 (_rows : Prices q) : hit683 q → hit1242 q → hit1987 q → False :=
  fun h683 h1242 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up1242 h1242))) (Strict.weak (up1987 h1987))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) rfl

theorem ban683_1241_1242_2078 (_rows : Prices q) : hit683 q → hit1241 q → hit1242 q → hit2078 q → False :=
  fun h683 h1241 h1242 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up1241 h1241))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban683_1240_1988 (_rows : Prices q) : hit683 q → hit1240 q → hit1988 q → False :=
  fun h683 h1240 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up1240 h1240))) (Strict.weak (up1988 h1988))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound100 _rows)) rfl

theorem ban683_1240_1786 (_rows : Prices q) : hit683 q → hit1240 q → hit1786 q → False :=
  fun h683 h1240 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1786 h1786))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) rfl

theorem ban683_881 (_rows : Prices q) : hit683 q → hit881 q → False :=
  fun h683 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up881 h881))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound94 _rows)) rfl

theorem ban682_1987_2037 (_rows : Prices q) : hit682 q → hit1987 q → hit2037 q → False :=
  fun h682 h1987 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up1987 h1987))) (Strict.weak (up2037 h2037))) (rowBound87 _rows)) (rowBound98 _rows)) (rowBound111 _rows)) rfl

theorem ban682_1987_1990 (_rows : Prices q) : hit682 q → hit1987 q → hit1990 q → False :=
  fun h682 h1987 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up1987 h1987))) (Strict.weak (up1990 h1990))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban682_1973_1987 (_rows : Prices q) : hit682 q → hit1973 q → hit1987 q → False :=
  fun h682 h1973 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up1973 h1973))) (Strict.weak (up1987 h1987))) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) (rowBound105 _rows)) rfl

theorem ban682_1836_1989 (_rows : Prices q) : hit682 q → hit1836 q → hit1989 q → False :=
  fun h682 h1836 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up1836 h1836))) (Strict.weak (up1989 h1989))) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound105 _rows)) rfl

theorem ban682_1804 (_rows : Prices q) : hit682 q → hit1804 q → False :=
  fun h682 h1804 => Strict.close (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up1804 h1804))) (rowBound99 _rows)) rfl

theorem ban682_1786_2042_2075 (_rows : Prices q) : hit682 q → hit1786 q → hit2042 q → hit2075 q → False :=
  fun h682 h1786 h2042 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up2042 h2042))) (rowBound93 _rows)) rfl

theorem ban682_1786_1988 (_rows : Prices q) : hit682 q → hit1786 q → hit1988 q → False :=
  fun h682 h1786 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up1786 h1786))) (Strict.weak (up1988 h1988))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban682_1777_1988 (_rows : Prices q) : hit682 q → hit1777 q → hit1988 q → False :=
  fun h682 h1777 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up682 h682))) (Strict.weak (up1777 h1777))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban682_1774_1988 (_rows : Prices q) : hit682 q → hit1774 q → hit1988 q → False :=
  fun h682 h1774 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up682 h682))) (Strict.weak (up1774 h1774))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban682_1765 (_rows : Prices q) : hit682 q → hit1765 q → False :=
  fun h682 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up1765 h1765))) (rowBound61 _rows)) (rowBound94 _rows)) rfl

theorem ban682_1758 (_rows : Prices q) : hit682 q → hit1758 q → False :=
  fun h682 h1758 => Strict.close (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up1758 h1758))) (rowBound94 _rows)) rfl

theorem ban682_1474_1988 (_rows : Prices q) : hit682 q → hit1474 q → hit1988 q → False :=
  fun h682 h1474 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up682 h682))) (Strict.weak (up1474 h1474))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban682_1397_1957_1987_2074 (_rows : Prices q) : hit682 q → hit1397 q → hit1957 q → hit1987 q → hit2074 q → False :=
  fun h682 h1397 h1957 h1987 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up1397 h1397))) (Strict.weak (up1957 h1957))) (Strict.weak (up1987 h1987))) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban682_1397_1816_2074 (_rows : Prices q) : hit682 q → hit1397 q → hit1816 q → hit2074 q → False :=
  fun h682 h1397 h1816 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up1397 h1397))) (Strict.weak (up1816 h1816))) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban682_1380_1773_1989 (_rows : Prices q) : hit682 q → hit1380 q → hit1773 q → hit1989 q → False :=
  fun h682 h1380 h1773 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up1380 h1380))) (Strict.weak (up1773 h1773))) (Strict.weak (up1989 h1989))) rfl

theorem ban682_1353_1786_2075 (_rows : Prices q) : hit682 q → hit1353 q → hit1786 q → hit2075 q → False :=
  fun h682 h1353 h1786 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up1353 h1353))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up2075 h2075))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban682_1353_1774 (_rows : Prices q) : hit682 q → hit1353 q → hit1774 q → False :=
  fun h682 h1353 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up682 h682))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (rowBound89 _rows)) rfl

theorem ban682_1319_1786_2074 (_rows : Prices q) : hit682 q → hit1319 q → hit1786 q → hit2074 q → False :=
  fun h682 h1319 h1786 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up1319 h1319))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up2074 h2074))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban682_1319_1379_1684 (_rows : Prices q) : hit682 q → hit1319 q → hit1379 q → hit1684 q → False :=
  fun h682 h1319 h1379 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up1319 h1319))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban682_1240_1773 (_rows : Prices q) : hit682 q → hit1240 q → hit1773 q → False :=
  fun h682 h1240 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up1240 h1240))) (Strict.weak (up1773 h1773))) (rowBound88 _rows)) rfl

theorem ban682_1240_1379_1776 (_rows : Prices q) : hit682 q → hit1240 q → hit1379 q → hit1776 q → False :=
  fun h682 h1240 h1379 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up1240 h1240))) (Strict.weak (up1379 h1379))) (Strict.weak (up1776 h1776))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban682_1208_1397_2060 (_rows : Prices q) : hit682 q → hit1208 q → hit1397 q → hit2060 q → False :=
  fun h682 h1208 h1397 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up1208 h1208))) (Strict.weak (up1397 h1397))) (Strict.weak (up2060 h2060))) (rowBound62 _rows)) (rowBound120 _rows)) rfl

theorem ban682_1183 (_rows : Prices q) : hit682 q → hit1183 q → False :=
  fun h682 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up1183 h1183))) (rowBound62 _rows)) (rowBound100 _rows)) rfl

theorem ban682_1182_2074 (_rows : Prices q) : hit682 q → hit1182 q → hit2074 q → False :=
  fun h682 h1182 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up1182 h1182))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound100 _rows)) rfl

theorem ban682_1147 (_rows : Prices q) : hit682 q → hit1147 q → False :=
  fun h682 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem ban682_993_1988 (_rows : Prices q) : hit682 q → hit993 q → hit1988 q → False :=
  fun h682 h993 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up993 h993))) (Strict.weak (up1988 h1988))) (rowBound61 _rows)) (rowBound70 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban682_972_1398_1987 (_rows : Prices q) : hit682 q → hit972 q → hit1398 q → hit1987 q → False :=
  fun h682 h972 h1398 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up972 h972))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban682_970_1988 (_rows : Prices q) : hit682 q → hit970 q → hit1988 q → False :=
  fun h682 h970 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up682 h682))) (Strict.weak (up970 h970))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban682_915_1988 (_rows : Prices q) : hit682 q → hit915 q → hit1988 q → False :=
  fun h682 h915 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up915 h915))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound105 _rows)) rfl

theorem ban682_895_1445_2074 (_rows : Prices q) : hit682 q → hit895 q → hit1445 q → hit2074 q → False :=
  fun h682 h895 h1445 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up2074 h2074))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban682_895_1190_1397_1800_2074 (_rows : Prices q) : hit682 q → hit895 q → hit1190 q → hit1397 q → hit1800 q → hit2074 q → False :=
  fun h682 h895 h1190 h1397 h1800 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up682 h682))) (Strict.weak (up895 h895))) (Strict.weak (up1190 h1190))) (Strict.weak (up1190 h1190))) (Strict.weak (up1397 h1397))) (Strict.weak (up1800 h1800))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban682_823_1208_1510_2074 (_rows : Prices q) : hit682 q → hit823 q → hit1208 q → hit1510 q → hit2074 q → False :=
  fun _h682 _h823 _h1208 h1510 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up2074 h2074))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound116 _rows)) rfl

theorem ban682_732_1987 (_rows : Prices q) : hit682 q → hit732 q → hit1987 q → False :=
  fun h682 h732 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up732 h732))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban681_1988 (_rows : Prices q) : hit681 q → hit1988 q → False :=
  fun h681 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban681_1208_2075 (_rows : Prices q) : hit681 q → hit1208 q → hit2075 q → False :=
  fun h681 h1208 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up1208 h1208))) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound98 _rows)) rfl

theorem ban680_1987 (_rows : Prices q) : hit680 q → hit1987 q → False :=
  fun h680 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban680_1240_1988 (_rows : Prices q) : hit680 q → hit1240 q → hit1988 q → False :=
  fun h680 _h1240 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up1988 h1988))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem ban680_1240_1786 (_rows : Prices q) : hit680 q → hit1240 q → hit1786 q → False :=
  fun h680 h1240 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1786 h1786))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) rfl

theorem ban680_724_1191_1989 (_rows : Prices q) : hit680 q → hit724 q → hit1191 q → hit1989 q → False :=
  fun h680 h724 h1191 _h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up724 h724))) (Strict.weak (up1191 h1191))) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound99 _rows)) rfl

theorem ban679_1208 (_rows : Prices q) : hit679 q → hit1208 q → False :=
  fun h679 h1208 => Strict.close (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up1208 h1208))) (rowBound97 _rows)) rfl

theorem ban679_1102_1987_2037 (_rows : Prices q) : hit679 q → hit1102 q → hit1987 q → hit2037 q → False :=
  fun h679 h1102 h1987 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up1102 h1102))) (Strict.weak (up1987 h1987))) (Strict.weak (up2037 h2037))) (rowBound65 _rows)) (rowBound97 _rows)) rfl

theorem ban679_895_1209_2074 (_rows : Prices q) : hit679 q → hit895 q → hit1209 q → hit2074 q → False :=
  fun h679 h895 h1209 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up895 h895))) (Strict.weak (up1209 h1209))) (Strict.weak (up2074 h2074))) (rowBound60 _rows)) (rowBound94 _rows)) rfl

theorem ban678_1368_1988_2075 (_rows : Prices q) : hit678 q → hit1368 q → hit1988 q → hit2075 q → False :=
  fun h678 _h1368 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound121 _rows)) rfl

theorem ban678_1250_1988_2074 (_rows : Prices q) : hit678 q → hit1250 q → hit1988 q → hit2074 q → False :=
  fun h678 h1250 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up1250 h1250))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound111 _rows)) (rowBound116 _rows)) (rowBound121 _rows)) rfl

theorem ban678_1245_2074 (_rows : Prices q) : hit678 q → hit1245 q → hit2074 q → False :=
  fun h678 h1245 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up1245 h1245))) (Strict.weak (up2074 h2074))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound111 _rows)) rfl

theorem ban678_1191 (_rows : Prices q) : hit678 q → hit1191 q → False :=
  fun h678 h1191 => Strict.close (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up1191 h1191))) (rowBound97 _rows)) rfl

theorem ban678_1055_1208_1368_1988_2074 (_rows : Prices q) : hit678 q → hit1055 q → hit1208 q → hit1368 q → hit1988 q → hit2074 q → False :=
  fun h678 _h1055 h1208 _h1368 _h1988 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up1208 h1208))) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban678_914_1098_1245_1988_2075 (_rows : Prices q) : hit678 q → hit914 q → hit1098 q → hit1245 q → hit1988 q → hit2075 q → False :=
  fun h678 _h914 h1098 _h1245 h1988 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up1098 h1098))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban678_895_1989_2074 (_rows : Prices q) : hit678 q → hit895 q → hit1989 q → hit2074 q → False :=
  fun h678 h895 _h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up895 h895))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem ban678_823_1568_1988_2074 (_rows : Prices q) : hit678 q → hit823 q → hit1568 q → hit1988 q → hit2074 q → False :=
  fun h678 _h823 h1568 h1988 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban678_746_1988_2075 (_rows : Prices q) : hit678 q → hit746 q → hit1988 q → hit2075 q → False :=
  fun h678 h746 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up746 h746))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound79 _rows)) rfl

theorem ban678_732_1989 (_rows : Prices q) : hit678 q → hit732 q → hit1989 q → False :=
  fun h678 h732 _h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up732 h732))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) rfl

theorem ban678_724_725 (_rows : Prices q) : hit678 q → hit724 q → hit725 q → False :=
  fun h678 h724 _h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban677_1238_1242_1353_2075 (_rows : Prices q) : hit677 q → hit1238 q → hit1242 q → hit1353 q → hit2075 q → False :=
  fun h677 _h1238 h1242 h1353 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1353 h1353))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban677_1208 (_rows : Prices q) : hit677 q → hit1208 q → False :=
  fun h677 h1208 => Strict.close (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up1208 h1208))) (rowBound99 _rows)) rfl

theorem ban677_1207 (_rows : Prices q) : hit677 q → hit1207 q → False :=
  fun h677 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up1207 h1207))) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban677_1190_1397 (_rows : Prices q) : hit677 q → hit1190 q → hit1397 q → False :=
  fun h677 h1190 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up1190 h1190))) (Strict.weak (up1397 h1397))) (rowBound89 _rows)) (rowBound96 _rows)) rfl

theorem ban677_1187 (_rows : Prices q) : hit677 q → hit1187 q → False :=
  fun h677 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up1187 h1187))) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound97 _rows)) rfl

theorem ban677_1161_1190_1398_1987_2074 (_rows : Prices q) : hit677 q → hit1161 q → hit1190 q → hit1398 q → hit1987 q → hit2074 q → False :=
  fun h677 h1161 h1190 _h1398 _h1987 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up1161 h1161))) (Strict.weak (up1190 h1190))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban677_1156_1190_1398_1987_2074 (_rows : Prices q) : hit677 q → hit1156 q → hit1190 q → hit1398 q → hit1987 q → hit2074 q → False :=
  fun h677 h1156 h1190 _h1398 _h1987 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up1156 h1156))) (Strict.weak (up1190 h1190))) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban677_1152_1190_1987_2074 (_rows : Prices q) : hit677 q → hit1152 q → hit1190 q → hit1987 q → hit2074 q → False :=
  fun h677 h1152 h1190 h1987 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up1152 h1152))) (Strict.weak (up1190 h1190))) (Strict.weak (up1987 h1987))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound89 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban677_1144_1190_1368_1398_1987_2074 (_rows : Prices q) : hit677 q → hit1144 q → hit1190 q → hit1368 q → hit1398 q → hit1987 q → hit2074 q → False :=
  fun h677 h1144 h1190 h1368 _h1398 _h1987 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up1144 h1144))) (Strict.weak (up1190 h1190))) (Strict.weak (up1368 h1368))) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem ban677_1012_1240 (_rows : Prices q) : hit677 q → hit1012 q → hit1240 q → False :=
  fun h677 h1012 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban677_914_1158_1190_1368_1398_1987_2074 (_rows : Prices q) : hit677 q → hit914 q → hit1158 q → hit1190 q → hit1368 q → hit1398 q → hit1987 q → hit2074 q → False :=
  fun h677 _h914 h1158 _h1190 _h1368 _h1398 _h1987 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem ban677_914_1153_1190_1368_1398_1987_2074 (_rows : Prices q) : hit677 q → hit914 q → hit1153 q → hit1190 q → hit1368 q → hit1398 q → hit1987 q → hit2074 q → False :=
  fun h677 _h914 h1153 h1190 h1368 _h1398 _h1987 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up1153 h1153))) (Strict.weak (up1190 h1190))) (Strict.weak (up1368 h1368))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban677_914_1149_1190_1368_1398_1987_2074 (_rows : Prices q) : hit677 q → hit914 q → hit1149 q → hit1190 q → hit1368 q → hit1398 q → hit1987 q → hit2074 q → False :=
  fun h677 h914 h1149 h1190 _h1368 _h1398 _h1987 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up914 h914))) (Strict.weak (up1149 h1149))) (Strict.weak (up1190 h1190))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban676_1208 (_rows : Prices q) : hit676 q → hit1208 q → False :=
  fun h676 h1208 => Strict.close (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up1208 h1208))) (rowBound100 _rows)) rfl

theorem ban676_1207_2075 (_rows : Prices q) : hit676 q → hit1207 q → hit2075 q → False :=
  fun h676 h1207 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up1207 h1207))) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban676_1191 (_rows : Prices q) : hit676 q → hit1191 q → False :=
  fun h676 h1191 => Strict.close (Strict.combine (up676 h676) (Strict.weak (up1191 h1191))) rfl

theorem ban676_1190 (_rows : Prices q) : hit676 q → hit1190 q → False :=
  fun h676 h1190 => Strict.close (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up1190 h1190))) (rowBound94 _rows)) rfl

theorem ban675_1208 (_rows : Prices q) : hit675 q → hit1208 q → False :=
  fun h675 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1208 h1208))) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem ban675_1191 (_rows : Prices q) : hit675 q → hit1191 q → False :=
  fun h675 h1191 => Strict.close (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1191 h1191))) (rowBound99 _rows)) rfl

theorem ban675_1190_2074 (_rows : Prices q) : hit675 q → hit1190 q → hit2074 q → False :=
  fun h675 h1190 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1190 h1190))) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban672_1988 (_rows : Prices q) : hit672 q → hit1988 q → False :=
  fun h672 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up1988 h1988))) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound98 _rows)) rfl

theorem ban672_1397_1989_2074 (_rows : Prices q) : hit672 q → hit1397 q → hit1989 q → hit2074 q → False :=
  fun h672 h1397 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up1397 h1397))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound105 _rows)) rfl

theorem ban671_1988 (_rows : Prices q) : hit671 q → hit1988 q → False :=
  fun h671 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up1988 h1988))) (rowBound60 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban668_1334_1988_2074 (_rows : Prices q) : hit668 q → hit1334 q → hit1988 q → hit2074 q → False :=
  fun h668 h1334 h1988 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up1334 h1334))) (Strict.weak (up1988 h1988))) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban668_1209_2075 (_rows : Prices q) : hit668 q → hit1209 q → hit2075 q → False :=
  fun h668 h1209 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound115 _rows)) rfl

theorem ban668_1208_1384_2075 (_rows : Prices q) : hit668 q → hit1208 q → hit1384 q → hit2075 q → False :=
  fun h668 _h1208 _h1384 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up2075 h2075))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound121 _rows)) rfl

theorem ban668_914_2075 (_rows : Prices q) : hit668 q → hit914 q → hit2075 q → False :=
  fun h668 _h914 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up2075 h2075))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound121 _rows)) rfl

theorem ban668_895_1334_2074 (_rows : Prices q) : hit668 q → hit895 q → hit1334 q → hit2074 q → False :=
  fun h668 h895 h1334 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up895 h895))) (Strict.weak (up1334 h1334))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban668_732_895_1192_2074 (_rows : Prices q) : hit668 q → hit732 q → hit895 q → hit1192 q → hit2074 q → False :=
  fun h668 h732 _h895 h1192 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound98 _rows)) rfl

theorem ban667_1398 (_rows : Prices q) : hit667 q → hit1398 q → False :=
  fun h667 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1398 h1398))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban667_1208_2075 (_rows : Prices q) : hit667 q → hit1208 q → hit2075 q → False :=
  fun h667 h1208 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1208 h1208))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem ban666_1398 (_rows : Prices q) : hit666 q → hit1398 q → False :=
  fun h666 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1398 h1398))) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban666_1384_1988_2075 (_rows : Prices q) : hit666 q → hit1384 q → hit1988 q → hit2075 q → False :=
  fun h666 h1384 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1384 h1384))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound98 _rows)) rfl

theorem ban666_1208_2075 (_rows : Prices q) : hit666 q → hit1208 q → hit2075 q → False :=
  fun h666 h1208 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1208 h1208))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem ban666_1207_2075 (_rows : Prices q) : hit666 q → hit1207 q → hit2075 q → False :=
  fun h666 h1207 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1207 h1207))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem ban666_747 (_rows : Prices q) : hit666 q → hit747 q → False :=
  fun h666 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up747 h747))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound98 _rows)) rfl

theorem ban665_2075 (_rows : Prices q) : hit665 q → hit2075 q → False :=
  fun h665 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up2075 h2075))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound116 _rows)) rfl

theorem ban665_1568_1987 (_rows : Prices q) : hit665 q → hit1568 q → hit1987 q → False :=
  fun h665 h1568 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1568 h1568))) (Strict.weak (up1987 h1987))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban665_1380_1989 (_rows : Prices q) : hit665 q → hit1380 q → hit1989 q → False :=
  fun h665 h1380 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1380 h1380))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound98 _rows)) rfl

theorem ban665_1240_2074 (_rows : Prices q) : hit665 q → hit1240 q → hit2074 q → False :=
  fun h665 h1240 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1240 h1240))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound100 _rows)) rfl

theorem ban665_1208_1319 (_rows : Prices q) : hit665 q → hit1208 q → hit1319 q → False :=
  fun h665 h1208 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up665 h665))) (Strict.weak (up1208 h1208))) (Strict.weak (up1319 h1319))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban664_1380_1989 (_rows : Prices q) : hit664 q → hit1380 q → hit1989 q → False :=
  fun h664 h1380 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up1380 h1380))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem ban664_1240 (_rows : Prices q) : hit664 q → hit1240 q → False :=
  fun h664 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up1240 h1240))) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban664_1209_1887 (_rows : Prices q) : hit664 q → hit1209 q → hit1887 q → False :=
  fun h664 h1209 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up1209 h1209))) (Strict.weak (up1887 h1887))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban664_1208_1319 (_rows : Prices q) : hit664 q → hit1208 q → hit1319 q → False :=
  fun h664 h1208 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up664 h664))) (Strict.weak (up1208 h1208))) (Strict.weak (up1319 h1319))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban663_1989_2074_2075 (_rows : Prices q) : hit663 q → hit1989 q → hit2074 q → hit2075 q → False :=
  fun h663 _h1989 _h2074 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up2075 h2075))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound104 _rows)) rfl

theorem ban663_1987_2075 (_rows : Prices q) : hit663 q → hit1987 q → hit2075 q → False :=
  fun h663 _h1987 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up2075 h2075))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound102 _rows)) rfl

theorem ban663_1368_1988_2075 (_rows : Prices q) : hit663 q → hit1368 q → hit1988 q → hit2075 q → False :=
  fun h663 _h1368 _h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up2075 h2075))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound102 _rows)) rfl

theorem ban663_1250_1988_2074 (_rows : Prices q) : hit663 q → hit1250 q → hit1988 q → hit2074 q → False :=
  fun h663 h1250 h1988 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up1250 h1250))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban663_1098_1208 (_rows : Prices q) : hit663 q → hit1098 q → hit1208 q → False :=
  fun h663 h1098 _h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up1098 h1098))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem ban662_2074 (_rows : Prices q) : hit662 q → hit2074 q → False :=
  fun h662 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up662 h662))) (Strict.weak (up2074 h2074))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound116 _rows)) rfl

theorem ban661_1209_1379_2074 (_rows : Prices q) : hit661 q → hit1209 q → hit1379 q → hit2074 q → False :=
  fun h661 h1209 h1379 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1379 h1379))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban661_737_1487_1989_2074 (_rows : Prices q) : hit661 q → hit737 q → hit1487 q → hit1989 q → hit2074 q → False :=
  fun h661 h737 h1487 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up737 h737))) (Strict.weak (up1487 h1487))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban660_1379_1989 (_rows : Prices q) : hit660 q → hit1379 q → hit1989 q → False :=
  fun h660 h1379 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) rfl

theorem ban659_1365_1989 (_rows : Prices q) : hit659 q → hit1365 q → hit1989 q → False :=
  fun h659 h1365 _h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up1365 h1365))) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban658_1988_2074 (_rows : Prices q) : hit658 q → hit1988 q → hit2074 q → False :=
  fun h658 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem ban658_1379_1989 (_rows : Prices q) : hit658 q → hit1379 q → hit1989 q → False :=
  fun h658 h1379 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up1379 h1379))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem ban658_1240 (_rows : Prices q) : hit658 q → hit1240 q → False :=
  fun h658 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up1240 h1240))) (rowBound62 _rows)) (rowBound99 _rows)) rfl

theorem ban657_2074 (_rows : Prices q) : hit657 q → hit2074 q → False :=
  fun h657 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up2074 h2074))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound105 _rows)) rfl

theorem ban650_1989 (_rows : Prices q) : hit650 q → hit1989 q → False :=
  fun h650 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban648_695_895_1209_1379_2074 (_rows : Prices q) : hit648 q → hit695 q → hit895 q → hit1209 q → hit1379 q → hit2074 q → False :=
  fun h648 h695 h895 h1209 _h1379 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up695 h695))) (Strict.weak (up895 h895))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban646_695_1209_1379_2074 (_rows : Prices q) : hit646 q → hit695 q → hit1209 q → hit1379 q → hit2074 q → False :=
  fun h646 h695 h1209 h1379 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up695 h695))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban645_1368_1989_2075 (_rows : Prices q) : hit645 q → hit1368 q → hit1989 q → hit2075 q → False :=
  fun h645 h1368 h1989 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up1368 h1368))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban644_1368_1988_2075 (_rows : Prices q) : hit644 q → hit1368 q → hit1988 q → hit2075 q → False :=
  fun h644 h1368 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up1368 h1368))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound80 _rows)) rfl

theorem ban644_1334_1988_2074 (_rows : Prices q) : hit644 q → hit1334 q → hit1988 q → hit2074 q → False :=
  fun h644 h1334 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up644 h644))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban644_1240_1989_2075 (_rows : Prices q) : hit644 q → hit1240 q → hit1989 q → hit2075 q → False :=
  fun h644 h1240 h1989 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up1240 h1240))) (Strict.weak (up1989 h1989))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban644_914_1989_2075 (_rows : Prices q) : hit644 q → hit914 q → hit1989 q → hit2075 q → False :=
  fun h644 h914 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up914 h914))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban644_895_1989_2074 (_rows : Prices q) : hit644 q → hit895 q → hit1989 q → hit2074 q → False :=
  fun h644 h895 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up895 h895))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban643_1989 (_rows : Prices q) : hit643 q → hit1989 q → False :=
  fun h643 h1989 => Strict.close (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) rfl

theorem ban641_1989 (_rows : Prices q) : hit641 q → hit1989 q → False :=
  fun h641 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound98 _rows)) rfl

theorem ban639_1988_2074 (_rows : Prices q) : hit639 q → hit1988 q → hit2074 q → False :=
  fun h639 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound116 _rows)) rfl

theorem ban639_1368_1988_2075 (_rows : Prices q) : hit639 q → hit1368 q → hit1988 q → hit2075 q → False :=
  fun h639 h1368 h1988 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up1368 h1368))) (Strict.weak (up1988 h1988))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban639_1240_2075 (_rows : Prices q) : hit639 q → hit1240 q → hit2075 q → False :=
  fun h639 h1240 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up1240 h1240))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) rfl

theorem ban639_1209_2074 (_rows : Prices q) : hit639 q → hit1209 q → hit2074 q → False :=
  fun h639 h1209 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban639_914_1989 (_rows : Prices q) : hit639 q → hit914 q → hit1989 q → False :=
  fun h639 h914 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up914 h914))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban639_895_1989_2074 (_rows : Prices q) : hit639 q → hit895 q → hit1989 q → hit2074 q → False :=
  fun h639 h895 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up895 h895))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban638_1997 (_rows : Prices q) : hit638 q → hit1997 q → False :=
  fun h638 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (rowBound61 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem ban638_1989_2074_2075 (_rows : Prices q) : hit638 q → hit1989 q → hit2074 q → hit2075 q → False :=
  fun h638 h1989 h2074 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem ban638_1696 (_rows : Prices q) : hit638 q → hit1696 q → False :=
  fun h638 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up1696 h1696))) (rowBound62 _rows)) (rowBound97 _rows)) rfl

theorem ban638_1319 (_rows : Prices q) : hit638 q → hit1319 q → False :=
  fun h638 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up1319 h1319))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) rfl

theorem ban638_1240_1368_2074 (_rows : Prices q) : hit638 q → hit1240 q → hit1368 q → hit2074 q → False :=
  fun h638 h1240 h1368 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up1240 h1240))) (Strict.weak (up1368 h1368))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) rfl

theorem ban638_1064_1989 (_rows : Prices q) : hit638 q → hit1064 q → hit1989 q → False :=
  fun h638 h1064 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (Strict.weak (up1064 h1064))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban638_914_1989_2075 (_rows : Prices q) : hit638 q → hit914 q → hit1989 q → hit2075 q → False :=
  fun h638 h914 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up914 h914))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound98 _rows)) rfl

theorem ban638_854_1209_1568_1786_2074 (_rows : Prices q) : hit638 q → hit854 q → hit1209 q → hit1568 q → hit1786 q → hit2074 q → False :=
  fun h638 h854 h1209 _h1568 _h1786 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up854 h854))) (Strict.weak (up1209 h1209))) (Strict.weak (up2074 h2074))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban637_1368_1988_2075 (_rows : Prices q) : hit637 q → hit1368 q → hit1988 q → hit2075 q → False :=
  fun h637 h1368 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up1368 h1368))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound100 _rows)) rfl

theorem ban637_1334_1988 (_rows : Prices q) : hit637 q → hit1334 q → hit1988 q → False :=
  fun h637 h1334 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up1334 h1334))) (Strict.weak (up1988 h1988))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban637_1319_1988 (_rows : Prices q) : hit637 q → hit1319 q → hit1988 q → False :=
  fun h637 h1319 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up1319 h1319))) (Strict.weak (up1988 h1988))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban637_1245_2074 (_rows : Prices q) : hit637 q → hit1245 q → hit2074 q → False :=
  fun h637 h1245 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up1245 h1245))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) rfl

theorem ban637_1240 (_rows : Prices q) : hit637 q → hit1240 q → False :=
  fun h637 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up1240 h1240))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) rfl

theorem ban637_1209_2075 (_rows : Prices q) : hit637 q → hit1209 q → hit2075 q → False :=
  fun h637 h1209 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up1209 h1209))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound116 _rows)) rfl

theorem ban637_895_1989_2074 (_rows : Prices q) : hit637 q → hit895 q → hit1989 q → hit2074 q → False :=
  fun h637 h895 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up895 h895))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban636_854_1209_1568_1786_2074 (_rows : Prices q) : hit636 q → hit854 q → hit1209 q → hit1568 q → hit1786 q → hit2074 q → False :=
  fun h636 h854 h1209 h1568 h1786 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up854 h854))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1568 h1568))) (Strict.weak (up1786 h1786))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban635_1989_2027_2075 (_rows : Prices q) : hit635 q → hit1989 q → hit2027 q → hit2075 q → False :=
  fun h635 h1989 h2027 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up1989 h1989))) (Strict.weak (up2027 h2027))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound116 _rows)) rfl

theorem ban635_1989_1997 (_rows : Prices q) : hit635 q → hit1989 q → hit1997 q → False :=
  fun h635 h1989 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up1989 h1989))) (Strict.weak (up1997 h1997))) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban635_1765_1989_2074 (_rows : Prices q) : hit635 q → hit1765 q → hit1989 q → hit2074 q → False :=
  fun h635 h1765 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up1765 h1765))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban635_1712 (_rows : Prices q) : hit635 q → hit1712 q → False :=
  fun h635 h1712 => Strict.close (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up1712 h1712))) (rowBound62 _rows)) rfl

theorem ban635_1698_1989 (_rows : Prices q) : hit635 q → hit1698 q → hit1989 q → False :=
  fun h635 h1698 _h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up1698 h1698))) (rowBound60 _rows)) (rowBound99 _rows)) rfl

theorem ban635_1696 (_rows : Prices q) : hit635 q → hit1696 q → False :=
  fun h635 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up1696 h1696))) (rowBound62 _rows)) (rowBound99 _rows)) rfl

theorem ban635_1693 (_rows : Prices q) : hit635 q → hit1693 q → False :=
  fun h635 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up1693 h1693))) (rowBound79 _rows)) (rowBound99 _rows)) rfl

theorem ban635_1657_1989_2074 (_rows : Prices q) : hit635 q → hit1657 q → hit1989 q → hit2074 q → False :=
  fun h635 h1657 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up1657 h1657))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) rfl

theorem ban635_1655_1989_2074 (_rows : Prices q) : hit635 q → hit1655 q → hit1989 q → hit2074 q → False :=
  fun h635 h1655 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up635 h635))) (Strict.weak (up1655 h1655))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem ban635_1648_1989_2074 (_rows : Prices q) : hit635 q → hit1648 q → hit1989 q → hit2074 q → False :=
  fun h635 h1648 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up635 h635))) (Strict.weak (up1648 h1648))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound116 _rows)) rfl

theorem ban635_1634_1989_2074 (_rows : Prices q) : hit635 q → hit1634 q → hit1989 q → hit2074 q → False :=
  fun h635 h1634 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up1634 h1634))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound105 _rows)) rfl

theorem ban635_1623_1989_2078 (_rows : Prices q) : hit635 q → hit1623 q → hit1989 q → hit2078 q → False :=
  fun h635 h1623 h1989 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up1623 h1623))) (Strict.weak (up1989 h1989))) (Strict.weak (up2078 h2078))) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban635_1473_1989_2074 (_rows : Prices q) : hit635 q → hit1473 q → hit1989 q → hit2074 q → False :=
  fun h635 h1473 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up635 h635))) (Strict.weak (up1473 h1473))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound116 _rows)) rfl

theorem ban635_1472_1989_2074 (_rows : Prices q) : hit635 q → hit1472 q → hit1989 q → hit2074 q → False :=
  fun h635 h1472 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up635 h635))) (Strict.weak (up1472 h1472))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban635_1471_1989_2074 (_rows : Prices q) : hit635 q → hit1471 q → hit1989 q → hit2074 q → False :=
  fun h635 h1471 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up635 h635))) (Strict.weak (up1471 h1471))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban635_1462_1989_2074 (_rows : Prices q) : hit635 q → hit1462 q → hit1989 q → hit2074 q → False :=
  fun h635 h1462 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up635 h635))) (Strict.weak (up1462 h1462))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban635_1433_1989_2074 (_rows : Prices q) : hit635 q → hit1433 q → hit1989 q → hit2074 q → False :=
  fun h635 h1433 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up1433 h1433))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem ban635_1368_1988_2060_2074 (_rows : Prices q) : hit635 q → hit1368 q → hit1988 q → hit2060 q → hit2074 q → False :=
  fun h635 h1368 h1988 h2060 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up1368 h1368))) (Strict.weak (up1988 h1988))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban635_1368_1766_1989_2075 (_rows : Prices q) : hit635 q → hit1368 q → hit1766 q → hit1989 q → hit2075 q → False :=
  fun h635 h1368 h1766 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1766 h1766))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (rowBound93 _rows)) (rowBound100 _rows)) rfl

theorem ban635_1368_1633_1989_2075 (_rows : Prices q) : hit635 q → hit1368 q → hit1633 q → hit1989 q → hit2075 q → False :=
  fun h635 h1368 h1633 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up1368 h1368))) (Strict.weak (up1633 h1633))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem ban635_1360_1777_1989 (_rows : Prices q) : hit635 q → hit1360 q → hit1777 q → hit1989 q → False :=
  fun h635 h1360 h1777 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up1360 h1360))) (Strict.weak (up1777 h1777))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) rfl

theorem ban635_1272_2060 (_rows : Prices q) : hit635 q → hit1272 q → hit2060 q → False :=
  fun h635 h1272 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up1272 h1272))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban635_1267_1368_1989_2075 (_rows : Prices q) : hit635 q → hit1267 q → hit1368 q → hit1989 q → hit2075 q → False :=
  fun h635 h1267 h1368 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up1267 h1267))) (Strict.weak (up1368 h1368))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem ban635_1209_1635_2074 (_rows : Prices q) : hit635 q → hit1209 q → hit1635 q → hit2074 q → False :=
  fun h635 h1209 h1635 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up635 h635))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1635 h1635))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem ban635_1209_1630_1650 (_rows : Prices q) : hit635 q → hit1209 q → hit1630 q → hit1650 q → False :=
  fun h635 h1209 h1630 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up1209 h1209))) (Strict.weak (up1630 h1630))) (Strict.weak (up1650 h1650))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban635_1209_1487_2074 (_rows : Prices q) : hit635 q → hit1209 q → hit1487 q → hit2074 q → False :=
  fun h635 h1209 h1487 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up1209 h1209))) (Strict.weak (up1487 h1487))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban635_1209_1368_1816 (_rows : Prices q) : hit635 q → hit1209 q → hit1368 q → hit1816 q → False :=
  fun h635 h1209 h1368 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up1209 h1209))) (Strict.weak (up1368 h1368))) (Strict.weak (up1816 h1816))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban635_1209_1224_2075 (_rows : Prices q) : hit635 q → hit1209 q → hit1224 q → hit2075 q → False :=
  fun h635 h1209 h1224 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up1209 h1209))) (Strict.weak (up1224 h1224))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound116 _rows)) rfl

theorem ban635_1133_1634_2075 (_rows : Prices q) : hit635 q → hit1133 q → hit1634 q → hit2075 q → False :=
  fun h635 h1133 h1634 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up1133 h1133))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban635_1128_1650_2074 (_rows : Prices q) : hit635 q → hit1128 q → hit1650 q → hit2074 q → False :=
  fun h635 h1128 h1650 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up1128 h1128))) (Strict.weak (up1650 h1650))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound116 _rows)) rfl

theorem ban635_1128_1648 (_rows : Prices q) : hit635 q → hit1128 q → hit1648 q → False :=
  fun h635 h1128 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up1128 h1128))) (Strict.weak (up1648 h1648))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) rfl

theorem ban635_1128_1368_1649_2075 (_rows : Prices q) : hit635 q → hit1128 q → hit1368 q → hit1649 q → hit2075 q → False :=
  fun h635 h1128 h1368 h1649 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up1128 h1128))) (Strict.weak (up1368 h1368))) (Strict.weak (up1649 h1649))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban635_1039 (_rows : Prices q) : hit635 q → hit1039 q → False :=
  fun h635 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up1039 h1039))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban635_1027_1209 (_rows : Prices q) : hit635 q → hit1027 q → hit1209 q → False :=
  fun h635 h1027 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up635 h635))) (Strict.weak (up1027 h1027))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban635_1015_1240_1989_2060 (_rows : Prices q) : hit635 q → hit1015 q → hit1240 q → hit1989 q → hit2060 q → False :=
  fun h635 h1015 h1240 h1989 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up1015 h1015))) (Strict.weak (up1240 h1240))) (Strict.weak (up1989 h1989))) (Strict.weak (up2060 h2060))) (rowBound85 _rows)) (rowBound116 _rows)) rfl

theorem ban635_1014 (_rows : Prices q) : hit635 q → hit1014 q → False :=
  fun h635 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up1014 h1014))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban635_1013_1209 (_rows : Prices q) : hit635 q → hit1013 q → hit1209 q → False :=
  fun h635 h1013 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up635 h635))) (Strict.weak (up1013 h1013))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban635_1010_1209 (_rows : Prices q) : hit635 q → hit1010 q → hit1209 q → False :=
  fun h635 h1010 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up635 h635))) (Strict.weak (up1010 h1010))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban635_1005_1209 (_rows : Prices q) : hit635 q → hit1005 q → hit1209 q → False :=
  fun h635 h1005 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up635 h635))) (Strict.weak (up1005 h1005))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban635_1002_1209_2075 (_rows : Prices q) : hit635 q → hit1002 q → hit1209 q → hit2075 q → False :=
  fun h635 h1002 h1209 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up1002 h1002))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem ban635_1000_1989 (_rows : Prices q) : hit635 q → hit1000 q → hit1989 q → False :=
  fun h635 h1000 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up1000 h1000))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban635_973_1240_1272 (_rows : Prices q) : hit635 q → hit973 q → hit1240 q → hit1272 q → False :=
  fun h635 h973 h1240 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1272 h1272))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban635_973_1022_1240 (_rows : Prices q) : hit635 q → hit973 q → hit1022 q → hit1240 q → False :=
  fun h635 h973 h1022 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1022 h1022))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) rfl

theorem ban635_943_1989_2074 (_rows : Prices q) : hit635 q → hit943 q → hit1989 q → hit2074 q → False :=
  fun h635 h943 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up943 h943))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem ban635_931_1128_1634_2075 (_rows : Prices q) : hit635 q → hit931 q → hit1128 q → hit1634 q → hit2075 q → False :=
  fun h635 h931 h1128 _h1634 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) rfl

theorem ban635_917_1240_1634_2075 (_rows : Prices q) : hit635 q → hit917 q → hit1240 q → hit1634 q → hit2075 q → False :=
  fun _h635 h917 h1240 _h1634 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1240 h1240))) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban635_914_1209_1655_2074 (_rows : Prices q) : hit635 q → hit914 q → hit1209 q → hit1655 q → hit2074 q → False :=
  fun h635 h914 h1209 h1655 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up635 h635))) (Strict.weak (up914 h914))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1655 h1655))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound98 _rows)) rfl

theorem ban635_914_1209_1638_2075 (_rows : Prices q) : hit635 q → hit914 q → hit1209 q → hit1638 q → hit2075 q → False :=
  fun h635 h914 h1209 h1638 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up914 h914))) (Strict.weak (up1209 h1209))) (Strict.weak (up1638 h1638))) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban635_914_1123_1989_2060_2074 (_rows : Prices q) : hit635 q → hit914 q → hit1123 q → hit1989 q → hit2060 q → hit2074 q → False :=
  fun h635 h914 h1123 h1989 _h2060 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up914 h914))) (Strict.weak (up1123 h1123))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban635_914_960_1989_2075 (_rows : Prices q) : hit635 q → hit914 q → hit960 q → hit1989 q → hit2075 q → False :=
  fun h635 h914 h960 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up914 h914))) (Strict.weak (up960 h960))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (rowBound80 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban635_914_941_1128_1634_2075 (_rows : Prices q) : hit635 q → hit914 q → hit941 q → hit1128 q → hit1634 q → hit2075 q → False :=
  fun _h635 _h914 h941 h1128 _h1634 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) rfl

theorem ban635_695_1777_1989_2074 (_rows : Prices q) : hit635 q → hit695 q → hit1777 q → hit1989 q → hit2074 q → False :=
  fun h635 h695 h1777 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up1777 h1777))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound120 _rows)) rfl

theorem ban635_695_1209_1774_2074 (_rows : Prices q) : hit635 q → hit695 q → hit1209 q → hit1774 q → hit2074 q → False :=
  fun h635 h695 h1209 h1774 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up635 h635))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1774 h1774))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound120 _rows)) rfl

theorem ban635_695_1209_1766_2074 (_rows : Prices q) : hit635 q → hit695 q → hit1209 q → hit1766 q → hit2074 q → False :=
  fun h635 h695 h1209 h1766 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1766 h1766))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound120 _rows)) rfl

theorem ban635_695_1209_1759_2074 (_rows : Prices q) : hit635 q → hit695 q → hit1209 q → hit1759 q → hit2074 q → False :=
  fun h635 h695 h1209 h1759 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up635 h635))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1759 h1759))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban635_695_1109_1340_1760_2075 (_rows : Prices q) : hit635 q → hit695 q → hit1109 q → hit1340 q → hit1760 q → hit2075 q → False :=
  fun h635 h695 _h1109 h1340 h1760 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up695 h695))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban635_695_1004_1128_1760_2075 (_rows : Prices q) : hit635 q → hit695 q → hit1004 q → hit1128 q → hit1760 q → hit2075 q → False :=
  fun h635 h695 h1004 h1128 h1760 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up695 h695))) (Strict.weak (up1004 h1004))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1760 h1760))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban635_695_916_1128_1634_2075 (_rows : Prices q) : hit635 q → hit695 q → hit916 q → hit1128 q → hit1634 q → hit2075 q → False :=
  fun _h635 h695 h916 h1128 h1634 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up916 h916))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1634 h1634))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban635_695_914_1756_1989_2075 (_rows : Prices q) : hit635 q → hit695 q → hit914 q → hit1756 q → hit1989 q → hit2075 q → False :=
  fun h635 h695 h914 h1756 h1989 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up635 h635))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up914 h914))) (Strict.weak (up1756 h1756))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban635_695_914_1109_1338_1760_2075 (_rows : Prices q) : hit635 q → hit695 q → hit914 q → hit1109 q → hit1338 q → hit1760 q → hit2075 q → False :=
  fun h635 h695 h914 h1109 h1338 h1760 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up914 h914))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1338 h1338))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban635_695_914_1009_1128_1760_2075 (_rows : Prices q) : hit635 q → hit695 q → hit914 q → hit1009 q → hit1128 q → hit1760 q → hit2075 q → False :=
  fun h635 h695 h914 h1009 h1128 h1760 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up914 h914))) (Strict.weak (up1009 h1009))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban635_695_776_1128_2060 (_rows : Prices q) : hit635 q → hit695 q → hit776 q → hit1128 q → hit2060 q → False :=
  fun h635 h695 h776 h1128 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (Strict.weak (up695 h695))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up2060 h2060))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban635_695_758_1989_2074 (_rows : Prices q) : hit635 q → hit695 q → hit758 q → hit1989 q → hit2074 q → False :=
  fun h635 h695 h758 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up635 h635))) (Strict.weak (up695 h695))) (Strict.weak (up758 h758))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) (rowBound105 _rows)) rfl

theorem ban635_695_758_1209_2074 (_rows : Prices q) : hit635 q → hit695 q → hit758 q → hit1209 q → hit2074 q → False :=
  fun _h635 h695 h758 h1209 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up758 h758))) (Strict.weak (up1209 h1209))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound105 _rows)) rfl

theorem ban635_682_1987_2075 (_rows : Prices q) : hit635 q → hit682 q → hit1987 q → hit2075 q → False :=
  fun h635 h682 h1987 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up682 h682))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound62 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem ban635_682_1209_1773 (_rows : Prices q) : hit635 q → hit682 q → hit1209 q → hit1773 q → False :=
  fun h635 h682 h1209 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up682 h682))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1773 h1773))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem ban635_677_1368_1760_1989_2074 (_rows : Prices q) : hit635 q → hit677 q → hit1368 q → hit1760 q → hit1989 q → hit2074 q → False :=
  fun h635 h677 h1368 h1760 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up677 h677))) (Strict.weak (up1368 h1368))) (Strict.weak (up1760 h1760))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound89 _rows)) rfl

theorem ban635_677_1002_1989 (_rows : Prices q) : hit635 q → hit677 q → hit1002 q → hit1989 q → False :=
  fun h635 h677 h1002 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up677 h677))) (Strict.weak (up1002 h1002))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound61 _rows)) (rowBound98 _rows)) rfl

theorem ban635_666_695_1109_1141_1760_2075 (_rows : Prices q) : hit635 q → hit666 q → hit695 q → hit1109 q → hit1141 q → hit1760 q → hit2075 q → False :=
  fun h635 h666 _h695 h1109 _h1141 h1760 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1760 h1760))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem ban635_664_1989 (_rows : Prices q) : hit635 q → hit664 q → hit1989 q → False :=
  fun h635 h664 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up664 h664))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban635_645_914_1209_2075 (_rows : Prices q) : hit635 q → hit645 q → hit914 q → hit1209 q → hit2075 q → False :=
  fun _h635 h645 h914 h1209 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up914 h914))) (Strict.weak (up1209 h1209))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban634_1997_2075 (_rows : Prices q) : hit634 q → hit1997 q → hit2075 q → False :=
  fun h634 h1997 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban634_1960_1989_2074 (_rows : Prices q) : hit634 q → hit1960 q → hit1989 q → hit2074 q → False :=
  fun h634 h1960 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up1960 h1960))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound116 _rows)) rfl

theorem ban634_1696 (_rows : Prices q) : hit634 q → hit1696 q → False :=
  fun h634 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up1696 h1696))) (rowBound62 _rows)) (rowBound100 _rows)) rfl

theorem ban634_1693_2075 (_rows : Prices q) : hit634 q → hit1693 q → hit2075 q → False :=
  fun h634 h1693 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up1693 h1693))) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban634_1684_1989_2074 (_rows : Prices q) : hit634 q → hit1684 q → hit1989 q → hit2074 q → False :=
  fun h634 h1684 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (Strict.weak (up1684 h1684))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound98 _rows)) rfl

theorem ban634_1682_1989 (_rows : Prices q) : hit634 q → hit1682 q → hit1989 q → False :=
  fun h634 h1682 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (Strict.weak (up1682 h1682))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem ban634_1678_1989 (_rows : Prices q) : hit634 q → hit1678 q → hit1989 q → False :=
  fun h634 h1678 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (Strict.weak (up1678 h1678))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem ban634_1675_1989_2074 (_rows : Prices q) : hit634 q → hit1675 q → hit1989 q → hit2074 q → False :=
  fun h634 h1675 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (Strict.weak (up1675 h1675))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban634_1671 (_rows : Prices q) : hit634 q → hit1671 q → False :=
  fun h634 h1671 => Strict.close (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up1671 h1671))) (rowBound62 _rows)) rfl

theorem ban634_1666 (_rows : Prices q) : hit634 q → hit1666 q → False :=
  fun h634 h1666 => Strict.close (Strict.combine (up634 h634) (Strict.weak (up1666 h1666))) rfl

theorem ban634_1494_1989 (_rows : Prices q) : hit634 q → hit1494 q → hit1989 q → False :=
  fun h634 h1494 _h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban634_1326_1840_1989_2074 (_rows : Prices q) : hit634 q → hit1326 q → hit1840 q → hit1989 q → hit2074 q → False :=
  fun h634 h1326 h1840 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up1326 h1326))) (Strict.weak (up1840 h1840))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban634_1326_1777_1989 (_rows : Prices q) : hit634 q → hit1326 q → hit1777 q → hit1989 q → False :=
  fun h634 h1326 h1777 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up1326 h1326))) (Strict.weak (up1777 h1777))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) rfl

theorem ban634_1319_1722 (_rows : Prices q) : hit634 q → hit1319 q → hit1722 q → False :=
  fun h634 h1319 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up1319 h1319))) (Strict.weak (up1722 h1722))) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban634_1209_2060 (_rows : Prices q) : hit634 q → hit1209 q → hit2060 q → False :=
  fun h634 h1209 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up1209 h1209))) (Strict.weak (up2060 h2060))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound116 _rows)) rfl

theorem ban634_1209_1675_2074 (_rows : Prices q) : hit634 q → hit1209 q → hit1675 q → hit2074 q → False :=
  fun h634 h1209 h1675 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (Strict.weak (up1209 h1209))) (Strict.weak (up1675 h1675))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban634_1192_1997 (_rows : Prices q) : hit634 q → hit1192 q → hit1997 q → False :=
  fun h634 h1192 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up1192 h1192))) (Strict.weak (up1997 h1997))) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem ban634_1125_1989_2074 (_rows : Prices q) : hit634 q → hit1125 q → hit1989 q → hit2074 q → False :=
  fun h634 h1125 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (Strict.weak (up1125 h1125))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban634_1055_1989_2078 (_rows : Prices q) : hit634 q → hit1055 q → hit1989 q → hit2078 q → False :=
  fun h634 h1055 h1989 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up1055 h1055))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2078 h2078))) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem ban634_968_1209_1272_1487_2074 (_rows : Prices q) : hit634 q → hit968 q → hit1209 q → hit1272 q → hit1487 q → hit2074 q → False :=
  fun h634 h968 h1209 h1272 h1487 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1272 h1272))) (Strict.weak (up1487 h1487))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban634_968_1055_1209_1273_2074 (_rows : Prices q) : hit634 q → hit968 q → hit1055 q → hit1209 q → hit1273 q → hit2074 q → False :=
  fun h634 h968 h1055 h1209 h1273 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up1055 h1055))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1273 h1273))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban634_959_1989_2074 (_rows : Prices q) : hit634 q → hit959 q → hit1989 q → hit2074 q → False :=
  fun h634 h959 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up959 h959))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban634_953_1989_2074 (_rows : Prices q) : hit634 q → hit953 q → hit1989 q → hit2074 q → False :=
  fun h634 h953 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up953 h953))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem ban634_895_1686_1989_2074 (_rows : Prices q) : hit634 q → hit895 q → hit1686 q → hit1989 q → hit2074 q → False :=
  fun h634 h895 h1686 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (Strict.weak (up895 h895))) (Strict.weak (up1686 h1686))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban634_854_1786_1947_1989_2074 (_rows : Prices q) : hit634 q → hit854 q → hit1786 q → hit1947 q → hit1989 q → hit2074 q → False :=
  fun h634 h854 h1786 h1947 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up854 h854))) (Strict.weak (up1786 h1786))) (Strict.weak (up1947 h1947))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) rfl

theorem ban634_823_1962_1989_2074 (_rows : Prices q) : hit634 q → hit823 q → hit1962 q → hit1989 q → hit2074 q → False :=
  fun h634 h823 h1962 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up823 h823))) (Strict.weak (up1962 h1962))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem ban634_823_1947_1989_2074 (_rows : Prices q) : hit634 q → hit823 q → hit1947 q → hit1989 q → hit2074 q → False :=
  fun h634 h823 h1947 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up823 h823))) (Strict.weak (up1947 h1947))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) rfl

theorem ban634_823_1326_1853_1989_2074 (_rows : Prices q) : hit634 q → hit823 q → hit1326 q → hit1853 q → hit1989 q → hit2074 q → False :=
  fun h634 h823 h1326 h1853 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up1326 h1326))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban634_695_1989_2055 (_rows : Prices q) : hit634 q → hit695 q → hit1989 q → hit2055 q → False :=
  fun h634 h695 h1989 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up695 h695))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2055 h2055))) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem ban634_695_1951_1989_2074 (_rows : Prices q) : hit634 q → hit695 q → hit1951 q → hit1989 q → hit2074 q → False :=
  fun h634 h695 h1951 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (Strict.weak (up695 h695))) (Strict.weak (up1951 h1951))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban634_695_1943_1989_2074 (_rows : Prices q) : hit634 q → hit695 q → hit1943 q → hit1989 q → hit2074 q → False :=
  fun h634 h695 h1943 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up695 h695))) (Strict.weak (up1943 h1943))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) rfl

theorem ban634_695_1940_1989_2074 (_rows : Prices q) : hit634 q → hit695 q → hit1940 q → hit1989 q → hit2074 q → False :=
  fun h634 h695 h1940 _h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound61 _rows)) (rowBound88 _rows)) rfl

theorem ban634_695_1515_1989_2074 (_rows : Prices q) : hit634 q → hit695 q → hit1515 q → hit1989 q → hit2074 q → False :=
  fun h634 h695 h1515 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (Strict.weak (up695 h695))) (Strict.weak (up1515 h1515))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban634_695_1209_1957_2074 (_rows : Prices q) : hit634 q → hit695 q → hit1209 q → hit1957 q → hit2074 q → False :=
  fun h634 h695 h1209 h1957 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up695 h695))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1957 h1957))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem ban634_695_1209_1505_2074 (_rows : Prices q) : hit634 q → hit695 q → hit1209 q → hit1505 q → hit2074 q → False :=
  fun h634 h695 h1209 h1505 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up695 h695))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1505 h1505))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban634_695_968_1759_1989_2075 (_rows : Prices q) : hit634 q → hit695 q → hit968 q → hit1759 q → hit1989 q → hit2075 q → False :=
  fun h634 h695 h968 h1759 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up968 h968))) (Strict.weak (up1759 h1759))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban634_695_934_1209_1240_1397_2074 (_rows : Prices q) : hit634 q → hit695 q → hit934 q → hit1209 q → hit1240 q → hit1397 q → hit2074 q → False :=
  fun h634 _h695 h934 h1209 h1240 _h1397 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up934 h934))) (Strict.weak (up1209 h1209))) (Strict.weak (up1240 h1240))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban634_695_895_1942_1989_2074 (_rows : Prices q) : hit634 q → hit695 q → hit895 q → hit1942 q → hit1989 q → hit2074 q → False :=
  fun h634 h695 _h895 h1942 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (Strict.weak (up695 h695))) (Strict.weak (up1942 h1942))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban634_695_895_941_1209_1240_1397_2074 (_rows : Prices q) : hit634 q → hit695 q → hit895 q → hit941 q → hit1209 q → hit1240 q → hit1397 q → hit2074 q → False :=
  fun _h634 _h695 h895 h941 _h1209 h1240 _h1397 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up941 h941))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban634_695_758_1989_2074 (_rows : Prices q) : hit634 q → hit695 q → hit758 q → hit1989 q → hit2074 q → False :=
  fun h634 h695 h758 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (Strict.weak (up695 h695))) (Strict.weak (up758 h758))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound105 _rows)) rfl

theorem ban634_689_1940_1989 (_rows : Prices q) : hit634 q → hit689 q → hit1940 q → hit1989 q → False :=
  fun h634 h689 h1940 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up689 h689))) (Strict.weak (up1940 h1940))) (Strict.weak (up1989 h1989))) rfl

theorem ban634_682_1760_1989 (_rows : Prices q) : hit634 q → hit682 q → hit1760 q → hit1989 q → False :=
  fun h634 h682 h1760 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up682 h682))) (Strict.weak (up1760 h1760))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) rfl

theorem ban634_682_1319_1777_1989 (_rows : Prices q) : hit634 q → hit682 q → hit1319 q → hit1777 q → hit1989 q → False :=
  fun h634 h682 h1319 h1777 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) rfl

theorem ban634_661_1989_2074 (_rows : Prices q) : hit634 q → hit661 q → hit1989 q → hit2074 q → False :=
  fun h634 h661 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (Strict.weak (up661 h661))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban634_648_695_895_1192_2074 (_rows : Prices q) : hit634 q → hit648 q → hit695 q → hit895 q → hit1192 q → hit2074 q → False :=
  fun h634 h648 h695 h895 h1192 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up648 h648))) (Strict.weak (up695 h695))) (Strict.weak (up895 h895))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem ban634_646_695_1989_2074 (_rows : Prices q) : hit634 q → hit646 q → hit695 q → hit1989 q → hit2074 q → False :=
  fun h634 h646 h695 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (Strict.weak (up646 h646))) (Strict.weak (up695 h695))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban634_646_695_1192_2074 (_rows : Prices q) : hit634 q → hit646 q → hit695 q → hit1192 q → hit2074 q → False :=
  fun h634 h646 h695 h1192 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up646 h646))) (Strict.weak (up695 h695))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban633_1209_2060 (_rows : Prices q) : hit633 q → hit1209 q → hit2060 q → False :=
  fun h633 h1209 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up1209 h1209))) (Strict.weak (up2060 h2060))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound99 _rows)) (rowBound116 _rows)) rfl

theorem ban632_1989_2074 (_rows : Prices q) : hit632 q → hit1989 q → hit2074 q → False :=
  fun h632 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem ban631_1989_2060_2074 (_rows : Prices q) : hit631 q → hit1989 q → hit2060 q → hit2074 q → False :=
  fun h631 h1989 _h2060 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem ban631_1209 (_rows : Prices q) : hit631 q → hit1209 q → False :=
  fun h631 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up1209 h1209))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound98 _rows)) rfl

theorem ban631_1141_1240_1245_1989_2075 (_rows : Prices q) : hit631 q → hit1141 q → hit1240 q → hit1245 q → hit1989 q → hit2075 q → False :=
  fun h631 _h1141 _h1240 _h1245 h1989 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound98 _rows)) rfl

theorem ban630_1989 (_rows : Prices q) : hit630 q → hit1989 q → False :=
  fun h630 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban630_1209 (_rows : Prices q) : hit630 q → hit1209 q → False :=
  fun h630 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up1209 h1209))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound98 _rows)) rfl

theorem ban629_1191 (_rows : Prices q) : hit629 q → hit1191 q → False :=
  fun h629 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up1191 h1191))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban629_1183_1334_2074 (_rows : Prices q) : hit629 q → hit1183 q → hit1334 q → hit2074 q → False :=
  fun h629 h1183 h1334 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up1183 h1183))) (Strict.weak (up1334 h1334))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban627_1904 (_rows : Prices q) : hit627 q → hit1904 q → False :=
  fun h627 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up1904 h1904))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban627_1183_1334_2074 (_rows : Prices q) : hit627 q → hit1183 q → hit1334 q → hit2074 q → False :=
  fun h627 h1183 h1334 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban626_1183 (_rows : Prices q) : hit626 q → hit1183 q → False :=
  fun h626 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up1183 h1183))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban624_1568_1786_1940_2074 (_rows : Prices q) : hit624 q → hit1568 q → hit1786 q → hit1940 q → hit2074 q → False :=
  fun h624 _h1568 _h1786 h1940 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up1940 h1940))) (Strict.weak (up2074 h2074))) (rowBound94 _rows)) rfl

theorem ban623_1988 (_rows : Prices q) : hit623 q → hit1988 q → False :=
  fun h623 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up1988 h1988))) (rowBound62 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) rfl

theorem ban623_854_1209_1568_1786_2074 (_rows : Prices q) : hit623 q → hit854 q → hit1209 q → hit1568 q → hit1786 q → hit2074 q → False :=
  fun h623 _h854 h1209 _h1568 _h1786 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban622_1988 (_rows : Prices q) : hit622 q → hit1988 q → False :=
  fun h622 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up1988 h1988))) (rowBound62 _rows)) (rowBound97 _rows)) rfl

theorem ban622_1208 (_rows : Prices q) : hit622 q → hit1208 q → False :=
  fun h622 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up1208 h1208))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound97 _rows)) rfl

theorem ban621_1988 (_rows : Prices q) : hit621 q → hit1988 q → False :=
  fun h621 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up1988 h1988))) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem ban621_1940 (_rows : Prices q) : hit621 q → hit1940 q → False :=
  fun h621 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up1940 h1940))) (rowBound94 _rows)) (rowBound97 _rows)) rfl

theorem ban620_1988 (_rows : Prices q) : hit620 q → hit1988 q → False :=
  fun h620 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up1988 h1988))) (rowBound62 _rows)) (rowBound99 _rows)) rfl

theorem ban620_1209_1568_1786_2074 (_rows : Prices q) : hit620 q → hit1209 q → hit1568 q → hit1786 q → hit2074 q → False :=
  fun h620 h1209 _h1568 h1786 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up1209 h1209))) (Strict.weak (up1786 h1786))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) rfl

theorem ban620_695_1209_1568_1786_1940_2074 (_rows : Prices q) : hit620 q → hit695 q → hit1209 q → hit1568 q → hit1786 q → hit1940 q → hit2074 q → False :=
  fun h620 h695 h1209 _h1568 h1786 h1940 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up1209 h1209))) (Strict.weak (up1786 h1786))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban619_1988 (_rows : Prices q) : hit619 q → hit1988 q → False :=
  fun h619 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up1988 h1988))) (rowBound62 _rows)) (rowBound100 _rows)) rfl

theorem ban618_1988 (_rows : Prices q) : hit618 q → hit1988 q → False :=
  fun h618 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up1988 h1988))) (rowBound62 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem ban618_1209_1568_1786_2074 (_rows : Prices q) : hit618 q → hit1209 q → hit1568 q → hit1786 q → hit2074 q → False :=
  fun h618 h1209 _h1568 h1786 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up1209 h1209))) (Strict.weak (up1786 h1786))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban618_695_1209_1568_1786_1940_2074 (_rows : Prices q) : hit618 q → hit695 q → hit1209 q → hit1568 q → hit1786 q → hit1940 q → hit2074 q → False :=
  fun h618 _h695 _h1209 _h1568 _h1786 h1940 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up1940 h1940))) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban616_854_1209_1487_1568_1940_2074 (_rows : Prices q) : hit616 q → hit854 q → hit1209 q → hit1487 q → hit1568 q → hit1940 q → hit2074 q → False :=
  fun h616 h854 h1209 h1487 h1568 h1940 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up1209 h1209))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1568 h1568))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban616_695_895_1209_1568_1786_1940_2074 (_rows : Prices q) : hit616 q → hit695 q → hit895 q → hit1209 q → hit1568 q → hit1786 q → hit1940 q → hit2074 q → False :=
  fun h616 h695 h895 h1209 _h1568 h1786 h1940 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up895 h895))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1786 h1786))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban615_1055_1988 (_rows : Prices q) : hit615 q → hit1055 q → hit1988 q → False :=
  fun h615 h1055 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up1055 h1055))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban615_823_1568_1988_2078 (_rows : Prices q) : hit615 q → hit823 q → hit1568 q → hit1988 q → hit2078 q → False :=
  fun h615 h823 h1568 h1988 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up823 h823))) (Strict.weak (up1568 h1568))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban614_1568_1786_1940_2074 (_rows : Prices q) : hit614 q → hit1568 q → hit1786 q → hit1940 q → hit2074 q → False :=
  fun h614 _h1568 h1786 h1940 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up1786 h1786))) (Strict.weak (up1940 h1940))) (Strict.weak (up2074 h2074))) (rowBound94 _rows)) rfl

theorem ban613_1988 (_rows : Prices q) : hit613 q → hit1988 q → False :=
  fun h613 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up1988 h1988))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban613_818_1940 (_rows : Prices q) : hit613 q → hit818 q → hit1940 q → False :=
  fun h613 h818 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up818 h818))) (Strict.weak (up1940 h1940))) (rowBound60 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban611_1987 (_rows : Prices q) : hit611 q → hit1987 q → False :=
  fun h611 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up1987 h1987))) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban611_1940_2074 (_rows : Prices q) : hit611 q → hit1940 q → hit2074 q → False :=
  fun h611 h1940 h2074 => Strict.close (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up1940 h1940))) (Strict.weak (up2074 h2074))) rfl

theorem ban611_1207_2074 (_rows : Prices q) : hit611 q → hit1207 q → hit2074 q → False :=
  fun h611 h1207 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up1207 h1207))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban610_1987 (_rows : Prices q) : hit610 q → hit1987 q → False :=
  fun h610 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up1987 h1987))) (rowBound62 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) rfl

theorem ban610_1917 (_rows : Prices q) : hit610 q → hit1917 q → False :=
  fun h610 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up1917 h1917))) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban610_1747_1786_2074 (_rows : Prices q) : hit610 q → hit1747 q → hit1786 q → hit2074 q → False :=
  fun h610 h1747 h1786 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up1747 h1747))) (Strict.weak (up1786 h1786))) (Strict.weak (up2074 h2074))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound93 _rows)) rfl

theorem ban610_1170_1988 (_rows : Prices q) : hit610 q → hit1170 q → hit1988 q → False :=
  fun h610 h1170 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up1170 h1170))) (Strict.weak (up1988 h1988))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem ban610_854_1209_1487_1568_1940_2074 (_rows : Prices q) : hit610 q → hit854 q → hit1209 q → hit1487 q → hit1568 q → hit1940 q → hit2074 q → False :=
  fun h610 _h854 h1209 _h1487 _h1568 _h1940 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up1209 h1209))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound105 _rows)) rfl

theorem ban609_1987 (_rows : Prices q) : hit609 q → hit1987 q → False :=
  fun h609 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up1987 h1987))) (rowBound62 _rows)) (rowBound97 _rows)) rfl

theorem ban609_1671_1922 (_rows : Prices q) : hit609 q → hit1671 q → hit1922 q → False :=
  fun h609 h1671 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up609 h609))) (Strict.weak (up1671 h1671))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (rowBound60 _rows)) (rowBound88 _rows)) rfl

theorem ban609_1192_1922 (_rows : Prices q) : hit609 q → hit1192 q → hit1922 q → False :=
  fun h609 h1192 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up1192 h1192))) (Strict.weak (up1922 h1922))) (rowBound62 _rows)) rfl

theorem ban608_1987 (_rows : Prices q) : hit608 q → hit1987 q → False :=
  fun h608 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up1987 h1987))) (rowBound62 _rows)) (rowBound97 _rows)) (rowBound100 _rows)) rfl

theorem ban608_1209_2075 (_rows : Prices q) : hit608 q → hit1209 q → hit2075 q → False :=
  fun h608 h1209 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban608_895_1209_1568_1786_2074 (_rows : Prices q) : hit608 q → hit895 q → hit1209 q → hit1568 q → hit1786 q → hit2074 q → False :=
  fun h608 h895 h1209 h1568 h1786 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up895 h895))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1568 h1568))) (Strict.weak (up1786 h1786))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban608_854_1209_1487_1568_1940_2074 (_rows : Prices q) : hit608 q → hit854 q → hit1209 q → hit1487 q → hit1568 q → hit1940 q → hit2074 q → False :=
  fun h608 _h854 _h1209 _h1487 _h1568 h1940 _h2074 => Strict.close (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up1940 h1940))) (rowBound97 _rows)) rfl

theorem ban607_1987 (_rows : Prices q) : hit607 q → hit1987 q → False :=
  fun h607 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up1987 h1987))) (rowBound62 _rows)) (rowBound99 _rows)) rfl

theorem ban607_1207_2074 (_rows : Prices q) : hit607 q → hit1207 q → hit2074 q → False :=
  fun h607 h1207 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up1207 h1207))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound120 _rows)) rfl

theorem ban606_1988_2047 (_rows : Prices q) : hit606 q → hit1988 q → hit2047 q → False :=
  fun h606 h1988 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up1988 h1988))) (Strict.weak (up2047 h2047))) (rowBound116 _rows)) rfl

theorem ban606_1985 (_rows : Prices q) : hit606 q → hit1985 q → False :=
  fun h606 h1985 => Strict.close (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up1985 h1985))) (rowBound64 _rows)) rfl

theorem ban606_1984 (_rows : Prices q) : hit606 q → hit1984 q → False :=
  fun h606 h1984 => Strict.close (Strict.combine (up606 h606) (Strict.weak (up1984 h1984))) rfl

theorem ban606_1250_1765_1988_2074 (_rows : Prices q) : hit606 q → hit1250 q → hit1765 q → hit1988 q → hit2074 q → False :=
  fun h606 h1250 h1765 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1765 h1765))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban606_1250_1633_1988_2074 (_rows : Prices q) : hit606 q → hit1250 q → hit1633 q → hit1988 q → hit2074 q → False :=
  fun h606 h1250 h1633 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up1250 h1250))) (Strict.weak (up1633 h1633))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem ban606_1026_1245_1988_2074 (_rows : Prices q) : hit606 q → hit1026 q → hit1245 q → hit1988 q → hit2074 q → False :=
  fun h606 h1026 h1245 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up1026 h1026))) (Strict.weak (up1245 h1245))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound116 _rows)) rfl

theorem ban606_955_1250_1988_2074 (_rows : Prices q) : hit606 q → hit955 q → hit1250 q → hit1988 q → hit2074 q → False :=
  fun h606 h955 h1250 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up955 h955))) (Strict.weak (up1250 h1250))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban606_895_1368_1446_1988_2074 (_rows : Prices q) : hit606 q → hit895 q → hit1368 q → hit1446 q → hit1988 q → hit2074 q → False :=
  fun h606 h895 h1368 h1446 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up895 h895))) (Strict.weak (up1368 h1368))) (Strict.weak (up1446 h1446))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) (rowBound88 _rows)) rfl

theorem ban606_827_1623_1988_2075 (_rows : Prices q) : hit606 q → hit827 q → hit1623 q → hit1988 q → hit2075 q → False :=
  fun h606 h827 h1623 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up827 h827))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban606_826_1487_1623_1988_2075 (_rows : Prices q) : hit606 q → hit826 q → hit1487 q → hit1623 q → hit1988 q → hit2075 q → False :=
  fun _h606 h826 _h1487 h1623 _h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1623 h1623))) (Strict.weak (up2075 h2075))) (rowBound61 _rows)) (rowBound94 _rows)) rfl

theorem ban605_1987 (_rows : Prices q) : hit605 q → hit1987 q → False :=
  fun h605 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up1987 h1987))) (rowBound62 _rows)) (rowBound100 _rows)) rfl

theorem ban605_1940 (_rows : Prices q) : hit605 q → hit1940 q → False :=
  fun h605 h1940 => Strict.close (Strict.combine (up605 h605) (Strict.weak (up1940 h1940))) rfl

theorem ban604_1990 (_rows : Prices q) : hit604 q → hit1990 q → False :=
  fun h604 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up1990 h1990))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem ban604_1987 (_rows : Prices q) : hit604 q → hit1987 q → False :=
  fun h604 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up1987 h1987))) (rowBound62 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem ban604_1786_1989_2074 (_rows : Prices q) : hit604 q → hit1786 q → hit1989 q → hit2074 q → False :=
  fun h604 h1786 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up1786 h1786))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban604_1207_2074 (_rows : Prices q) : hit604 q → hit1207 q → hit2074 q → False :=
  fun h604 h1207 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up1207 h1207))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound98 _rows)) rfl

theorem ban603_1989 (_rows : Prices q) : hit603 q → hit1989 q → False :=
  fun h603 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound98 _rows)) rfl

theorem ban603_1988 (_rows : Prices q) : hit603 q → hit1988 q → False :=
  fun h603 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up603 h603))) (Strict.weak (up1988 h1988))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound98 _rows)) rfl

theorem ban603_1987_2031 (_rows : Prices q) : hit603 q → hit1987 q → hit2031 q → False :=
  fun h603 _h1987 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up2031 h2031))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound105 _rows)) rfl

theorem ban603_1209 (_rows : Prices q) : hit603 q → hit1209 q → False :=
  fun h603 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up1209 h1209))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound98 _rows)) rfl

theorem ban601_682_895_1190_1397_2074 (_rows : Prices q) : hit601 q → hit682 q → hit895 q → hit1190 q → hit1397 q → hit2074 q → False :=
  fun h601 _h682 h895 h1190 _h1397 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up895 h895))) (Strict.weak (up1190 h1190))) (Strict.weak (up2074 h2074))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban600_1797_2074 (_rows : Prices q) : hit600 q → hit1797 q → hit2074 q → False :=
  fun h600 h1797 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up1797 h1797))) (Strict.weak (up2074 h2074))) (rowBound120 _rows)) rfl

theorem ban599_1987_1990 (_rows : Prices q) : hit599 q → hit1987 q → hit1990 q → False :=
  fun h599 h1987 _h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban599_914_1987_2075 (_rows : Prices q) : hit599 q → hit914 q → hit1987 q → hit2075 q → False :=
  fun h599 _h914 h1987 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up1987 h1987))) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound98 _rows)) rfl

theorem ban599_895_1987 (_rows : Prices q) : hit599 q → hit895 q → hit1987 q → False :=
  fun h599 _h895 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban599_895_1207_2074 (_rows : Prices q) : hit599 q → hit895 q → hit1207 q → hit2074 q → False :=
  fun h599 h895 h1207 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up895 h895))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban598_1988 (_rows : Prices q) : hit598 q → hit1988 q → False :=
  fun h598 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up1988 h1988))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound98 _rows)) rfl

theorem ban598_1987_2031 (_rows : Prices q) : hit598 q → hit1987 q → hit2031 q → False :=
  fun h598 _h1987 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up2031 h2031))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound105 _rows)) rfl

theorem ban598_895_1987_2074 (_rows : Prices q) : hit598 q → hit895 q → hit1987 q → hit2074 q → False :=
  fun h598 h895 h1987 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up895 h895))) (Strict.weak (up1987 h1987))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound120 _rows)) rfl

theorem ban598_895_1209_1568_1786_2074 (_rows : Prices q) : hit598 q → hit895 q → hit1209 q → hit1568 q → hit1786 q → hit2074 q → False :=
  fun h598 h895 h1209 h1568 h1786 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up895 h895))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1568 h1568))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban598_854_1209_1487_1568_1940_2074 (_rows : Prices q) : hit598 q → hit854 q → hit1209 q → hit1487 q → hit1568 q → hit1940 q → hit2074 q → False :=
  fun h598 _h854 h1209 _h1487 _h1568 h1940 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up1209 h1209))) (Strict.weak (up1940 h1940))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban596_916_1209_2074 (_rows : Prices q) : hit596 q → hit916 q → hit1209 q → hit2074 q → False :=
  fun h596 h916 h1209 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up916 h916))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban596_663_1989 (_rows : Prices q) : hit596 q → hit663 q → hit1989 q → False :=
  fun h596 h663 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up663 h663))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban594_1988 (_rows : Prices q) : hit594 q → hit1988 q → False :=
  fun h594 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up1988 h1988))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound98 _rows)) rfl

theorem ban594_1987_2074 (_rows : Prices q) : hit594 q → hit1987 q → hit2074 q → False :=
  fun h594 h1987 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban594_1987_2031 (_rows : Prices q) : hit594 q → hit1987 q → hit2031 q → False :=
  fun h594 h1987 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up1987 h1987))) (Strict.weak (up2031 h2031))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem ban593_1988 (_rows : Prices q) : hit593 q → hit1988 q → False :=
  fun h593 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up1988 h1988))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound98 _rows)) rfl

theorem ban593_1987_2031 (_rows : Prices q) : hit593 q → hit1987 q → hit2031 q → False :=
  fun h593 h1987 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up593 h593))) (Strict.weak (up1987 h1987))) (Strict.weak (up2031 h2031))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban593_895_1987_2074 (_rows : Prices q) : hit593 q → hit895 q → hit1987 q → hit2074 q → False :=
  fun h593 _h895 h1987 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban589_1990 (_rows : Prices q) : hit589 q → hit1990 q → False :=
  fun h589 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up1990 h1990))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound98 _rows)) rfl

theorem ban589_1989_2074 (_rows : Prices q) : hit589 q → hit1989 q → hit2074 q → False :=
  fun h589 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound98 _rows)) rfl

theorem ban589_1209 (_rows : Prices q) : hit589 q → hit1209 q → False :=
  fun h589 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up1209 h1209))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban589_1102_1987 (_rows : Prices q) : hit589 q → hit1102 q → hit1987 q → False :=
  fun h589 h1102 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up1102 h1102))) (Strict.weak (up1987 h1987))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban588_1204_1976_2074 (_rows : Prices q) : hit588 q → hit1204 q → hit1976 q → hit2074 q → False :=
  fun h588 h1204 _h1976 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up1204 h1204))) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban586_1568_1976_2074 (_rows : Prices q) : hit586 q → hit1568 q → hit1976 q → hit2074 q → False :=
  fun h586 h1568 h1976 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up1568 h1568))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound100 _rows)) (rowBound104 _rows)) rfl

theorem ban585_1204 (_rows : Prices q) : hit585 q → hit1204 q → False :=
  fun h585 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up1204 h1204))) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem ban584_1204 (_rows : Prices q) : hit584 q → hit1204 q → False :=
  fun h584 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up1204 h1204))) (rowBound62 _rows)) (rowBound99 _rows)) rfl

theorem ban583_1623_1795 (_rows : Prices q) : hit583 q → hit1623 q → hit1795 q → False :=
  fun h583 h1623 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up1623 h1623))) (Strict.weak (up1795 h1795))) (rowBound93 _rows)) rfl

theorem ban583_1204_1976 (_rows : Prices q) : hit583 q → hit1204 q → hit1976 q → False :=
  fun h583 h1204 _h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up1204 h1204))) (rowBound62 _rows)) (rowBound100 _rows)) rfl

theorem ban582_1204 (_rows : Prices q) : hit582 q → hit1204 q → False :=
  fun h582 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up1204 h1204))) (rowBound62 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem ban581_1191_1368_1976_2074 (_rows : Prices q) : hit581 q → hit1191 q → hit1368 q → hit1976 q → hit2074 q → False :=
  fun h581 h1191 h1368 h1976 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up1191 h1191))) (Strict.weak (up1368 h1368))) (Strict.weak (up1976 h1976))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem ban580_1021_1334_1388_1973_2074 (_rows : Prices q) : hit580 q → hit1021 q → hit1334 q → hit1388 q → hit1973 q → hit2074 q → False :=
  fun h580 h1021 h1334 h1388 h1973 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up1021 h1021))) (Strict.weak (up1334 h1334))) (Strict.weak (up1388 h1388))) (Strict.weak (up1973 h1973))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound105 _rows)) rfl

theorem ban579_1191_1204_1368_2074 (_rows : Prices q) : hit579 q → hit1191 q → hit1204 q → hit1368 q → hit2074 q → False :=
  fun h579 h1191 h1204 h1368 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up1191 h1191))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem ban578_1191_1204_1368_2074 (_rows : Prices q) : hit578 q → hit1191 q → hit1204 q → hit1368 q → hit2074 q → False :=
  fun h578 h1191 h1204 h1368 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up1191 h1191))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem ban577_1191_1204_1368_2074 (_rows : Prices q) : hit577 q → hit1191 q → hit1204 q → hit1368 q → hit2074 q → False :=
  fun h577 h1191 h1204 h1368 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up1191 h1191))) (Strict.weak (up1204 h1204))) (Strict.weak (up1368 h1368))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound111 _rows)) (rowBound116 _rows)) rfl

theorem ban576_1191_1204_1368_2074 (_rows : Prices q) : hit576 q → hit1191 q → hit1204 q → hit1368 q → hit2074 q → False :=
  fun h576 h1191 h1204 h1368 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up1191 h1191))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban575_1204_1368_2074 (_rows : Prices q) : hit575 q → hit1204 q → hit1368 q → hit2074 q → False :=
  fun h575 h1204 h1368 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1368 h1368))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem ban574_746 (_rows : Prices q) : hit574 q → hit746 q → False :=
  fun h574 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up746 h746))) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem ban573_2031 (_rows : Prices q) : hit573 q → hit2031 q → False :=
  fun h573 h2031 => Strict.close (Strict.combine (up573 h573) (Strict.weak (up2031 h2031))) rfl

theorem ban573_1973 (_rows : Prices q) : hit573 q → hit1973 q → False :=
  fun h573 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up1973 h1973))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban573_1820_2074 (_rows : Prices q) : hit573 q → hit1820 q → hit2074 q → False :=
  fun _h573 h1820 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound105 _rows)) rfl

theorem ban573_1789_2074 (_rows : Prices q) : hit573 q → hit1789 q → hit2074 q → False :=
  fun _h573 h1789 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban573_1568_1754_2074 (_rows : Prices q) : hit573 q → hit1568 q → hit1754 q → hit2074 q → False :=
  fun h573 h1568 h1754 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up1568 h1568))) (Strict.weak (up1754 h1754))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem ban573_1500_1989_2074 (_rows : Prices q) : hit573 q → hit1500 q → hit1989 q → hit2074 q → False :=
  fun h573 h1500 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up1500 h1500))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound105 _rows)) rfl

theorem ban573_1487_1871_2074 (_rows : Prices q) : hit573 q → hit1487 q → hit1871 q → hit2074 q → False :=
  fun h573 h1487 h1871 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up1487 h1487))) (Strict.weak (up1871 h1871))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) rfl

theorem ban573_1373 (_rows : Prices q) : hit573 q → hit1373 q → False :=
  fun h573 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up1373 h1373))) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem ban573_1372_2056 (_rows : Prices q) : hit573 q → hit1372 q → hit2056 q → False :=
  fun h573 h1372 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up1372 h1372))) (Strict.weak (up2056 h2056))) (rowBound61 _rows)) rfl

theorem ban573_1242_1353_1442_2037 (_rows : Prices q) : hit573 q → hit1242 q → hit1353 q → hit1442 q → hit2037 q → False :=
  fun h573 h1242 h1353 h1442 _h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up1242 h1242))) (Strict.weak (up1353 h1353))) (Strict.weak (up1442 h1442))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) rfl

theorem ban573_1242_1353_1441_2037 (_rows : Prices q) : hit573 q → hit1242 q → hit1353 q → hit1441 q → hit2037 q → False :=
  fun h573 h1242 h1353 h1441 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up573 h573))) (Strict.weak (up1242 h1242))) (Strict.weak (up1353 h1353))) (Strict.weak (up1441 h1441))) (Strict.weak (up2037 h2037))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) rfl

theorem ban573_1207_1250_1484_2037 (_rows : Prices q) : hit573 q → hit1207 q → hit1250 q → hit1484 q → hit2037 q → False :=
  fun _h573 h1207 h1250 h1484 _h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1484 h1484))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) rfl

theorem ban573_1207_1250_1446_2037 (_rows : Prices q) : hit573 q → hit1207 q → hit1250 q → hit1446 q → hit2037 q → False :=
  fun _h573 h1207 h1250 h1446 _h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1446 h1446))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound99 _rows)) rfl

theorem ban573_1185_2075 (_rows : Prices q) : hit573 q → hit1185 q → hit2075 q → False :=
  fun h573 h1185 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up1185 h1185))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban573_1065_1353_1457_2037 (_rows : Prices q) : hit573 q → hit1065 q → hit1353 q → hit1457 q → hit2037 q → False :=
  fun _h573 h1065 _h1353 h1457 _h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1457 h1457))) (rowBound97 _rows)) (rowBound99 _rows)) rfl

theorem ban573_1059_1487_1987_2037 (_rows : Prices q) : hit573 q → hit1059 q → hit1487 q → hit1987 q → hit2037 q → False :=
  fun h573 h1059 h1487 _h1987 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up1059 h1059))) (Strict.weak (up1487 h1487))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound98 _rows)) rfl

theorem ban573_995_1102_1987_2037 (_rows : Prices q) : hit573 q → hit995 q → hit1102 q → hit1987 q → hit2037 q → False :=
  fun h573 h995 h1102 h1987 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up995 h995))) (Strict.weak (up1102 h1102))) (Strict.weak (up1987 h1987))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban573_945_1605 (_rows : Prices q) : hit573 q → hit945 q → hit1605 q → False :=
  fun h573 h945 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1605 h1605))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound70 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem ban573_944_1102_1623_1987_2037 (_rows : Prices q) : hit573 q → hit944 q → hit1102 q → hit1623 q → hit1987 q → hit2037 q → False :=
  fun h573 h944 _h1102 h1623 h1987 _h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1987 h1987))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban573_914_1207_1319_1476_2037 (_rows : Prices q) : hit573 q → hit914 q → hit1207 q → hit1319 q → hit1476 q → hit2037 q → False :=
  fun h573 h914 h1207 h1319 h1476 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1319 h1319))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban573_914_1102_1683_2037 (_rows : Prices q) : hit573 q → hit914 q → hit1102 q → hit1683 q → hit2037 q → False :=
  fun _h573 h914 h1102 h1683 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1102 h1102))) (Strict.weak (up1683 h1683))) (Strict.weak (up2037 h2037))) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban573_914_1102_1660_2037 (_rows : Prices q) : hit573 q → hit914 q → hit1102 q → hit1660 q → hit2037 q → False :=
  fun h573 h914 h1102 h1660 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up914 h914))) (Strict.weak (up1102 h1102))) (Strict.weak (up1660 h1660))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban573_914_1102_1368_1812_2037 (_rows : Prices q) : hit573 q → hit914 q → hit1102 q → hit1368 q → hit1812 q → hit2037 q → False :=
  fun h573 h914 h1102 h1368 h1812 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up914 h914))) (Strict.weak (up1102 h1102))) (Strict.weak (up1368 h1368))) (Strict.weak (up1812 h1812))) (Strict.weak (up2037 h2037))) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban573_914_956_1102_1207_2037 (_rows : Prices q) : hit573 q → hit914 q → hit956 q → hit1102 q → hit1207 q → hit2037 q → False :=
  fun _h573 h914 h956 h1102 _h1207 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up956 h956))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban573_914_946_2037 (_rows : Prices q) : hit573 q → hit914 q → hit946 q → hit2037 q → False :=
  fun h573 h914 h946 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up573 h573))) (Strict.weak (up914 h914))) (Strict.weak (up946 h946))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban573_895_1221_2037 (_rows : Prices q) : hit573 q → hit895 q → hit1221 q → hit2037 q → False :=
  fun h573 h895 h1221 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up895 h895))) (Strict.weak (up1221 h1221))) (Strict.weak (up2037 h2037))) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban573_895_1207_1368_1456_2037 (_rows : Prices q) : hit573 q → hit895 q → hit1207 q → hit1368 q → hit1456 q → hit2037 q → False :=
  fun h573 h895 h1207 h1368 h1456 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1207 h1207))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1456 h1456))) (Strict.weak (up2037 h2037))) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban573_895_1102_1721_2037 (_rows : Prices q) : hit573 q → hit895 q → hit1102 q → hit1721 q → hit2037 q → False :=
  fun h573 h895 h1102 h1721 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up895 h895))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1721 h1721))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban573_895_1102_1207_1368_1474_2037 (_rows : Prices q) : hit573 q → hit895 q → hit1102 q → hit1207 q → hit1368 q → hit1474 q → hit2037 q → False :=
  fun h573 h895 h1102 h1207 h1368 h1474 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1102 h1102))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1474 h1474))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban573_895_1102_1207_1368_1445_2037 (_rows : Prices q) : hit573 q → hit895 q → hit1102 q → hit1207 q → hit1368 q → hit1445 q → hit2037 q → False :=
  fun h573 h895 h1102 h1207 h1368 h1445 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1102 h1102))) (Strict.weak (up1207 h1207))) (Strict.weak (up1368 h1368))) (Strict.weak (up1445 h1445))) (Strict.weak (up2037 h2037))) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban573_895_1038_1102_1987_2037 (_rows : Prices q) : hit573 q → hit895 q → hit1038 q → hit1102 q → hit1987 q → hit2037 q → False :=
  fun _h573 h895 h1038 h1102 h1987 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1038 h1038))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2037 h2037))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban573_895_1030_1102_1987_2037 (_rows : Prices q) : hit573 q → hit895 q → hit1030 q → hit1102 q → hit1987 q → hit2037 q → False :=
  fun _h573 h895 h1030 h1102 _h1987 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1030 h1030))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban573_895_1014_2037 (_rows : Prices q) : hit573 q → hit895 q → hit1014 q → hit2037 q → False :=
  fun h573 h895 h1014 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up895 h895))) (Strict.weak (up1014 h1014))) (Strict.weak (up2037 h2037))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban573_895_1009_1102_1987_2037 (_rows : Prices q) : hit573 q → hit895 q → hit1009 q → hit1102 q → hit1987 q → hit2037 q → False :=
  fun _h573 h895 h1009 h1102 h1987 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1009 h1009))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1987 h1987))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban573_895_996_1102_1696_2037 (_rows : Prices q) : hit573 q → hit895 q → hit996 q → hit1102 q → hit1696 q → hit2037 q → False :=
  fun h573 h895 h996 h1102 h1696 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up573 h573))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1102 h1102))) (Strict.weak (up1696 h1696))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban573_895_996_1102_1207_2037 (_rows : Prices q) : hit573 q → hit895 q → hit996 q → hit1102 q → hit1207 q → hit2037 q → False :=
  fun h573 h895 h996 h1102 h1207 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up573 h573))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1207 h1207))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban573_895_914_1102_1484_1696_2037 (_rows : Prices q) : hit573 q → hit895 q → hit914 q → hit1102 q → hit1484 q → hit1696 q → hit2037 q → False :=
  fun _h573 h895 h914 h1102 h1484 h1696 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1484 h1484))) (Strict.weak (up1696 h1696))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem ban573_895_914_1102_1476_1696_2037 (_rows : Prices q) : hit573 q → hit895 q → hit914 q → hit1102 q → hit1476 q → hit1696 q → hit2037 q → False :=
  fun h573 h895 h914 h1102 h1476 h1696 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up895 h895))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1476 h1476))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban573_895_914_1102_1474_1696_2037 (_rows : Prices q) : hit573 q → hit895 q → hit914 q → hit1102 q → hit1474 q → hit1696 q → hit2037 q → False :=
  fun h573 h895 h914 h1102 h1474 h1696 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1474 h1474))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban573_895_914_1102_1433_1987_2037 (_rows : Prices q) : hit573 q → hit895 q → hit914 q → hit1102 q → hit1433 q → hit1987 q → hit2037 q → False :=
  fun h573 h895 h914 h1102 h1433 h1987 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up895 h895))) (Strict.weak (up914 h914))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1433 h1433))) (Strict.weak (up1987 h1987))) (Strict.weak (up2037 h2037))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban573_895_914_1102_1433_1696_2037 (_rows : Prices q) : hit573 q → hit895 q → hit914 q → hit1102 q → hit1433 q → hit1696 q → hit2037 q → False :=
  fun h573 h895 h914 h1102 h1433 h1696 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up895 h895))) (Strict.weak (up914 h914))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1433 h1433))) (Strict.weak (up1696 h1696))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban573_895_914_1102_1207_1368_1476_2037 (_rows : Prices q) : hit573 q → hit895 q → hit914 q → hit1102 q → hit1207 q → hit1368 q → hit1476 q → hit2037 q → False :=
  fun h573 h895 h914 h1102 h1207 h1368 h1476 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up895 h895))) (Strict.weak (up914 h914))) (Strict.weak (up1102 h1102))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1368 h1368))) (Strict.weak (up1476 h1476))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban573_878_1102_1358_1568_1987_2037 (_rows : Prices q) : hit573 q → hit878 q → hit1102 q → hit1358 q → hit1568 q → hit1987 q → hit2037 q → False :=
  fun _h573 h878 h1102 h1358 h1568 h1987 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1102 h1102))) (Strict.weak (up1358 h1358))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1987 h1987))) (Strict.weak (up2037 h2037))) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban573_878_897_1102_1242_2037 (_rows : Prices q) : hit573 q → hit878 q → hit897 q → hit1102 q → hit1242 q → hit2037 q → False :=
  fun h573 _h878 h897 h1102 h1242 _h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up897 h897))) (Strict.weak (up1102 h1102))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem ban573_857_2037 (_rows : Prices q) : hit573 q → hit857 q → hit2037 q → False :=
  fun h573 h857 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up857 h857))) (Strict.weak (up2037 h2037))) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound97 _rows)) rfl

theorem ban573_817_1102_1487_1987_2037 (_rows : Prices q) : hit573 q → hit817 q → hit1102 q → hit1487 q → hit1987 q → hit2037 q → False :=
  fun _h573 h817 h1102 _h1487 _h1987 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up1102 h1102))) (Strict.weak (up2037 h2037))) (rowBound87 _rows)) rfl

theorem ban573_810_1102_2037 (_rows : Prices q) : hit573 q → hit810 q → hit1102 q → hit2037 q → False :=
  fun _h573 h810 h1102 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1102 h1102))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound79 _rows)) (rowBound104 _rows)) rfl

theorem ban573_808_1102_1987_2037 (_rows : Prices q) : hit573 q → hit808 q → hit1102 q → hit1987 q → hit2037 q → False :=
  fun _h573 h808 _h1102 _h1987 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up2037 h2037))) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound104 _rows)) rfl

theorem ban573_668_895_1102_1987_2037 (_rows : Prices q) : hit573 q → hit668 q → hit895 q → hit1102 q → hit1987 q → hit2037 q → False :=
  fun _h573 h668 h895 _h1102 _h1987 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound98 _rows)) rfl

theorem ban573_666_895_1102_1987_2037 (_rows : Prices q) : hit573 q → hit666 q → hit895 q → hit1102 q → hit1987 q → hit2037 q → False :=
  fun h573 h666 h895 _h1102 _h1987 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up666 h666))) (Strict.weak (up895 h895))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound98 _rows)) rfl

theorem ban573_663_895_1102_1987_2037 (_rows : Prices q) : hit573 q → hit663 q → hit895 q → hit1102 q → hit1987 q → hit2037 q → False :=
  fun h573 h663 _h895 _h1102 _h1987 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up573 h573))) (Strict.weak (up663 h663))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem ban572_2031 (_rows : Prices q) : hit572 q → hit2031 q → False :=
  fun h572 h2031 => Strict.close (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up2031 h2031))) (rowBound122 _rows)) rfl

theorem ban572_1990 (_rows : Prices q) : hit572 q → hit1990 q → False :=
  fun h572 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up1990 h1990))) (rowBound59 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) rfl

theorem ban572_1397_1987_2074 (_rows : Prices q) : hit572 q → hit1397 q → hit1987 q → hit2074 q → False :=
  fun h572 h1397 h1987 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1987 h1987))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban571_1990 (_rows : Prices q) : hit571 q → hit1990 q → False :=
  fun h571 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up1990 h1990))) (rowBound59 _rows)) (rowBound97 _rows)) rfl

theorem ban571_895_1973_1987_2074 (_rows : Prices q) : hit571 q → hit895 q → hit1973 q → hit1987 q → hit2074 q → False :=
  fun h571 h895 h1973 _h1987 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up895 h895))) (Strict.weak (up1973 h1973))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban570_1990 (_rows : Prices q) : hit570 q → hit1990 q → False :=
  fun h570 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up1990 h1990))) (rowBound59 _rows)) (rowBound97 _rows)) (rowBound100 _rows)) rfl

theorem ban570_895_1973_1987_2074 (_rows : Prices q) : hit570 q → hit895 q → hit1973 q → hit1987 q → hit2074 q → False :=
  fun h570 h895 h1973 _h1987 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up895 h895))) (Strict.weak (up1973 h1973))) (Strict.weak (up2074 h2074))) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban569_1973 (_rows : Prices q) : hit569 q → hit1973 q → False :=
  fun h569 h1973 => Strict.close (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up1973 h1973))) (rowBound99 _rows)) rfl

theorem ban569_1864 (_rows : Prices q) : hit569 q → hit1864 q → False :=
  fun h569 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up1864 h1864))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound80 _rows)) rfl

theorem ban569_1522 (_rows : Prices q) : hit569 q → hit1522 q → False :=
  fun h569 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up1522 h1522))) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound94 _rows)) rfl

theorem ban569_1182 (_rows : Prices q) : hit569 q → hit1182 q → False :=
  fun h569 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up1182 h1182))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban569_1147 (_rows : Prices q) : hit569 q → hit1147 q → False :=
  fun h569 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up1147 h1147))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban569_1145_1989 (_rows : Prices q) : hit569 q → hit1145 q → hit1989 q → False :=
  fun h569 h1145 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up1145 h1145))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound99 _rows)) rfl

theorem ban569_663 (_rows : Prices q) : hit569 q → hit663 q → False :=
  fun h569 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up663 h663))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) rfl

theorem ban569_601_1988 (_rows : Prices q) : hit569 q → hit601 q → hit1988 q → False :=
  fun h569 h601 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up601 h601))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem ban568_1990 (_rows : Prices q) : hit568 q → hit1990 q → False :=
  fun h568 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up1990 h1990))) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban568_1973 (_rows : Prices q) : hit568 q → hit1973 q → False :=
  fun h568 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up1973 h1973))) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban567_2031 (_rows : Prices q) : hit567 q → hit2031 q → False :=
  fun h567 h2031 => Strict.close (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up2031 h2031))) (rowBound120 _rows)) rfl

theorem ban567_1990 (_rows : Prices q) : hit567 q → hit1990 q → False :=
  fun h567 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up1990 h1990))) (rowBound59 _rows)) (rowBound87 _rows)) (rowBound98 _rows)) rfl

theorem ban567_1973_2074 (_rows : Prices q) : hit567 q → hit1973 q → hit2074 q → False :=
  fun h567 h1973 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up1973 h1973))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound120 _rows)) rfl

theorem ban566_1987 (_rows : Prices q) : hit566 q → hit1987 q → False :=
  fun h566 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up1987 h1987))) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban566_1242_1354_1549 (_rows : Prices q) : hit566 q → hit1242 q → hit1354 q → hit1549 q → False :=
  fun h566 _h1242 h1354 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up1354 h1354))) (Strict.weak (up1549 h1549))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban566_1102_2037 (_rows : Prices q) : hit566 q → hit1102 q → hit2037 q → False :=
  fun h566 _h1102 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up2037 h2037))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem ban566_1102_2031 (_rows : Prices q) : hit566 q → hit1102 q → hit2031 q → False :=
  fun h566 _h1102 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up2031 h2031))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem ban565_1989_2031 (_rows : Prices q) : hit565 q → hit1989 q → hit2031 q → False :=
  fun h565 _h1989 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up565 h565))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban565_1397_1987 (_rows : Prices q) : hit565 q → hit1397 q → hit1987 q → False :=
  fun h565 h1397 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1987 h1987))) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban564_1990_2074 (_rows : Prices q) : hit564 q → hit1990 q → hit2074 q → False :=
  fun h564 h1990 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up1990 h1990))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban564_1397_1987 (_rows : Prices q) : hit564 q → hit1397 q → hit1987 q → False :=
  fun h564 h1397 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1987 h1987))) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban564_1379_1987 (_rows : Prices q) : hit564 q → hit1379 q → hit1987 q → False :=
  fun h564 _h1379 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up1987 h1987))) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban564_1242_1354_1549 (_rows : Prices q) : hit564 q → hit1242 q → hit1354 q → hit1549 q → False :=
  fun h564 h1242 h1354 _h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1354 h1354))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) rfl

theorem ban564_1102_2037 (_rows : Prices q) : hit564 q → hit1102 q → hit2037 q → False :=
  fun h564 _h1102 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up2037 h2037))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound105 _rows)) rfl

theorem ban564_1102_2031 (_rows : Prices q) : hit564 q → hit1102 q → hit2031 q → False :=
  fun h564 _h1102 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up2031 h2031))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound105 _rows)) rfl

theorem ban564_1102_1987_2031 (_rows : Prices q) : hit564 q → hit1102 q → hit1987 q → hit2031 q → False :=
  fun h564 _h1102 _h1987 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem ban564_914_1990_2075 (_rows : Prices q) : hit564 q → hit914 q → hit1990 q → hit2075 q → False :=
  fun h564 _h914 h1990 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up1990 h1990))) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban563_1973_2074 (_rows : Prices q) : hit563 q → hit1973 q → hit2074 q → False :=
  fun h563 h1973 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban563_1388 (_rows : Prices q) : hit563 q → hit1388 q → False :=
  fun h563 h1388 => Strict.close (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up1388 h1388))) (rowBound79 _rows)) rfl

theorem ban563_1102_2031 (_rows : Prices q) : hit563 q → hit1102 q → hit2031 q → False :=
  fun h563 _h1102 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up2031 h2031))) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem ban562_2031 (_rows : Prices q) : hit562 q → hit2031 q → False :=
  fun h562 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem ban562_1973_2074 (_rows : Prices q) : hit562 q → hit1973 q → hit2074 q → False :=
  fun h562 h1973 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem ban561_1973_2074 (_rows : Prices q) : hit561 q → hit1973 q → hit2074 q → False :=
  fun h561 h1973 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban561_1388 (_rows : Prices q) : hit561 q → hit1388 q → False :=
  fun h561 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up1388 h1388))) (rowBound79 _rows)) (rowBound96 _rows)) rfl

theorem ban561_1102_2031 (_rows : Prices q) : hit561 q → hit1102 q → hit2031 q → False :=
  fun h561 _h1102 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up2031 h2031))) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban559_1353 (_rows : Prices q) : hit559 q → hit1353 q → False :=
  fun h559 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up1353 h1353))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) rfl

theorem ban558_1022_1191_1336_1798_2074 (_rows : Prices q) : hit558 q → hit1022 q → hit1191 q → hit1336 q → hit1798 q → hit2074 q → False :=
  fun h558 h1022 h1191 h1336 _h1798 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up1022 h1022))) (Strict.weak (up1191 h1191))) (Strict.weak (up1336 h1336))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem ban557_1022_1336_1798_2074 (_rows : Prices q) : hit557 q → hit1022 q → hit1336 q → hit1798 q → hit2074 q → False :=
  fun h557 h1022 h1336 h1798 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up557 h557))) (Strict.weak (up1022 h1022))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1798 h1798))) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban556_746_1022_1191_1336_1798_2074 (_rows : Prices q) : hit556 q → hit746 q → hit1022 q → hit1191 q → hit1336 q → hit1798 q → hit2074 q → False :=
  fun h556 _h746 _h1022 _h1191 h1336 h1798 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up556 h556))) (Strict.weak (up1336 h1336))) (Strict.weak (up1798 h1798))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban555_746_1022_1191_1336_1798_2074 (_rows : Prices q) : hit555 q → hit746 q → hit1022 q → hit1191 q → hit1336 q → hit1798 q → hit2074 q → False :=
  fun h555 h746 h1022 h1191 h1336 _h1798 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban554_1022_1191_1336_1798_2074 (_rows : Prices q) : hit554 q → hit1022 q → hit1191 q → hit1336 q → hit1798 q → hit2074 q → False :=
  fun h554 _h1022 _h1191 h1336 _h1798 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up1336 h1336))) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound98 _rows)) rfl

theorem bann569_573_2075 (_rows : Prices q) : ¬ hit569 q → hit573 q → hit2075 q → False :=
  fun h569 h573 h2075 => Strict.close (Strict.combine (Strict.combine (up573 h573) (down569 h569)) (Strict.weak (up2075 h2075))) rfl

theorem bann569_567 (_rows : Prices q) : ¬ hit569 q → hit567 q → False :=
  fun h569 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down569 h569)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem bann573_2056 (_rows : Prices q) : ¬ hit573 q → hit2056 q → False :=
  fun h573 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (down573 h573)) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem bann573_572 (_rows : Prices q) : ¬ hit573 q → hit572 q → False :=
  fun h573 h572 => Strict.close (Strict.combine (Strict.combine (up572 h572) (down573 h573)) (rowBound122 _rows)) rfl

theorem bann573_570 (_rows : Prices q) : ¬ hit573 q → hit570 q → False :=
  fun h573 h570 => Strict.close (Strict.combine (Strict.combine (up570 h570) (down573 h573)) (rowBound121 _rows)) rfl

theorem bann573_565_2037 (_rows : Prices q) : ¬ hit573 q → hit565 q → hit2037 q → False :=
  fun h573 h565 _h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down573 h573)) (down573 h573)) (down573 h573)) (down573 h573)) (Strict.weak (up565 h565))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem bann573_562_1102 (_rows : Prices q) : ¬ hit573 q → hit562 q → hit1102 q → False :=
  fun h573 h562 _h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down573 h573)) (down573 h573)) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem bann573_561_1102 (_rows : Prices q) : ¬ hit573 q → hit561 q → hit1102 q → False :=
  fun h573 h561 _h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down573 h573)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann583_588_2074 (_rows : Prices q) : ¬ hit583 q → hit588 q → hit2074 q → False :=
  fun h583 h588 h2074 => Strict.close (Strict.combine (Strict.combine (up588 h588) (down583 h583)) (Strict.weak (up2074 h2074))) rfl

theorem bann605_1616_2075 (_rows : Prices q) : ¬ hit605 q → hit1616 q → hit2075 q → False :=
  fun h605 h1616 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down605 h605)) (Strict.weak (up2075 h2075))) (rowBound111 _rows)) rfl

theorem bann605_1361_2075 (_rows : Prices q) : ¬ hit605 q → hit1361 q → hit2075 q → False :=
  fun h605 h1361 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down605 h605)) (Strict.weak (up2075 h2075))) (rowBound94 _rows)) (rowBound111 _rows)) rfl

theorem bann605_738_1097 (_rows : Prices q) : ¬ hit605 q → hit738 q → hit1097 q → False :=
  fun h605 h738 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down605 h605)) (Strict.weak (up1097 h1097))) (rowBound88 _rows)) rfl

end Submission.Eleven.Thinv21kb

import Submission.Eleven.Loop.F342221A11.Relations0
import Submission.Eleven.Loop.F342221A11.Relations1
import Submission.Eleven.Loop.F342221A11.Relations2
import Submission.Eleven.Loop.F342221A11.Relations3
import Submission.Eleven.Loop.F342221A11.Relations4
import Submission.Eleven.Loop.F342221A11.Relations5
import Submission.Eleven.Loop.F342221A11.Relations6
import Submission.Eleven.Loop.F342221A11.Relations7
import Submission.Eleven.Loop.F342221A11.Relations8
import Submission.Eleven.Loop.F342221A11.Relations9
import Submission.Eleven.Loop.F342221A11.Relations10
import Submission.Eleven.Loop.F342221A11.Relations11
import Submission.Eleven.Loop.F342221A11.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221A11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1026_1245_1331_1571 (_rows : Prices q) : hit1026 q → hit1245 q → hit1331 q → hit1571 q → False :=
  fun h1026 h1245 h1331 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1245 h1245))) (Strict.weak (up1331 h1331))) (Strict.weak (up1571 h1571))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1026_1237_1585 (_rows : Prices q) : hit1026 q → hit1237 q → hit1585 q → False :=
  fun h1026 h1237 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1237 h1237))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1026_1237_1572 (_rows : Prices q) : hit1026 q → hit1237 q → hit1572 q → False :=
  fun h1026 h1237 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1237 h1237))) (Strict.weak (up1572 h1572))) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1026_1237_1570 (_rows : Prices q) : hit1026 q → hit1237 q → hit1570 q → False :=
  fun h1026 h1237 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1237 h1237))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1026_1237_1541 (_rows : Prices q) : hit1026 q → hit1237 q → hit1541 q → False :=
  fun h1026 h1237 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1237 h1237))) (Strict.weak (up1541 h1541))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1026_1237_1400 (_rows : Prices q) : hit1026 q → hit1237 q → hit1400 q → False :=
  fun h1026 h1237 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1026_1237_1394 (_rows : Prices q) : hit1026 q → hit1237 q → hit1394 q → False :=
  fun h1026 h1237 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1237 h1237))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1026_1237_1381 (_rows : Prices q) : hit1026 q → hit1237 q → hit1381 q → False :=
  fun h1026 h1237 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1237 h1237))) (Strict.weak (up1381 h1381))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1026_1215_1552 (_rows : Prices q) : hit1026 q → hit1215 q → hit1552 q → False :=
  fun h1026 h1215 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1215 h1215))) (Strict.weak (up1552 h1552))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1026_1215_1541 (_rows : Prices q) : hit1026 q → hit1215 q → hit1541 q → False :=
  fun h1026 h1215 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (Strict.weak (up1541 h1541))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1026_1215_1399 (_rows : Prices q) : hit1026 q → hit1215 q → hit1399 q → False :=
  fun h1026 h1215 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1215 h1215))) (Strict.weak (up1399 h1399))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1026_1211_1541 (_rows : Prices q) : hit1026 q → hit1211 q → hit1541 q → False :=
  fun h1026 h1211 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1211 h1211))) (Strict.weak (up1541 h1541))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban1026_1211_1253_1408_1644_1736 (_rows : Prices q) : hit1026 q → hit1211 q → hit1253 q → hit1408 q → hit1644 q → hit1736 q → False :=
  fun h1026 h1211 h1253 h1408 h1644 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1211 h1211))) (Strict.weak (up1253 h1253))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1644 h1644))) (Strict.weak (up1736 h1736))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1026_1201_1888_1994 (_rows : Prices q) : hit1026 q → hit1201 q → hit1888 q → hit1994 q → False :=
  fun h1026 h1201 h1888 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1201 h1201))) (Strict.weak (up1888 h1888))) (Strict.weak (up1994 h1994))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1026_1201_1584 (_rows : Prices q) : hit1026 q → hit1201 q → hit1584 q → False :=
  fun h1026 h1201 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1201 h1201))) (Strict.weak (up1584 h1584))) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1026_1201_1580_1655_1708 (_rows : Prices q) : hit1026 q → hit1201 q → hit1580 q → hit1655 q → hit1708 q → False :=
  fun h1026 h1201 h1580 h1655 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1655 h1655))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban1026_1201_1577 (_rows : Prices q) : hit1026 q → hit1201 q → hit1577 q → False :=
  fun h1026 h1201 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1201 h1201))) (Strict.weak (up1577 h1577))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1026_1201_1569 (_rows : Prices q) : hit1026 q → hit1201 q → hit1569 q → False :=
  fun h1026 h1201 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1569 h1569))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban1026_1201_1511 (_rows : Prices q) : hit1026 q → hit1201 q → hit1511 q → False :=
  fun h1026 h1201 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1511 h1511))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban1026_1201_1398 (_rows : Prices q) : hit1026 q → hit1201 q → hit1398 q → False :=
  fun h1026 h1201 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1201 h1201))) (Strict.weak (up1398 h1398))) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1026_1201_1392 (_rows : Prices q) : hit1026 q → hit1201 q → hit1392 q → False :=
  fun h1026 h1201 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1201 h1201))) (Strict.weak (up1392 h1392))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1026_1199_1916 (_rows : Prices q) : hit1026 q → hit1199 q → hit1916 q → False :=
  fun h1026 h1199 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1199 h1199))) (Strict.weak (up1916 h1916))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban1026_1199_1577 (_rows : Prices q) : hit1026 q → hit1199 q → hit1577 q → False :=
  fun h1026 h1199 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1199 h1199))) (Strict.weak (up1577 h1577))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban1026_1199_1552_1888 (_rows : Prices q) : hit1026 q → hit1199 q → hit1552 q → hit1888 q → False :=
  fun h1026 h1199 h1552 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1552 h1552))) (Strict.weak (up1888 h1888))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1026_1199_1407 (_rows : Prices q) : hit1026 q → hit1199 q → hit1407 q → False :=
  fun h1026 h1199 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1199 h1199))) (Strict.weak (up1407 h1407))) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem ban1026_1199_1380 (_rows : Prices q) : hit1026 q → hit1199 q → hit1380 q → False :=
  fun h1026 h1199 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1026_1197_1916 (_rows : Prices q) : hit1026 q → hit1197 q → hit1916 q → False :=
  fun h1026 h1197 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1197 h1197))) (Strict.weak (up1916 h1916))) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban1026_1197_1715_1990 (_rows : Prices q) : hit1026 q → hit1197 q → hit1715 q → hit1990 q → False :=
  fun h1026 h1197 h1715 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1715 h1715))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1026_1197_1541 (_rows : Prices q) : hit1026 q → hit1197 q → hit1541 q → False :=
  fun h1026 h1197 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1197 h1197))) (Strict.weak (up1541 h1541))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban1026_1196_1994 (_rows : Prices q) : hit1026 q → hit1196 q → hit1994 q → False :=
  fun h1026 h1196 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1994 h1994))) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1026_1196_1577 (_rows : Prices q) : hit1026 q → hit1196 q → hit1577 q → False :=
  fun h1026 h1196 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1577 h1577))) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1026_1196_1552 (_rows : Prices q) : hit1026 q → hit1196 q → hit1552 q → False :=
  fun h1026 h1196 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1552 h1552))) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1026_1196_1540 (_rows : Prices q) : hit1026 q → hit1196 q → hit1540 q → False :=
  fun h1026 h1196 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1196 h1196))) (Strict.weak (up1540 h1540))) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban1026_1196_1398 (_rows : Prices q) : hit1026 q → hit1196 q → hit1398 q → False :=
  fun h1026 h1196 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1398 h1398))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem ban1026_1196_1392 (_rows : Prices q) : hit1026 q → hit1196 q → hit1392 q → False :=
  fun h1026 h1196 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1196 h1196))) (Strict.weak (up1392 h1392))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound74 _rows)) rfl

theorem ban1026_1196_1381 (_rows : Prices q) : hit1026 q → hit1196 q → hit1381 q → False :=
  fun h1026 h1196 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1381 h1381))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem ban1026_1196_1380 (_rows : Prices q) : hit1026 q → hit1196 q → hit1380 q → False :=
  fun h1026 h1196 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1380 h1380))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1026_1193_1963 (_rows : Prices q) : hit1026 q → hit1193 q → hit1963 q → False :=
  fun h1026 h1193 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (Strict.weak (up1963 h1963))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1026_1192_1941 (_rows : Prices q) : hit1026 q → hit1192 q → hit1941 q → False :=
  fun h1026 h1192 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1192 h1192))) (Strict.weak (up1941 h1941))) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban1026_1192_1888 (_rows : Prices q) : hit1026 q → hit1192 q → hit1888 q → False :=
  fun h1026 h1192 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1192 h1192))) (Strict.weak (up1888 h1888))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1026_1192_1577 (_rows : Prices q) : hit1026 q → hit1192 q → hit1577 q → False :=
  fun h1026 h1192 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1192 h1192))) (Strict.weak (up1577 h1577))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound74 _rows)) rfl

theorem ban1026_1192_1408 (_rows : Prices q) : hit1026 q → hit1192 q → hit1408 q → False :=
  fun h1026 h1192 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1192 h1192))) (Strict.weak (up1408 h1408))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound73 _rows)) rfl

theorem ban1026_1192_1394 (_rows : Prices q) : hit1026 q → hit1192 q → hit1394 q → False :=
  fun h1026 h1192 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1192 h1192))) (Strict.weak (up1394 h1394))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) rfl

theorem ban1026_1192_1393 (_rows : Prices q) : hit1026 q → hit1192 q → hit1393 q → False :=
  fun h1026 h1192 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1192 h1192))) (Strict.weak (up1393 h1393))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban1026_1103_1585 (_rows : Prices q) : hit1026 q → hit1103 q → hit1585 q → False :=
  fun h1026 h1103 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1103 h1103))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1026_1103_1408 (_rows : Prices q) : hit1026 q → hit1103 q → hit1408 q → False :=
  fun h1026 h1103 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1103 h1103))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1026_1068_1888 (_rows : Prices q) : hit1026 q → hit1068 q → hit1888 q → False :=
  fun h1026 h1068 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1068 h1068))) (Strict.weak (up1888 h1888))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1026_1068_1865 (_rows : Prices q) : hit1026 q → hit1068 q → hit1865 q → False :=
  fun h1026 h1068 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1865 h1865))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1026_1068_1613 (_rows : Prices q) : hit1026 q → hit1068 q → hit1613 q → False :=
  fun h1026 h1068 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1068 h1068))) (Strict.weak (up1613 h1613))) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1026_1067 (_rows : Prices q) : hit1026 q → hit1067 q → False :=
  fun h1026 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1067 h1067))) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban1026_1061 (_rows : Prices q) : hit1026 q → hit1061 q → False :=
  fun h1026 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1061 h1061))) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban1026_1052_1384 (_rows : Prices q) : hit1026 q → hit1052 q → hit1384 q → False :=
  fun h1026 h1052 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1052 h1052))) (Strict.weak (up1384 h1384))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban1026_1042_1956 (_rows : Prices q) : hit1026 q → hit1042 q → hit1956 q → False :=
  fun h1026 h1042 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1042 h1042))) (Strict.weak (up1956 h1956))) (rowBound63 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1026_1034_1394 (_rows : Prices q) : hit1026 q → hit1034 q → hit1394 q → False :=
  fun h1026 h1034 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1034 h1034))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1026_1031_1253_1941 (_rows : Prices q) : hit1026 q → hit1031 q → hit1253 q → hit1941 q → False :=
  fun h1026 h1031 h1253 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1031 h1031))) (Strict.weak (up1253 h1253))) (Strict.weak (up1941 h1941))) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1026_1030 (_rows : Prices q) : hit1026 q → hit1030 q → False :=
  fun h1026 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1030 h1030))) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban1026_n831 (_rows : Prices q) : hit1026 q → ¬ hit831 q → False :=
  fun h1026 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down831 h831)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1026_n1776 (_rows : Prices q) : hit1026 q → ¬ hit1776 q → False :=
  fun h1026 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down1776 h1776)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1026_n1785 (_rows : Prices q) : hit1026 q → ¬ hit1785 q → False :=
  fun h1026 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (down1785 h1785)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1026_n1794 (_rows : Prices q) : hit1026 q → ¬ hit1794 q → False :=
  fun h1026 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (down1794 h1794)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban1026_n1810 (_rows : Prices q) : hit1026 q → ¬ hit1810 q → False :=
  fun h1026 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (down1810 h1810)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound74 _rows)) rfl

theorem ban1021_1901 (_rows : Prices q) : hit1021 q → hit1901 q → False :=
  fun h1021 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1901 h1901))) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban1021_1680_2001 (_rows : Prices q) : hit1021 q → hit1680 q → hit2001 q → False :=
  fun h1021 h1680 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1680 h1680))) (Strict.weak (up2001 h2001))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1021_1641 (_rows : Prices q) : hit1021 q → hit1641 q → False :=
  fun h1021 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1641 h1641))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) rfl

theorem ban1021_1481 (_rows : Prices q) : hit1021 q → hit1481 q → False :=
  fun h1021 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1481 h1481))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1021_1434_1584 (_rows : Prices q) : hit1021 q → hit1434 q → hit1584 q → False :=
  fun h1021 h1434 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1434 h1434))) (Strict.weak (up1584 h1584))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1021_1410_1541 (_rows : Prices q) : hit1021 q → hit1410 q → hit1541 q → False :=
  fun h1021 h1410 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1410 h1410))) (Strict.weak (up1541 h1541))) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) rfl

theorem ban1021_1408_1473 (_rows : Prices q) : hit1021 q → hit1408 q → hit1473 q → False :=
  fun h1021 h1408 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1473 h1473))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1021_1407_1729 (_rows : Prices q) : hit1021 q → hit1407 q → hit1729 q → False :=
  fun h1021 h1407 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1729 h1729))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1021_1407_1603 (_rows : Prices q) : hit1021 q → hit1407 q → hit1603 q → False :=
  fun h1021 h1407 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1407 h1407))) (Strict.weak (up1603 h1603))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban1021_1407_1434 (_rows : Prices q) : hit1021 q → hit1407 q → hit1434 q → False :=
  fun h1021 h1407 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1407 h1407))) (Strict.weak (up1434 h1434))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1021_1406_1538 (_rows : Prices q) : hit1021 q → hit1406 q → hit1538 q → False :=
  fun h1021 h1406 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1406 h1406))) (Strict.weak (up1538 h1538))) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1021_1406_1473 (_rows : Prices q) : hit1021 q → hit1406 q → hit1473 q → False :=
  fun h1021 h1406 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1473 h1473))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1021_1406_1469 (_rows : Prices q) : hit1021 q → hit1406 q → hit1469 q → False :=
  fun h1021 h1406 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1406 h1406))) (Strict.weak (up1469 h1469))) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1021_1406_1416 (_rows : Prices q) : hit1021 q → hit1406 q → hit1416 q → False :=
  fun h1021 h1406 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1406 h1406))) (Strict.weak (up1416 h1416))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1021_1400 (_rows : Prices q) : hit1021 q → hit1400 q → False :=
  fun h1021 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1021_1399 (_rows : Prices q) : hit1021 q → hit1399 q → False :=
  fun h1021 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1399 h1399))) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban1021_1396_1461 (_rows : Prices q) : hit1021 q → hit1396 q → hit1461 q → False :=
  fun h1021 h1396 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1461 h1461))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1021_1394_1469 (_rows : Prices q) : hit1021 q → hit1394 q → hit1469 q → False :=
  fun h1021 h1394 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1394 h1394))) (Strict.weak (up1469 h1469))) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1021_1394_1461 (_rows : Prices q) : hit1021 q → hit1394 q → hit1461 q → False :=
  fun h1021 h1394 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1461 h1461))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1021_1392_1472 (_rows : Prices q) : hit1021 q → hit1392 q → hit1472 q → False :=
  fun h1021 h1392 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1472 h1472))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1021_1392_1461 (_rows : Prices q) : hit1021 q → hit1392 q → hit1461 q → False :=
  fun h1021 h1392 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1461 h1461))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1021_1390_1424 (_rows : Prices q) : hit1021 q → hit1390 q → hit1424 q → False :=
  fun h1021 h1390 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1390 h1390))) (Strict.weak (up1424 h1424))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) rfl

theorem ban1021_1382 (_rows : Prices q) : hit1021 q → hit1382 q → False :=
  fun h1021 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1382 h1382))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) rfl

theorem ban1021_1381_1527 (_rows : Prices q) : hit1021 q → hit1381 q → hit1527 q → False :=
  fun h1021 h1381 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1381 h1381))) (Strict.weak (up1527 h1527))) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1021_1380 (_rows : Prices q) : hit1021 q → hit1380 q → False :=
  fun h1021 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1380 h1380))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1021_1379_1472 (_rows : Prices q) : hit1021 q → hit1379 q → hit1472 q → False :=
  fun h1021 h1379 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1379 h1379))) (Strict.weak (up1472 h1472))) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban1021_1379_1471 (_rows : Prices q) : hit1021 q → hit1379 q → hit1471 q → False :=
  fun h1021 h1379 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1379 h1379))) (Strict.weak (up1471 h1471))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban1021_1379_1413 (_rows : Prices q) : hit1021 q → hit1379 q → hit1413 q → False :=
  fun h1021 h1379 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1379 h1379))) (Strict.weak (up1413 h1413))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1021_1378 (_rows : Prices q) : hit1021 q → hit1378 q → False :=
  fun h1021 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1378 h1378))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) rfl

theorem ban1021_1179_1408 (_rows : Prices q) : hit1021 q → hit1179 q → hit1408 q → False :=
  fun h1021 h1179 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1179 h1179))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1021_1148_1510 (_rows : Prices q) : hit1021 q → hit1148 q → hit1510 q → False :=
  fun h1021 h1148 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1148 h1148))) (Strict.weak (up1510 h1510))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1021_1148_1408 (_rows : Prices q) : hit1021 q → hit1148 q → hit1408 q → False :=
  fun h1021 h1148 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1148 h1148))) (Strict.weak (up1408 h1408))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1021_1148_1245 (_rows : Prices q) : hit1021 q → hit1148 q → hit1245 q → False :=
  fun h1021 h1148 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1148 h1148))) (Strict.weak (up1245 h1245))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1021_1141_1408 (_rows : Prices q) : hit1021 q → hit1141 q → hit1408 q → False :=
  fun h1021 h1141 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1141 h1141))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1021_1141_1393 (_rows : Prices q) : hit1021 q → hit1141 q → hit1393 q → False :=
  fun h1021 h1141 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1021_1138_1392 (_rows : Prices q) : hit1021 q → hit1138 q → hit1392 q → False :=
  fun h1021 h1138 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1138 h1138))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1021_1137_1392 (_rows : Prices q) : hit1021 q → hit1137 q → hit1392 q → False :=
  fun h1021 h1137 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1137 h1137))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1021_1068_1730 (_rows : Prices q) : hit1021 q → hit1068 q → hit1730 q → False :=
  fun h1021 h1068 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1730 h1730))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1021_1067 (_rows : Prices q) : hit1021 q → hit1067 q → False :=
  fun h1021 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1067 h1067))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) rfl

theorem ban1021_1052_1777 (_rows : Prices q) : hit1021 q → hit1052 q → hit1777 q → False :=
  fun h1021 h1052 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1052 h1052))) (Strict.weak (up1777 h1777))) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban1021_n1833 (_rows : Prices q) : hit1021 q → ¬ hit1833 q → False :=
  fun h1021 h1833 => Strict.close (Strict.combine (Strict.combine (up1021 h1021) (down1833 h1833)) (rowBound50 _rows)) rfl

theorem ban1021_n1852 (_rows : Prices q) : hit1021 q → ¬ hit1852 q → False :=
  fun h1021 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (down1852 h1852)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban1010_1995 (_rows : Prices q) : hit1010 q → hit1995 q → False :=
  fun h1010 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1995 h1995))) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1010_1937 (_rows : Prices q) : hit1010 q → hit1937 q → False :=
  fun h1010 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1937 h1937))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) rfl

theorem ban1010_1935 (_rows : Prices q) : hit1010 q → hit1935 q → False :=
  fun h1010 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1935 h1935))) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1010_1932 (_rows : Prices q) : hit1010 q → hit1932 q → False :=
  fun h1010 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1932 h1932))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1010_1928 (_rows : Prices q) : hit1010 q → hit1928 q → False :=
  fun h1010 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1928 h1928))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1010_1612_1999 (_rows : Prices q) : hit1010 q → hit1612 q → hit1999 q → False :=
  fun h1010 h1612 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1612 h1612))) (Strict.weak (up1999 h1999))) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1010_1534 (_rows : Prices q) : hit1010 q → hit1534 q → False :=
  fun h1010 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1534 h1534))) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1010_1434_1438 (_rows : Prices q) : hit1010 q → hit1434 q → hit1438 q → False :=
  fun h1010 h1434 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1434 h1434))) (Strict.weak (up1438 h1438))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1010_1433_1994 (_rows : Prices q) : hit1010 q → hit1433 q → hit1994 q → False :=
  fun h1010 h1433 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1433 h1433))) (Strict.weak (up1994 h1994))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1010_1433_1497 (_rows : Prices q) : hit1010 q → hit1433 q → hit1497 q → False :=
  fun h1010 h1433 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1433 h1433))) (Strict.weak (up1497 h1497))) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) rfl

theorem ban1010_1424 (_rows : Prices q) : hit1010 q → hit1424 q → False :=
  fun h1010 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1424 h1424))) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban1010_1423 (_rows : Prices q) : hit1010 q → hit1423 q → False :=
  fun h1010 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1423 h1423))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1010_1413 (_rows : Prices q) : hit1010 q → hit1413 q → False :=
  fun h1010 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1413 h1413))) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1010_1412 (_rows : Prices q) : hit1010 q → hit1412 q → False :=
  fun h1010 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1412 h1412))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1010_1253_1600_1794 (_rows : Prices q) : hit1010 q → hit1253 q → hit1600 q → hit1794 q → False :=
  fun h1010 h1253 h1600 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1600 h1600))) (Strict.weak (up1794 h1794))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1010_1253_1527_1785 (_rows : Prices q) : hit1010 q → hit1253 q → hit1527 q → hit1785 q → False :=
  fun h1010 h1253 h1527 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1527 h1527))) (Strict.weak (up1785 h1785))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban1010_1253_1458_1785 (_rows : Prices q) : hit1010 q → hit1253 q → hit1458 q → hit1785 q → False :=
  fun h1010 h1253 h1458 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1010 h1010))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1785 h1785))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1010_1111_1314 (_rows : Prices q) : hit1010 q → hit1111 q → hit1314 q → False :=
  fun h1010 h1111 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1111 h1111))) (Strict.weak (up1314 h1314))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1010_1068_1433 (_rows : Prices q) : hit1010 q → hit1068 q → hit1433 q → False :=
  fun h1010 h1068 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1068 h1068))) (Strict.weak (up1433 h1433))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban1010_1031 (_rows : Prices q) : hit1010 q → hit1031 q → False :=
  fun h1010 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1031 h1031))) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban1010_1021 (_rows : Prices q) : hit1010 q → hit1021 q → False :=
  fun h1010 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1021 h1021))) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban1008_1978 (_rows : Prices q) : hit1008 q → hit1978 q → False :=
  fun h1008 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1978 h1978))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) rfl

theorem ban1008_1972 (_rows : Prices q) : hit1008 q → hit1972 q → False :=
  fun h1008 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1972 h1972))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1008_1968 (_rows : Prices q) : hit1008 q → hit1968 q → False :=
  fun h1008 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1968 h1968))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1008_1932 (_rows : Prices q) : hit1008 q → hit1932 q → False :=
  fun h1008 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1932 h1932))) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1008_1674 (_rows : Prices q) : hit1008 q → hit1674 q → False :=
  fun h1008 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1674 h1674))) (rowBound83 _rows)) (rowBound50 _rows)) rfl

theorem ban1008_1600_1938 (_rows : Prices q) : hit1008 q → hit1600 q → hit1938 q → False :=
  fun h1008 h1600 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1600 h1600))) (Strict.weak (up1938 h1938))) (rowBound78 _rows)) rfl

theorem ban1008_1559 (_rows : Prices q) : hit1008 q → hit1559 q → False :=
  fun h1008 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1559 h1559))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1008_1538 (_rows : Prices q) : hit1008 q → hit1538 q → False :=
  fun h1008 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1538 h1538))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1008_1423 (_rows : Prices q) : hit1008 q → hit1423 q → False :=
  fun h1008 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1423 h1423))) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) rfl

theorem ban1008_1413 (_rows : Prices q) : hit1008 q → hit1413 q → False :=
  fun h1008 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1413 h1413))) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1008_1412 (_rows : Prices q) : hit1008 q → hit1412 q → False :=
  fun h1008 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1412 h1412))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) rfl

theorem ban1008_1320_1527 (_rows : Prices q) : hit1008 q → hit1320 q → hit1527 q → False :=
  fun h1008 h1320 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1320 h1320))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound83 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban1008_1307 (_rows : Prices q) : hit1008 q → hit1307 q → False :=
  fun h1008 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1307 h1307))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1008_1303 (_rows : Prices q) : hit1008 q → hit1303 q → False :=
  fun h1008 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1303 h1303))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1008_1284_1434 (_rows : Prices q) : hit1008 q → hit1284 q → hit1434 q → False :=
  fun h1008 h1284 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (Strict.weak (up1284 h1284))) (Strict.weak (up1434 h1434))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) rfl

theorem ban1008_1068_1527 (_rows : Prices q) : hit1008 q → hit1068 q → hit1527 q → False :=
  fun h1008 h1068 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1068 h1068))) (Strict.weak (up1527 h1527))) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1008_1021 (_rows : Prices q) : hit1008 q → hit1021 q → False :=
  fun h1008 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1021 h1021))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban1008_n1736 (_rows : Prices q) : hit1008 q → ¬ hit1736 q → False :=
  fun h1008 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1736 h1736)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1004_1854 (_rows : Prices q) : hit1004 q → hit1854 q → False :=
  fun h1004 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1854 h1854))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban1004_1852 (_rows : Prices q) : hit1004 q → hit1852 q → False :=
  fun h1004 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1852 h1852))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) rfl

theorem ban1004_1839 (_rows : Prices q) : hit1004 q → hit1839 q → False :=
  fun h1004 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1839 h1839))) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1004_1837 (_rows : Prices q) : hit1004 q → hit1837 q → False :=
  fun h1004 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1837 h1837))) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1004_1836 (_rows : Prices q) : hit1004 q → hit1836 q → False :=
  fun h1004 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1836 h1836))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1004_1834 (_rows : Prices q) : hit1004 q → hit1834 q → False :=
  fun h1004 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1834 h1834))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) rfl

theorem ban1004_1662 (_rows : Prices q) : hit1004 q → hit1662 q → False :=
  fun h1004 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1662 h1662))) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1004_1655 (_rows : Prices q) : hit1004 q → hit1655 q → False :=
  fun h1004 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1655 h1655))) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1004_1654 (_rows : Prices q) : hit1004 q → hit1654 q → False :=
  fun h1004 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1654 h1654))) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1004_1497 (_rows : Prices q) : hit1004 q → hit1497 q → False :=
  fun h1004 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1497 h1497))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1004_1438 (_rows : Prices q) : hit1004 q → hit1438 q → False :=
  fun h1004 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1438 h1438))) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1004_1412_1680 (_rows : Prices q) : hit1004 q → hit1412 q → hit1680 q → False :=
  fun h1004 h1412 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1412 h1412))) (Strict.weak (up1680 h1680))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1004_1392_1840 (_rows : Prices q) : hit1004 q → hit1392 q → hit1840 q → False :=
  fun h1004 h1392 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1392 h1392))) (Strict.weak (up1840 h1840))) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1004_1391 (_rows : Prices q) : hit1004 q → hit1391 q → False :=
  fun h1004 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1391 h1391))) (rowBound49 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1294 (_rows : Prices q) : hit1004 q → hit1294 q → False :=
  fun h1004 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1294 h1294))) (rowBound49 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1268 (_rows : Prices q) : hit1004 q → hit1268 q → False :=
  fun h1004 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1268 h1268))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1004_1245_1449 (_rows : Prices q) : hit1004 q → hit1245 q → hit1449 q → False :=
  fun h1004 h1245 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1245 h1245))) (Strict.weak (up1449 h1449))) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1004_1245_1444 (_rows : Prices q) : hit1004 q → hit1245 q → hit1444 q → False :=
  fun h1004 h1245 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1245 h1245))) (Strict.weak (up1444 h1444))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1004_1245_1435 (_rows : Prices q) : hit1004 q → hit1245 q → hit1435 q → False :=
  fun h1004 h1245 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1435 h1435))) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1004_1245_1320_1600 (_rows : Prices q) : hit1004 q → hit1245 q → hit1320 q → hit1600 q → False :=
  fun h1004 h1245 h1320 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1245 h1245))) (Strict.weak (up1320 h1320))) (Strict.weak (up1600 h1600))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1004_1237 (_rows : Prices q) : hit1004 q → hit1237 q → False :=
  fun h1004 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1237 h1237))) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1004_1215_1440 (_rows : Prices q) : hit1004 q → hit1215 q → hit1440 q → False :=
  fun h1004 h1215 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1215 h1215))) (Strict.weak (up1440 h1440))) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1004_1207_2012 (_rows : Prices q) : hit1004 q → hit1207 q → hit2012 q → False :=
  fun h1004 h1207 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1207 h1207))) (Strict.weak (up2012 h2012))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban1004_1207_2011 (_rows : Prices q) : hit1004 q → hit1207 q → hit2011 q → False :=
  fun h1004 h1207 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up2011 h2011))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban1004_1207_2009 (_rows : Prices q) : hit1004 q → hit1207 q → hit2009 q → False :=
  fun h1004 h1207 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up2009 h2009))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1004_1207_2006 (_rows : Prices q) : hit1004 q → hit1207 q → hit2006 q → False :=
  fun h1004 h1207 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) rfl

theorem ban1004_1207_1600_1998 (_rows : Prices q) : hit1004 q → hit1207 q → hit1600 q → hit1998 q → False :=
  fun h1004 h1207 h1600 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1207_1434_1642_1785 (_rows : Prices q) : hit1004 q → hit1207 q → hit1434 q → hit1642 q → hit1785 q → False :=
  fun h1004 h1207 h1434 h1642 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1785 h1785))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1004_1207_1423 (_rows : Prices q) : hit1004 q → hit1207 q → hit1423 q → False :=
  fun h1004 h1207 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1207 h1207))) (Strict.weak (up1423 h1423))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1004_1204 (_rows : Prices q) : hit1004 q → hit1204 q → False :=
  fun h1004 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1204 h1204))) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1004_1201_1443 (_rows : Prices q) : hit1004 q → hit1201 q → hit1443 q → False :=
  fun h1004 h1201 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1201 h1201))) (Strict.weak (up1443 h1443))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1004_1201_1437 (_rows : Prices q) : hit1004 q → hit1201 q → hit1437 q → False :=
  fun h1004 h1201 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1201 h1201))) (Strict.weak (up1437 h1437))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1004_1201_1435 (_rows : Prices q) : hit1004 q → hit1201 q → hit1435 q → False :=
  fun h1004 h1201 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1201 h1201))) (Strict.weak (up1435 h1435))) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1004_1129_1490 (_rows : Prices q) : hit1004 q → hit1129 q → hit1490 q → False :=
  fun h1004 h1129 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1129 h1129))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban1004_1127_1510 (_rows : Prices q) : hit1004 q → hit1127 q → hit1510 q → False :=
  fun h1004 h1127 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1127 h1127))) (Strict.weak (up1510 h1510))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1004_1127_1501 (_rows : Prices q) : hit1004 q → hit1127 q → hit1501 q → False :=
  fun h1004 h1127 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1501 h1501))) (rowBound67 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban1004_1127_1500 (_rows : Prices q) : hit1004 q → hit1127 q → hit1500 q → False :=
  fun h1004 h1127 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1500 h1500))) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1004_1127_1205_1642 (_rows : Prices q) : hit1004 q → hit1127 q → hit1205 q → hit1642 q → False :=
  fun h1004 h1127 h1205 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1127 h1127))) (Strict.weak (up1205 h1205))) (Strict.weak (up1642 h1642))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1004_1120_1253 (_rows : Prices q) : hit1004 q → hit1120 q → hit1253 q → False :=
  fun h1004 h1120 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1120 h1120))) (Strict.weak (up1253 h1253))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1004_1111_1490_1785 (_rows : Prices q) : hit1004 q → hit1111 q → hit1490 q → hit1785 q → False :=
  fun h1004 h1111 h1490 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1785 h1785))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1004_1068_1875 (_rows : Prices q) : hit1004 q → hit1068 q → hit1875 q → False :=
  fun h1004 h1068 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1068 h1068))) (Strict.weak (up1875 h1875))) (rowBound84 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1004_1054_1600 (_rows : Prices q) : hit1004 q → hit1054 q → hit1600 q → False :=
  fun h1004 h1054 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1054 h1054))) (Strict.weak (up1600 h1600))) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1004_1052_1600_1785 (_rows : Prices q) : hit1004 q → hit1052 q → hit1600 q → hit1785 q → False :=
  fun h1004 h1052 h1600 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1785 h1785))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1049_1600 (_rows : Prices q) : hit1004 q → hit1049 q → hit1600 q → False :=
  fun h1004 h1049 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1049 h1049))) (Strict.weak (up1600 h1600))) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1027_1215_1642_2012 (_rows : Prices q) : hit1004 q → hit1027 q → hit1215 q → hit1642 q → hit2012 q → False :=
  fun h1004 h1027 h1215 h1642 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1027 h1027))) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (Strict.weak (up1642 h1642))) (Strict.weak (up2012 h2012))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1004_1027_1207_1434_1642 (_rows : Prices q) : hit1004 q → hit1027 q → hit1207 q → hit1434 q → hit1642 q → False :=
  fun h1004 h1027 h1207 h1434 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1027 h1027))) (Strict.weak (up1207 h1207))) (Strict.weak (up1434 h1434))) (Strict.weak (up1642 h1642))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1004_1027_1201_1600_2006 (_rows : Prices q) : hit1004 q → hit1027 q → hit1201 q → hit1600 q → hit2006 q → False :=
  fun h1004 h1027 h1201 h1600 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1027 h1027))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1600 h1600))) (Strict.weak (up2006 h2006))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1004_1021 (_rows : Prices q) : hit1004 q → hit1021 q → False :=
  fun h1004 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1021 h1021))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) rfl

theorem ban1004_n1736 (_rows : Prices q) : hit1004 q → ¬ hit1736 q → False :=
  fun h1004 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1736 h1736)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1000_1814_1955 (_rows : Prices q) : hit1000 q → hit1814 q → hit1955 q → False :=
  fun h1000 h1814 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1814 h1814))) (Strict.weak (up1955 h1955))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1000_1785 (_rows : Prices q) : hit1000 q → hit1785 q → False :=
  fun h1000 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (Strict.weak (up1785 h1785))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1000_1783 (_rows : Prices q) : hit1000 q → hit1783 q → False :=
  fun h1000 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (Strict.weak (up1783 h1783))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1000_1652 (_rows : Prices q) : hit1000 q → hit1652 q → False :=
  fun h1000 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1652 h1652))) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1000_1645 (_rows : Prices q) : hit1000 q → hit1645 q → False :=
  fun h1000 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1645 h1645))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban1000_1644 (_rows : Prices q) : hit1000 q → hit1644 q → False :=
  fun h1000 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (Strict.weak (up1644 h1644))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban1000_1568_1777 (_rows : Prices q) : hit1000 q → hit1568 q → hit1777 q → False :=
  fun h1000 h1568 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (Strict.weak (up1568 h1568))) (Strict.weak (up1777 h1777))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban1000_1538_1811 (_rows : Prices q) : hit1000 q → hit1538 q → hit1811 q → False :=
  fun h1000 h1538 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (Strict.weak (up1538 h1538))) (Strict.weak (up1811 h1811))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban1000_1440 (_rows : Prices q) : hit1000 q → hit1440 q → False :=
  fun h1000 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1440 h1440))) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) rfl

theorem ban1000_1393_1600_1810 (_rows : Prices q) : hit1000 q → hit1393 q → hit1600 q → hit1810 q → False :=
  fun h1000 h1393 h1600 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (Strict.weak (up1393 h1393))) (Strict.weak (up1600 h1600))) (Strict.weak (up1810 h1810))) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban1000_1127_1482 (_rows : Prices q) : hit1000 q → hit1127 q → hit1482 q → False :=
  fun h1000 h1127 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1127 h1127))) (Strict.weak (up1482 h1482))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1000_1120_1174 (_rows : Prices q) : hit1000 q → hit1120 q → hit1174 q → False :=
  fun h1000 h1120 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (Strict.weak (up1120 h1120))) (Strict.weak (up1174 h1174))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban1000_1120_1155 (_rows : Prices q) : hit1000 q → hit1120 q → hit1155 q → False :=
  fun h1000 h1120 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1120 h1120))) (Strict.weak (up1155 h1155))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1000_1072_1600 (_rows : Prices q) : hit1000 q → hit1072 q → hit1600 q → False :=
  fun h1000 h1072 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1072 h1072))) (Strict.weak (up1600 h1600))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) rfl

theorem ban1000_1068_1627_1780_1955 (_rows : Prices q) : hit1000 q → hit1068 q → hit1627 q → hit1780 q → hit1955 q → False :=
  fun h1000 h1068 h1627 h1780 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1068 h1068))) (Strict.weak (up1627 h1627))) (Strict.weak (up1780 h1780))) (Strict.weak (up1955 h1955))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban1000_1068_1602_1777 (_rows : Prices q) : hit1000 q → hit1068 q → hit1602 q → hit1777 q → False :=
  fun h1000 h1068 h1602 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1602 h1602))) (Strict.weak (up1777 h1777))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1000_1064_1613 (_rows : Prices q) : hit1000 q → hit1064 q → hit1613 q → False :=
  fun h1000 h1064 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1064 h1064))) (Strict.weak (up1613 h1613))) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban1000_1057_1127_1710 (_rows : Prices q) : hit1000 q → hit1057 q → hit1127 q → hit1710 q → False :=
  fun h1000 h1057 h1127 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (Strict.weak (up1057 h1057))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1710 h1710))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1000_1057_1121 (_rows : Prices q) : hit1000 q → hit1057 q → hit1121 q → False :=
  fun h1000 h1057 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (Strict.weak (up1057 h1057))) (Strict.weak (up1121 h1121))) (rowBound49 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1000_1052_1618_1777 (_rows : Prices q) : hit1000 q → hit1052 q → hit1618 q → hit1777 q → False :=
  fun h1000 h1052 h1618 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1052 h1052))) (Strict.weak (up1618 h1618))) (Strict.weak (up1777 h1777))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1000_1052_1600_1776 (_rows : Prices q) : hit1000 q → hit1052 q → hit1600 q → hit1776 q → False :=
  fun h1000 h1052 h1600 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1052 h1052))) (Strict.weak (up1600 h1600))) (Strict.weak (up1776 h1776))) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban1000_1050_1627_1770 (_rows : Prices q) : hit1000 q → hit1050 q → hit1627 q → hit1770 q → False :=
  fun h1000 h1050 h1627 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1050 h1050))) (Strict.weak (up1627 h1627))) (Strict.weak (up1770 h1770))) rfl

theorem ban1000_1049_1600 (_rows : Prices q) : hit1000 q → hit1049 q → hit1600 q → False :=
  fun h1000 h1049 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1049 h1049))) (Strict.weak (up1600 h1600))) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1000_n922 (_rows : Prices q) : hit1000 q → ¬ hit922 q → False :=
  fun h1000 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (down922 h922)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1000_n932 (_rows : Prices q) : hit1000 q → ¬ hit932 q → False :=
  fun h1000 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (down932 h932)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1000_n1736 (_rows : Prices q) : hit1000 q → ¬ hit1736 q → False :=
  fun h1000 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down1736 h1736)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban998_1797_1901 (_rows : Prices q) : hit998 q → hit1797 q → hit1901 q → False :=
  fun h998 h1797 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1797 h1797))) (Strict.weak (up1901 h1901))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) rfl

theorem ban998_1747 (_rows : Prices q) : hit998 q → hit1747 q → False :=
  fun h998 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1747 h1747))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban998_1732_1995 (_rows : Prices q) : hit998 q → hit1732 q → hit1995 q → False :=
  fun h998 h1732 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1732 h1732))) (Strict.weak (up1995 h1995))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban998_1730_1837_2001 (_rows : Prices q) : hit998 q → hit1730 q → hit1837 q → hit2001 q → False :=
  fun h998 h1730 h1837 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1730 h1730))) (Strict.weak (up1837 h1837))) (Strict.weak (up2001 h2001))) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban998_1730_1788_2000 (_rows : Prices q) : hit998 q → hit1730 q → hit1788 q → hit2000 q → False :=
  fun h998 h1730 h1788 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1788 h1788))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban998_1729_1998 (_rows : Prices q) : hit998 q → hit1729 q → hit1998 q → False :=
  fun h998 h1729 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1729 h1729))) (Strict.weak (up1998 h1998))) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban998_1691_1887 (_rows : Prices q) : hit998 q → hit1691 q → hit1887 q → False :=
  fun h998 h1691 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban998_1662_1729_2001 (_rows : Prices q) : hit998 q → hit1662 q → hit1729 q → hit2001 q → False :=
  fun h998 h1662 h1729 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1662 h1662))) (Strict.weak (up1729 h1729))) (Strict.weak (up2001 h2001))) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban998_1655_1730_2001 (_rows : Prices q) : hit998 q → hit1655 q → hit1730 q → hit2001 q → False :=
  fun h998 h1655 h1730 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1655 h1655))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban998_1652_1730_2000 (_rows : Prices q) : hit998 q → hit1652 q → hit1730 q → hit2000 q → False :=
  fun h998 h1652 h1730 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1652 h1652))) (Strict.weak (up1730 h1730))) (Strict.weak (up2000 h2000))) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban998_1645_1730_2000 (_rows : Prices q) : hit998 q → hit1645 q → hit1730 q → hit2000 q → False :=
  fun h998 h1645 h1730 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1645 h1645))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban998_1642 (_rows : Prices q) : hit998 q → hit1642 q → False :=
  fun h998 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1642 h1642))) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban998_1627 (_rows : Prices q) : hit998 q → hit1627 q → False :=
  fun h998 h1627 => Strict.close (Strict.combine (up998 h998) (Strict.weak (up1627 h1627))) rfl

theorem ban998_1626 (_rows : Prices q) : hit998 q → hit1626 q → False :=
  fun h998 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1626 h1626))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban998_1625 (_rows : Prices q) : hit998 q → hit1625 q → False :=
  fun h998 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1625 h1625))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban998_1613_2000 (_rows : Prices q) : hit998 q → hit1613 q → hit2000 q → False :=
  fun h998 h1613 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1613 h1613))) (Strict.weak (up2000 h2000))) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) rfl

theorem ban998_1612_2000 (_rows : Prices q) : hit998 q → hit1612 q → hit2000 q → False :=
  fun h998 h1612 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1612 h1612))) (Strict.weak (up2000 h2000))) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban998_1612_1693_1999 (_rows : Prices q) : hit998 q → hit1612 q → hit1693 q → hit1999 q → False :=
  fun h998 h1612 h1693 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban998_1581 (_rows : Prices q) : hit998 q → hit1581 q → False :=
  fun h998 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1581 h1581))) (rowBound83 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban998_1568_1727 (_rows : Prices q) : hit998 q → hit1568 q → hit1727 q → False :=
  fun h998 h1568 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1568 h1568))) (Strict.weak (up1727 h1727))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban998_1555_1727 (_rows : Prices q) : hit998 q → hit1555 q → hit1727 q → False :=
  fun h998 h1555 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1555 h1555))) (Strict.weak (up1727 h1727))) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban998_1449_1727 (_rows : Prices q) : hit998 q → hit1449 q → hit1727 q → False :=
  fun h998 h1449 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1449 h1449))) (Strict.weak (up1727 h1727))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban998_1398_1612 (_rows : Prices q) : hit998 q → hit1398 q → hit1612 q → False :=
  fun h998 h1398 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1612 h1612))) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban998_1393_1726 (_rows : Prices q) : hit998 q → hit1393 q → hit1726 q → False :=
  fun h998 h1393 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1393 h1393))) (Strict.weak (up1726 h1726))) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban998_1384_1446 (_rows : Prices q) : hit998 q → hit1384 q → hit1446 q → False :=
  fun h998 h1384 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1384 h1384))) (Strict.weak (up1446 h1446))) (rowBound83 _rows)) (rowBound50 _rows)) rfl

theorem ban998_1381_1684 (_rows : Prices q) : hit998 q → hit1381 q → hit1684 q → False :=
  fun h998 h1381 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1381 h1381))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban998_1375_1617 (_rows : Prices q) : hit998 q → hit1375 q → hit1617 q → False :=
  fun h998 h1375 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban998_1362_1600 (_rows : Prices q) : hit998 q → hit1362 q → hit1600 q → False :=
  fun h998 h1362 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1362 h1362))) (Strict.weak (up1600 h1600))) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban998_1345_1461 (_rows : Prices q) : hit998 q → hit1345 q → hit1461 q → False :=
  fun h998 h1345 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1461 h1461))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban998_1330_1568_1600 (_rows : Prices q) : hit998 q → hit1330 q → hit1568 q → hit1600 q → False :=
  fun h998 h1330 h1568 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1330 h1330))) (Strict.weak (up1568 h1568))) (Strict.weak (up1600 h1600))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban998_1324_1500_1600 (_rows : Prices q) : hit998 q → hit1324 q → hit1500 q → hit1600 q → False :=
  fun h998 h1324 h1500 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1500 h1500))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban998_1324_1497_1600 (_rows : Prices q) : hit998 q → hit1324 q → hit1497 q → hit1600 q → False :=
  fun h998 h1324 h1497 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1324 h1324))) (Strict.weak (up1497 h1497))) (Strict.weak (up1600 h1600))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban998_1322_1585_1650 (_rows : Prices q) : hit998 q → hit1322 q → hit1585 q → hit1650 q → False :=
  fun h998 h1322 h1585 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1322 h1322))) (Strict.weak (up1585 h1585))) (Strict.weak (up1650 h1650))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban998_1321_1482_1600 (_rows : Prices q) : hit998 q → hit1321 q → hit1482 q → hit1600 q → False :=
  fun h998 h1321 h1482 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1321 h1321))) (Strict.weak (up1482 h1482))) (Strict.weak (up1600 h1600))) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban998_1253_1602 (_rows : Prices q) : hit998 q → hit1253 q → hit1602 q → False :=
  fun h998 h1253 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1253 h1253))) (Strict.weak (up1602 h1602))) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban998_1253_1472 (_rows : Prices q) : hit998 q → hit1253 q → hit1472 q → False :=
  fun h998 h1253 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1253 h1253))) (Strict.weak (up1472 h1472))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban998_1253_1469_1644 (_rows : Prices q) : hit998 q → hit1253 q → hit1469 q → hit1644 q → False :=
  fun h998 h1253 h1469 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1253 h1253))) (Strict.weak (up1469 h1469))) (Strict.weak (up1644 h1644))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban998_1237_1564_1600 (_rows : Prices q) : hit998 q → hit1237 q → hit1564 q → hit1600 q → False :=
  fun h998 h1237 h1564 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1237 h1237))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1600 h1600))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban998_1201_1469_1797_1995 (_rows : Prices q) : hit998 q → hit1201 q → hit1469 q → hit1797 q → hit1995 q → False :=
  fun h998 h1201 h1469 h1797 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1201 h1201))) (Strict.weak (up1469 h1469))) (Strict.weak (up1797 h1797))) (Strict.weak (up1995 h1995))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban998_1201_1440_1709 (_rows : Prices q) : hit998 q → hit1201 q → hit1440 q → hit1709 q → False :=
  fun h998 h1201 h1440 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1201 h1201))) (Strict.weak (up1440 h1440))) (Strict.weak (up1709 h1709))) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban998_1197_1680_2001 (_rows : Prices q) : hit998 q → hit1197 q → hit1680 q → hit2001 q → False :=
  fun h998 h1197 h1680 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1197 h1197))) (Strict.weak (up1680 h1680))) (Strict.weak (up2001 h2001))) (rowBound49 _rows)) rfl

theorem ban998_1192_1452 (_rows : Prices q) : hit998 q → hit1192 q → hit1452 q → False :=
  fun h998 h1192 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1192 h1192))) (Strict.weak (up1452 h1452))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban998_1188_1253 (_rows : Prices q) : hit998 q → hit1188 q → hit1253 q → False :=
  fun h998 h1188 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1188 h1188))) (Strict.weak (up1253 h1253))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) rfl

theorem ban998_1155_1665 (_rows : Prices q) : hit998 q → hit1155 q → hit1665 q → False :=
  fun h998 h1155 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1665 h1665))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban998_1155_1663 (_rows : Prices q) : hit998 q → hit1155 q → hit1663 q → False :=
  fun h998 h1155 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1155 h1155))) (Strict.weak (up1663 h1663))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban998_1155_1585_1667 (_rows : Prices q) : hit998 q → hit1155 q → hit1585 q → hit1667 q → False :=
  fun h998 h1155 h1585 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1155 h1155))) (Strict.weak (up1585 h1585))) (Strict.weak (up1667 h1667))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban998_1155_1226_1600_1998 (_rows : Prices q) : hit998 q → hit1155 q → hit1226 q → hit1600 q → hit1998 q → False :=
  fun h998 h1155 h1226 h1600 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1155 h1155))) (Strict.weak (up1226 h1226))) (Strict.weak (up1600 h1600))) (Strict.weak (up1998 h1998))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban998_1155_1226_1368_1408_1644 (_rows : Prices q) : hit998 q → hit1155 q → hit1226 q → hit1368 q → hit1408 q → hit1644 q → False :=
  fun h998 h1155 h1226 h1368 h1408 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1155 h1155))) (Strict.weak (up1226 h1226))) (Strict.weak (up1368 h1368))) (Strict.weak (up1408 h1408))) (Strict.weak (up1644 h1644))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban998_1148_1253_1660 (_rows : Prices q) : hit998 q → hit1148 q → hit1253 q → hit1660 q → False :=
  fun h998 h1148 h1253 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1148 h1148))) (Strict.weak (up1253 h1253))) (Strict.weak (up1660 h1660))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban998_1140_1226_1600_1785_1999 (_rows : Prices q) : hit998 q → hit1140 q → hit1226 q → hit1600 q → hit1785 q → hit1999 q → False :=
  fun h998 h1140 h1226 h1600 h1785 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1785 h1785))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban998_1139_1662 (_rows : Prices q) : hit998 q → hit1139 q → hit1662 q → False :=
  fun h998 h1139 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1139 h1139))) (Strict.weak (up1662 h1662))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban998_1138_1263_1408_1600_1794 (_rows : Prices q) : hit998 q → hit1138 q → hit1263 q → hit1408 q → hit1600 q → hit1794 q → False :=
  fun h998 h1138 h1263 h1408 h1600 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1138 h1138))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1408 h1408))) (Strict.weak (up1600 h1600))) (Strict.weak (up1794 h1794))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban998_1138_1263_1366_1600_1811 (_rows : Prices q) : hit998 q → hit1138 q → hit1263 q → hit1366 q → hit1600 q → hit1811 q → False :=
  fun h998 h1138 h1263 h1366 h1600 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban998_1136_1500_1670_1814 (_rows : Prices q) : hit998 q → hit1136 q → hit1500 q → hit1670 q → hit1814 q → False :=
  fun h998 h1136 h1500 h1670 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1136 h1136))) (Strict.weak (up1500 h1500))) (Strict.weak (up1670 h1670))) (Strict.weak (up1814 h1814))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban998_1136_1263_1600_1673_1797 (_rows : Prices q) : hit998 q → hit1136 q → hit1263 q → hit1600 q → hit1673 q → hit1797 q → False :=
  fun h998 h1136 h1263 h1600 h1673 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban998_1133_1217_2001 (_rows : Prices q) : hit998 q → hit1133 q → hit1217 q → hit2001 q → False :=
  fun h998 h1133 h1217 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (Strict.weak (up1217 h1217))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban998_1133_1155_1600_2000 (_rows : Prices q) : hit998 q → hit1133 q → hit1155 q → hit1600 q → hit2000 q → False :=
  fun h998 h1133 h1155 h1600 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1133 h1133))) (Strict.weak (up1155 h1155))) (Strict.weak (up1600 h1600))) (Strict.weak (up2000 h2000))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban998_1130_1155 (_rows : Prices q) : hit998 q → hit1130 q → hit1155 q → False :=
  fun h998 h1130 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1130 h1130))) (Strict.weak (up1155 h1155))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban998_1128_1140 (_rows : Prices q) : hit998 q → hit1128 q → hit1140 q → False :=
  fun h998 h1128 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1128 h1128))) (Strict.weak (up1140 h1140))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban998_1128_1136_1600 (_rows : Prices q) : hit998 q → hit1128 q → hit1136 q → hit1600 q → False :=
  fun h998 h1128 h1136 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1128 h1128))) (Strict.weak (up1136 h1136))) (Strict.weak (up1600 h1600))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban998_1112_1148_1253_1313 (_rows : Prices q) : hit998 q → hit1112 q → hit1148 q → hit1253 q → hit1313 q → False :=
  fun h998 h1112 h1148 h1253 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1112 h1112))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1313 h1313))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban998_1111_1563_1600 (_rows : Prices q) : hit998 q → hit1111 q → hit1563 q → hit1600 q → False :=
  fun h998 h1111 h1563 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1111 h1111))) (Strict.weak (up1563 h1563))) (Strict.weak (up1600 h1600))) (rowBound63 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban998_1111_1482 (_rows : Prices q) : hit998 q → hit1111 q → hit1482 q → False :=
  fun h998 h1111 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1111 h1111))) (Strict.weak (up1482 h1482))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban998_1111_1400_1423_1797 (_rows : Prices q) : hit998 q → hit1111 q → hit1400 q → hit1423 q → hit1797 q → False :=
  fun h998 h1111 h1400 h1423 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1400 h1400))) (Strict.weak (up1423 h1423))) (Strict.weak (up1797 h1797))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban998_1111_1153_1392_1423 (_rows : Prices q) : hit998 q → hit1111 q → hit1153 q → hit1392 q → hit1423 q → False :=
  fun h998 h1111 h1153 h1392 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1111 h1111))) (Strict.weak (up1153 h1153))) (Strict.weak (up1392 h1392))) (Strict.weak (up1423 h1423))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban998_1111_1152 (_rows : Prices q) : hit998 q → hit1111 q → hit1152 q → False :=
  fun h998 h1111 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1111 h1111))) (Strict.weak (up1152 h1152))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban998_1111_1148_1314_1709 (_rows : Prices q) : hit998 q → hit1111 q → hit1148 q → hit1314 q → hit1709 q → False :=
  fun h998 h1111 h1148 h1314 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1148 h1148))) (Strict.weak (up1314 h1314))) (Strict.weak (up1709 h1709))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban998_1111_1147_1524_1708 (_rows : Prices q) : hit998 q → hit1111 q → hit1147 q → hit1524 q → hit1708 q → False :=
  fun h998 h1111 h1147 h1524 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1147 h1147))) (Strict.weak (up1524 h1524))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban998_1111_1147_1407 (_rows : Prices q) : hit998 q → hit1111 q → hit1147 q → hit1407 q → False :=
  fun h998 h1111 h1147 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1147 h1147))) (Strict.weak (up1407 h1407))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban998_1111_1147_1394_1708 (_rows : Prices q) : hit998 q → hit1111 q → hit1147 q → hit1394 q → hit1708 q → False :=
  fun h998 h1111 h1147 h1394 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1147 h1147))) (Strict.weak (up1394 h1394))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban998_1111_1141 (_rows : Prices q) : hit998 q → hit1111 q → hit1141 q → False :=
  fun h998 h1111 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1141 h1141))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban998_1111_1140_1797_1954 (_rows : Prices q) : hit998 q → hit1111 q → hit1140 q → hit1797 q → hit1954 q → False :=
  fun h998 h1111 h1140 h1797 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1140 h1140))) (Strict.weak (up1797 h1797))) (Strict.weak (up1954 h1954))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban998_1111_1138_1788 (_rows : Prices q) : hit998 q → hit1111 q → hit1138 q → hit1788 q → False :=
  fun h998 h1111 h1138 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1138 h1138))) (Strict.weak (up1788 h1788))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban998_1111_1138_1783 (_rows : Prices q) : hit998 q → hit1111 q → hit1138 q → hit1783 q → False :=
  fun h998 h1111 h1138 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1138 h1138))) (Strict.weak (up1783 h1783))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban998_1111_1138_1577_1794 (_rows : Prices q) : hit998 q → hit1111 q → hit1138 q → hit1577 q → hit1794 q → False :=
  fun h998 h1111 h1138 h1577 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1138 h1138))) (Strict.weak (up1577 h1577))) (Strict.weak (up1794 h1794))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban998_1111_1136_1674_1797 (_rows : Prices q) : hit998 q → hit1111 q → hit1136 q → hit1674 q → hit1797 q → False :=
  fun h998 h1111 h1136 h1674 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1136 h1136))) (Strict.weak (up1674 h1674))) (Strict.weak (up1797 h1797))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban998_1111_1136_1600_1783 (_rows : Prices q) : hit998 q → hit1111 q → hit1136 q → hit1600 q → hit1783 q → False :=
  fun h998 h1111 h1136 h1600 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1136 h1136))) (Strict.weak (up1600 h1600))) (Strict.weak (up1783 h1783))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban998_1111_1133_1138_1710_1999 (_rows : Prices q) : hit998 q → hit1111 q → hit1133 q → hit1138 q → hit1710 q → hit1999 q → False :=
  fun h998 h1111 h1133 h1138 h1710 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1111 h1111))) (Strict.weak (up1133 h1133))) (Strict.weak (up1138 h1138))) (Strict.weak (up1710 h1710))) (Strict.weak (up1999 h1999))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban998_1111_1131_1136_1600_1858 (_rows : Prices q) : hit998 q → hit1111 q → hit1131 q → hit1136 q → hit1600 q → hit1858 q → False :=
  fun h998 h1111 h1131 h1136 h1600 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1111 h1111))) (Strict.weak (up1131 h1131))) (Strict.weak (up1136 h1136))) (Strict.weak (up1600 h1600))) (Strict.weak (up1858 h1858))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban998_1111_1131_1136_1394_1600_1709 (_rows : Prices q) : hit998 q → hit1111 q → hit1131 q → hit1136 q → hit1394 q → hit1600 q → hit1709 q → False :=
  fun h998 h1111 h1131 h1136 h1394 h1600 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1131 h1131))) (Strict.weak (up1136 h1136))) (Strict.weak (up1394 h1394))) (Strict.weak (up1600 h1600))) (Strict.weak (up1709 h1709))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban998_1111_1113_1136 (_rows : Prices q) : hit998 q → hit1111 q → hit1113 q → hit1136 q → False :=
  fun h998 h1111 h1113 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1113 h1113))) (Strict.weak (up1136 h1136))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban998_1106_1155 (_rows : Prices q) : hit998 q → hit1106 q → hit1155 q → False :=
  fun h998 h1106 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1106 h1106))) (Strict.weak (up1155 h1155))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban998_1103_1482 (_rows : Prices q) : hit998 q → hit1103 q → hit1482 q → False :=
  fun h998 h1103 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1103 h1103))) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban998_1097_1153_1999 (_rows : Prices q) : hit998 q → hit1097 q → hit1153 q → hit1999 q → False :=
  fun h998 h1097 h1153 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1097 h1097))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1999 h1999))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban998_1097_1140 (_rows : Prices q) : hit998 q → hit1097 q → hit1140 q → False :=
  fun h998 h1097 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1097 h1097))) (Strict.weak (up1140 h1140))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) rfl

theorem ban998_1096_1564_1709 (_rows : Prices q) : hit998 q → hit1096 q → hit1564 q → hit1709 q → False :=
  fun h998 h1096 h1564 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1096 h1096))) (Strict.weak (up1564 h1564))) (Strict.weak (up1709 h1709))) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban998_1096_1563 (_rows : Prices q) : hit998 q → hit1096 q → hit1563 q → False :=
  fun h998 h1096 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1096 h1096))) (Strict.weak (up1563 h1563))) (rowBound63 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban998_1096_1328_1710_2001 (_rows : Prices q) : hit998 q → hit1096 q → hit1328 q → hit1710 q → hit2001 q → False :=
  fun h998 h1096 h1328 h1710 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1096 h1096))) (Strict.weak (up1328 h1328))) (Strict.weak (up1710 h1710))) (Strict.weak (up2001 h2001))) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban998_1096_1325_1709 (_rows : Prices q) : hit998 q → hit1096 q → hit1325 q → hit1709 q → False :=
  fun h998 h1096 h1325 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1096 h1096))) (Strict.weak (up1325 h1325))) (Strict.weak (up1709 h1709))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban998_1096_1153_1785_2000 (_rows : Prices q) : hit998 q → hit1096 q → hit1153 q → hit1785 q → hit2000 q → False :=
  fun h998 h1096 h1153 h1785 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1785 h1785))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban998_1068_1715 (_rows : Prices q) : hit998 q → hit1068 q → hit1715 q → False :=
  fun h998 h1068 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1715 h1715))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban998_1068_1707 (_rows : Prices q) : hit998 q → hit1068 q → hit1707 q → False :=
  fun h998 h1068 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1068 h1068))) (Strict.weak (up1707 h1707))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban998_1068_1685_1726 (_rows : Prices q) : hit998 q → hit1068 q → hit1685 q → hit1726 q → False :=
  fun h998 h1068 h1685 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1068 h1068))) (Strict.weak (up1685 h1685))) (Strict.weak (up1726 h1726))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban998_1068_1613_1729_1785 (_rows : Prices q) : hit998 q → hit1068 q → hit1613 q → hit1729 q → hit1785 q → False :=
  fun h998 h1068 h1613 h1729 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up1785 h1785))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban998_1068_1613_1709_1999 (_rows : Prices q) : hit998 q → hit1068 q → hit1613 q → hit1709 q → hit1999 q → False :=
  fun h998 h1068 h1613 h1709 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1068 h1068))) (Strict.weak (up1613 h1613))) (Strict.weak (up1709 h1709))) (Strict.weak (up1999 h1999))) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban998_1068_1603_1709 (_rows : Prices q) : hit998 q → hit1068 q → hit1603 q → hit1709 q → False :=
  fun h998 h1068 h1603 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1603 h1603))) (Strict.weak (up1709 h1709))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban998_1068_1552_1729 (_rows : Prices q) : hit998 q → hit1068 q → hit1552 q → hit1729 q → False :=
  fun h998 h1068 h1552 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1068 h1068))) (Strict.weak (up1552 h1552))) (Strict.weak (up1729 h1729))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban998_1068_1541_1729 (_rows : Prices q) : hit998 q → hit1068 q → hit1541 q → hit1729 q → False :=
  fun h998 h1068 h1541 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1541 h1541))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban998_1068_1540_1729 (_rows : Prices q) : hit998 q → hit1068 q → hit1540 q → hit1729 q → False :=
  fun h998 h1068 h1540 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1540 h1540))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) rfl

theorem ban998_1068_1538_1727 (_rows : Prices q) : hit998 q → hit1068 q → hit1538 q → hit1727 q → False :=
  fun h998 h1068 h1538 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1068 h1068))) (Strict.weak (up1538 h1538))) (Strict.weak (up1727 h1727))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban998_1068_1468 (_rows : Prices q) : hit998 q → hit1068 q → hit1468 q → False :=
  fun h998 h1068 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1068 h1068))) (Strict.weak (up1468 h1468))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban998_1068_1467 (_rows : Prices q) : hit998 q → hit1068 q → hit1467 q → False :=
  fun h998 h1068 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1068 h1068))) (Strict.weak (up1467 h1467))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban998_1068_1460 (_rows : Prices q) : hit998 q → hit1068 q → hit1460 q → False :=
  fun h998 h1068 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1068 h1068))) (Strict.weak (up1460 h1460))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban998_1068_1434_1527_1730_1785 (_rows : Prices q) : hit998 q → hit1068 q → hit1434 q → hit1527 q → hit1730 q → hit1785 q → False :=
  fun h998 h1068 h1434 h1527 h1730 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1785 h1785))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban998_1068_1253_1603 (_rows : Prices q) : hit998 q → hit1068 q → hit1253 q → hit1603 q → False :=
  fun h998 h1068 h1253 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1068 h1068))) (Strict.weak (up1253 h1253))) (Strict.weak (up1603 h1603))) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban998_1068_1245_1473 (_rows : Prices q) : hit998 q → hit1068 q → hit1245 q → hit1473 q → False :=
  fun h998 h1068 h1245 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1245 h1245))) (Strict.weak (up1473 h1473))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban998_1068_1245_1469_1645 (_rows : Prices q) : hit998 q → hit1068 q → hit1245 q → hit1469 q → hit1645 q → False :=
  fun h998 h1068 h1245 h1469 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1068 h1068))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1469 h1469))) (Strict.weak (up1645 h1645))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban998_1068_1215_1472 (_rows : Prices q) : hit998 q → hit1068 q → hit1215 q → hit1472 q → False :=
  fun h998 h1068 h1215 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1068 h1068))) (Strict.weak (up1215 h1215))) (Strict.weak (up1472 h1472))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban998_1068_1166_1482_1652_1839 (_rows : Prices q) : hit998 q → hit1068 q → hit1166 q → hit1482 q → hit1652 q → hit1839 q → False :=
  fun h998 h1068 h1166 h1482 h1652 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1068 h1068))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1482 h1482))) (Strict.weak (up1652 h1652))) (Strict.weak (up1839 h1839))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban998_1068_1112_1469 (_rows : Prices q) : hit998 q → hit1068 q → hit1112 q → hit1469 q → False :=
  fun h998 h1068 h1112 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1068 h1068))) (Strict.weak (up1112 h1112))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban998_1067_1684 (_rows : Prices q) : hit998 q → hit1067 q → hit1684 q → False :=
  fun h998 h1067 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1067 h1067))) (Strict.weak (up1684 h1684))) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban998_1061_1600 (_rows : Prices q) : hit998 q → hit1061 q → hit1600 q → False :=
  fun h998 h1061 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1061 h1061))) (Strict.weak (up1600 h1600))) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban998_1057_1660 (_rows : Prices q) : hit998 q → hit1057 q → hit1660 q → False :=
  fun h998 h1057 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1057 h1057))) (Strict.weak (up1660 h1660))) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban998_1057_1654 (_rows : Prices q) : hit998 q → hit1057 q → hit1654 q → False :=
  fun h998 h1057 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1057 h1057))) (Strict.weak (up1654 h1654))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban998_1057_1603 (_rows : Prices q) : hit998 q → hit1057 q → hit1603 q → False :=
  fun h998 h1057 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban998_1057_1600_1839 (_rows : Prices q) : hit998 q → hit1057 q → hit1600 q → hit1839 q → False :=
  fun h998 h1057 h1600 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1839 h1839))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban998_1057_1600_1662_1709 (_rows : Prices q) : hit998 q → hit1057 q → hit1600 q → hit1662 q → hit1709 q → False :=
  fun h998 h1057 h1600 h1662 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1057 h1057))) (Strict.weak (up1600 h1600))) (Strict.weak (up1662 h1662))) (Strict.weak (up1709 h1709))) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban998_1057_1600_1662_1708 (_rows : Prices q) : hit998 q → hit1057 q → hit1600 q → hit1662 q → hit1708 q → False :=
  fun h998 h1057 h1600 h1662 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1057 h1057))) (Strict.weak (up1600 h1600))) (Strict.weak (up1662 h1662))) (Strict.weak (up1708 h1708))) (rowBound78 _rows)) rfl

theorem ban998_1057_1600_1655 (_rows : Prices q) : hit998 q → hit1057 q → hit1600 q → hit1655 q → False :=
  fun h998 h1057 h1600 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1600 h1600))) (Strict.weak (up1655 h1655))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban998_1057_1498 (_rows : Prices q) : hit998 q → hit1057 q → hit1498 q → False :=
  fun h998 h1057 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1057 h1057))) (Strict.weak (up1498 h1498))) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban998_1057_1497_1710 (_rows : Prices q) : hit998 q → hit1057 q → hit1497 q → hit1710 q → False :=
  fun h998 h1057 h1497 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1057 h1057))) (Strict.weak (up1497 h1497))) (Strict.weak (up1710 h1710))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban998_1057_1497_1600_1709 (_rows : Prices q) : hit998 q → hit1057 q → hit1497 q → hit1600 q → hit1709 q → False :=
  fun h998 h1057 h1497 h1600 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1057 h1057))) (Strict.weak (up1497 h1497))) (Strict.weak (up1600 h1600))) (Strict.weak (up1709 h1709))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban998_1057_1497_1600_1708 (_rows : Prices q) : hit998 q → hit1057 q → hit1497 q → hit1600 q → hit1708 q → False :=
  fun h998 h1057 h1497 h1600 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1057 h1057))) (Strict.weak (up1497 h1497))) (Strict.weak (up1600 h1600))) (Strict.weak (up1708 h1708))) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban998_1057_1483 (_rows : Prices q) : hit998 q → hit1057 q → hit1483 q → False :=
  fun h998 h1057 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1483 h1483))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban998_1057_1461 (_rows : Prices q) : hit998 q → hit1057 q → hit1461 q → False :=
  fun h998 h1057 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1057 h1057))) (Strict.weak (up1461 h1461))) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban998_1057_1460 (_rows : Prices q) : hit998 q → hit1057 q → hit1460 q → False :=
  fun h998 h1057 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1057 h1057))) (Strict.weak (up1460 h1460))) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban998_1057_1450_1680 (_rows : Prices q) : hit998 q → hit1057 q → hit1450 q → hit1680 q → False :=
  fun h998 h1057 h1450 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1057 h1057))) (Strict.weak (up1450 h1450))) (Strict.weak (up1680 h1680))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban998_1057_1438 (_rows : Prices q) : hit998 q → hit1057 q → hit1438 q → False :=
  fun h998 h1057 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1057 h1057))) (Strict.weak (up1438 h1438))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban998_1057_1111_1600_1785 (_rows : Prices q) : hit998 q → hit1057 q → hit1111 q → hit1600 q → hit1785 q → False :=
  fun h998 h1057 h1111 h1600 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1785 h1785))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban998_1057_1103 (_rows : Prices q) : hit998 q → hit1057 q → hit1103 q → False :=
  fun h998 h1057 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1057 h1057))) (Strict.weak (up1103 h1103))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) rfl

theorem ban998_1057_1096_1802 (_rows : Prices q) : hit998 q → hit1057 q → hit1096 q → hit1802 q → False :=
  fun h998 h1057 h1096 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1057 h1057))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1802 h1802))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban998_1052_1652_1710 (_rows : Prices q) : hit998 q → hit1052 q → hit1652 q → hit1710 q → False :=
  fun h998 h1052 h1652 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1052 h1052))) (Strict.weak (up1652 h1652))) (Strict.weak (up1710 h1710))) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban998_1052_1645_1710 (_rows : Prices q) : hit998 q → hit1052 q → hit1645 q → hit1710 q → False :=
  fun h998 h1052 h1645 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1645 h1645))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban998_1052_1644 (_rows : Prices q) : hit998 q → hit1052 q → hit1644 q → False :=
  fun h998 h1052 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1052 h1052))) (Strict.weak (up1644 h1644))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban998_1052_1618_1785 (_rows : Prices q) : hit998 q → hit1052 q → hit1618 q → hit1785 q → False :=
  fun h998 h1052 h1618 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1785 h1785))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban998_1052_1613 (_rows : Prices q) : hit998 q → hit1052 q → hit1613 q → False :=
  fun h998 h1052 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1052 h1052))) (Strict.weak (up1613 h1613))) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban998_1052_1602 (_rows : Prices q) : hit998 q → hit1052 q → hit1602 q → False :=
  fun h998 h1052 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1052 h1052))) (Strict.weak (up1602 h1602))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban998_1052_1600_1785 (_rows : Prices q) : hit998 q → hit1052 q → hit1600 q → hit1785 q → False :=
  fun h998 h1052 h1600 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1785 h1785))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban998_1052_1600_1652_1709 (_rows : Prices q) : hit998 q → hit1052 q → hit1600 q → hit1652 q → hit1709 q → False :=
  fun h998 h1052 h1600 h1652 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1052 h1052))) (Strict.weak (up1600 h1600))) (Strict.weak (up1652 h1652))) (Strict.weak (up1709 h1709))) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban998_1052_1600_1652_1708 (_rows : Prices q) : hit998 q → hit1052 q → hit1600 q → hit1652 q → hit1708 q → False :=
  fun h998 h1052 h1600 h1652 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1052 h1052))) (Strict.weak (up1600 h1600))) (Strict.weak (up1652 h1652))) (Strict.weak (up1708 h1708))) (rowBound78 _rows)) rfl

theorem ban998_1052_1600_1645 (_rows : Prices q) : hit998 q → hit1052 q → hit1600 q → hit1645 q → False :=
  fun h998 h1052 h1600 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1600 h1600))) (Strict.weak (up1645 h1645))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban998_1052_1471 (_rows : Prices q) : hit998 q → hit1052 q → hit1471 q → False :=
  fun h998 h1052 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1052 h1052))) (Strict.weak (up1471 h1471))) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban998_1052_1461 (_rows : Prices q) : hit998 q → hit1052 q → hit1461 q → False :=
  fun h998 h1052 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1052 h1052))) (Strict.weak (up1461 h1461))) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban998_1052_1440 (_rows : Prices q) : hit998 q → hit1052 q → hit1440 q → False :=
  fun h998 h1052 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1052 h1052))) (Strict.weak (up1440 h1440))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban998_1050_1600_1709 (_rows : Prices q) : hit998 q → hit1050 q → hit1600 q → hit1709 q → False :=
  fun h998 h1050 h1600 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1050 h1050))) (Strict.weak (up1600 h1600))) (Strict.weak (up1709 h1709))) rfl

theorem ban998_1050_1140_1263_1600_1814_1955 (_rows : Prices q) : hit998 q → hit1050 q → hit1140 q → hit1263 q → hit1600 q → hit1814 q → hit1955 q → False :=
  fun h998 h1050 h1140 h1263 h1600 h1814 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1050 h1050))) (Strict.weak (up1140 h1140))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1814 h1814))) (Strict.weak (up1955 h1955))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban998_1049_1600 (_rows : Prices q) : hit998 q → hit1049 q → hit1600 q → False :=
  fun h998 h1049 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1049 h1049))) (Strict.weak (up1600 h1600))) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban998_1030_1375 (_rows : Prices q) : hit998 q → hit1030 q → hit1375 q → False :=
  fun h998 h1030 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1030 h1030))) (Strict.weak (up1375 h1375))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban997_1675_1732 (_rows : Prices q) : hit997 q → hit1675 q → hit1732 q → False :=
  fun h997 h1675 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1675 h1675))) (Strict.weak (up1732 h1732))) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban997_1673_1729 (_rows : Prices q) : hit997 q → hit1673 q → hit1729 q → False :=
  fun h997 h1673 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1673 h1673))) (Strict.weak (up1729 h1729))) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban997_1627_1977 (_rows : Prices q) : hit997 q → hit1627 q → hit1977 q → False :=
  fun h997 h1627 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1627 h1627))) (Strict.weak (up1977 h1977))) (rowBound84 _rows)) rfl

theorem ban997_1618 (_rows : Prices q) : hit997 q → hit1618 q → False :=
  fun h997 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1618 h1618))) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban997_1612 (_rows : Prices q) : hit997 q → hit1612 q → False :=
  fun h997 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (Strict.weak (up1612 h1612))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) rfl

theorem ban997_1600 (_rows : Prices q) : hit997 q → hit1600 q → False :=
  fun h997 h1600 => Strict.close (Strict.combine (up997 h997) (Strict.weak (up1600 h1600))) rfl

theorem ban997_1527_1693 (_rows : Prices q) : hit997 q → hit1527 q → hit1693 q → False :=
  fun h997 h1527 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (Strict.weak (up1527 h1527))) (Strict.weak (up1693 h1693))) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban997_1447_1693 (_rows : Prices q) : hit997 q → hit1447 q → hit1693 q → False :=
  fun h997 h1447 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (Strict.weak (up1447 h1447))) (Strict.weak (up1693 h1693))) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban997_1314_1641 (_rows : Prices q) : hit997 q → hit1314 q → hit1641 q → False :=
  fun h997 h1314 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban997_1303_1642 (_rows : Prices q) : hit997 q → hit1303 q → hit1642 q → False :=
  fun h997 h1303 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1303 h1303))) (Strict.weak (up1642 h1642))) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban997_1279_1706 (_rows : Prices q) : hit997 q → hit1279 q → hit1706 q → False :=
  fun h997 h1279 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1279 h1279))) (Strict.weak (up1706 h1706))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban997_1201_1490_1648 (_rows : Prices q) : hit997 q → hit1201 q → hit1490 q → hit1648 q → False :=
  fun h997 h1201 h1490 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1201 h1201))) (Strict.weak (up1490 h1490))) (Strict.weak (up1648 h1648))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban997_1155_1226_1627_1710_1962 (_rows : Prices q) : hit997 q → hit1155 q → hit1226 q → hit1627 q → hit1710 q → hit1962 q → False :=
  fun h997 h1155 h1226 h1627 h1710 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1155 h1155))) (Strict.weak (up1226 h1226))) (Strict.weak (up1627 h1627))) (Strict.weak (up1710 h1710))) (Strict.weak (up1962 h1962))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban997_1147_1226_1675 (_rows : Prices q) : hit997 q → hit1147 q → hit1226 q → hit1675 q → False :=
  fun h997 h1147 h1226 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1147 h1147))) (Strict.weak (up1226 h1226))) (Strict.weak (up1675 h1675))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban997_1121_1155_1710 (_rows : Prices q) : hit997 q → hit1121 q → hit1155 q → hit1710 q → False :=
  fun h997 h1121 h1155 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1121 h1121))) (Strict.weak (up1155 h1155))) (Strict.weak (up1710 h1710))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban997_1112_1469 (_rows : Prices q) : hit997 q → hit1112 q → hit1469 q → False :=
  fun h997 h1112 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (Strict.weak (up1112 h1112))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban997_1112_1140 (_rows : Prices q) : hit997 q → hit1112 q → hit1140 q → False :=
  fun h997 h1112 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1112 h1112))) (Strict.weak (up1140 h1140))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban997_1112_1138_1627 (_rows : Prices q) : hit997 q → hit1112 q → hit1138 q → hit1627 q → False :=
  fun h997 h1112 h1138 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1112 h1112))) (Strict.weak (up1138 h1138))) (Strict.weak (up1627 h1627))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban997_1111_1275_1785 (_rows : Prices q) : hit997 q → hit1111 q → hit1275 q → hit1785 q → False :=
  fun h997 h1111 h1275 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1785 h1785))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban997_1111_1153_1956 (_rows : Prices q) : hit997 q → hit1111 q → hit1153 q → hit1956 q → False :=
  fun h997 h1111 h1153 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1111 h1111))) (Strict.weak (up1153 h1153))) (Strict.weak (up1956 h1956))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban997_1097_1140 (_rows : Prices q) : hit997 q → hit1097 q → hit1140 q → False :=
  fun h997 h1097 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1097 h1097))) (Strict.weak (up1140 h1140))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban997_1096_1314_1637 (_rows : Prices q) : hit997 q → hit1096 q → hit1314 q → hit1637 q → False :=
  fun h997 h1096 h1314 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (Strict.weak (up1096 h1096))) (Strict.weak (up1314 h1314))) (Strict.weak (up1637 h1637))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban997_1096_1136_1670_1797 (_rows : Prices q) : hit997 q → hit1096 q → hit1136 q → hit1670 q → hit1797 q → False :=
  fun h997 h1096 h1136 h1670 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1136 h1136))) (Strict.weak (up1670 h1670))) (Strict.weak (up1797 h1797))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban997_1096_1113_1136 (_rows : Prices q) : hit997 q → hit1096 q → hit1113 q → hit1136 q → False :=
  fun h997 h1096 h1113 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1113 h1113))) (Strict.weak (up1136 h1136))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban997_n1736 (_rows : Prices q) : hit997 q → ¬ hit1736 q → False :=
  fun h997 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down1736 h1736)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban986_1434_1730 (_rows : Prices q) : hit986 q → hit1434 q → hit1730 q → False :=
  fun h986 h1434 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1730 h1730))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban986_1434_1471 (_rows : Prices q) : hit986 q → hit1434 q → hit1471 q → False :=
  fun h986 h1434 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1434 h1434))) (Strict.weak (up1471 h1471))) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban986_1174_1434_1709 (_rows : Prices q) : hit986 q → hit1174 q → hit1434 q → hit1709 q → False :=
  fun h986 h1174 h1434 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1174 h1174))) (Strict.weak (up1434 h1434))) (Strict.weak (up1709 h1709))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban986_n955 (_rows : Prices q) : hit986 q → ¬ hit955 q → False :=
  fun h986 h955 => Strict.close (Strict.combine (Strict.combine (up986 h986) (down955 h955)) (rowBound82 _rows)) rfl

theorem ban986_n1680 (_rows : Prices q) : hit986 q → ¬ hit1680 q → False :=
  fun h986 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1680 h1680)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban986_n1834 (_rows : Prices q) : hit986 q → ¬ hit1834 q → False :=
  fun h986 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1834 h1834)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban986_n1858 (_rows : Prices q) : hit986 q → ¬ hit1858 q → False :=
  fun h986 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1858 h1858)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban986_n1946 (_rows : Prices q) : hit986 q → ¬ hit1946 q → False :=
  fun h986 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1946 h1946)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) rfl

theorem ban976_1858 (_rows : Prices q) : hit976 q → hit1858 q → False :=
  fun h976 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1858 h1858))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban976_n1770 (_rows : Prices q) : hit976 q → ¬ hit1770 q → False :=
  fun h976 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down1770 h1770)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban973_1858 (_rows : Prices q) : hit973 q → hit1858 q → False :=
  fun h973 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1858 h1858))) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban972_1858 (_rows : Prices q) : hit972 q → hit1858 q → False :=
  fun h972 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1858 h1858))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban968_2020 (_rows : Prices q) : hit968 q → hit2020 q → False :=
  fun h968 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up2020 h2020))) (rowBound63 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban968_2019 (_rows : Prices q) : hit968 q → hit2019 q → False :=
  fun h968 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up2019 h2019))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban968_2016 (_rows : Prices q) : hit968 q → hit2016 q → False :=
  fun h968 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) rfl

theorem ban968_2013 (_rows : Prices q) : hit968 q → hit2013 q → False :=
  fun h968 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up2013 h2013))) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban968_1810_1901 (_rows : Prices q) : hit968 q → hit1810 q → hit1901 q → False :=
  fun h968 h1810 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1810 h1810))) (Strict.weak (up1901 h1901))) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1810_1898 (_rows : Prices q) : hit968 q → hit1810 q → hit1898 q → False :=
  fun h968 h1810 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1810 h1810))) (Strict.weak (up1898 h1898))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1797_1900 (_rows : Prices q) : hit968 q → hit1797 q → hit1900 q → False :=
  fun h968 h1797 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1797 h1797))) (Strict.weak (up1900 h1900))) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban968_1756 (_rows : Prices q) : hit968 q → hit1756 q → False :=
  fun h968 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1756 h1756))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban968_1755 (_rows : Prices q) : hit968 q → hit1755 q → False :=
  fun h968 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1755 h1755))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban968_1754 (_rows : Prices q) : hit968 q → hit1754 q → False :=
  fun h968 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1754 h1754))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban968_1749 (_rows : Prices q) : hit968 q → hit1749 q → False :=
  fun h968 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1749 h1749))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1747 (_rows : Prices q) : hit968 q → hit1747 q → False :=
  fun h968 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1747 h1747))) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1732_2001 (_rows : Prices q) : hit968 q → hit1732 q → hit2001 q → False :=
  fun h968 h1732 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1732 h1732))) (Strict.weak (up2001 h2001))) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1732_2000 (_rows : Prices q) : hit968 q → hit1732 q → hit2000 q → False :=
  fun h968 h1732 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1732 h1732))) (Strict.weak (up2000 h2000))) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1732_1998 (_rows : Prices q) : hit968 q → hit1732 q → hit1998 q → False :=
  fun h968 h1732 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up1998 h1998))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban968_1732_1995 (_rows : Prices q) : hit968 q → hit1732 q → hit1995 q → False :=
  fun h968 h1732 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1732 h1732))) (Strict.weak (up1995 h1995))) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1730_1998 (_rows : Prices q) : hit968 q → hit1730 q → hit1998 q → False :=
  fun h968 h1730 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1730 h1730))) (Strict.weak (up1998 h1998))) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1730_1839_2001 (_rows : Prices q) : hit968 q → hit1730 q → hit1839 q → hit2001 q → False :=
  fun h968 h1730 h1839 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1839 h1839))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1729_1785_2000 (_rows : Prices q) : hit968 q → hit1729 q → hit1785 q → hit2000 q → False :=
  fun h968 h1729 h1785 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up1785 h1785))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1727_1954_1999 (_rows : Prices q) : hit968 q → hit1727 q → hit1954 q → hit1999 q → False :=
  fun h968 h1727 h1954 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1954 h1954))) (Strict.weak (up1999 h1999))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1727_1938 (_rows : Prices q) : hit968 q → hit1727 q → hit1938 q → False :=
  fun h968 h1727 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1727 h1727))) (Strict.weak (up1938 h1938))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1726_1927 (_rows : Prices q) : hit968 q → hit1726 q → hit1927 q → False :=
  fun h968 h1726 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1726 h1726))) (Strict.weak (up1927 h1927))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1726_1915 (_rows : Prices q) : hit968 q → hit1726 q → hit1915 q → False :=
  fun h968 h1726 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1726 h1726))) (Strict.weak (up1915 h1915))) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1726_1858 (_rows : Prices q) : hit968 q → hit1726 q → hit1858 q → False :=
  fun h968 h1726 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1726 h1726))) (Strict.weak (up1858 h1858))) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1636_1708 (_rows : Prices q) : hit968 q → hit1636 q → hit1708 q → False :=
  fun h968 h1636 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1636 h1636))) (Strict.weak (up1708 h1708))) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1632_1785 (_rows : Prices q) : hit968 q → hit1632 q → hit1785 q → False :=
  fun h968 h1632 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1785 h1785))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1632_1708 (_rows : Prices q) : hit968 q → hit1632 q → hit1708 q → False :=
  fun h968 h1632 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1628_1689 (_rows : Prices q) : hit968 q → hit1628 q → hit1689 q → False :=
  fun h968 h1628 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1628 h1628))) (Strict.weak (up1689 h1689))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban968_1625 (_rows : Prices q) : hit968 q → hit1625 q → False :=
  fun h968 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1625 h1625))) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1600_1850_2001 (_rows : Prices q) : hit968 q → hit1600 q → hit1850 q → hit2001 q → False :=
  fun h968 h1600 h1850 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1600 h1600))) (Strict.weak (up1850 h1850))) (Strict.weak (up2001 h2001))) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1592_1727 (_rows : Prices q) : hit968 q → hit1592 q → hit1727 q → False :=
  fun h968 h1592 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1592 h1592))) (Strict.weak (up1727 h1727))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1580_1654_1726 (_rows : Prices q) : hit968 q → hit1580 q → hit1654 q → hit1726 q → False :=
  fun h968 h1580 h1654 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1580 h1580))) (Strict.weak (up1654 h1654))) (Strict.weak (up1726 h1726))) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1577_1726 (_rows : Prices q) : hit968 q → hit1577 q → hit1726 q → False :=
  fun h968 h1577 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1577 h1577))) (Strict.weak (up1726 h1726))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1567_1727 (_rows : Prices q) : hit968 q → hit1567 q → hit1727 q → False :=
  fun h968 h1567 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1567 h1567))) (Strict.weak (up1727 h1727))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban968_1561_1727 (_rows : Prices q) : hit968 q → hit1561 q → hit1727 q → False :=
  fun h968 h1561 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1561 h1561))) (Strict.weak (up1727 h1727))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1559_1727 (_rows : Prices q) : hit968 q → hit1559 q → hit1727 q → False :=
  fun h968 h1559 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up1559 h1559))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban968_1555_1689 (_rows : Prices q) : hit968 q → hit1555 q → hit1689 q → False :=
  fun h968 h1555 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1555 h1555))) (Strict.weak (up1689 h1689))) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1554_1727 (_rows : Prices q) : hit968 q → hit1554 q → hit1727 q → False :=
  fun h968 h1554 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1554 h1554))) (Strict.weak (up1727 h1727))) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1554_1693 (_rows : Prices q) : hit968 q → hit1554 q → hit1693 q → False :=
  fun h968 h1554 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1554 h1554))) (Strict.weak (up1693 h1693))) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1540_1726 (_rows : Prices q) : hit968 q → hit1540 q → hit1726 q → False :=
  fun h968 h1540 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1540 h1540))) (Strict.weak (up1726 h1726))) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1449_1727 (_rows : Prices q) : hit968 q → hit1449 q → hit1727 q → False :=
  fun h968 h1449 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1449 h1449))) (Strict.weak (up1727 h1727))) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1434_1726_1916 (_rows : Prices q) : hit968 q → hit1434 q → hit1726 q → hit1916 q → False :=
  fun h968 h1434 h1726 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1434 h1434))) (Strict.weak (up1726 h1726))) (Strict.weak (up1916 h1916))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1434_1497_1727_1785 (_rows : Prices q) : hit968 q → hit1434 q → hit1497 q → hit1727 q → hit1785 q → False :=
  fun h968 h1434 h1497 h1727 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1785 h1785))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1434_1491_1727 (_rows : Prices q) : hit968 q → hit1434 q → hit1491 q → hit1727 q → False :=
  fun h968 h1434 h1491 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1491 h1491))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1434_1472_1846 (_rows : Prices q) : hit968 q → hit1434 q → hit1472 q → hit1846 q → False :=
  fun h968 h1434 h1472 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1434 h1434))) (Strict.weak (up1472 h1472))) (Strict.weak (up1846 h1846))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1434_1435_1727 (_rows : Prices q) : hit968 q → hit1434 q → hit1435 q → hit1727 q → False :=
  fun h968 h1434 h1435 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1434 h1434))) (Strict.weak (up1435 h1435))) (Strict.weak (up1727 h1727))) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1428_1727 (_rows : Prices q) : hit968 q → hit1428 q → hit1727 q → False :=
  fun h968 h1428 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1424_1727_1785 (_rows : Prices q) : hit968 q → hit1424 q → hit1727 q → hit1785 q → False :=
  fun h968 h1424 h1727 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1785 h1785))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1424_1602_1727 (_rows : Prices q) : hit968 q → hit1424 q → hit1602 q → hit1727 q → False :=
  fun h968 h1424 h1602 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1424 h1424))) (Strict.weak (up1602 h1602))) (Strict.weak (up1727 h1727))) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1424_1555_1727 (_rows : Prices q) : hit968 q → hit1424 q → hit1555 q → hit1727 q → False :=
  fun h968 h1424 h1555 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1555 h1555))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1424_1497_1727 (_rows : Prices q) : hit968 q → hit1424 q → hit1497 q → hit1727 q → False :=
  fun h968 h1424 h1497 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1424 h1424))) (Strict.weak (up1497 h1497))) (Strict.weak (up1727 h1727))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1420_1501_1680 (_rows : Prices q) : hit968 q → hit1420 q → hit1501 q → hit1680 q → False :=
  fun h968 h1420 h1501 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1420 h1420))) (Strict.weak (up1501 h1501))) (Strict.weak (up1680 h1680))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1413_1727 (_rows : Prices q) : hit968 q → hit1413 q → hit1727 q → False :=
  fun h968 h1413 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1413 h1413))) (Strict.weak (up1727 h1727))) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1412_1727 (_rows : Prices q) : hit968 q → hit1412 q → hit1727 q → False :=
  fun h968 h1412 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1412 h1412))) (Strict.weak (up1727 h1727))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1375_1680_1730 (_rows : Prices q) : hit968 q → hit1375 q → hit1680 q → hit1730 q → False :=
  fun h968 h1375 h1680 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1680 h1680))) (Strict.weak (up1730 h1730))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1374_1886 (_rows : Prices q) : hit968 q → hit1374 q → hit1886 q → False :=
  fun h968 h1374 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1374 h1374))) (Strict.weak (up1886 h1886))) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1362_1727 (_rows : Prices q) : hit968 q → hit1362 q → hit1727 q → False :=
  fun h968 h1362 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1727 h1727))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1362_1680 (_rows : Prices q) : hit968 q → hit1362 q → hit1680 q → False :=
  fun h968 h1362 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1362 h1362))) (Strict.weak (up1680 h1680))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1345_1726_1916 (_rows : Prices q) : hit968 q → hit1345 q → hit1726 q → hit1916 q → False :=
  fun h968 h1345 h1726 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up1345 h1345))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1916 h1916))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban968_1345_1433_1730_1994 (_rows : Prices q) : hit968 q → hit1345 q → hit1433 q → hit1730 q → hit1994 q → False :=
  fun h968 h1345 h1433 h1730 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1345 h1345))) (Strict.weak (up1433 h1433))) (Strict.weak (up1730 h1730))) (Strict.weak (up1994 h1994))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1337_1727_1978 (_rows : Prices q) : hit968 q → hit1337 q → hit1727 q → hit1978 q → False :=
  fun h968 h1337 h1727 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1978 h1978))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban968_1324_1497_1710 (_rows : Prices q) : hit968 q → hit1324 q → hit1497 q → hit1710 q → False :=
  fun h968 h1324 h1497 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1324 h1324))) (Strict.weak (up1497 h1497))) (Strict.weak (up1710 h1710))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1289_1628 (_rows : Prices q) : hit968 q → hit1289 q → hit1628 q → False :=
  fun h968 h1289 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1289 h1289))) (Strict.weak (up1628 h1628))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1289_1568_1727 (_rows : Prices q) : hit968 q → hit1289 q → hit1568 q → hit1727 q → False :=
  fun h968 h1289 h1568 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1289 h1289))) (Strict.weak (up1568 h1568))) (Strict.weak (up1727 h1727))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1263_1482 (_rows : Prices q) : hit968 q → hit1263 q → hit1482 q → False :=
  fun h968 h1263 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1263 h1263))) (Strict.weak (up1482 h1482))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1253_1648_1708 (_rows : Prices q) : hit968 q → hit1253 q → hit1648 q → hit1708 q → False :=
  fun h968 h1253 h1648 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1648 h1648))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban968_1253_1602_1801 (_rows : Prices q) : hit968 q → hit1253 q → hit1602 q → hit1801 q → False :=
  fun h968 h1253 h1602 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1253 h1253))) (Strict.weak (up1602 h1602))) (Strict.weak (up1801 h1801))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1253_1473_1785 (_rows : Prices q) : hit968 q → hit1253 q → hit1473 q → hit1785 q → False :=
  fun h968 h1253 h1473 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1785 h1785))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1253_1471 (_rows : Prices q) : hit968 q → hit1253 q → hit1471 q → False :=
  fun h968 h1253 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1253 h1253))) (Strict.weak (up1471 h1471))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1253_1469_1783 (_rows : Prices q) : hit968 q → hit1253 q → hit1469 q → hit1783 q → False :=
  fun h968 h1253 h1469 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1253 h1253))) (Strict.weak (up1469 h1469))) (Strict.weak (up1783 h1783))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1253_1461_1785 (_rows : Prices q) : hit968 q → hit1253 q → hit1461 q → hit1785 q → False :=
  fun h968 h1253 h1461 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1461 h1461))) (Strict.weak (up1785 h1785))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1253_1461_1644 (_rows : Prices q) : hit968 q → hit1253 q → hit1461 q → hit1644 q → False :=
  fun h968 h1253 h1461 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1461 h1461))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1253_1460_1785 (_rows : Prices q) : hit968 q → hit1253 q → hit1460 q → hit1785 q → False :=
  fun h968 h1253 h1460 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1785 h1785))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1253_1345_1473 (_rows : Prices q) : hit968 q → hit1253 q → hit1345 q → hit1473 q → False :=
  fun h968 h1253 h1345 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1253 h1253))) (Strict.weak (up1345 h1345))) (Strict.weak (up1473 h1473))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1245_1253_1469_1788 (_rows : Prices q) : hit968 q → hit1245 q → hit1253 q → hit1469 q → hit1788 q → False :=
  fun h968 h1245 h1253 h1469 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1245 h1245))) (Strict.weak (up1253 h1253))) (Strict.weak (up1469 h1469))) (Strict.weak (up1788 h1788))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1215_1804 (_rows : Prices q) : hit968 q → hit1215 q → hit1804 q → False :=
  fun h968 h1215 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1215 h1215))) (Strict.weak (up1804 h1804))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1211_1804_1994 (_rows : Prices q) : hit968 q → hit1211 q → hit1804 q → hit1994 q → False :=
  fun h968 h1211 h1804 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1211 h1211))) (Strict.weak (up1804 h1804))) (Strict.weak (up1994 h1994))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1201_1799 (_rows : Prices q) : hit968 q → hit1201 q → hit1799 q → False :=
  fun h968 h1201 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1201 h1201))) (Strict.weak (up1799 h1799))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1201_1671_1797 (_rows : Prices q) : hit968 q → hit1201 q → hit1671 q → hit1797 q → False :=
  fun h968 h1201 h1671 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1201 h1201))) (Strict.weak (up1671 h1671))) (Strict.weak (up1797 h1797))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1193 (_rows : Prices q) : hit968 q → hit1193 q → False :=
  fun h968 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1153_1245_1788_2001 (_rows : Prices q) : hit968 q → hit1153 q → hit1245 q → hit1788 q → hit2001 q → False :=
  fun h968 h1153 h1245 h1788 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1153 h1153))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1788 h1788))) (Strict.weak (up2001 h2001))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1131_1136_1217_1408_1710 (_rows : Prices q) : hit968 q → hit1131 q → hit1136 q → hit1217 q → hit1408 q → hit1710 q → False :=
  fun h968 h1131 h1136 h1217 h1408 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1131 h1131))) (Strict.weak (up1136 h1136))) (Strict.weak (up1217 h1217))) (Strict.weak (up1408 h1408))) (Strict.weak (up1710 h1710))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1111_1537_1727 (_rows : Prices q) : hit968 q → hit1111 q → hit1537 q → hit1727 q → False :=
  fun h968 h1111 h1537 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up1111 h1111))) (Strict.weak (up1537 h1537))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban968_1111_1481 (_rows : Prices q) : hit968 q → hit1111 q → hit1481 q → False :=
  fun h968 h1111 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1111 h1111))) (Strict.weak (up1481 h1481))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban968_1106_1189 (_rows : Prices q) : hit968 q → hit1106 q → hit1189 q → False :=
  fun h968 h1106 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1106 h1106))) (Strict.weak (up1189 h1189))) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1103_1482 (_rows : Prices q) : hit968 q → hit1103 q → hit1482 q → False :=
  fun h968 h1103 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1103 h1103))) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1103_1189 (_rows : Prices q) : hit968 q → hit1103 q → hit1189 q → False :=
  fun h968 h1103 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1103 h1103))) (Strict.weak (up1189 h1189))) (Strict.weak (up1189 h1189))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1073_1600 (_rows : Prices q) : hit968 q → hit1073 q → hit1600 q → False :=
  fun h968 h1073 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1073 h1073))) (Strict.weak (up1600 h1600))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban968_1068_1729_1785_1884 (_rows : Prices q) : hit968 q → hit1068 q → hit1729 q → hit1785 q → hit1884 q → False :=
  fun h968 h1068 h1729 h1785 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up1785 h1785))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1068_1707 (_rows : Prices q) : hit968 q → hit1068 q → hit1707 q → False :=
  fun h968 h1068 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1068 h1068))) (Strict.weak (up1707 h1707))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1068_1553_1730 (_rows : Prices q) : hit968 q → hit1068 q → hit1553 q → hit1730 q → False :=
  fun h968 h1068 h1553 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1068 h1068))) (Strict.weak (up1553 h1553))) (Strict.weak (up1730 h1730))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1068_1537_1727 (_rows : Prices q) : hit968 q → hit1068 q → hit1537 q → hit1727 q → False :=
  fun h968 h1068 h1537 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1068 h1068))) (Strict.weak (up1537 h1537))) (Strict.weak (up1727 h1727))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban968_1068_1526_1727 (_rows : Prices q) : hit968 q → hit1068 q → hit1526 q → hit1727 q → False :=
  fun h968 h1068 h1526 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1068 h1068))) (Strict.weak (up1526 h1526))) (Strict.weak (up1727 h1727))) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1068_1253_1602_1708_1785 (_rows : Prices q) : hit968 q → hit1068 q → hit1253 q → hit1602 q → hit1708 q → hit1785 q → False :=
  fun h968 h1068 h1253 h1602 h1708 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1785 h1785))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1068_1166_1785_1837 (_rows : Prices q) : hit968 q → hit1068 q → hit1166 q → hit1785 q → hit1837 q → False :=
  fun h968 h1068 h1166 h1785 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1785 h1785))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1068_1166_1245_1788 (_rows : Prices q) : hit968 q → hit1068 q → hit1166 q → hit1245 q → hit1788 q → False :=
  fun h968 h1068 h1166 h1245 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1068 h1068))) (Strict.weak (up1166 h1166))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1788 h1788))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1067_1710_1995 (_rows : Prices q) : hit968 q → hit1067 q → hit1710 q → hit1995 q → False :=
  fun h968 h1067 h1710 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1067 h1067))) (Strict.weak (up1710 h1710))) (Strict.weak (up1995 h1995))) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1067_1555_1708 (_rows : Prices q) : hit968 q → hit1067 q → hit1555 q → hit1708 q → False :=
  fun h968 h1067 h1555 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up1067 h1067))) (Strict.weak (up1555 h1555))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1067_1434_1727_1837 (_rows : Prices q) : hit968 q → hit1067 q → hit1434 q → hit1727 q → hit1837 q → False :=
  fun h968 h1067 h1434 h1727 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1067 h1067))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1727 h1727))) (Strict.weak (up1837 h1837))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1067_1434_1555_1730 (_rows : Prices q) : hit968 q → hit1067 q → hit1434 q → hit1555 q → hit1730 q → False :=
  fun h968 h1067 h1434 h1555 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1067 h1067))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1555 h1555))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1067_1394_1726 (_rows : Prices q) : hit968 q → hit1067 q → hit1394 q → hit1726 q → False :=
  fun h968 h1067 h1394 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1067 h1067))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban968_1067_1334_1434_1472 (_rows : Prices q) : hit968 q → hit1067 q → hit1334 q → hit1434 q → hit1472 q → False :=
  fun h968 h1067 h1334 h1434 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1067 h1067))) (Strict.weak (up1334 h1334))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1067_1253_1602_1708_1785 (_rows : Prices q) : hit968 q → hit1067 q → hit1253 q → hit1602 q → hit1708 q → hit1785 q → False :=
  fun h968 h1067 h1253 h1602 h1708 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1785 h1785))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban968_1057_1730_1856 (_rows : Prices q) : hit968 q → hit1057 q → hit1730 q → hit1856 q → False :=
  fun h968 h1057 h1730 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1057 h1057))) (Strict.weak (up1730 h1730))) (Strict.weak (up1856 h1856))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban968_1057_1730_1850 (_rows : Prices q) : hit968 q → hit1057 q → hit1730 q → hit1850 q → False :=
  fun h968 h1057 h1730 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1057 h1057))) (Strict.weak (up1730 h1730))) (Strict.weak (up1850 h1850))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban968_1057_1729_1856 (_rows : Prices q) : hit968 q → hit1057 q → hit1729 q → hit1856 q → False :=
  fun h968 h1057 h1729 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1057 h1057))) (Strict.weak (up1729 h1729))) (Strict.weak (up1856 h1856))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban968_1057_1726_1856_1956 (_rows : Prices q) : hit968 q → hit1057 q → hit1726 q → hit1856 q → hit1956 q → False :=
  fun h968 h1057 h1726 h1856 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1057 h1057))) (Strict.weak (up1726 h1726))) (Strict.weak (up1856 h1856))) (Strict.weak (up1956 h1956))) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1057_1710_1856 (_rows : Prices q) : hit968 q → hit1057 q → hit1710 q → hit1856 q → False :=
  fun h968 h1057 h1710 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1057 h1057))) (Strict.weak (up1710 h1710))) (Strict.weak (up1856 h1856))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1057_1710_1839 (_rows : Prices q) : hit968 q → hit1057 q → hit1710 q → hit1839 q → False :=
  fun h968 h1057 h1710 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1839 h1839))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1057_1654_1710 (_rows : Prices q) : hit968 q → hit1057 q → hit1654 q → hit1710 q → False :=
  fun h968 h1057 h1654 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1057 h1057))) (Strict.weak (up1654 h1654))) (Strict.weak (up1710 h1710))) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1057_1438_1708 (_rows : Prices q) : hit968 q → hit1057 q → hit1438 q → hit1708 q → False :=
  fun h968 h1057 h1438 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1057 h1057))) (Strict.weak (up1438 h1438))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1057_1245_1788 (_rows : Prices q) : hit968 q → hit1057 q → hit1245 q → hit1788 q → False :=
  fun h968 h1057 h1245 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1057 h1057))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1788 h1788))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1052_1727_1776 (_rows : Prices q) : hit968 q → hit1052 q → hit1727 q → hit1776 q → False :=
  fun h968 h1052 h1727 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1052 h1052))) (Strict.weak (up1727 h1727))) (Strict.weak (up1776 h1776))) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban968_1052_1710_1814_1955 (_rows : Prices q) : hit968 q → hit1052 q → hit1710 q → hit1814 q → hit1955 q → False :=
  fun h968 h1052 h1710 h1814 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1052 h1052))) (Strict.weak (up1710 h1710))) (Strict.weak (up1814 h1814))) (Strict.weak (up1955 h1955))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban968_1052_1710_1785 (_rows : Prices q) : hit968 q → hit1052 q → hit1710 q → hit1785 q → False :=
  fun h968 h1052 h1710 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1785 h1785))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1052_1613_1801 (_rows : Prices q) : hit968 q → hit1052 q → hit1613 q → hit1801 q → False :=
  fun h968 h1052 h1613 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1052 h1052))) (Strict.weak (up1613 h1613))) (Strict.weak (up1801 h1801))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban968_1052_1407_1729 (_rows : Prices q) : hit968 q → hit1052 q → hit1407 q → hit1729 q → False :=
  fun h968 h1052 h1407 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban968_1050_1674_1726_1916 (_rows : Prices q) : hit968 q → hit1050 q → hit1674 q → hit1726 q → hit1916 q → False :=
  fun h968 h1050 h1674 h1726 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1050 h1050))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1916 h1916))) (rowBound84 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1049_1727_1956 (_rows : Prices q) : hit968 q → hit1049 q → hit1727 q → hit1956 q → False :=
  fun h968 h1049 h1727 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1049 h1049))) (Strict.weak (up1727 h1727))) (Strict.weak (up1956 h1956))) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1049_1726_1956 (_rows : Prices q) : hit968 q → hit1049 q → hit1726 q → hit1956 q → False :=
  fun h968 h1049 h1726 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1049 h1049))) (Strict.weak (up1726 h1726))) (Strict.weak (up1956 h1956))) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1049_1726_1916_1955 (_rows : Prices q) : hit968 q → hit1049 q → hit1726 q → hit1916 q → hit1955 q → False :=
  fun h968 h1049 h1726 h1916 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1916 h1916))) (Strict.weak (up1955 h1955))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban968_1049_1710 (_rows : Prices q) : hit968 q → hit1049 q → hit1710 q → False :=
  fun h968 h1049 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1049 h1049))) (Strict.weak (up1710 h1710))) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1049_1600_1708 (_rows : Prices q) : hit968 q → hit1049 q → hit1600 q → hit1708 q → False :=
  fun h968 h1049 h1600 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1049 h1049))) (Strict.weak (up1600 h1600))) (Strict.weak (up1708 h1708))) (rowBound78 _rows)) rfl

theorem ban968_1041_1726_1916 (_rows : Prices q) : hit968 q → hit1041 q → hit1726 q → hit1916 q → False :=
  fun h968 h1041 h1726 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up1041 h1041))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban968_1031 (_rows : Prices q) : hit968 q → hit1031 q → False :=
  fun h968 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1031 h1031))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban968_1026_1727 (_rows : Prices q) : hit968 q → hit1026 q → hit1727 q → False :=
  fun h968 h1026 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1026 h1026))) (Strict.weak (up1727 h1727))) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban968_1021_1727 (_rows : Prices q) : hit968 q → hit1021 q → hit1727 q → False :=
  fun h968 h1021 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1021 h1021))) (Strict.weak (up1727 h1727))) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban968_1021_1637 (_rows : Prices q) : hit968 q → hit1021 q → hit1637 q → False :=
  fun h968 h1021 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1021 h1021))) (Strict.weak (up1637 h1637))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban968_1008_1433 (_rows : Prices q) : hit968 q → hit1008 q → hit1433 q → False :=
  fun h968 h1008 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1008 h1008))) (Strict.weak (up1433 h1433))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban968_1004_1669 (_rows : Prices q) : hit968 q → hit1004 q → hit1669 q → False :=
  fun h968 h1004 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1004 h1004))) (Strict.weak (up1669 h1669))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1004_1668 (_rows : Prices q) : hit968 q → hit1004 q → hit1668 q → False :=
  fun h968 h1004 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1004 h1004))) (Strict.weak (up1668 h1668))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) rfl

theorem ban968_1004_1667 (_rows : Prices q) : hit968 q → hit1004 q → hit1667 q → False :=
  fun h968 h1004 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1004 h1004))) (Strict.weak (up1667 h1667))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound73 _rows)) rfl

theorem ban968_1004_1663 (_rows : Prices q) : hit968 q → hit1004 q → hit1663 q → False :=
  fun h968 h1004 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1663 h1663))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban968_997_1578_1726 (_rows : Prices q) : hit968 q → hit997 q → hit1578 q → hit1726 q → False :=
  fun h968 h997 h1578 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up997 h997))) (Strict.weak (up1578 h1578))) (Strict.weak (up1726 h1726))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban968_997_1538_1727 (_rows : Prices q) : hit968 q → hit997 q → hit1538 q → hit1727 q → False :=
  fun h968 h997 h1538 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up997 h997))) (Strict.weak (up1538 h1538))) (Strict.weak (up1727 h1727))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban968_997_1527_1727 (_rows : Prices q) : hit968 q → hit997 q → hit1527 q → hit1727 q → False :=
  fun h968 h997 h1527 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1527 h1527))) (Strict.weak (up1727 h1727))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban968_997_1467 (_rows : Prices q) : hit968 q → hit997 q → hit1467 q → False :=
  fun h968 h997 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up997 h997))) (Strict.weak (up1467 h1467))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban968_997_1460 (_rows : Prices q) : hit968 q → hit997 q → hit1460 q → False :=
  fun h968 h997 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up997 h997))) (Strict.weak (up1460 h1460))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban968_997_1450_1727 (_rows : Prices q) : hit968 q → hit997 q → hit1450 q → hit1727 q → False :=
  fun h968 h997 h1450 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1450 h1450))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban968_997_1433_1727 (_rows : Prices q) : hit968 q → hit997 q → hit1433 q → hit1727 q → False :=
  fun h968 h997 h1433 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up997 h997))) (Strict.weak (up1433 h1433))) (Strict.weak (up1727 h1727))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban968_997_1407_1726 (_rows : Prices q) : hit968 q → hit997 q → hit1407 q → hit1726 q → False :=
  fun h968 h997 h1407 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up997 h997))) (Strict.weak (up1407 h1407))) (Strict.weak (up1726 h1726))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban968_997_1245_1480 (_rows : Prices q) : hit968 q → hit997 q → hit1245 q → hit1480 q → False :=
  fun h968 h997 h1245 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up997 h997))) (Strict.weak (up1245 h1245))) (Strict.weak (up1480 h1480))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) rfl

theorem ban968_997_1215_1472 (_rows : Prices q) : hit968 q → hit997 q → hit1215 q → hit1472 q → False :=
  fun h968 h997 h1215 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up997 h997))) (Strict.weak (up1215 h1215))) (Strict.weak (up1472 h1472))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban968_997_1215_1446_1727 (_rows : Prices q) : hit968 q → hit997 q → hit1215 q → hit1446 q → hit1727 q → False :=
  fun h968 h997 h1215 h1446 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1215 h1215))) (Strict.weak (up1446 h1446))) (Strict.weak (up1727 h1727))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban968_997_1174_1628 (_rows : Prices q) : hit968 q → hit997 q → hit1174 q → hit1628 q → False :=
  fun h968 h997 h1174 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up997 h997))) (Strict.weak (up1174 h1174))) (Strict.weak (up1628 h1628))) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban968_n1281 (_rows : Prices q) : hit968 q → ¬ hit1281 q → False :=
  fun h968 h1281 => Strict.close (Strict.combine (Strict.combine (up968 h968) (down1281 h1281)) (rowBound51 _rows)) rfl

theorem ban968_n1953 (_rows : Prices q) : hit968 q → ¬ hit1953 q → False :=
  fun h968 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1953 h1953)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban968_n1979 (_rows : Prices q) : hit968 q → ¬ hit1979 q → False :=
  fun h968 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1979 h1979)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban966_2001 (_rows : Prices q) : hit966 q → hit2001 q → False :=
  fun h966 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up2001 h2001))) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban966_2000 (_rows : Prices q) : hit966 q → hit2000 q → False :=
  fun h966 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up2000 h2000))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban966_1999 (_rows : Prices q) : hit966 q → hit1999 q → False :=
  fun h966 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1999 h1999))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban966_1998 (_rows : Prices q) : hit966 q → hit1998 q → False :=
  fun h966 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up966 h966))) (Strict.weak (up1998 h1998))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban966_1954 (_rows : Prices q) : hit966 q → hit1954 q → False :=
  fun h966 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1954 h1954))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban966_1754 (_rows : Prices q) : hit966 q → hit1754 q → False :=
  fun h966 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up966 h966))) (Strict.weak (up1754 h1754))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban966_1675_1736 (_rows : Prices q) : hit966 q → hit1675 q → hit1736 q → False :=
  fun h966 h1675 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1675 h1675))) (Strict.weak (up1736 h1736))) (rowBound65 _rows)) rfl

theorem ban966_1674_1736 (_rows : Prices q) : hit966 q → hit1674 q → hit1736 q → False :=
  fun h966 h1674 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1674 h1674))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (rowBound56 _rows)) rfl

theorem ban966_1673_1709 (_rows : Prices q) : hit966 q → hit1673 q → hit1709 q → False :=
  fun h966 h1673 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1673 h1673))) (Strict.weak (up1709 h1709))) (rowBound53 _rows)) rfl

theorem ban966_1670 (_rows : Prices q) : hit966 q → hit1670 q → False :=
  fun h966 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1670 h1670))) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem ban966_1068_1709_1955 (_rows : Prices q) : hit966 q → hit1068 q → hit1709 q → hit1955 q → False :=
  fun h966 h1068 h1709 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1068 h1068))) (Strict.weak (up1709 h1709))) (Strict.weak (up1955 h1955))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban966_1052_1956 (_rows : Prices q) : hit966 q → hit1052 q → hit1956 q → False :=
  fun h966 h1052 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1052 h1052))) (Strict.weak (up1956 h1956))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) rfl

theorem ban966_997_1709_1956 (_rows : Prices q) : hit966 q → hit997 q → hit1709 q → hit1956 q → False :=
  fun h966 h997 h1709 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1709 h1709))) (Strict.weak (up1956 h1956))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban966_n844 (_rows : Prices q) : hit966 q → ¬ hit844 q → False :=
  fun h966 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down844 h844)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban966_n1279 (_rows : Prices q) : hit966 q → ¬ hit1279 q → False :=
  fun h966 h1279 => Strict.close (Strict.combine (Strict.combine (up966 h966) (down1279 h1279)) (rowBound51 _rows)) rfl

theorem ban965_1995 (_rows : Prices q) : hit965 q → hit1995 q → False :=
  fun h965 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1995 h1995))) (rowBound63 _rows)) (rowBound84 _rows)) rfl

theorem ban965_1991 (_rows : Prices q) : hit965 q → hit1991 q → False :=
  fun h965 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (Strict.weak (up1991 h1991))) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban965_1980 (_rows : Prices q) : hit965 q → hit1980 q → False :=
  fun h965 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1980 h1980))) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban965_1884 (_rows : Prices q) : hit965 q → hit1884 q → False :=
  fun h965 h1884 => Strict.close (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1884 h1884))) (rowBound65 _rows)) rfl

theorem ban965_1883 (_rows : Prices q) : hit965 q → hit1883 q → False :=
  fun h965 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1883 h1883))) (rowBound65 _rows)) (rowBound51 _rows)) rfl

theorem ban965_1858 (_rows : Prices q) : hit965 q → hit1858 q → False :=
  fun h965 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1858 h1858))) (rowBound63 _rows)) (rowBound65 _rows)) rfl

theorem ban965_1756 (_rows : Prices q) : hit965 q → hit1756 q → False :=
  fun h965 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1756 h1756))) (rowBound50 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem ban965_1754 (_rows : Prices q) : hit965 q → hit1754 q → False :=
  fun h965 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (Strict.weak (up1754 h1754))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban965_1749 (_rows : Prices q) : hit965 q → hit1749 q → False :=
  fun h965 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (Strict.weak (up1749 h1749))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban965_1747 (_rows : Prices q) : hit965 q → hit1747 q → False :=
  fun h965 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (Strict.weak (up1747 h1747))) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban965_1732_1998 (_rows : Prices q) : hit965 q → hit1732 q → hit1998 q → False :=
  fun h965 h1732 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up1998 h1998))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem ban965_1730_2001 (_rows : Prices q) : hit965 q → hit1730 q → hit2001 q → False :=
  fun h965 h1730 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (Strict.weak (up1730 h1730))) (Strict.weak (up2001 h2001))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban965_1408_1828 (_rows : Prices q) : hit965 q → hit1408 q → hit1828 q → False :=
  fun h965 h1408 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1408 h1408))) (Strict.weak (up1828 h1828))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban965_1407 (_rows : Prices q) : hit965 q → hit1407 q → False :=
  fun h965 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban965_1392 (_rows : Prices q) : hit965 q → hit1392 q → False :=
  fun h965 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban965_1380 (_rows : Prices q) : hit965 q → hit1380 q → False :=
  fun h965 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1380 h1380))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban965_1245_1811 (_rows : Prices q) : hit965 q → hit1245 q → hit1811 q → False :=
  fun h965 h1245 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1811 h1811))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban965_1128_1379 (_rows : Prices q) : hit965 q → hit1128 q → hit1379 q → False :=
  fun h965 h1128 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (Strict.weak (up1128 h1128))) (Strict.weak (up1379 h1379))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban965_1068_1730_1956 (_rows : Prices q) : hit965 q → hit1068 q → hit1730 q → hit1956 q → False :=
  fun h965 h1068 h1730 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1730 h1730))) (Strict.weak (up1956 h1956))) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban965_1068_1707 (_rows : Prices q) : hit965 q → hit1068 q → hit1707 q → False :=
  fun h965 h1068 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1068 h1068))) (Strict.weak (up1707 h1707))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban965_1049_1710 (_rows : Prices q) : hit965 q → hit1049 q → hit1710 q → False :=
  fun h965 h1049 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1049 h1049))) (Strict.weak (up1710 h1710))) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban965_1049_1600_1708 (_rows : Prices q) : hit965 q → hit1049 q → hit1600 q → hit1708 q → False :=
  fun h965 h1049 h1600 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1049 h1049))) (Strict.weak (up1600 h1600))) (Strict.weak (up1708 h1708))) (rowBound74 _rows)) rfl

theorem ban965_1027 (_rows : Prices q) : hit965 q → hit1027 q → False :=
  fun h965 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1027 h1027))) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban965_997_1730 (_rows : Prices q) : hit965 q → hit997 q → hit1730 q → False :=
  fun h965 h997 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1730 h1730))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban965_n1278 (_rows : Prices q) : hit965 q → ¬ hit1278 q → False :=
  fun h965 h1278 => Strict.close (Strict.combine (Strict.combine (up965 h965) (down1278 h1278)) (rowBound51 _rows)) rfl

theorem ban963_1998 (_rows : Prices q) : hit963 q → hit1998 q → False :=
  fun h963 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1998 h1998))) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) rfl

theorem ban963_1567 (_rows : Prices q) : hit963 q → hit1567 q → False :=
  fun h963 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up1567 h1567))) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban963_1424 (_rows : Prices q) : hit963 q → hit1424 q → False :=
  fun h963 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban963_1422 (_rows : Prices q) : hit963 q → hit1422 q → False :=
  fun h963 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban963_1413 (_rows : Prices q) : hit963 q → hit1413 q → False :=
  fun h963 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1413 h1413))) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban963_1412 (_rows : Prices q) : hit963 q → hit1412 q → False :=
  fun h963 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1412 h1412))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban963_1026 (_rows : Prices q) : hit963 q → hit1026 q → False :=
  fun h963 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1026 h1026))) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban963_1021 (_rows : Prices q) : hit963 q → hit1021 q → False :=
  fun h963 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1021 h1021))) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban963_997_1627 (_rows : Prices q) : hit963 q → hit997 q → hit1627 q → False :=
  fun h963 h997 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up997 h997))) (Strict.weak (up1627 h1627))) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban963_n1680 (_rows : Prices q) : hit963 q → ¬ hit1680 q → False :=
  fun h963 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down1680 h1680)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban962_1998 (_rows : Prices q) : hit962 q → hit1998 q → False :=
  fun h962 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1998 h1998))) (rowBound63 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban962_1995 (_rows : Prices q) : hit962 q → hit1995 q → False :=
  fun h962 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1995 h1995))) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban962_1990 (_rows : Prices q) : hit962 q → hit1990 q → False :=
  fun h962 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1990 h1990))) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban962_1988 (_rows : Prices q) : hit962 q → hit1988 q → False :=
  fun h962 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1988 h1988))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) rfl

theorem ban962_1987 (_rows : Prices q) : hit962 q → hit1987 q → False :=
  fun h962 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1987 h1987))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban962_1982 (_rows : Prices q) : hit962 q → hit1982 q → False :=
  fun h962 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1982 h1982))) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban962_1915 (_rows : Prices q) : hit962 q → hit1915 q → False :=
  fun h962 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1915 h1915))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban962_1858 (_rows : Prices q) : hit962 q → hit1858 q → False :=
  fun h962 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1858 h1858))) (rowBound65 _rows)) (rowBound80 _rows)) rfl

theorem ban962_1785_2000 (_rows : Prices q) : hit962 q → hit1785 q → hit2000 q → False :=
  fun h962 h1785 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up962 h962))) (Strict.weak (up1785 h1785))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban962_1726_1927 (_rows : Prices q) : hit962 q → hit1726 q → hit1927 q → False :=
  fun h962 h1726 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1726 h1726))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban962_1668 (_rows : Prices q) : hit962 q → hit1668 q → False :=
  fun h962 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1668 h1668))) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban962_1637 (_rows : Prices q) : hit962 q → hit1637 q → False :=
  fun h962 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1637 h1637))) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban962_1626_1927 (_rows : Prices q) : hit962 q → hit1626 q → hit1927 q → False :=
  fun h962 h1626 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1626 h1626))) (Strict.weak (up1927 h1927))) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban962_1552_1736 (_rows : Prices q) : hit962 q → hit1552 q → hit1736 q → False :=
  fun h962 h1552 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1552 h1552))) (Strict.weak (up1736 h1736))) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban962_1408_1749 (_rows : Prices q) : hit962 q → hit1408 q → hit1749 q → False :=
  fun h962 h1408 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1408 h1408))) (Strict.weak (up1749 h1749))) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban962_1399 (_rows : Prices q) : hit962 q → hit1399 q → False :=
  fun h962 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up962 h962))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban962_1395 (_rows : Prices q) : hit962 q → hit1395 q → False :=
  fun h962 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up962 h962))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban962_1392 (_rows : Prices q) : hit962 q → hit1392 q → False :=
  fun h962 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up962 h962))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban962_1380 (_rows : Prices q) : hit962 q → hit1380 q → False :=
  fun h962 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1380 h1380))) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban962_1331_1585_1747 (_rows : Prices q) : hit962 q → hit1331 q → hit1585 q → hit1747 q → False :=
  fun h962 h1331 h1585 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1331 h1331))) (Strict.weak (up1585 h1585))) (Strict.weak (up1747 h1747))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

end Submission.Eleven.Loop.F342221A11

import Submission.Eleven.Loop.F234121B13.Relations0
import Submission.Eleven.Loop.F234121B13.Relations1
import Submission.Eleven.Loop.F234121B13.Relations2
import Submission.Eleven.Loop.F234121B13.Relations3
import Submission.Eleven.Loop.F234121B13.Relations4
import Submission.Eleven.Loop.F234121B13.Relations5
import Submission.Eleven.Loop.F234121B13.Relations6
import Submission.Eleven.Loop.F234121B13.Relations7
import Submission.Eleven.Loop.F234121B13.Relations8
import Submission.Eleven.Loop.F234121B13.Relations9
import Submission.Eleven.Loop.F234121B13.Relations10
import Submission.Eleven.Loop.F234121B13.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234121B13

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban980_1276_1352_1590 (_rows : Prices q) : hit980 q → hit1276 q → hit1352 q → hit1590 q → False :=
  fun h980 h1276 h1352 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1276 h1276))) (Strict.weak (up1352 h1352))) (Strict.weak (up1590 h1590))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban980_1276_1350_1590 (_rows : Prices q) : hit980 q → hit1276 q → hit1350 q → hit1590 q → False :=
  fun h980 h1276 h1350 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (Strict.weak (up1350 h1350))) (Strict.weak (up1590 h1590))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban980_1268_1694 (_rows : Prices q) : hit980 q → hit1268 q → hit1694 q → False :=
  fun h980 h1268 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1268 h1268))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban980_1268_1583_1605 (_rows : Prices q) : hit980 q → hit1268 q → hit1583 q → hit1605 q → False :=
  fun h980 h1268 h1583 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1268 h1268))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban980_1268_1583_1590 (_rows : Prices q) : hit980 q → hit1268 q → hit1583 q → hit1590 q → False :=
  fun h980 h1268 h1583 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1268 h1268))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban980_1268_1388 (_rows : Prices q) : hit980 q → hit1268 q → hit1388 q → False :=
  fun h980 h1268 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1268 h1268))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban980_1268_1387 (_rows : Prices q) : hit980 q → hit1268 q → hit1387 q → False :=
  fun h980 h1268 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1268 h1268))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban980_1268_1377 (_rows : Prices q) : hit980 q → hit1268 q → hit1377 q → False :=
  fun h980 h1268 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1268 h1268))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban980_1268_1356_1590 (_rows : Prices q) : hit980 q → hit1268 q → hit1356 q → hit1590 q → False :=
  fun h980 h1268 h1356 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban980_1268_1352_1605 (_rows : Prices q) : hit980 q → hit1268 q → hit1352 q → hit1605 q → False :=
  fun h980 h1268 h1352 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1268 h1268))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban980_1268_1352_1590 (_rows : Prices q) : hit980 q → hit1268 q → hit1352 q → hit1590 q → False :=
  fun h980 h1268 h1352 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1268 h1268))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban980_1268_1350_1605 (_rows : Prices q) : hit980 q → hit1268 q → hit1350 q → hit1605 q → False :=
  fun h980 h1268 h1350 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban980_1268_1350_1591 (_rows : Prices q) : hit980 q → hit1268 q → hit1350 q → hit1591 q → False :=
  fun h980 h1268 h1350 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1268 h1268))) (Strict.weak (up1350 h1350))) (Strict.weak (up1591 h1591))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound48 _rows)) rfl

theorem ban980_1268_1350_1590 (_rows : Prices q) : hit980 q → hit1268 q → hit1350 q → hit1590 q → False :=
  fun h980 h1268 h1350 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban980_1177_1361 (_rows : Prices q) : hit980 q → hit1177 q → hit1361 q → False :=
  fun h980 h1177 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1361 h1361))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban980_1149_1388 (_rows : Prices q) : hit980 q → hit1149 q → hit1388 q → False :=
  fun h980 h1149 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1149 h1149))) (Strict.weak (up1388 h1388))) (rowBound45 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban980_1149_1377 (_rows : Prices q) : hit980 q → hit1149 q → hit1377 q → False :=
  fun h980 h1149 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1149 h1149))) (Strict.weak (up1377 h1377))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban980_1149_1321 (_rows : Prices q) : hit980 q → hit1149 q → hit1321 q → False :=
  fun h980 h1149 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1321 h1321))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban980_1149_1310 (_rows : Prices q) : hit980 q → hit1149 q → hit1310 q → False :=
  fun h980 h1149 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1149 h1149))) (Strict.weak (up1310 h1310))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban980_1137_1356 (_rows : Prices q) : hit980 q → hit1137 q → hit1356 q → False :=
  fun h980 h1137 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban980_1137_1355 (_rows : Prices q) : hit980 q → hit1137 q → hit1355 q → False :=
  fun h980 h1137 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban980_1137_1268_1361 (_rows : Prices q) : hit980 q → hit1137 q → hit1268 q → hit1361 q → False :=
  fun h980 h1137 h1268 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban980_1134_1358 (_rows : Prices q) : hit980 q → hit1134 q → hit1358 q → False :=
  fun h980 h1134 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1134 h1134))) (Strict.weak (up1358 h1358))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban980_1133_1391 (_rows : Prices q) : hit980 q → hit1133 q → hit1391 q → False :=
  fun h980 h1133 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1133 h1133))) (Strict.weak (up1391 h1391))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban980_1128_1391 (_rows : Prices q) : hit980 q → hit1128 q → hit1391 q → False :=
  fun h980 h1128 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1128 h1128))) (Strict.weak (up1391 h1391))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban980_1086_1350_1590 (_rows : Prices q) : hit980 q → hit1086 q → hit1350 q → hit1590 q → False :=
  fun h980 h1086 h1350 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1086 h1086))) (Strict.weak (up1350 h1350))) (Strict.weak (up1590 h1590))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound48 _rows)) rfl

theorem ban980_1002_1679_1741 (_rows : Prices q) : hit980 q → hit1002 q → hit1679 q → hit1741 q → False :=
  fun h980 h1002 h1679 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1002 h1002))) (Strict.weak (up1679 h1679))) (Strict.weak (up1741 h1741))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban980_1002_1387_1741 (_rows : Prices q) : hit980 q → hit1002 q → hit1387 q → hit1741 q → False :=
  fun h980 h1002 h1387 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1002 h1002))) (Strict.weak (up1387 h1387))) (Strict.weak (up1741 h1741))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban980_n746 (_rows : Prices q) : hit980 q → ¬ hit746 q → False :=
  fun h980 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down746 h746)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban980_n1053 (_rows : Prices q) : hit980 q → ¬ hit1053 q → False :=
  fun h980 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (down1053 h1053)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban980_n1057 (_rows : Prices q) : hit980 q → ¬ hit1057 q → False :=
  fun h980 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1057 h1057)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) rfl

theorem ban980_n1063 (_rows : Prices q) : hit980 q → ¬ hit1063 q → False :=
  fun h980 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (down1063 h1063)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban980_n1492 (_rows : Prices q) : hit980 q → ¬ hit1492 q → False :=
  fun h980 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1492 h1492)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban980_n1497 (_rows : Prices q) : hit980 q → ¬ hit1497 q → False :=
  fun h980 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1497 h1497)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban980_n1526 (_rows : Prices q) : hit980 q → ¬ hit1526 q → False :=
  fun h980 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1526 h1526)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban980_n1528 (_rows : Prices q) : hit980 q → ¬ hit1528 q → False :=
  fun h980 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1528 h1528)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban979_1695 (_rows : Prices q) : hit979 q → hit1695 q → False :=
  fun h979 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1695 h1695))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban979_n980 (_rows : Prices q) : hit979 q → ¬ hit980 q → False :=
  fun h979 h980 => Strict.close (Strict.combine (Strict.combine (up979 h979) (down980 h980)) (rowBound89 _rows)) rfl

theorem ban979_n1049 (_rows : Prices q) : hit979 q → ¬ hit1049 q → False :=
  fun h979 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (down1049 h1049)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban979_n1338 (_rows : Prices q) : hit979 q → ¬ hit1338 q → False :=
  fun h979 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up979 h979))) (down1338 h1338)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban979_n1405 (_rows : Prices q) : hit979 q → ¬ hit1405 q → False :=
  fun h979 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down1405 h1405)) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban979_n1431 (_rows : Prices q) : hit979 q → ¬ hit1431 q → False :=
  fun h979 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down1431 h1431)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban975_n972 (_rows : Prices q) : hit975 q → ¬ hit972 q → False :=
  fun h975 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down972 h972)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban975_n1134 (_rows : Prices q) : hit975 q → ¬ hit1134 q → False :=
  fun h975 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (down1134 h1134)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban975_n1149 (_rows : Prices q) : hit975 q → ¬ hit1149 q → False :=
  fun h975 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down1149 h1149)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) rfl

theorem ban975_n1177 (_rows : Prices q) : hit975 q → ¬ hit1177 q → False :=
  fun h975 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (down1177 h1177)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban975_n1509 (_rows : Prices q) : hit975 q → ¬ hit1509 q → False :=
  fun h975 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down1509 h1509)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban975_n1607 (_rows : Prices q) : hit975 q → ¬ hit1607 q → False :=
  fun h975 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down1607 h1607)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban974_n971 (_rows : Prices q) : hit974 q → ¬ hit971 q → False :=
  fun h974 h971 => Strict.close (Strict.combine (Strict.combine (up974 h974) (down971 h971)) (rowBound86 _rows)) rfl

theorem ban974_n972 (_rows : Prices q) : hit974 q → ¬ hit972 q → False :=
  fun h974 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (down972 h972)) (down972 h972)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban974_n1085 (_rows : Prices q) : hit974 q → ¬ hit1085 q → False :=
  fun h974 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up974 h974))) (down1085 h1085)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban974_n1243 (_rows : Prices q) : hit974 q → ¬ hit1243 q → False :=
  fun h974 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down1243 h1243)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) rfl

theorem ban974_n1411 (_rows : Prices q) : hit974 q → ¬ hit1411 q → False :=
  fun h974 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down1411 h1411)) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban973_n972 (_rows : Prices q) : hit973 q → ¬ hit972 q → False :=
  fun h973 h972 => Strict.close (Strict.combine (Strict.combine (up973 h973) (down972 h972)) (rowBound88 _rows)) rfl

theorem ban973_n1494 (_rows : Prices q) : hit973 q → ¬ hit1494 q → False :=
  fun h973 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down1494 h1494)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban972_1391 (_rows : Prices q) : hit972 q → hit1391 q → False :=
  fun h972 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1391 h1391))) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban972_1388 (_rows : Prices q) : hit972 q → hit1388 q → False :=
  fun h972 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up972 h972))) (Strict.weak (up1388 h1388))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban972_1057_1276_1356_1605 (_rows : Prices q) : hit972 q → hit1057 q → hit1276 q → hit1356 q → hit1605 q → False :=
  fun h972 h1057 h1276 h1356 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1057 h1057))) (Strict.weak (up1276 h1276))) (Strict.weak (up1356 h1356))) (Strict.weak (up1605 h1605))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) rfl

theorem ban972_n1494 (_rows : Prices q) : hit972 q → ¬ hit1494 q → False :=
  fun h972 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down1494 h1494)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban971_n972 (_rows : Prices q) : hit971 q → ¬ hit972 q → False :=
  fun h971 h972 => Strict.close (Strict.combine (Strict.combine (up971 h971) (down972 h972)) (rowBound87 _rows)) rfl

theorem ban971_n1105 (_rows : Prices q) : hit971 q → ¬ hit1105 q → False :=
  fun h971 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down1105 h1105)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban971_n1276 (_rows : Prices q) : hit971 q → ¬ hit1276 q → False :=
  fun h971 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down1276 h1276)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban971_n1277 (_rows : Prices q) : hit971 q → ¬ hit1277 q → False :=
  fun h971 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down1277 h1277)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) rfl

theorem ban971_n1290 (_rows : Prices q) : hit971 q → ¬ hit1290 q → False :=
  fun h971 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up971 h971))) (down1290 h1290)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban971_n1310 (_rows : Prices q) : hit971 q → ¬ hit1310 q → False :=
  fun h971 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down1310 h1310)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) rfl

theorem ban971_n1410 (_rows : Prices q) : hit971 q → ¬ hit1410 q → False :=
  fun h971 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down1410 h1410)) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban971_n1494 (_rows : Prices q) : hit971 q → ¬ hit1494 q → False :=
  fun h971 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down1494 h1494)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound87 _rows)) rfl

theorem ban968_n963 (_rows : Prices q) : hit968 q → ¬ hit963 q → False :=
  fun h968 h963 => Strict.close (Strict.combine (Strict.combine (up968 h968) (down963 h963)) (rowBound48 _rows)) rfl

theorem ban968_n1405 (_rows : Prices q) : hit968 q → ¬ hit1405 q → False :=
  fun h968 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban968_n1406 (_rows : Prices q) : hit968 q → ¬ hit1406 q → False :=
  fun h968 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1406 h1406)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban968_n1415 (_rows : Prices q) : hit968 q → ¬ hit1415 q → False :=
  fun h968 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (down1415 h1415)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban967_n962 (_rows : Prices q) : hit967 q → ¬ hit962 q → False :=
  fun h967 h962 => Strict.close (Strict.combine (Strict.combine (up967 h967) (down962 h962)) (rowBound48 _rows)) rfl

theorem ban967_n988 (_rows : Prices q) : hit967 q → ¬ hit988 q → False :=
  fun h967 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down988 h988)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban967_n1405 (_rows : Prices q) : hit967 q → ¬ hit1405 q → False :=
  fun h967 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban967_n1523 (_rows : Prices q) : hit967 q → ¬ hit1523 q → False :=
  fun h967 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down1523 h1523)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound87 _rows)) rfl

theorem ban964_n962 (_rows : Prices q) : hit964 q → ¬ hit962 q → False :=
  fun h964 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down962 h962)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban964_n988 (_rows : Prices q) : hit964 q → ¬ hit988 q → False :=
  fun h964 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down988 h988)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban964_n989 (_rows : Prices q) : hit964 q → ¬ hit989 q → False :=
  fun h964 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down989 h989)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban964_n990 (_rows : Prices q) : hit964 q → ¬ hit990 q → False :=
  fun h964 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down990 h990)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban964_n1095 (_rows : Prices q) : hit964 q → ¬ hit1095 q → False :=
  fun h964 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1095 h1095)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban964_n1096 (_rows : Prices q) : hit964 q → ¬ hit1096 q → False :=
  fun h964 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1096 h1096)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban964_n1097 (_rows : Prices q) : hit964 q → ¬ hit1097 q → False :=
  fun h964 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1097 h1097)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban964_n1405 (_rows : Prices q) : hit964 q → ¬ hit1405 q → False :=
  fun h964 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban964_n1406 (_rows : Prices q) : hit964 q → ¬ hit1406 q → False :=
  fun h964 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1406 h1406)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban964_n1407 (_rows : Prices q) : hit964 q → ¬ hit1407 q → False :=
  fun h964 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1407 h1407)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban964_n1648 (_rows : Prices q) : hit964 q → ¬ hit1648 q → False :=
  fun h964 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (down1648 h1648)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban964_n1664 (_rows : Prices q) : hit964 q → ¬ hit1664 q → False :=
  fun h964 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (down1664 h1664)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban963_n962 (_rows : Prices q) : hit963 q → ¬ hit962 q → False :=
  fun h963 h962 => Strict.close (Strict.combine (Strict.combine (up963 h963) (down962 h962)) (rowBound86 _rows)) rfl

theorem ban963_n988 (_rows : Prices q) : hit963 q → ¬ hit988 q → False :=
  fun h963 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down988 h988)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban963_n989 (_rows : Prices q) : hit963 q → ¬ hit989 q → False :=
  fun h963 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down989 h989)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban963_n1095 (_rows : Prices q) : hit963 q → ¬ hit1095 q → False :=
  fun h963 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down1095 h1095)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban963_n1405 (_rows : Prices q) : hit963 q → ¬ hit1405 q → False :=
  fun h963 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban963_n1406 (_rows : Prices q) : hit963 q → ¬ hit1406 q → False :=
  fun h963 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down1406 h1406)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban962_1589 (_rows : Prices q) : hit962 q → hit1589 q → False :=
  fun h962 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1589 h1589))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban962_1538 (_rows : Prices q) : hit962 q → hit1538 q → False :=
  fun h962 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1538 h1538))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) rfl

theorem ban962_1406_1635 (_rows : Prices q) : hit962 q → hit1406 q → hit1635 q → False :=
  fun h962 h1406 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1406 h1406))) (Strict.weak (up1635 h1635))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) rfl

theorem ban962_n988 (_rows : Prices q) : hit962 q → ¬ hit988 q → False :=
  fun h962 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down988 h988)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban962_n1405 (_rows : Prices q) : hit962 q → ¬ hit1405 q → False :=
  fun h962 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban942_n926 (_rows : Prices q) : hit942 q → ¬ hit926 q → False :=
  fun h942 h926 => Strict.close (Strict.combine (Strict.combine (up942 h942) (down926 h926)) (rowBound53 _rows)) rfl

theorem ban942_n1338 (_rows : Prices q) : hit942 q → ¬ hit1338 q → False :=
  fun h942 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up942 h942))) (down1338 h1338)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban942_n1405 (_rows : Prices q) : hit942 q → ¬ hit1405 q → False :=
  fun h942 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down1405 h1405)) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban942_n1431 (_rows : Prices q) : hit942 q → ¬ hit1431 q → False :=
  fun h942 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down1431 h1431)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban931_n919 (_rows : Prices q) : hit931 q → ¬ hit919 q → False :=
  fun h931 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down919 h919)) (rowBound83 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban931_n926 (_rows : Prices q) : hit931 q → ¬ hit926 q → False :=
  fun h931 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down926 h926)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban931_n1108 (_rows : Prices q) : hit931 q → ¬ hit1108 q → False :=
  fun h931 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down1108 h1108)) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban931_n1405 (_rows : Prices q) : hit931 q → ¬ hit1405 q → False :=
  fun h931 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down1405 h1405)) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban931_n1406 (_rows : Prices q) : hit931 q → ¬ hit1406 q → False :=
  fun h931 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down1406 h1406)) (down1406 h1406)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban931_n1500 (_rows : Prices q) : hit931 q → ¬ hit1500 q → False :=
  fun h931 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (down1500 h1500)) (down1500 h1500)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban931_n1509 (_rows : Prices q) : hit931 q → ¬ hit1509 q → False :=
  fun h931 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down1509 h1509)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) rfl

theorem ban930_n858 (_rows : Prices q) : hit930 q → ¬ hit858 q → False :=
  fun h930 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (down858 h858)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban930_n910 (_rows : Prices q) : hit930 q → ¬ hit910 q → False :=
  fun h930 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down910 h910)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban930_n919 (_rows : Prices q) : hit930 q → ¬ hit919 q → False :=
  fun h930 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (down919 h919)) (rowBound45 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban930_n926 (_rows : Prices q) : hit930 q → ¬ hit926 q → False :=
  fun h930 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (down926 h926)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban930_n1108 (_rows : Prices q) : hit930 q → ¬ hit1108 q → False :=
  fun h930 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (down1108 h1108)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban930_n1338 (_rows : Prices q) : hit930 q → ¬ hit1338 q → False :=
  fun h930 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down1338 h1338)) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban930_n1405 (_rows : Prices q) : hit930 q → ¬ hit1405 q → False :=
  fun h930 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban930_n1406 (_rows : Prices q) : hit930 q → ¬ hit1406 q → False :=
  fun h930 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down1406 h1406)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban929_n918 (_rows : Prices q) : hit929 q → ¬ hit918 q → False :=
  fun h929 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down918 h918)) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem ban929_n926 (_rows : Prices q) : hit929 q → ¬ hit926 q → False :=
  fun h929 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (down926 h926)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) rfl

theorem ban929_n1405 (_rows : Prices q) : hit929 q → ¬ hit1405 q → False :=
  fun h929 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) rfl

theorem ban929_n1487 (_rows : Prices q) : hit929 q → ¬ hit1487 q → False :=
  fun h929 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (down1487 h1487)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban928_1387 (_rows : Prices q) : hit928 q → hit1387 q → False :=
  fun h928 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1387 h1387))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) rfl

theorem ban928_1374 (_rows : Prices q) : hit928 q → hit1374 q → False :=
  fun h928 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1374 h1374))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound54 _rows)) rfl

theorem ban928_n919 (_rows : Prices q) : hit928 q → ¬ hit919 q → False :=
  fun h928 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down919 h919)) (rowBound83 _rows)) (rowBound88 _rows)) rfl

theorem ban928_n926 (_rows : Prices q) : hit928 q → ¬ hit926 q → False :=
  fun h928 h926 => Strict.close (Strict.combine (Strict.combine (up928 h928) (down926 h926)) (rowBound88 _rows)) rfl

theorem ban928_n927 (_rows : Prices q) : hit928 q → ¬ hit927 q → False :=
  fun h928 h927 => Strict.close (Strict.combine (Strict.combine (up928 h928) (down927 h927)) (rowBound87 _rows)) rfl

theorem ban928_n1108 (_rows : Prices q) : hit928 q → ¬ hit1108 q → False :=
  fun h928 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1108 h1108)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban928_n1405 (_rows : Prices q) : hit928 q → ¬ hit1405 q → False :=
  fun h928 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1405 h1405)) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban928_n1489 (_rows : Prices q) : hit928 q → ¬ hit1489 q → False :=
  fun h928 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1489 h1489)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban927_1711 (_rows : Prices q) : hit927 q → hit1711 q → False :=
  fun h927 h1711 => Strict.close (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1711 h1711))) (rowBound54 _rows)) rfl

theorem ban927_1555_1663_1710 (_rows : Prices q) : hit927 q → hit1555 q → hit1663 q → hit1710 q → False :=
  fun h927 h1555 h1663 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up1555 h1555))) (Strict.weak (up1663 h1663))) (Strict.weak (up1710 h1710))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban927_1276_1374 (_rows : Prices q) : hit927 q → hit1276 q → hit1374 q → False :=
  fun h927 h1276 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1276 h1276))) (Strict.weak (up1374 h1374))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban927_1149_1356 (_rows : Prices q) : hit927 q → hit1149 q → hit1356 q → False :=
  fun h927 h1149 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1356 h1356))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban927_1057_1710 (_rows : Prices q) : hit927 q → hit1057 q → hit1710 q → False :=
  fun h927 h1057 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1057 h1057))) (Strict.weak (up1710 h1710))) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban927_n746 (_rows : Prices q) : hit927 q → ¬ hit746 q → False :=
  fun h927 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down746 h746)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban927_n1497 (_rows : Prices q) : hit927 q → ¬ hit1497 q → False :=
  fun h927 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down1497 h1497)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban926_1711 (_rows : Prices q) : hit926 q → hit1711 q → False :=
  fun h926 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1711 h1711))) (rowBound54 _rows)) (rowBound89 _rows)) rfl

theorem ban926_1707 (_rows : Prices q) : hit926 q → hit1707 q → False :=
  fun h926 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1707 h1707))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) rfl

theorem ban926_1695 (_rows : Prices q) : hit926 q → hit1695 q → False :=
  fun h926 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1695 h1695))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban926_1373 (_rows : Prices q) : hit926 q → hit1373 q → False :=
  fun h926 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1373 h1373))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) rfl

theorem ban926_1276_1679 (_rows : Prices q) : hit926 q → hit1276 q → hit1679 q → False :=
  fun h926 h1276 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1276 h1276))) (Strict.weak (up1679 h1679))) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban926_1268_1679 (_rows : Prices q) : hit926 q → hit1268 q → hit1679 q → False :=
  fun h926 h1268 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1268 h1268))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban926_1096 (_rows : Prices q) : hit926 q → hit1096 q → False :=
  fun h926 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1096 h1096))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) rfl

theorem ban926_n919 (_rows : Prices q) : hit926 q → ¬ hit919 q → False :=
  fun h926 h919 => Strict.close (Strict.combine (Strict.combine (up926 h926) (down919 h919)) (rowBound83 _rows)) rfl

theorem ban926_n1108 (_rows : Prices q) : hit926 q → ¬ hit1108 q → False :=
  fun h926 h1108 => Strict.close (Strict.combine (Strict.combine (up926 h926) (down1108 h1108)) (rowBound54 _rows)) rfl

theorem ban926_n1405 (_rows : Prices q) : hit926 q → ¬ hit1405 q → False :=
  fun h926 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down1405 h1405)) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban926_n1494 (_rows : Prices q) : hit926 q → ¬ hit1494 q → False :=
  fun h926 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down1494 h1494)) (rowBound45 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban926_n1497 (_rows : Prices q) : hit926 q → ¬ hit1497 q → False :=
  fun h926 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down1497 h1497)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban925_1679 (_rows : Prices q) : hit925 q → hit1679 q → False :=
  fun h925 h1679 => Strict.close (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1679 h1679))) (rowBound54 _rows)) rfl

theorem ban925_1355_1649 (_rows : Prices q) : hit925 q → hit1355 q → hit1649 q → False :=
  fun h925 h1355 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1355 h1355))) (Strict.weak (up1649 h1649))) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban925_1352_1695 (_rows : Prices q) : hit925 q → hit1352 q → hit1695 q → False :=
  fun h925 h1352 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1352 h1352))) (Strict.weak (up1695 h1695))) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban925_1352_1649 (_rows : Prices q) : hit925 q → hit1352 q → hit1649 q → False :=
  fun h925 h1352 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1352 h1352))) (Strict.weak (up1649 h1649))) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) rfl

theorem ban925_1350_1707 (_rows : Prices q) : hit925 q → hit1350 q → hit1707 q → False :=
  fun h925 h1350 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1350 h1350))) (Strict.weak (up1707 h1707))) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban925_1350_1695 (_rows : Prices q) : hit925 q → hit1350 q → hit1695 q → False :=
  fun h925 h1350 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1350 h1350))) (Strict.weak (up1695 h1695))) (rowBound49 _rows)) (rowBound87 _rows)) rfl

theorem ban925_996 (_rows : Prices q) : hit925 q → hit996 q → False :=
  fun h925 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up996 h996))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban925_980_1350 (_rows : Prices q) : hit925 q → hit980 q → hit1350 q → False :=
  fun h925 h980 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up980 h980))) (Strict.weak (up1350 h1350))) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban925_n1338 (_rows : Prices q) : hit925 q → ¬ hit1338 q → False :=
  fun h925 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down1338 h1338)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban925_n1405 (_rows : Prices q) : hit925 q → ¬ hit1405 q → False :=
  fun h925 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban923_n918 (_rows : Prices q) : hit923 q → ¬ hit918 q → False :=
  fun h923 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down918 h918)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban923_n919 (_rows : Prices q) : hit923 q → ¬ hit919 q → False :=
  fun h923 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (down919 h919)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban923_n1509 (_rows : Prices q) : hit923 q → ¬ hit1509 q → False :=
  fun h923 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (down1509 h1509)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban923_n1615 (_rows : Prices q) : hit923 q → ¬ hit1615 q → False :=
  fun h923 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (down1615 h1615)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban923_n1620 (_rows : Prices q) : hit923 q → ¬ hit1620 q → False :=
  fun h923 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down1620 h1620)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban922_n919 (_rows : Prices q) : hit922 q → ¬ hit919 q → False :=
  fun h922 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down919 h919)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban921_n918 (_rows : Prices q) : hit921 q → ¬ hit918 q → False :=
  fun h921 h918 => Strict.close (Strict.combine (Strict.combine (up921 h921) (down918 h918)) (rowBound86 _rows)) rfl

theorem ban921_n919 (_rows : Prices q) : hit921 q → ¬ hit919 q → False :=
  fun h921 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (down919 h919)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban921_n1105 (_rows : Prices q) : hit921 q → ¬ hit1105 q → False :=
  fun h921 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down1105 h1105)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban921_n1509 (_rows : Prices q) : hit921 q → ¬ hit1509 q → False :=
  fun h921 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down1509 h1509)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound89 _rows)) rfl

theorem ban920_n919 (_rows : Prices q) : hit920 q → ¬ hit919 q → False :=
  fun h920 h919 => Strict.close (Strict.combine (Strict.combine (up920 h920) (down919 h919)) (rowBound88 _rows)) rfl

theorem ban919_1669 (_rows : Prices q) : hit919 q → hit1669 q → False :=
  fun h919 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (Strict.weak (up1669 h1669))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban919_1664_1740 (_rows : Prices q) : hit919 q → hit1664 q → hit1740 q → False :=
  fun h919 h1664 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (Strict.weak (up1664 h1664))) (Strict.weak (up1740 h1740))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban919_1588_1648 (_rows : Prices q) : hit919 q → hit1588 q → hit1648 q → False :=
  fun h919 h1588 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1588 h1588))) (Strict.weak (up1648 h1648))) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban919_1584_1649 (_rows : Prices q) : hit919 q → hit1584 q → hit1649 q → False :=
  fun h919 h1584 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1584 h1584))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban919_1570_1664 (_rows : Prices q) : hit919 q → hit1570 q → hit1664 q → False :=
  fun h919 h1570 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban919_1555_1648 (_rows : Prices q) : hit919 q → hit1555 q → hit1648 q → False :=
  fun h919 h1555 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1555 h1555))) (Strict.weak (up1648 h1648))) (rowBound68 _rows)) (rowBound86 _rows)) rfl

theorem ban919_1538 (_rows : Prices q) : hit919 q → hit1538 q → False :=
  fun h919 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound86 _rows)) rfl

theorem ban919_1276_1664 (_rows : Prices q) : hit919 q → hit1276 q → hit1664 q → False :=
  fun h919 h1276 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1276 h1276))) (Strict.weak (up1664 h1664))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban919_1149_1521 (_rows : Prices q) : hit919 q → hit1149 q → hit1521 q → False :=
  fun h919 h1149 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound86 _rows)) rfl

theorem ban919_1063_1149_1356 (_rows : Prices q) : hit919 q → hit1063 q → hit1149 q → hit1356 q → False :=
  fun h919 h1063 h1149 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1063 h1063))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban919_1049_1664_1709 (_rows : Prices q) : hit919 q → hit1049 q → hit1664 q → hit1709 q → False :=
  fun h919 h1049 h1664 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up1049 h1049))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban919_988_1608 (_rows : Prices q) : hit919 q → hit988 q → hit1608 q → False :=
  fun h919 h988 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up988 h988))) (Strict.weak (up1608 h1608))) (rowBound45 _rows)) (rowBound60 _rows)) rfl

theorem ban919_n743 (_rows : Prices q) : hit919 q → ¬ hit743 q → False :=
  fun h919 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down743 h743)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban919_n1494 (_rows : Prices q) : hit919 q → ¬ hit1494 q → False :=
  fun h919 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down1494 h1494)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban918_1661 (_rows : Prices q) : hit918 q → hit1661 q → False :=
  fun h918 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1661 h1661))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) rfl

theorem ban918_1304_1650 (_rows : Prices q) : hit918 q → hit1304 q → hit1650 q → False :=
  fun h918 h1304 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1304 h1304))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban918_1276_1650 (_rows : Prices q) : hit918 q → hit1276 q → hit1650 q → False :=
  fun h918 h1276 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1276 h1276))) (Strict.weak (up1650 h1650))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban918_1149_1748 (_rows : Prices q) : hit918 q → hit1149 q → hit1748 q → False :=
  fun h918 h1149 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1149 h1149))) (Strict.weak (up1748 h1748))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) rfl

theorem ban918_1149_1528 (_rows : Prices q) : hit918 q → hit1149 q → hit1528 q → False :=
  fun h918 h1149 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1149 h1149))) (Strict.weak (up1528 h1528))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban918_989 (_rows : Prices q) : hit918 q → hit989 q → False :=
  fun h918 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up989 h989))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban918_n743 (_rows : Prices q) : hit918 q → ¬ hit743 q → False :=
  fun h918 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down743 h743)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) rfl

theorem ban918_n919 (_rows : Prices q) : hit918 q → ¬ hit919 q → False :=
  fun h918 h919 => Strict.close (Strict.combine (Strict.combine (up918 h918) (down919 h919)) (rowBound87 _rows)) rfl

theorem ban918_n1105 (_rows : Prices q) : hit918 q → ¬ hit1105 q → False :=
  fun h918 h1105 => Strict.close (Strict.combine (Strict.combine (up918 h918) (down1105 h1105)) (rowBound54 _rows)) rfl

theorem ban918_n1494 (_rows : Prices q) : hit918 q → ¬ hit1494 q → False :=
  fun h918 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down1494 h1494)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound87 _rows)) rfl

theorem ban915_n910 (_rows : Prices q) : hit915 q → ¬ hit910 q → False :=
  fun h915 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down910 h910)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban915_n1095 (_rows : Prices q) : hit915 q → ¬ hit1095 q → False :=
  fun h915 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down1095 h1095)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban915_n1096 (_rows : Prices q) : hit915 q → ¬ hit1096 q → False :=
  fun h915 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down1096 h1096)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban915_n1097 (_rows : Prices q) : hit915 q → ¬ hit1097 q → False :=
  fun h915 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down1097 h1097)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban915_n1378 (_rows : Prices q) : hit915 q → ¬ hit1378 q → False :=
  fun h915 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up915 h915))) (down1378 h1378)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban915_n1405 (_rows : Prices q) : hit915 q → ¬ hit1405 q → False :=
  fun h915 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down1405 h1405)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban915_n1406 (_rows : Prices q) : hit915 q → ¬ hit1406 q → False :=
  fun h915 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down1406 h1406)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban915_n1407 (_rows : Prices q) : hit915 q → ¬ hit1407 q → False :=
  fun h915 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down1407 h1407)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban914_n910 (_rows : Prices q) : hit914 q → ¬ hit910 q → False :=
  fun h914 h910 => Strict.close (Strict.combine (Strict.combine (up914 h914) (down910 h910)) (rowBound53 _rows)) rfl

theorem ban914_n1095 (_rows : Prices q) : hit914 q → ¬ hit1095 q → False :=
  fun h914 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down1095 h1095)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban914_n1405 (_rows : Prices q) : hit914 q → ¬ hit1405 q → False :=
  fun h914 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban914_n1406 (_rows : Prices q) : hit914 q → ¬ hit1406 q → False :=
  fun h914 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down1406 h1406)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban913_n910 (_rows : Prices q) : hit913 q → ¬ hit910 q → False :=
  fun h913 h910 => Strict.close (Strict.combine (Strict.combine (up913 h913) (down910 h910)) (rowBound82 _rows)) rfl

theorem ban913_n1095 (_rows : Prices q) : hit913 q → ¬ hit1095 q → False :=
  fun h913 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down1095 h1095)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban913_n1405 (_rows : Prices q) : hit913 q → ¬ hit1405 q → False :=
  fun h913 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban913_n1406 (_rows : Prices q) : hit913 q → ¬ hit1406 q → False :=
  fun h913 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down1406 h1406)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban911_n910 (_rows : Prices q) : hit911 q → ¬ hit910 q → False :=
  fun h911 h910 => Strict.close (Strict.combine (Strict.combine (up911 h911) (down910 h910)) (rowBound88 _rows)) rfl

theorem ban911_n1097 (_rows : Prices q) : hit911 q → ¬ hit1097 q → False :=
  fun h911 h1097 => Strict.close (Strict.combine (Strict.combine (up911 h911) (down1097 h1097)) (rowBound54 _rows)) rfl

theorem ban911_n1405 (_rows : Prices q) : hit911 q → ¬ hit1405 q → False :=
  fun h911 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban911_n1406 (_rows : Prices q) : hit911 q → ¬ hit1406 q → False :=
  fun h911 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down1406 h1406)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban911_n1407 (_rows : Prices q) : hit911 q → ¬ hit1407 q → False :=
  fun h911 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down1407 h1407)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban910_1563 (_rows : Prices q) : hit910 q → hit1563 q → False :=
  fun h910 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban910_1555 (_rows : Prices q) : hit910 q → hit1555 q → False :=
  fun h910 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1555 h1555))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban910_1538 (_rows : Prices q) : hit910 q → hit1538 q → False :=
  fun h910 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1538 h1538))) (rowBound84 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban910_1290_1649 (_rows : Prices q) : hit910 q → hit1290 q → hit1649 q → False :=
  fun h910 h1290 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1290 h1290))) (Strict.weak (up1649 h1649))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban910_1168 (_rows : Prices q) : hit910 q → hit1168 q → False :=
  fun h910 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up1168 h1168))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban910_n1405 (_rows : Prices q) : hit910 q → ¬ hit1405 q → False :=
  fun h910 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban910_n1406 (_rows : Prices q) : hit910 q → ¬ hit1406 q → False :=
  fun h910 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down1406 h1406)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban905_n928 (_rows : Prices q) : hit905 q → ¬ hit928 q → False :=
  fun h905 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down928 h928)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban905_n1405 (_rows : Prices q) : hit905 q → ¬ hit1405 q → False :=
  fun h905 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up905 h905))) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban905_n1415 (_rows : Prices q) : hit905 q → ¬ hit1415 q → False :=
  fun h905 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down1415 h1415)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban904_n926 (_rows : Prices q) : hit904 q → ¬ hit926 q → False :=
  fun h904 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down926 h926)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban904_n1415 (_rows : Prices q) : hit904 q → ¬ hit1415 q → False :=
  fun h904 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down1415 h1415)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban900_n918 (_rows : Prices q) : hit900 q → ¬ hit918 q → False :=
  fun h900 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down918 h918)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban900_n1276 (_rows : Prices q) : hit900 q → ¬ hit1276 q → False :=
  fun h900 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down1276 h1276)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound89 _rows)) rfl

theorem ban900_n1410 (_rows : Prices q) : hit900 q → ¬ hit1410 q → False :=
  fun h900 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down1410 h1410)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban899_n858 (_rows : Prices q) : hit899 q → ¬ hit858 q → False :=
  fun h899 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (down858 h858)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban899_n860 (_rows : Prices q) : hit899 q → ¬ hit860 q → False :=
  fun h899 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (down860 h860)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban899_n897 (_rows : Prices q) : hit899 q → ¬ hit897 q → False :=
  fun h899 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down897 h897)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban899_n910 (_rows : Prices q) : hit899 q → ¬ hit910 q → False :=
  fun h899 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down910 h910)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban899_n911 (_rows : Prices q) : hit899 q → ¬ hit911 q → False :=
  fun h899 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down911 h911)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban899_n926 (_rows : Prices q) : hit899 q → ¬ hit926 q → False :=
  fun h899 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (down926 h926)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban899_n1108 (_rows : Prices q) : hit899 q → ¬ hit1108 q → False :=
  fun h899 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (down1108 h1108)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban899_n1293 (_rows : Prices q) : hit899 q → ¬ hit1293 q → False :=
  fun h899 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down1293 h1293)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban899_n1405 (_rows : Prices q) : hit899 q → ¬ hit1405 q → False :=
  fun h899 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban899_n1406 (_rows : Prices q) : hit899 q → ¬ hit1406 q → False :=
  fun h899 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down1406 h1406)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban899_n1500 (_rows : Prices q) : hit899 q → ¬ hit1500 q → False :=
  fun h899 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (down1500 h1500)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban899_n1509 (_rows : Prices q) : hit899 q → ¬ hit1509 q → False :=
  fun h899 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (down1509 h1509)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban898_n858 (_rows : Prices q) : hit898 q → ¬ hit858 q → False :=
  fun h898 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (down858 h858)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban898_n897 (_rows : Prices q) : hit898 q → ¬ hit897 q → False :=
  fun h898 h897 => Strict.close (Strict.combine (Strict.combine (up898 h898) (down897 h897)) (rowBound86 _rows)) rfl

theorem ban898_n926 (_rows : Prices q) : hit898 q → ¬ hit926 q → False :=
  fun h898 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (down926 h926)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban898_n1108 (_rows : Prices q) : hit898 q → ¬ hit1108 q → False :=
  fun h898 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (down1108 h1108)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban898_n1405 (_rows : Prices q) : hit898 q → ¬ hit1405 q → False :=
  fun h898 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban898_n1406 (_rows : Prices q) : hit898 q → ¬ hit1406 q → False :=
  fun h898 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down1406 h1406)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban897_1650_1710 (_rows : Prices q) : hit897 q → hit1650 q → hit1710 q → False :=
  fun h897 h1650 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (Strict.weak (up1650 h1650))) (Strict.weak (up1710 h1710))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) rfl

theorem ban897_1442_1740 (_rows : Prices q) : hit897 q → hit1442 q → hit1740 q → False :=
  fun h897 h1442 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1442 h1442))) (Strict.weak (up1740 h1740))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound89 _rows)) rfl

theorem ban897_1442_1711 (_rows : Prices q) : hit897 q → hit1442 q → hit1711 q → False :=
  fun h897 h1442 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1442 h1442))) (Strict.weak (up1711 h1711))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound89 _rows)) rfl

theorem ban897_1406_1695 (_rows : Prices q) : hit897 q → hit1406 q → hit1695 q → False :=
  fun h897 h1406 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1406 h1406))) (Strict.weak (up1695 h1695))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban897_1378_1391 (_rows : Prices q) : hit897 q → hit1378 q → hit1391 q → False :=
  fun h897 h1378 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (Strict.weak (up1378 h1378))) (Strict.weak (up1391 h1391))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound89 _rows)) rfl

theorem ban897_1377 (_rows : Prices q) : hit897 q → hit1377 q → False :=
  fun h897 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1377 h1377))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban897_1374 (_rows : Prices q) : hit897 q → hit1374 q → False :=
  fun h897 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1374 h1374))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound89 _rows)) rfl

theorem ban897_1373 (_rows : Prices q) : hit897 q → hit1373 q → False :=
  fun h897 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1373 h1373))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) rfl

theorem ban897_1355_1740 (_rows : Prices q) : hit897 q → hit1355 q → hit1740 q → False :=
  fun h897 h1355 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1355 h1355))) (Strict.weak (up1740 h1740))) (rowBound45 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban897_1352_1740 (_rows : Prices q) : hit897 q → hit1352 q → hit1740 q → False :=
  fun h897 h1352 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1352 h1352))) (Strict.weak (up1740 h1740))) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound63 _rows)) rfl

theorem ban897_1352_1663 (_rows : Prices q) : hit897 q → hit1352 q → hit1663 q → False :=
  fun h897 h1352 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1352 h1352))) (Strict.weak (up1663 h1663))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) rfl

theorem ban897_1350_1695 (_rows : Prices q) : hit897 q → hit1350 q → hit1695 q → False :=
  fun h897 h1350 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (Strict.weak (up1350 h1350))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban897_1137_1711 (_rows : Prices q) : hit897 q → hit1137 q → hit1711 q → False :=
  fun h897 h1137 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (Strict.weak (up1137 h1137))) (Strict.weak (up1711 h1711))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban897_989_1391 (_rows : Prices q) : hit897 q → hit989 q → hit1391 q → False :=
  fun h897 h989 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up989 h989))) (Strict.weak (up1391 h1391))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban897_980_1361_1509 (_rows : Prices q) : hit897 q → hit980 q → hit1361 q → hit1509 q → False :=
  fun h897 h980 h1361 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up980 h980))) (Strict.weak (up1361 h1361))) (Strict.weak (up1509 h1509))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban897_910_1663 (_rows : Prices q) : hit897 q → hit910 q → hit1663 q → False :=
  fun h897 h910 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up910 h910))) (Strict.weak (up1663 h1663))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban897_n925 (_rows : Prices q) : hit897 q → ¬ hit925 q → False :=
  fun h897 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down925 h925)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban897_n1086 (_rows : Prices q) : hit897 q → ¬ hit1086 q → False :=
  fun h897 h1086 => Strict.close (Strict.combine (Strict.combine (up897 h897) (down1086 h1086)) (rowBound54 _rows)) rfl

theorem ban897_n1338 (_rows : Prices q) : hit897 q → ¬ hit1338 q → False :=
  fun h897 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down1338 h1338)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban897_n1405 (_rows : Prices q) : hit897 q → ¬ hit1405 q → False :=
  fun h897 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban894_n910 (_rows : Prices q) : hit894 q → ¬ hit910 q → False :=
  fun h894 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down910 h910)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban894_n911 (_rows : Prices q) : hit894 q → ¬ hit911 q → False :=
  fun h894 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down911 h911)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban894_n1095 (_rows : Prices q) : hit894 q → ¬ hit1095 q → False :=
  fun h894 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down1095 h1095)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban894_n1096 (_rows : Prices q) : hit894 q → ¬ hit1096 q → False :=
  fun h894 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down1096 h1096)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban894_n1405 (_rows : Prices q) : hit894 q → ¬ hit1405 q → False :=
  fun h894 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban894_n1406 (_rows : Prices q) : hit894 q → ¬ hit1406 q → False :=
  fun h894 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down1406 h1406)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban894_n1407 (_rows : Prices q) : hit894 q → ¬ hit1407 q → False :=
  fun h894 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down1407 h1407)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban864_n841 (_rows : Prices q) : hit864 q → ¬ hit841 q → False :=
  fun h864 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down841 h841)) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban864_n842 (_rows : Prices q) : hit864 q → ¬ hit842 q → False :=
  fun h864 h842 => Strict.close (Strict.combine (Strict.combine (up864 h864) (down842 h842)) (rowBound54 _rows)) rfl

theorem ban864_n858 (_rows : Prices q) : hit864 q → ¬ hit858 q → False :=
  fun h864 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up864 h864))) (down858 h858)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban864_n860 (_rows : Prices q) : hit864 q → ¬ hit860 q → False :=
  fun h864 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up864 h864))) (down860 h860)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban864_n910 (_rows : Prices q) : hit864 q → ¬ hit910 q → False :=
  fun h864 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down910 h910)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban864_n919 (_rows : Prices q) : hit864 q → ¬ hit919 q → False :=
  fun h864 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up864 h864))) (down919 h919)) (rowBound45 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban864_n926 (_rows : Prices q) : hit864 q → ¬ hit926 q → False :=
  fun h864 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up864 h864))) (down926 h926)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban864_n1108 (_rows : Prices q) : hit864 q → ¬ hit1108 q → False :=
  fun h864 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up864 h864))) (down1108 h1108)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban864_n1293 (_rows : Prices q) : hit864 q → ¬ hit1293 q → False :=
  fun h864 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down1293 h1293)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban864_n1338 (_rows : Prices q) : hit864 q → ¬ hit1338 q → False :=
  fun h864 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down1338 h1338)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban864_n1405 (_rows : Prices q) : hit864 q → ¬ hit1405 q → False :=
  fun h864 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban864_n1406 (_rows : Prices q) : hit864 q → ¬ hit1406 q → False :=
  fun h864 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down1406 h1406)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban864_n1407 (_rows : Prices q) : hit864 q → ¬ hit1407 q → False :=
  fun h864 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down1407 h1407)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban864_n1497 (_rows : Prices q) : hit864 q → ¬ hit1497 q → False :=
  fun h864 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (down1497 h1497)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban864_n1500 (_rows : Prices q) : hit864 q → ¬ hit1500 q → False :=
  fun h864 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (down1500 h1500)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban864_n1509 (_rows : Prices q) : hit864 q → ¬ hit1509 q → False :=
  fun h864 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up864 h864))) (down1509 h1509)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban863_n856 (_rows : Prices q) : hit863 q → ¬ hit856 q → False :=
  fun h863 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down856 h856)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban862_n858 (_rows : Prices q) : hit862 q → ¬ hit858 q → False :=
  fun h862 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down858 h858)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban862_n860 (_rows : Prices q) : hit862 q → ¬ hit860 q → False :=
  fun h862 h860 => Strict.close (Strict.combine (Strict.combine (up862 h862) (down860 h860)) (rowBound86 _rows)) rfl

theorem ban862_n919 (_rows : Prices q) : hit862 q → ¬ hit919 q → False :=
  fun h862 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down919 h919)) (rowBound83 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban862_n926 (_rows : Prices q) : hit862 q → ¬ hit926 q → False :=
  fun h862 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down926 h926)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban862_n928 (_rows : Prices q) : hit862 q → ¬ hit928 q → False :=
  fun h862 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down928 h928)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban862_n1108 (_rows : Prices q) : hit862 q → ¬ hit1108 q → False :=
  fun h862 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down1108 h1108)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban862_n1405 (_rows : Prices q) : hit862 q → ¬ hit1405 q → False :=
  fun h862 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down1405 h1405)) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban862_n1406 (_rows : Prices q) : hit862 q → ¬ hit1406 q → False :=
  fun h862 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down1406 h1406)) (down1406 h1406)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban862_n1500 (_rows : Prices q) : hit862 q → ¬ hit1500 q → False :=
  fun h862 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (down1500 h1500)) (down1500 h1500)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban862_n1509 (_rows : Prices q) : hit862 q → ¬ hit1509 q → False :=
  fun h862 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down1509 h1509)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban861_n856 (_rows : Prices q) : hit861 q → ¬ hit856 q → False :=
  fun h861 h856 => Strict.close (Strict.combine (Strict.combine (up861 h861) (down856 h856)) (rowBound86 _rows)) rfl

theorem ban860_1695 (_rows : Prices q) : hit860 q → hit1695 q → False :=
  fun h860 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1695 h1695))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban860_n850 (_rows : Prices q) : hit860 q → ¬ hit850 q → False :=
  fun h860 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down850 h850)) (rowBound83 _rows)) (rowBound88 _rows)) rfl

theorem ban860_n858 (_rows : Prices q) : hit860 q → ¬ hit858 q → False :=
  fun h860 h858 => Strict.close (Strict.combine (Strict.combine (up860 h860) (down858 h858)) (rowBound88 _rows)) rfl

theorem ban860_n919 (_rows : Prices q) : hit860 q → ¬ hit919 q → False :=
  fun h860 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down919 h919)) (rowBound83 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban860_n926 (_rows : Prices q) : hit860 q → ¬ hit926 q → False :=
  fun h860 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down926 h926)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban860_n928 (_rows : Prices q) : hit860 q → ¬ hit928 q → False :=
  fun h860 h928 => Strict.close (Strict.combine (Strict.combine (up860 h860) (down928 h928)) (rowBound48 _rows)) rfl

theorem ban860_n1108 (_rows : Prices q) : hit860 q → ¬ hit1108 q → False :=
  fun h860 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down1108 h1108)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban860_n1405 (_rows : Prices q) : hit860 q → ¬ hit1405 q → False :=
  fun h860 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down1405 h1405)) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban859_1663_1710 (_rows : Prices q) : hit859 q → hit1663 q → hit1710 q → False :=
  fun h859 h1663 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban859_1648_1710 (_rows : Prices q) : hit859 q → hit1648 q → hit1710 q → False :=
  fun h859 h1648 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban859_1362 (_rows : Prices q) : hit859 q → hit1362 q → False :=
  fun h859 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban859_1149_1310 (_rows : Prices q) : hit859 q → hit1149 q → hit1310 q → False :=
  fun h859 h1149 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1149 h1149))) (Strict.weak (up1310 h1310))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban859_n746 (_rows : Prices q) : hit859 q → ¬ hit746 q → False :=
  fun h859 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down746 h746)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban859_n927 (_rows : Prices q) : hit859 q → ¬ hit927 q → False :=
  fun h859 h927 => Strict.close (Strict.combine (Strict.combine (up859 h859) (down927 h927)) (rowBound48 _rows)) rfl

theorem ban859_n1497 (_rows : Prices q) : hit859 q → ¬ hit1497 q → False :=
  fun h859 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down1497 h1497)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban858_1711 (_rows : Prices q) : hit858 q → hit1711 q → False :=
  fun h858 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1711 h1711))) (rowBound54 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban858_1707 (_rows : Prices q) : hit858 q → hit1707 q → False :=
  fun h858 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1707 h1707))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban858_1695 (_rows : Prices q) : hit858 q → hit1695 q → False :=
  fun h858 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1695 h1695))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban858_1373 (_rows : Prices q) : hit858 q → hit1373 q → False :=
  fun h858 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1373 h1373))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban858_1276_1696 (_rows : Prices q) : hit858 q → hit1276 q → hit1696 q → False :=
  fun h858 h1276 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1276 h1276))) (Strict.weak (up1696 h1696))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban858_1096 (_rows : Prices q) : hit858 q → hit1096 q → False :=
  fun h858 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1096 h1096))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban858_1095_1696 (_rows : Prices q) : hit858 q → hit1095 q → hit1696 q → False :=
  fun h858 h1095 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban858_996 (_rows : Prices q) : hit858 q → hit996 q → False :=
  fun h858 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban858_988_1696 (_rows : Prices q) : hit858 q → hit988 q → hit1696 q → False :=
  fun h858 h988 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up988 h988))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban858_n850 (_rows : Prices q) : hit858 q → ¬ hit850 q → False :=
  fun h858 h850 => Strict.close (Strict.combine (Strict.combine (up858 h858) (down850 h850)) (rowBound83 _rows)) rfl

theorem ban858_n859 (_rows : Prices q) : hit858 q → ¬ hit859 q → False :=
  fun h858 h859 => Strict.close (Strict.combine (Strict.combine (up858 h858) (down859 h859)) (rowBound89 _rows)) rfl

theorem ban858_n919 (_rows : Prices q) : hit858 q → ¬ hit919 q → False :=
  fun h858 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down919 h919)) (rowBound83 _rows)) (rowBound48 _rows)) rfl

theorem ban858_n926 (_rows : Prices q) : hit858 q → ¬ hit926 q → False :=
  fun h858 h926 => Strict.close (Strict.combine (Strict.combine (up858 h858) (down926 h926)) (rowBound48 _rows)) rfl

theorem ban858_n1108 (_rows : Prices q) : hit858 q → ¬ hit1108 q → False :=
  fun h858 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1108 h1108)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban858_n1405 (_rows : Prices q) : hit858 q → ¬ hit1405 q → False :=
  fun h858 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1405 h1405)) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban858_n1497 (_rows : Prices q) : hit858 q → ¬ hit1497 q → False :=
  fun h858 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1497 h1497)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban857_n841 (_rows : Prices q) : hit857 q → ¬ hit841 q → False :=
  fun h857 h841 => Strict.close (Strict.combine (Strict.combine (up857 h857) (down841 h841)) (rowBound54 _rows)) rfl

theorem ban857_n1338 (_rows : Prices q) : hit857 q → ¬ hit1338 q → False :=
  fun h857 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down1338 h1338)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban857_n1405 (_rows : Prices q) : hit857 q → ¬ hit1405 q → False :=
  fun h857 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban856_1693 (_rows : Prices q) : hit856 q → hit1693 q → False :=
  fun h856 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1693 h1693))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban856_1680 (_rows : Prices q) : hit856 q → hit1680 q → False :=
  fun h856 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1680 h1680))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban856_n1086 (_rows : Prices q) : hit856 q → ¬ hit1086 q → False :=
  fun h856 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down1086 h1086)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban856_n1105 (_rows : Prices q) : hit856 q → ¬ hit1105 q → False :=
  fun h856 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down1105 h1105)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban856_n1405 (_rows : Prices q) : hit856 q → ¬ hit1405 q → False :=
  fun h856 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban854_n918 (_rows : Prices q) : hit854 q → ¬ hit918 q → False :=
  fun h854 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down918 h918)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban854_n1509 (_rows : Prices q) : hit854 q → ¬ hit1509 q → False :=
  fun h854 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (down1509 h1509)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban854_n1589 (_rows : Prices q) : hit854 q → ¬ hit1589 q → False :=
  fun h854 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (down1589 h1589)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban854_n1620 (_rows : Prices q) : hit854 q → ¬ hit1620 q → False :=
  fun h854 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down1620 h1620)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban853_n743 (_rows : Prices q) : hit853 q → ¬ hit743 q → False :=
  fun h853 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down743 h743)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban853_n850 (_rows : Prices q) : hit853 q → ¬ hit850 q → False :=
  fun h853 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down850 h850)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban853_n919 (_rows : Prices q) : hit853 q → ¬ hit919 q → False :=
  fun h853 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down919 h919)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban853_n1509 (_rows : Prices q) : hit853 q → ¬ hit1509 q → False :=
  fun h853 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down1509 h1509)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban852_n918 (_rows : Prices q) : hit852 q → ¬ hit918 q → False :=
  fun h852 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down918 h918)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban852_n1106 (_rows : Prices q) : hit852 q → ¬ hit1106 q → False :=
  fun h852 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down1106 h1106)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban852_n1509 (_rows : Prices q) : hit852 q → ¬ hit1509 q → False :=
  fun h852 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down1509 h1509)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban852_n1589 (_rows : Prices q) : hit852 q → ¬ hit1589 q → False :=
  fun h852 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down1589 h1589)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban851_n743 (_rows : Prices q) : hit851 q → ¬ hit743 q → False :=
  fun h851 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down743 h743)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban851_n850 (_rows : Prices q) : hit851 q → ¬ hit850 q → False :=
  fun h851 h850 => Strict.close (Strict.combine (Strict.combine (up851 h851) (down850 h850)) (rowBound88 _rows)) rfl

theorem ban851_n919 (_rows : Prices q) : hit851 q → ¬ hit919 q → False :=
  fun h851 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down919 h919)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban850_1669 (_rows : Prices q) : hit850 q → hit1669 q → False :=
  fun h850 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban850_1664_1711 (_rows : Prices q) : hit850 q → hit1664 q → hit1711 q → False :=
  fun h850 h1664 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1711 h1711))) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban850_988_1664 (_rows : Prices q) : hit850 q → hit988 q → hit1664 q → False :=
  fun h850 h988 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up988 h988))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban850_n743 (_rows : Prices q) : hit850 q → ¬ hit743 q → False :=
  fun h850 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down743 h743)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban850_n919 (_rows : Prices q) : hit850 q → ¬ hit919 q → False :=
  fun h850 h919 => Strict.close (Strict.combine (Strict.combine (up850 h850) (down919 h919)) (rowBound48 _rows)) rfl

theorem ban845_n841 (_rows : Prices q) : hit845 q → ¬ hit841 q → False :=
  fun h845 h841 => Strict.close (Strict.combine (Strict.combine (up845 h845) (down841 h841)) (rowBound53 _rows)) rfl

theorem ban845_n1338 (_rows : Prices q) : hit845 q → ¬ hit1338 q → False :=
  fun h845 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down1338 h1338)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban845_n1405 (_rows : Prices q) : hit845 q → ¬ hit1405 q → False :=
  fun h845 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban842_n841 (_rows : Prices q) : hit842 q → ¬ hit841 q → False :=
  fun h842 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down841 h841)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban842_n858 (_rows : Prices q) : hit842 q → ¬ hit858 q → False :=
  fun h842 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (down858 h858)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban842_n860 (_rows : Prices q) : hit842 q → ¬ hit860 q → False :=
  fun h842 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (down860 h860)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban842_n910 (_rows : Prices q) : hit842 q → ¬ hit910 q → False :=
  fun h842 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down910 h910)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban842_n919 (_rows : Prices q) : hit842 q → ¬ hit919 q → False :=
  fun h842 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (down919 h919)) (rowBound45 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban842_n926 (_rows : Prices q) : hit842 q → ¬ hit926 q → False :=
  fun h842 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (down926 h926)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban842_n928 (_rows : Prices q) : hit842 q → ¬ hit928 q → False :=
  fun h842 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (down928 h928)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban842_n1293 (_rows : Prices q) : hit842 q → ¬ hit1293 q → False :=
  fun h842 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down1293 h1293)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban842_n1338 (_rows : Prices q) : hit842 q → ¬ hit1338 q → False :=
  fun h842 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down1338 h1338)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban842_n1405 (_rows : Prices q) : hit842 q → ¬ hit1405 q → False :=
  fun h842 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban842_n1406 (_rows : Prices q) : hit842 q → ¬ hit1406 q → False :=
  fun h842 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down1406 h1406)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban842_n1407 (_rows : Prices q) : hit842 q → ¬ hit1407 q → False :=
  fun h842 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down1407 h1407)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban842_n1497 (_rows : Prices q) : hit842 q → ¬ hit1497 q → False :=
  fun h842 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (down1497 h1497)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban842_n1509 (_rows : Prices q) : hit842 q → ¬ hit1509 q → False :=
  fun h842 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (down1509 h1509)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban842_n1624 (_rows : Prices q) : hit842 q → ¬ hit1624 q → False :=
  fun h842 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (down1624 h1624)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban841_1679 (_rows : Prices q) : hit841 q → hit1679 q → False :=
  fun h841 h1679 => Strict.close (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1679 h1679))) (rowBound48 _rows)) rfl

theorem ban841_1589_1729 (_rows : Prices q) : hit841 q → hit1589 q → hit1729 q → False :=
  fun h841 h1589 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1589 h1589))) (Strict.weak (up1729 h1729))) (rowBound48 _rows)) (rowBound80 _rows)) rfl

theorem ban841_1404_1649 (_rows : Prices q) : hit841 q → hit1404 q → hit1649 q → False :=
  fun h841 h1404 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1404 h1404))) (Strict.weak (up1649 h1649))) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban841_1373_1509_1663 (_rows : Prices q) : hit841 q → hit1373 q → hit1509 q → hit1663 q → False :=
  fun h841 h1373 h1509 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1509 h1509))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban841_897_1358_1663 (_rows : Prices q) : hit841 q → hit897 q → hit1358 q → hit1663 q → False :=
  fun h841 h897 h1358 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up897 h897))) (Strict.weak (up1358 h1358))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban841_n1338 (_rows : Prices q) : hit841 q → ¬ hit1338 q → False :=
  fun h841 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down1338 h1338)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban841_n1405 (_rows : Prices q) : hit841 q → ¬ hit1405 q → False :=
  fun h841 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban835_n834 (_rows : Prices q) : hit835 q → ¬ hit834 q → False :=
  fun h835 h834 => Strict.close (Strict.combine (Strict.combine (up835 h835) (down834 h834)) (rowBound88 _rows)) rfl

theorem ban835_n1405 (_rows : Prices q) : hit835 q → ¬ hit1405 q → False :=
  fun h835 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban835_n1415 (_rows : Prices q) : hit835 q → ¬ hit1415 q → False :=
  fun h835 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down1415 h1415)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban834_n858 (_rows : Prices q) : hit834 q → ¬ hit858 q → False :=
  fun h834 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down858 h858)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban834_n1405 (_rows : Prices q) : hit834 q → ¬ hit1405 q → False :=
  fun h834 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down1405 h1405)) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban834_n1415 (_rows : Prices q) : hit834 q → ¬ hit1415 q → False :=
  fun h834 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down1415 h1415)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban834_n1497 (_rows : Prices q) : hit834 q → ¬ hit1497 q → False :=
  fun h834 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down1497 h1497)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban830_n972 (_rows : Prices q) : hit830 q → ¬ hit972 q → False :=
  fun h830 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (down972 h972)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban830_n1085 (_rows : Prices q) : hit830 q → ¬ hit1085 q → False :=
  fun h830 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up830 h830))) (down1085 h1085)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban830_n1243 (_rows : Prices q) : hit830 q → ¬ hit1243 q → False :=
  fun h830 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down1243 h1243)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban830_n1310 (_rows : Prices q) : hit830 q → ¬ hit1310 q → False :=
  fun h830 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down1310 h1310)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban830_n1410 (_rows : Prices q) : hit830 q → ¬ hit1410 q → False :=
  fun h830 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down1410 h1410)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban830_n1411 (_rows : Prices q) : hit830 q → ¬ hit1411 q → False :=
  fun h830 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down1411 h1411)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban829_n1105 (_rows : Prices q) : hit829 q → ¬ hit1105 q → False :=
  fun h829 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down1105 h1105)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban829_n1276 (_rows : Prices q) : hit829 q → ¬ hit1276 q → False :=
  fun h829 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down1276 h1276)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban829_n1290 (_rows : Prices q) : hit829 q → ¬ hit1290 q → False :=
  fun h829 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up829 h829))) (down1290 h1290)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban829_n1310 (_rows : Prices q) : hit829 q → ¬ hit1310 q → False :=
  fun h829 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down1310 h1310)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban829_n1410 (_rows : Prices q) : hit829 q → ¬ hit1410 q → False :=
  fun h829 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down1410 h1410)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban829_n1494 (_rows : Prices q) : hit829 q → ¬ hit1494 q → False :=
  fun h829 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down1494 h1494)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban828_n826 (_rows : Prices q) : hit828 q → ¬ hit826 q → False :=
  fun h828 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down826 h826)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban828_n841 (_rows : Prices q) : hit828 q → ¬ hit841 q → False :=
  fun h828 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down841 h841)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban828_n842 (_rows : Prices q) : hit828 q → ¬ hit842 q → False :=
  fun h828 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down842 h842)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban828_n858 (_rows : Prices q) : hit828 q → ¬ hit858 q → False :=
  fun h828 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (down858 h858)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban828_n860 (_rows : Prices q) : hit828 q → ¬ hit860 q → False :=
  fun h828 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (down860 h860)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban828_n897 (_rows : Prices q) : hit828 q → ¬ hit897 q → False :=
  fun h828 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down897 h897)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban828_n910 (_rows : Prices q) : hit828 q → ¬ hit910 q → False :=
  fun h828 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down910 h910)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban828_n911 (_rows : Prices q) : hit828 q → ¬ hit911 q → False :=
  fun h828 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down911 h911)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban828_n919 (_rows : Prices q) : hit828 q → ¬ hit919 q → False :=
  fun h828 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (down919 h919)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban828_n926 (_rows : Prices q) : hit828 q → ¬ hit926 q → False :=
  fun h828 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (down926 h926)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban828_n1049 (_rows : Prices q) : hit828 q → ¬ hit1049 q → False :=
  fun h828 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (down1049 h1049)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban828_n1108 (_rows : Prices q) : hit828 q → ¬ hit1108 q → False :=
  fun h828 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (down1108 h1108)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban828_n1293 (_rows : Prices q) : hit828 q → ¬ hit1293 q → False :=
  fun h828 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down1293 h1293)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban828_n1405 (_rows : Prices q) : hit828 q → ¬ hit1405 q → False :=
  fun h828 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban828_n1406 (_rows : Prices q) : hit828 q → ¬ hit1406 q → False :=
  fun h828 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down1406 h1406)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban828_n1509 (_rows : Prices q) : hit828 q → ¬ hit1509 q → False :=
  fun h828 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (down1509 h1509)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban827_n826 (_rows : Prices q) : hit827 q → ¬ hit826 q → False :=
  fun h827 h826 => Strict.close (Strict.combine (Strict.combine (up827 h827) (down826 h826)) (rowBound86 _rows)) rfl

theorem ban827_n841 (_rows : Prices q) : hit827 q → ¬ hit841 q → False :=
  fun h827 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down841 h841)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban827_n858 (_rows : Prices q) : hit827 q → ¬ hit858 q → False :=
  fun h827 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up827 h827))) (down858 h858)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban827_n897 (_rows : Prices q) : hit827 q → ¬ hit897 q → False :=
  fun h827 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down897 h897)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban827_n910 (_rows : Prices q) : hit827 q → ¬ hit910 q → False :=
  fun h827 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down910 h910)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban827_n919 (_rows : Prices q) : hit827 q → ¬ hit919 q → False :=
  fun h827 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up827 h827))) (down919 h919)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban827_n926 (_rows : Prices q) : hit827 q → ¬ hit926 q → False :=
  fun h827 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up827 h827))) (down926 h926)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban827_n1049 (_rows : Prices q) : hit827 q → ¬ hit1049 q → False :=
  fun h827 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up827 h827))) (down1049 h1049)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban827_n1086 (_rows : Prices q) : hit827 q → ¬ hit1086 q → False :=
  fun h827 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down1086 h1086)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban827_n1108 (_rows : Prices q) : hit827 q → ¬ hit1108 q → False :=
  fun h827 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up827 h827))) (down1108 h1108)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban827_n1338 (_rows : Prices q) : hit827 q → ¬ hit1338 q → False :=
  fun h827 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down1338 h1338)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban827_n1405 (_rows : Prices q) : hit827 q → ¬ hit1405 q → False :=
  fun h827 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban827_n1406 (_rows : Prices q) : hit827 q → ¬ hit1406 q → False :=
  fun h827 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down1406 h1406)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban826_1679 (_rows : Prices q) : hit826 q → hit1679 q → False :=
  fun h826 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1679 h1679))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban826_1377 (_rows : Prices q) : hit826 q → hit1377 q → False :=
  fun h826 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1377 h1377))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban826_1374 (_rows : Prices q) : hit826 q → hit1374 q → False :=
  fun h826 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1374 h1374))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban826_1361_1740 (_rows : Prices q) : hit826 q → hit1361 q → hit1740 q → False :=
  fun h826 h1361 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1361 h1361))) (Strict.weak (up1740 h1740))) (rowBound45 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban826_1361_1680 (_rows : Prices q) : hit826 q → hit1361 q → hit1680 q → False :=
  fun h826 h1361 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1361 h1361))) (Strict.weak (up1680 h1680))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem ban826_1358_1740 (_rows : Prices q) : hit826 q → hit1358 q → hit1740 q → False :=
  fun h826 h1358 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1358 h1358))) (Strict.weak (up1740 h1740))) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound63 _rows)) rfl

theorem ban826_1356_1740 (_rows : Prices q) : hit826 q → hit1356 q → hit1740 q → False :=
  fun h826 h1356 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1356 h1356))) (Strict.weak (up1740 h1740))) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban826_1356_1680 (_rows : Prices q) : hit826 q → hit1356 q → hit1680 q → False :=
  fun h826 h1356 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1356 h1356))) (Strict.weak (up1680 h1680))) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban826_1355_1707 (_rows : Prices q) : hit826 q → hit1355 q → hit1707 q → False :=
  fun h826 h1355 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up1355 h1355))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban826_1355_1680 (_rows : Prices q) : hit826 q → hit1355 q → hit1680 q → False :=
  fun h826 h1355 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1355 h1355))) (Strict.weak (up1680 h1680))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound48 _rows)) rfl

theorem ban826_1352_1693 (_rows : Prices q) : hit826 q → hit1352 q → hit1693 q → False :=
  fun h826 h1352 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1352 h1352))) (Strict.weak (up1693 h1693))) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban826_n841 (_rows : Prices q) : hit826 q → ¬ hit841 q → False :=
  fun h826 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down841 h841)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban826_n897 (_rows : Prices q) : hit826 q → ¬ hit897 q → False :=
  fun h826 h897 => Strict.close (Strict.combine (Strict.combine (up826 h826) (down897 h897)) (rowBound48 _rows)) rfl

theorem ban826_n925 (_rows : Prices q) : hit826 q → ¬ hit925 q → False :=
  fun h826 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down925 h925)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban826_n1338 (_rows : Prices q) : hit826 q → ¬ hit1338 q → False :=
  fun h826 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down1338 h1338)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban826_n1405 (_rows : Prices q) : hit826 q → ¬ hit1405 q → False :=
  fun h826 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban819_1276_1607 (_rows : Prices q) : hit819 q → hit1276 q → hit1607 q → False :=
  fun h819 h1276 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1276 h1276))) (Strict.weak (up1607 h1607))) (rowBound45 _rows)) (rowBound80 _rows)) rfl

theorem ban819_1105_1650 (_rows : Prices q) : hit819 q → hit1105 q → hit1650 q → False :=
  fun h819 h1105 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1105 h1105))) (Strict.weak (up1650 h1650))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban819_980_1707 (_rows : Prices q) : hit819 q → hit980 q → hit1707 q → False :=
  fun h819 h980 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up980 h980))) (Strict.weak (up1707 h1707))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban819_980_1696 (_rows : Prices q) : hit819 q → hit980 q → hit1696 q → False :=
  fun h819 h980 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1696 h1696))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban819_980_1695 (_rows : Prices q) : hit819 q → hit980 q → hit1695 q → False :=
  fun h819 h980 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up980 h980))) (Strict.weak (up1695 h1695))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban819_980_1589 (_rows : Prices q) : hit819 q → hit980 q → hit1589 q → False :=
  fun h819 h980 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up980 h980))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban819_980_1509 (_rows : Prices q) : hit819 q → hit980 q → hit1509 q → False :=
  fun h819 h980 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up980 h980))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban819_980_1149 (_rows : Prices q) : hit819 q → hit980 q → hit1149 q → False :=
  fun h819 h980 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up980 h980))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban819_856_1681 (_rows : Prices q) : hit819 q → hit856 q → hit1681 q → False :=
  fun h819 h856 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up856 h856))) (Strict.weak (up1681 h1681))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban819_n1343 (_rows : Prices q) : hit819 q → ¬ hit1343 q → False :=
  fun h819 h1343 => Strict.close (Strict.combine (Strict.combine (up819 h819) (down1343 h1343)) (rowBound46 _rows)) rfl

theorem ban817_n811 (_rows : Prices q) : hit817 q → ¬ hit811 q → False :=
  fun h817 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (down811 h811)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban817_n814 (_rows : Prices q) : hit817 q → ¬ hit814 q → False :=
  fun h817 h814 => Strict.close (Strict.combine (Strict.combine (up817 h817) (down814 h814)) (rowBound83 _rows)) rfl

theorem ban817_n1063 (_rows : Prices q) : hit817 q → ¬ hit1063 q → False :=
  fun h817 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (down1063 h1063)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban817_n1346 (_rows : Prices q) : hit817 q → ¬ hit1346 q → False :=
  fun h817 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down1346 h1346)) (rowBound45 _rows)) (rowBound89 _rows)) rfl

theorem ban817_n1405 (_rows : Prices q) : hit817 q → ¬ hit1405 q → False :=
  fun h817 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down1405 h1405)) (down1405 h1405)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban817_n1431 (_rows : Prices q) : hit817 q → ¬ hit1431 q → False :=
  fun h817 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down1431 h1431)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound89 _rows)) rfl

theorem ban814_1664 (_rows : Prices q) : hit814 q → hit1664 q → False :=
  fun h814 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up1664 h1664))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban814_1492_1707 (_rows : Prices q) : hit814 q → hit1492 q → hit1707 q → False :=
  fun h814 h1492 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1492 h1492))) (Strict.weak (up1707 h1707))) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound89 _rows)) rfl

theorem ban814_1407 (_rows : Prices q) : hit814 q → hit1407 q → False :=
  fun h814 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1407 h1407))) (rowBound46 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) rfl

theorem ban814_1300_1526_1589 (_rows : Prices q) : hit814 q → hit1300 q → hit1526 q → hit1589 q → False :=
  fun h814 h1300 h1526 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1300 h1300))) (Strict.weak (up1526 h1526))) (Strict.weak (up1589 h1589))) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban814_1276_1649 (_rows : Prices q) : hit814 q → hit1276 q → hit1649 q → False :=
  fun h814 h1276 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1276 h1276))) (Strict.weak (up1649 h1649))) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban814_1063_1696 (_rows : Prices q) : hit814 q → hit1063 q → hit1696 q → False :=
  fun h814 h1063 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up1063 h1063))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) rfl

theorem ban814_1063_1695 (_rows : Prices q) : hit814 q → hit1063 q → hit1695 q → False :=
  fun h814 h1063 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up1063 h1063))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban814_1063_1149_1356 (_rows : Prices q) : hit814 q → hit1063 q → hit1149 q → hit1356 q → False :=
  fun h814 h1063 h1149 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1063 h1063))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1356 h1356))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban814_1057_1150_1356 (_rows : Prices q) : hit814 q → hit1057 q → hit1150 q → hit1356 q → False :=
  fun h814 h1057 h1150 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1057 h1057))) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1356 h1356))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban814_1053_1149 (_rows : Prices q) : hit814 q → hit1053 q → hit1149 q → False :=
  fun h814 h1053 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1053 h1053))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban814_n743 (_rows : Prices q) : hit814 q → ¬ hit743 q → False :=
  fun h814 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down743 h743)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban814_n1494 (_rows : Prices q) : hit814 q → ¬ hit1494 q → False :=
  fun h814 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down1494 h1494)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban812_n808 (_rows : Prices q) : hit812 q → ¬ hit808 q → False :=
  fun h812 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down808 h808)) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem ban812_n810 (_rows : Prices q) : hit812 q → ¬ hit810 q → False :=
  fun h812 h810 => Strict.close (Strict.combine (Strict.combine (up812 h812) (down810 h810)) (rowBound86 _rows)) rfl

theorem ban812_n811 (_rows : Prices q) : hit812 q → ¬ hit811 q → False :=
  fun h812 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (down811 h811)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound89 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) rfl

theorem ban812_n858 (_rows : Prices q) : hit812 q → ¬ hit858 q → False :=
  fun h812 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (down858 h858)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban812_n926 (_rows : Prices q) : hit812 q → ¬ hit926 q → False :=
  fun h812 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (down926 h926)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban812_n1405 (_rows : Prices q) : hit812 q → ¬ hit1405 q → False :=
  fun h812 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down1405 h1405)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban812_n1406 (_rows : Prices q) : hit812 q → ¬ hit1406 q → False :=
  fun h812 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down1406 h1406)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban811_1695 (_rows : Prices q) : hit811 q → hit1695 q → False :=
  fun h811 h1695 => Strict.close (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1695 h1695))) (rowBound89 _rows)) rfl

theorem ban811_1192_1356 (_rows : Prices q) : hit811 q → hit1192 q → hit1356 q → False :=
  fun h811 h1192 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1356 h1356))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban811_1149_1356 (_rows : Prices q) : hit811 q → hit1149 q → hit1356 q → False :=
  fun h811 h1149 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1356 h1356))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban811_980_1707 (_rows : Prices q) : hit811 q → hit980 q → hit1707 q → False :=
  fun h811 h980 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up980 h980))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban811_980_1149 (_rows : Prices q) : hit811 q → hit980 q → hit1149 q → False :=
  fun h811 h980 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up980 h980))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban811_n1338 (_rows : Prices q) : hit811 q → ¬ hit1338 q → False :=
  fun h811 h1338 => Strict.close (Strict.combine (Strict.combine (up811 h811) (down1338 h1338)) (rowBound46 _rows)) rfl

theorem ban810_1681 (_rows : Prices q) : hit810 q → hit1681 q → False :=
  fun h810 h1681 => Strict.close (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1681 h1681))) (rowBound46 _rows)) rfl

theorem ban810_1509_1707 (_rows : Prices q) : hit810 q → hit1509 q → hit1707 q → False :=
  fun h810 h1509 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1509 h1509))) (Strict.weak (up1707 h1707))) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) rfl

theorem ban810_n808 (_rows : Prices q) : hit810 q → ¬ hit808 q → False :=
  fun h810 h808 => Strict.close (Strict.combine (Strict.combine (up810 h810) (down808 h808)) (rowBound83 _rows)) rfl

theorem ban810_n811 (_rows : Prices q) : hit810 q → ¬ hit811 q → False :=
  fun h810 h811 => Strict.close (Strict.combine (Strict.combine (up810 h810) (down811 h811)) (rowBound87 _rows)) rfl

theorem ban810_n1405 (_rows : Prices q) : hit810 q → ¬ hit1405 q → False :=
  fun h810 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down1405 h1405)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban809_n808 (_rows : Prices q) : hit809 q → ¬ hit808 q → False :=
  fun h809 h808 => Strict.close (Strict.combine (Strict.combine (up809 h809) (down808 h808)) (rowBound86 _rows)) rfl

theorem ban808_1650 (_rows : Prices q) : hit808 q → hit1650 q → False :=
  fun h808 h1650 => Strict.close (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up1650 h1650))) (rowBound46 _rows)) rfl

theorem ban808_1649 (_rows : Prices q) : hit808 q → hit1649 q → False :=
  fun h808 h1649 => Strict.close (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up1649 h1649))) (rowBound89 _rows)) rfl

theorem ban808_1648 (_rows : Prices q) : hit808 q → hit1648 q → False :=
  fun h808 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up1648 h1648))) (rowBound46 _rows)) (rowBound89 _rows)) rfl

theorem ban808_1267_1661 (_rows : Prices q) : hit808 q → hit1267 q → hit1661 q → False :=
  fun h808 h1267 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up1267 h1267))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem ban808_1192_1668 (_rows : Prices q) : hit808 q → hit1192 q → hit1668 q → False :=
  fun h808 h1192 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up1192 h1192))) (Strict.weak (up1668 h1668))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem ban808_1063_1356_1555 (_rows : Prices q) : hit808 q → hit1063 q → hit1356 q → hit1555 q → False :=
  fun h808 h1063 h1356 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up1063 h1063))) (Strict.weak (up1356 h1356))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban808_1063_1192_1356 (_rows : Prices q) : hit808 q → hit1063 q → hit1192 q → hit1356 q → False :=
  fun h808 h1063 h1192 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up1063 h1063))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban808_1063_1149_1356 (_rows : Prices q) : hit808 q → hit1063 q → hit1149 q → hit1356 q → False :=
  fun h808 h1063 h1149 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up1063 h1063))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban808_1057_1192_1356 (_rows : Prices q) : hit808 q → hit1057 q → hit1192 q → hit1356 q → False :=
  fun h808 h1057 h1192 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up1057 h1057))) (Strict.weak (up1192 h1192))) (Strict.weak (up1356 h1356))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound89 _rows)) rfl

theorem ban808_1053_1149 (_rows : Prices q) : hit808 q → hit1053 q → hit1149 q → False :=
  fun h808 h1053 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up1053 h1053))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban808_980_1681 (_rows : Prices q) : hit808 q → hit980 q → hit1681 q → False :=
  fun h808 h980 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up980 h980))) (Strict.weak (up1681 h1681))) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) rfl

theorem ban808_980_1661_1707 (_rows : Prices q) : hit808 q → hit980 q → hit1661 q → hit1707 q → False :=
  fun h808 h980 h1661 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up980 h980))) (Strict.weak (up1661 h1661))) (Strict.weak (up1707 h1707))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban808_980_1661_1695 (_rows : Prices q) : hit808 q → hit980 q → hit1661 q → hit1695 q → False :=
  fun h808 h980 h1661 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (Strict.weak (up980 h980))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1695 h1695))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban808_980_1509 (_rows : Prices q) : hit808 q → hit980 q → hit1509 q → False :=
  fun h808 h980 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up980 h980))) (Strict.weak (up1509 h1509))) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban799_n777 (_rows : Prices q) : hit799 q → ¬ hit777 q → False :=
  fun h799 h777 => Strict.close (Strict.combine (Strict.combine (up799 h799) (down777 h777)) (rowBound68 _rows)) rfl

theorem ban799_n819 (_rows : Prices q) : hit799 q → ¬ hit819 q → False :=
  fun h799 h819 => Strict.close (Strict.combine (Strict.combine (up799 h799) (down819 h819)) (rowBound88 _rows)) rfl

theorem ban799_n1276 (_rows : Prices q) : hit799 q → ¬ hit1276 q → False :=
  fun h799 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up799 h799) (down1276 h1276)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban799_n1300 (_rows : Prices q) : hit799 q → ¬ hit1300 q → False :=
  fun h799 h1300 => Strict.close (Strict.combine (Strict.combine (up799 h799) (down1300 h1300)) (rowBound46 _rows)) rfl

theorem ban797_n808 (_rows : Prices q) : hit797 q → ¬ hit808 q → False :=
  fun h797 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down808 h808)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban797_n811 (_rows : Prices q) : hit797 q → ¬ hit811 q → False :=
  fun h797 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down811 h811)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban797_n1276 (_rows : Prices q) : hit797 q → ¬ hit1276 q → False :=
  fun h797 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down1276 h1276)) (rowBound46 _rows)) (rowBound63 _rows)) rfl

theorem ban797_n1286 (_rows : Prices q) : hit797 q → ¬ hit1286 q → False :=
  fun h797 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down1286 h1286)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban797_n1292 (_rows : Prices q) : hit797 q → ¬ hit1292 q → False :=
  fun h797 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down1292 h1292)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban797_n1405 (_rows : Prices q) : hit797 q → ¬ hit1405 q → False :=
  fun h797 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down1405 h1405)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban794_n777 (_rows : Prices q) : hit794 q → ¬ hit777 q → False :=
  fun h794 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down777 h777)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban794_n808 (_rows : Prices q) : hit794 q → ¬ hit808 q → False :=
  fun h794 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up794 h794))) (down808 h808)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban794_n814 (_rows : Prices q) : hit794 q → ¬ hit814 q → False :=
  fun h794 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down814 h814)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban794_n1276 (_rows : Prices q) : hit794 q → ¬ hit1276 q → False :=
  fun h794 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down1276 h1276)) (rowBound46 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban794_n1295 (_rows : Prices q) : hit794 q → ¬ hit1295 q → False :=
  fun h794 h1295 => Strict.close (Strict.combine (Strict.combine (up794 h794) (down1295 h1295)) (rowBound46 _rows)) rfl

theorem ban794_n1310 (_rows : Prices q) : hit794 q → ¬ hit1310 q → False :=
  fun h794 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down1310 h1310)) (rowBound46 _rows)) (rowBound60 _rows)) (rowBound87 _rows)) rfl

theorem ban794_n1321 (_rows : Prices q) : hit794 q → ¬ hit1321 q → False :=
  fun h794 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up794 h794))) (down1321 h1321)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban793_n814 (_rows : Prices q) : hit793 q → ¬ hit814 q → False :=
  fun h793 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up793 h793))) (down814 h814)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban793_n918 (_rows : Prices q) : hit793 q → ¬ hit918 q → False :=
  fun h793 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up793 h793))) (down918 h918)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban793_n1105 (_rows : Prices q) : hit793 q → ¬ hit1105 q → False :=
  fun h793 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up793 h793))) (down1105 h1105)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban793_n1267 (_rows : Prices q) : hit793 q → ¬ hit1267 q → False :=
  fun h793 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down1267 h1267)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban793_n1276 (_rows : Prices q) : hit793 q → ¬ hit1276 q → False :=
  fun h793 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up793 h793))) (down1276 h1276)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound87 _rows)) rfl

theorem ban793_n1289 (_rows : Prices q) : hit793 q → ¬ hit1289 q → False :=
  fun h793 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down1289 h1289)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban793_n1310 (_rows : Prices q) : hit793 q → ¬ hit1310 q → False :=
  fun h793 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up793 h793))) (down1310 h1310)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban793_n1711 (_rows : Prices q) : hit793 q → ¬ hit1711 q → False :=
  fun h793 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down1711 h1711)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban791_n808 (_rows : Prices q) : hit791 q → ¬ hit808 q → False :=
  fun h791 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down808 h808)) (rowBound83 _rows)) (rowBound88 _rows)) rfl

theorem ban791_n811 (_rows : Prices q) : hit791 q → ¬ hit811 q → False :=
  fun h791 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down811 h811)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban791_n1293 (_rows : Prices q) : hit791 q → ¬ hit1293 q → False :=
  fun h791 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down1293 h1293)) (rowBound46 _rows)) (rowBound89 _rows)) rfl

theorem ban791_n1405 (_rows : Prices q) : hit791 q → ¬ hit1405 q → False :=
  fun h791 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down1405 h1405)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban789_1528 (_rows : Prices q) : hit789 q → hit1528 q → False :=
  fun h789 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1528 h1528))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban789_n918 (_rows : Prices q) : hit789 q → ¬ hit918 q → False :=
  fun h789 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up789 h789))) (down918 h918)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) rfl

theorem ban789_n1105 (_rows : Prices q) : hit789 q → ¬ hit1105 q → False :=
  fun h789 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up789 h789))) (down1105 h1105)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban789_n1267 (_rows : Prices q) : hit789 q → ¬ hit1267 q → False :=
  fun h789 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down1267 h1267)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban789_n1289 (_rows : Prices q) : hit789 q → ¬ hit1289 q → False :=
  fun h789 h1289 => Strict.close (Strict.combine (Strict.combine (up789 h789) (down1289 h1289)) (rowBound46 _rows)) rfl

theorem ban789_n1321 (_rows : Prices q) : hit789 q → ¬ hit1321 q → False :=
  fun h789 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down1321 h1321)) (rowBound46 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban778_1049_1149_1404 (_rows : Prices q) : hit778 q → hit1049 q → hit1149 q → hit1404 q → False :=
  fun h778 h1049 h1149 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up1049 h1049))) (Strict.weak (up1149 h1149))) (Strict.weak (up1404 h1404))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban778_980_1707 (_rows : Prices q) : hit778 q → hit980 q → hit1707 q → False :=
  fun h778 h980 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up980 h980))) (Strict.weak (up1707 h1707))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban778_980_1680 (_rows : Prices q) : hit778 q → hit980 q → hit1680 q → False :=
  fun h778 h980 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up778 h778))) (Strict.weak (up980 h980))) (Strict.weak (up1680 h1680))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban778_n777 (_rows : Prices q) : hit778 q → ¬ hit777 q → False :=
  fun h778 h777 => Strict.close (Strict.combine (Strict.combine (up778 h778) (down777 h777)) (rowBound53 _rows)) rfl

theorem ban778_n1276 (_rows : Prices q) : hit778 q → ¬ hit1276 q → False :=
  fun h778 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1276 h1276)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban778_n1277 (_rows : Prices q) : hit778 q → ¬ hit1277 q → False :=
  fun h778 h1277 => Strict.close (Strict.combine (Strict.combine (up778 h778) (down1277 h1277)) (rowBound46 _rows)) rfl

theorem ban777_1509_1526 (_rows : Prices q) : hit777 q → hit1509 q → hit1526 q → False :=
  fun h777 h1509 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up777 h777))) (Strict.weak (up1509 h1509))) (Strict.weak (up1526 h1526))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban777_1235 (_rows : Prices q) : hit777 q → hit1235 q → False :=
  fun h777 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1235 h1235))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) rfl

theorem ban777_1200 (_rows : Prices q) : hit777 q → hit1200 q → False :=
  fun h777 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1200 h1200))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban777_1192_1526 (_rows : Prices q) : hit777 q → hit1192 q → hit1526 q → False :=
  fun h777 h1192 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up777 h777))) (Strict.weak (up1192 h1192))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban777_1149_1526 (_rows : Prices q) : hit777 q → hit1149 q → hit1526 q → False :=
  fun h777 h1149 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up777 h777))) (Strict.weak (up1149 h1149))) (Strict.weak (up1526 h1526))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban777_980_1679 (_rows : Prices q) : hit777 q → hit980 q → hit1679 q → False :=
  fun h777 h980 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up777 h777))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1679 h1679))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban777_980_1663 (_rows : Prices q) : hit777 q → hit980 q → hit1663 q → False :=
  fun h777 h980 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1663 h1663))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound63 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban777_972_1555 (_rows : Prices q) : hit777 q → hit972 q → hit1555 q → False :=
  fun h777 h972 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up972 h972))) (Strict.weak (up1555 h1555))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem ban777_n1276 (_rows : Prices q) : hit777 q → ¬ hit1276 q → False :=
  fun h777 h1276 => Strict.close (Strict.combine (Strict.combine (up777 h777) (down1276 h1276)) (rowBound46 _rows)) rfl

theorem ban773_1300 (_rows : Prices q) : hit773 q → hit1300 q → False :=
  fun h773 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up1300 h1300))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban773_n926 (_rows : Prices q) : hit773 q → ¬ hit926 q → False :=
  fun h773 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (down926 h926)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban773_n1181 (_rows : Prices q) : hit773 q → ¬ hit1181 q → False :=
  fun h773 h1181 => Strict.close (Strict.combine (Strict.combine (up773 h773) (down1181 h1181)) (rowBound46 _rows)) rfl

theorem ban773_n1405 (_rows : Prices q) : hit773 q → ¬ hit1405 q → False :=
  fun h773 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down1405 h1405)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban773_n1406 (_rows : Prices q) : hit773 q → ¬ hit1406 q → False :=
  fun h773 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down1406 h1406)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban772_n771 (_rows : Prices q) : hit772 q → ¬ hit771 q → False :=
  fun h772 h771 => Strict.close (Strict.combine (Strict.combine (up772 h772) (down771 h771)) (rowBound88 _rows)) rfl

theorem ban772_n808 (_rows : Prices q) : hit772 q → ¬ hit808 q → False :=
  fun h772 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down808 h808)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban772_n1134 (_rows : Prices q) : hit772 q → ¬ hit1134 q → False :=
  fun h772 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down1134 h1134)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound88 _rows)) rfl

theorem ban772_n1176 (_rows : Prices q) : hit772 q → ¬ hit1176 q → False :=
  fun h772 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down1176 h1176)) (rowBound46 _rows)) (rowBound88 _rows)) rfl

theorem ban772_n1178 (_rows : Prices q) : hit772 q → ¬ hit1178 q → False :=
  fun h772 h1178 => Strict.close (Strict.combine (Strict.combine (up772 h772) (down1178 h1178)) (rowBound46 _rows)) rfl

theorem ban772_n1509 (_rows : Prices q) : hit772 q → ¬ hit1509 q → False :=
  fun h772 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (down1509 h1509)) (down1509 h1509)) (down1509 h1509)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban771_1661_1668 (_rows : Prices q) : hit771 q → hit1661 q → hit1668 q → False :=
  fun h771 h1661 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (Strict.weak (up1661 h1661))) (Strict.weak (up1668 h1668))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban771_1537 (_rows : Prices q) : hit771 q → hit1537 q → False :=
  fun h771 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1537 h1537))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban771_1523 (_rows : Prices q) : hit771 q → hit1523 q → False :=
  fun h771 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1523 h1523))) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban771_1519_1661 (_rows : Prices q) : hit771 q → hit1519 q → hit1661 q → False :=
  fun h771 h1519 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up1519 h1519))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban771_1270 (_rows : Prices q) : hit771 q → hit1270 q → False :=
  fun h771 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1270 h1270))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) rfl

theorem ban771_1049_1661 (_rows : Prices q) : hit771 q → hit1049 q → hit1661 q → False :=
  fun h771 h1049 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up1049 h1049))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban771_1049_1276 (_rows : Prices q) : hit771 q → hit1049 q → hit1276 q → False :=
  fun h771 h1049 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1049 h1049))) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban771_1049_1149 (_rows : Prices q) : hit771 q → hit1049 q → hit1149 q → False :=
  fun h771 h1049 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1049 h1049))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban771_n743 (_rows : Prices q) : hit771 q → ¬ hit743 q → False :=
  fun h771 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down743 h743)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban771_n808 (_rows : Prices q) : hit771 q → ¬ hit808 q → False :=
  fun h771 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down808 h808)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban771_n1100 (_rows : Prices q) : hit771 q → ¬ hit1100 q → False :=
  fun h771 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1100 h1100)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban771_n1134 (_rows : Prices q) : hit771 q → ¬ hit1134 q → False :=
  fun h771 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1134 h1134)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban771_n1176 (_rows : Prices q) : hit771 q → ¬ hit1176 q → False :=
  fun h771 h1176 => Strict.close (Strict.combine (Strict.combine (up771 h771) (down1176 h1176)) (rowBound46 _rows)) rfl

theorem ban771_n1177 (_rows : Prices q) : hit771 q → ¬ hit1177 q → False :=
  fun h771 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1177 h1177)) (rowBound46 _rows)) (rowBound89 _rows)) rfl

theorem ban771_n1290 (_rows : Prices q) : hit771 q → ¬ hit1290 q → False :=
  fun h771 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1290 h1290)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban771_n1404 (_rows : Prices q) : hit771 q → ¬ hit1404 q → False :=
  fun h771 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1404 h1404)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban771_n1509 (_rows : Prices q) : hit771 q → ¬ hit1509 q → False :=
  fun h771 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1509 h1509)) (down1509 h1509)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban771_n1589 (_rows : Prices q) : hit771 q → ¬ hit1589 q → False :=
  fun h771 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1589 h1589)) (down1589 h1589)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban771_n1590 (_rows : Prices q) : hit771 q → ¬ hit1590 q → False :=
  fun h771 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1590 h1590)) (down1590 h1590)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban771_n1591 (_rows : Prices q) : hit771 q → ¬ hit1591 q → False :=
  fun h771 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (down1591 h1591)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban747_1730 (_rows : Prices q) : hit747 q → hit1730 q → False :=
  fun h747 h1730 => Strict.close (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up1730 h1730))) (rowBound46 _rows)) rfl

theorem ban747_1276_1663 (_rows : Prices q) : hit747 q → hit1276 q → hit1663 q → False :=
  fun h747 h1276 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up1276 h1276))) (Strict.weak (up1663 h1663))) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban746_1709 (_rows : Prices q) : hit746 q → hit1709 q → False :=
  fun h746 h1709 => Strict.close (Strict.combine (up746 h746) (Strict.weak (up1709 h1709))) rfl

theorem ban746_1304_1679 (_rows : Prices q) : hit746 q → hit1304 q → hit1679 q → False :=
  fun h746 h1304 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1304 h1304))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) rfl

theorem ban746_1304_1664 (_rows : Prices q) : hit746 q → hit1304 q → hit1664 q → False :=
  fun h746 h1304 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1304 h1304))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban746_1276_1557 (_rows : Prices q) : hit746 q → hit1276 q → hit1557 q → False :=
  fun h746 h1276 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban746_1137_1290_1663 (_rows : Prices q) : hit746 q → hit1137 q → hit1290 q → hit1663 q → False :=
  fun h746 h1137 h1290 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1137 h1137))) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban746_1049_1664_1710 (_rows : Prices q) : hit746 q → hit1049 q → hit1664 q → hit1710 q → False :=
  fun h746 h1049 h1664 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1664 h1664))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) rfl

theorem ban745_n743 (_rows : Prices q) : hit745 q → ¬ hit743 q → False :=
  fun h745 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down743 h743)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban744_n743 (_rows : Prices q) : hit744 q → ¬ hit743 q → False :=
  fun h744 h743 => Strict.close (Strict.combine (Strict.combine (up744 h744) (down743 h743)) (rowBound88 _rows)) rfl

theorem ban743_1663 (_rows : Prices q) : hit743 q → hit1663 q → False :=
  fun h743 h1663 => Strict.close (Strict.combine (up743 h743) (Strict.weak (up1663 h1663))) rfl

theorem ban743_1063_1664_1709 (_rows : Prices q) : hit743 q → hit1063 q → hit1664 q → hit1709 q → False :=
  fun h743 h1063 h1664 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up1063 h1063))) (Strict.weak (up1664 h1664))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) rfl

theorem ban743_1049_1694 (_rows : Prices q) : hit743 q → hit1049 q → hit1694 q → False :=
  fun h743 h1049 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1049 h1049))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) rfl

end Submission.Eleven.Loop.F234121B13

import Submission.Eleven.Other.F42321T.Relations0
import Submission.Eleven.Other.F42321T.Relations1
import Submission.Eleven.Other.F42321T.Relations2
import Submission.Eleven.Other.F42321T.Relations3
import Submission.Eleven.Other.F42321T.Relations4
import Submission.Eleven.Other.F42321T.Relations5
import Submission.Eleven.Other.F42321T.Relations6
import Submission.Eleven.Other.F42321T.Relations7
import Submission.Eleven.Other.F42321T.Relations8
import Submission.Eleven.Other.F42321T.Relations9
import Submission.Eleven.Other.F42321T.Relations10
import Submission.Eleven.Other.F42321T.Relations11
import Submission.Eleven.Other.F42321T.Relations12
import Submission.Eleven.Other.F42321T.Relations13
import Submission.Eleven.Other.F42321T.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42321T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1245_n1256 (_rows : Prices q) : hit1245 q → ¬ hit1256 q → False :=
  fun h1245 h1256 => Strict.close (Strict.combine (Strict.combine (up1245 h1245) (down1256 h1256)) (rowBound78 _rows)) rfl

theorem ban1244_n726 (_rows : Prices q) : hit1244 q → ¬ hit726 q → False :=
  fun h1244 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down726 h726)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban1244_n1222 (_rows : Prices q) : hit1244 q → ¬ hit1222 q → False :=
  fun h1244 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1222 h1222)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban1244_n1242 (_rows : Prices q) : hit1244 q → ¬ hit1242 q → False :=
  fun h1244 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (down1242 h1242)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban1244_n1245 (_rows : Prices q) : hit1244 q → ¬ hit1245 q → False :=
  fun h1244 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1245 h1245)) (rowBound53 _rows)) (rowBound66 _rows)) (rowBound90 _rows)) rfl

theorem ban1243_n703 (_rows : Prices q) : hit1243 q → ¬ hit703 q → False :=
  fun h1243 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down703 h703)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban1243_n726 (_rows : Prices q) : hit1243 q → ¬ hit726 q → False :=
  fun h1243 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down726 h726)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban1243_n1242 (_rows : Prices q) : hit1243 q → ¬ hit1242 q → False :=
  fun h1243 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1242 h1242)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1243_n1245 (_rows : Prices q) : hit1243 q → ¬ hit1245 q → False :=
  fun h1243 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1245 h1245)) (rowBound51 _rows)) (rowBound86 _rows)) rfl

theorem ban1242_1400_1717 (_rows : Prices q) : hit1242 q → hit1400 q → hit1717 q → False :=
  fun h1242 h1400 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1400 h1400))) (Strict.weak (up1717 h1717))) (rowBound77 _rows)) rfl

theorem ban1241_n1222 (_rows : Prices q) : hit1241 q → ¬ hit1222 q → False :=
  fun h1241 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1222 h1222)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban1241_n1242 (_rows : Prices q) : hit1241 q → ¬ hit1242 q → False :=
  fun h1241 h1242 => Strict.close (Strict.combine (Strict.combine (up1241 h1241) (down1242 h1242)) (rowBound76 _rows)) rfl

theorem ban1241_n1245 (_rows : Prices q) : hit1241 q → ¬ hit1245 q → False :=
  fun h1241 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1245 h1245)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban1240_n1242 (_rows : Prices q) : hit1240 q → ¬ hit1242 q → False :=
  fun h1240 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1242 h1242)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) rfl

theorem ban1240_n1245 (_rows : Prices q) : hit1240 q → ¬ hit1245 q → False :=
  fun h1240 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1245 h1245)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban1239_n1242 (_rows : Prices q) : hit1239 q → ¬ hit1242 q → False :=
  fun h1239 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1242 h1242)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban1239_n1245 (_rows : Prices q) : hit1239 q → ¬ hit1245 q → False :=
  fun h1239 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1245 h1245)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban1238_n611 (_rows : Prices q) : hit1238 q → ¬ hit611 q → False :=
  fun h1238 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down611 h611)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1238_n715 (_rows : Prices q) : hit1238 q → ¬ hit715 q → False :=
  fun h1238 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down715 h715)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1238_n726 (_rows : Prices q) : hit1238 q → ¬ hit726 q → False :=
  fun h1238 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down726 h726)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban1238_n977 (_rows : Prices q) : hit1238 q → ¬ hit977 q → False :=
  fun h1238 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down977 h977)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1238_n1132 (_rows : Prices q) : hit1238 q → ¬ hit1132 q → False :=
  fun h1238 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1132 h1132)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban1238_n1242 (_rows : Prices q) : hit1238 q → ¬ hit1242 q → False :=
  fun h1238 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (down1242 h1242)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban1238_n1245 (_rows : Prices q) : hit1238 q → ¬ hit1245 q → False :=
  fun h1238 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1245 h1245)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) rfl

theorem ban1238_n1533 (_rows : Prices q) : hit1238 q → ¬ hit1533 q → False :=
  fun h1238 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1533 h1533)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) rfl

theorem ban1238_n1563 (_rows : Prices q) : hit1238 q → ¬ hit1563 q → False :=
  fun h1238 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1563 h1563)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1238_n1610 (_rows : Prices q) : hit1238 q → ¬ hit1610 q → False :=
  fun h1238 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1610 h1610)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1237_n726 (_rows : Prices q) : hit1237 q → ¬ hit726 q → False :=
  fun h1237 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down726 h726)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban1237_n1222 (_rows : Prices q) : hit1237 q → ¬ hit1222 q → False :=
  fun h1237 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1222 h1222)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban1237_n1242 (_rows : Prices q) : hit1237 q → ¬ hit1242 q → False :=
  fun h1237 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1242 h1242)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound90 _rows)) rfl

theorem ban1237_n1245 (_rows : Prices q) : hit1237 q → ¬ hit1245 q → False :=
  fun h1237 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1245 h1245)) (rowBound65 _rows)) (rowBound90 _rows)) rfl

theorem ban1237_n1530 (_rows : Prices q) : hit1237 q → ¬ hit1530 q → False :=
  fun h1237 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1530 h1530)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban1236_n1222 (_rows : Prices q) : hit1236 q → ¬ hit1222 q → False :=
  fun h1236 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1222 h1222)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban1236_n1242 (_rows : Prices q) : hit1236 q → ¬ hit1242 q → False :=
  fun h1236 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1242 h1242)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound86 _rows)) rfl

theorem ban1236_n1245 (_rows : Prices q) : hit1236 q → ¬ hit1245 q → False :=
  fun h1236 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1245 h1245)) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem ban1236_n1530 (_rows : Prices q) : hit1236 q → ¬ hit1530 q → False :=
  fun h1236 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1530 h1530)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban1235_1714 (_rows : Prices q) : hit1235 q → hit1714 q → False :=
  fun h1235 h1714 => Strict.close (Strict.combine (up1235 h1235) (Strict.weak (up1714 h1714))) rfl

theorem ban1235_1496_1711_1732 (_rows : Prices q) : hit1235 q → hit1496 q → hit1711 q → hit1732 q → False :=
  fun h1235 h1496 h1711 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1496 h1496))) (Strict.weak (up1711 h1711))) (Strict.weak (up1732 h1732))) rfl

theorem ban1235_1361_1458_1722 (_rows : Prices q) : hit1235 q → hit1361 q → hit1458 q → hit1722 q → False :=
  fun h1235 h1361 h1458 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1361 h1361))) (Strict.weak (up1458 h1458))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) rfl

theorem ban1235_1309_1711 (_rows : Prices q) : hit1235 q → hit1309 q → hit1711 q → False :=
  fun h1235 h1309 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1309 h1309))) (Strict.weak (up1711 h1711))) (rowBound68 _rows)) rfl

theorem ban1235_1309_1708 (_rows : Prices q) : hit1235 q → hit1309 q → hit1708 q → False :=
  fun h1235 h1309 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1309 h1309))) (Strict.weak (up1708 h1708))) (rowBound66 _rows)) rfl

theorem ban1235_n1227 (_rows : Prices q) : hit1235 q → ¬ hit1227 q → False :=
  fun h1235 h1227 => Strict.close (Strict.combine (Strict.combine (up1235 h1235) (down1227 h1227)) (rowBound78 _rows)) rfl

theorem ban1234_1463 (_rows : Prices q) : hit1234 q → hit1463 q → False :=
  fun h1234 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1463 h1463))) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1234_n1235 (_rows : Prices q) : hit1234 q → ¬ hit1235 q → False :=
  fun h1234 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1235 h1235)) (down1235 h1235)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) rfl

theorem ban1233_n1235 (_rows : Prices q) : hit1233 q → ¬ hit1235 q → False :=
  fun h1233 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1235 h1235)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban1232_n1235 (_rows : Prices q) : hit1232 q → ¬ hit1235 q → False :=
  fun h1232 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1235 h1235)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1231_1309 (_rows : Prices q) : hit1231 q → hit1309 q → False :=
  fun h1231 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1309 h1309))) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1231_n1235 (_rows : Prices q) : hit1231 q → ¬ hit1235 q → False :=
  fun h1231 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1235 h1235)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban1230_n611 (_rows : Prices q) : hit1230 q → ¬ hit611 q → False :=
  fun h1230 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down611 h611)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban1230_n1222 (_rows : Prices q) : hit1230 q → ¬ hit1222 q → False :=
  fun h1230 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1222 h1222)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) rfl

theorem ban1230_n1235 (_rows : Prices q) : hit1230 q → ¬ hit1235 q → False :=
  fun h1230 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (down1235 h1235)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban1229_n1222 (_rows : Prices q) : hit1229 q → ¬ hit1222 q → False :=
  fun h1229 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1222 h1222)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1229_n1235 (_rows : Prices q) : hit1229 q → ¬ hit1235 q → False :=
  fun h1229 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1235 h1235)) (rowBound65 _rows)) (rowBound90 _rows)) rfl

theorem ban1229_n1530 (_rows : Prices q) : hit1229 q → ¬ hit1530 q → False :=
  fun h1229 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1530 h1530)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1228_n1222 (_rows : Prices q) : hit1228 q → ¬ hit1222 q → False :=
  fun h1228 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1222 h1222)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban1228_n1235 (_rows : Prices q) : hit1228 q → ¬ hit1235 q → False :=
  fun h1228 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1235 h1235)) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem ban1228_n1530 (_rows : Prices q) : hit1228 q → ¬ hit1530 q → False :=
  fun h1228 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1530 h1530)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban1227_1713 (_rows : Prices q) : hit1227 q → hit1713 q → False :=
  fun h1227 h1713 => Strict.close (Strict.combine (up1227 h1227) (Strict.weak (up1713 h1713))) rfl

theorem ban1226_n1227 (_rows : Prices q) : hit1226 q → ¬ hit1227 q → False :=
  fun h1226 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1227 h1227)) (down1227 h1227)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) rfl

theorem ban1226_n1235 (_rows : Prices q) : hit1226 q → ¬ hit1235 q → False :=
  fun h1226 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1235 h1235)) (rowBound77 _rows)) (rowBound100 _rows)) rfl

theorem ban1226_n1501 (_rows : Prices q) : hit1226 q → ¬ hit1501 q → False :=
  fun h1226 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1501 h1501)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban1225_n1227 (_rows : Prices q) : hit1225 q → ¬ hit1227 q → False :=
  fun h1225 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1227 h1227)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban1225_n1606 (_rows : Prices q) : hit1225 q → ¬ hit1606 q → False :=
  fun h1225 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1606 h1606)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban1224_n1227 (_rows : Prices q) : hit1224 q → ¬ hit1227 q → False :=
  fun h1224 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (down1227 h1227)) (down1227 h1227)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1223_n1227 (_rows : Prices q) : hit1223 q → ¬ hit1227 q → False :=
  fun h1223 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1227 h1227)) (rowBound53 _rows)) (rowBound90 _rows)) rfl

theorem ban1220_n611 (_rows : Prices q) : hit1220 q → ¬ hit611 q → False :=
  fun h1220 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down611 h611)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound83 _rows)) rfl

theorem ban1220_n1222 (_rows : Prices q) : hit1220 q → ¬ hit1222 q → False :=
  fun h1220 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1222 h1222)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) rfl

theorem ban1220_n1610 (_rows : Prices q) : hit1220 q → ¬ hit1610 q → False :=
  fun h1220 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1610 h1610)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban1219_n1222 (_rows : Prices q) : hit1219 q → ¬ hit1222 q → False :=
  fun h1219 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1222 h1222)) (rowBound74 _rows)) (rowBound90 _rows)) rfl

theorem ban1219_n1530 (_rows : Prices q) : hit1219 q → ¬ hit1530 q → False :=
  fun h1219 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1530 h1530)) (rowBound55 _rows)) (rowBound90 _rows)) rfl

theorem ban1219_n1610 (_rows : Prices q) : hit1219 q → ¬ hit1610 q → False :=
  fun h1219 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1610 h1610)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound90 _rows)) rfl

theorem ban1218_1713 (_rows : Prices q) : hit1218 q → hit1713 q → False :=
  fun h1218 h1713 => Strict.close (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1713 h1713))) (rowBound86 _rows)) rfl

theorem ban1216_n1222 (_rows : Prices q) : hit1216 q → ¬ hit1222 q → False :=
  fun h1216 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1222 h1222)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1216_n1610 (_rows : Prices q) : hit1216 q → ¬ hit1610 q → False :=
  fun h1216 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1610 h1610)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) rfl

theorem ban1215_1726_1737 (_rows : Prices q) : hit1215 q → hit1726 q → hit1737 q → False :=
  fun h1215 h1726 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1726 h1726))) (Strict.weak (up1737 h1737))) (rowBound55 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban1215_1415_1571_1726 (_rows : Prices q) : hit1215 q → hit1415 q → hit1571 q → hit1726 q → False :=
  fun h1215 h1415 h1571 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1415 h1415))) (Strict.weak (up1571 h1571))) (Strict.weak (up1726 h1726))) (rowBound74 _rows)) rfl

theorem ban1215_n1496 (_rows : Prices q) : hit1215 q → ¬ hit1496 q → False :=
  fun h1215 h1496 => Strict.close (Strict.combine (Strict.combine (up1215 h1215) (down1496 h1496)) (rowBound55 _rows)) rfl

theorem ban1214_n477 (_rows : Prices q) : hit1214 q → ¬ hit477 q → False :=
  fun h1214 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down477 h477)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban1214_n581 (_rows : Prices q) : hit1214 q → ¬ hit581 q → False :=
  fun h1214 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down581 h581)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban1214_n1149 (_rows : Prices q) : hit1214 q → ¬ hit1149 q → False :=
  fun h1214 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1149 h1149)) (rowBound52 _rows)) (rowBound65 _rows)) rfl

theorem ban1214_n1215 (_rows : Prices q) : hit1214 q → ¬ hit1215 q → False :=
  fun h1214 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1215 h1215)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound100 _rows)) rfl

theorem ban1214_n1222 (_rows : Prices q) : hit1214 q → ¬ hit1222 q → False :=
  fun h1214 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1222 h1222)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban1214_n1524 (_rows : Prices q) : hit1214 q → ¬ hit1524 q → False :=
  fun h1214 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (down1524 h1524)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban1214_n1530 (_rows : Prices q) : hit1214 q → ¬ hit1530 q → False :=
  fun h1214 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1530 h1530)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1213_n1215 (_rows : Prices q) : hit1213 q → ¬ hit1215 q → False :=
  fun h1213 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1215 h1215)) (rowBound77 _rows)) (rowBound100 _rows)) rfl

theorem ban1212_n503 (_rows : Prices q) : hit1212 q → ¬ hit503 q → False :=
  fun h1212 h503 => Strict.close (Strict.combine (Strict.combine (up1212 h1212) (down503 h503)) (rowBound58 _rows)) rfl

theorem ban1212_n558 (_rows : Prices q) : hit1212 q → ¬ hit558 q → False :=
  fun h1212 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down558 h558)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban1212_n570 (_rows : Prices q) : hit1212 q → ¬ hit570 q → False :=
  fun h1212 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down570 h570)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban1212_n571 (_rows : Prices q) : hit1212 q → ¬ hit571 q → False :=
  fun h1212 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down571 h571)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban1212_n580 (_rows : Prices q) : hit1212 q → ¬ hit580 q → False :=
  fun h1212 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down580 h580)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban1212_n1043 (_rows : Prices q) : hit1212 q → ¬ hit1043 q → False :=
  fun h1212 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down1043 h1043)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) rfl

theorem ban1212_n1048 (_rows : Prices q) : hit1212 q → ¬ hit1048 q → False :=
  fun h1212 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down1048 h1048)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban1212_n1148 (_rows : Prices q) : hit1212 q → ¬ hit1148 q → False :=
  fun h1212 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down1148 h1148)) (rowBound52 _rows)) (rowBound65 _rows)) rfl

theorem ban1212_n1496 (_rows : Prices q) : hit1212 q → ¬ hit1496 q → False :=
  fun h1212 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down1496 h1496)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban1212_n1530 (_rows : Prices q) : hit1212 q → ¬ hit1530 q → False :=
  fun h1212 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down1530 h1530)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban1212_n1533 (_rows : Prices q) : hit1212 q → ¬ hit1533 q → False :=
  fun h1212 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down1533 h1533)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban1212_n1610 (_rows : Prices q) : hit1212 q → ¬ hit1610 q → False :=
  fun h1212 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down1610 h1610)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban1212_n1694 (_rows : Prices q) : hit1212 q → ¬ hit1694 q → False :=
  fun h1212 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down1694 h1694)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban1212_n1721 (_rows : Prices q) : hit1212 q → ¬ hit1721 q → False :=
  fun h1212 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down1721 h1721)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban1211_n1215 (_rows : Prices q) : hit1211 q → ¬ hit1215 q → False :=
  fun h1211 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1215 h1215)) (rowBound78 _rows)) (rowBound100 _rows)) rfl

theorem ban1210_n1215 (_rows : Prices q) : hit1210 q → ¬ hit1215 q → False :=
  fun h1210 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1215 h1215)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban1210_n1496 (_rows : Prices q) : hit1210 q → ¬ hit1496 q → False :=
  fun h1210 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1496 h1496)) (rowBound55 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban1209_n1215 (_rows : Prices q) : hit1209 q → ¬ hit1215 q → False :=
  fun h1209 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1215 h1215)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban1209_n1496 (_rows : Prices q) : hit1209 q → ¬ hit1496 q → False :=
  fun h1209 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1496 h1496)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban1208_n1215 (_rows : Prices q) : hit1208 q → ¬ hit1215 q → False :=
  fun h1208 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1215 h1215)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban1206_n1215 (_rows : Prices q) : hit1206 q → ¬ hit1215 q → False :=
  fun h1206 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1215 h1215)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban1206_n1496 (_rows : Prices q) : hit1206 q → ¬ hit1496 q → False :=
  fun h1206 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1496 h1496)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound82 _rows)) rfl

theorem ban1206_n1601 (_rows : Prices q) : hit1206 q → ¬ hit1601 q → False :=
  fun h1206 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1601 h1601)) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem ban1206_n1675 (_rows : Prices q) : hit1206 q → ¬ hit1675 q → False :=
  fun h1206 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1675 h1675)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1205_n1215 (_rows : Prices q) : hit1205 q → ¬ hit1215 q → False :=
  fun h1205 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1215 h1215)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1205_n1496 (_rows : Prices q) : hit1205 q → ¬ hit1496 q → False :=
  fun h1205 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1496 h1496)) (rowBound55 _rows)) (rowBound81 _rows)) rfl

theorem ban1204_1361 (_rows : Prices q) : hit1204 q → hit1361 q → False :=
  fun h1204 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1361 h1361))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban1204_1285 (_rows : Prices q) : hit1204 q → hit1285 q → False :=
  fun h1204 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1285 h1285))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) rfl

theorem ban1204_1271 (_rows : Prices q) : hit1204 q → hit1271 q → False :=
  fun h1204 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1271 h1271))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1204_1242_1714 (_rows : Prices q) : hit1204 q → hit1242 q → hit1714 q → False :=
  fun h1204 h1242 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1242 h1242))) (Strict.weak (up1714 h1714))) (rowBound55 _rows)) (rowBound79 _rows)) rfl

theorem ban1204_n1400 (_rows : Prices q) : hit1204 q → ¬ hit1400 q → False :=
  fun h1204 h1400 => Strict.close (Strict.combine (Strict.combine (up1204 h1204) (down1400 h1400)) (rowBound55 _rows)) rfl

theorem ban1203_n1684 (_rows : Prices q) : hit1203 q → ¬ hit1684 q → False :=
  fun h1203 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1684 h1684)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1202_n584 (_rows : Prices q) : hit1202 q → ¬ hit584 q → False :=
  fun h1202 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down584 h584)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban1202_n1156 (_rows : Prices q) : hit1202 q → ¬ hit1156 q → False :=
  fun h1202 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1156 h1156)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) rfl

theorem ban1202_n1160 (_rows : Prices q) : hit1202 q → ¬ hit1160 q → False :=
  fun h1202 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1160 h1160)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1202_n1682 (_rows : Prices q) : hit1202 q → ¬ hit1682 q → False :=
  fun h1202 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1682 h1682)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1201_n715 (_rows : Prices q) : hit1201 q → ¬ hit715 q → False :=
  fun h1201 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down715 h715)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound86 _rows)) rfl

theorem ban1201_n1204 (_rows : Prices q) : hit1201 q → ¬ hit1204 q → False :=
  fun h1201 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1204 h1204)) (rowBound78 _rows)) (rowBound100 _rows)) rfl

theorem ban1201_n1400 (_rows : Prices q) : hit1201 q → ¬ hit1400 q → False :=
  fun h1201 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1400 h1400)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound100 _rows)) rfl

theorem ban1201_n1448 (_rows : Prices q) : hit1201 q → ¬ hit1448 q → False :=
  fun h1201 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1448 h1448)) (rowBound55 _rows)) (rowBound100 _rows)) rfl

theorem ban1201_n1563 (_rows : Prices q) : hit1201 q → ¬ hit1563 q → False :=
  fun h1201 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1563 h1563)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1201_n1681 (_rows : Prices q) : hit1201 q → ¬ hit1681 q → False :=
  fun h1201 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1681 h1681)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1200_n1164 (_rows : Prices q) : hit1200 q → ¬ hit1164 q → False :=
  fun h1200 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1164 h1164)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1200_n1204 (_rows : Prices q) : hit1200 q → ¬ hit1204 q → False :=
  fun h1200 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1204 h1204)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban1200_n1484 (_rows : Prices q) : hit1200 q → ¬ hit1484 q → False :=
  fun h1200 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1484 h1484)) (rowBound55 _rows)) (rowBound100 _rows)) rfl

theorem ban1200_n1680 (_rows : Prices q) : hit1200 q → ¬ hit1680 q → False :=
  fun h1200 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1680 h1680)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1199_n1679 (_rows : Prices q) : hit1199 q → ¬ hit1679 q → False :=
  fun h1199 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1679 h1679)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1197_n585 (_rows : Prices q) : hit1197 q → ¬ hit585 q → False :=
  fun h1197 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down585 h585)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban1197_n1294 (_rows : Prices q) : hit1197 q → ¬ hit1294 q → False :=
  fun h1197 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1294 h1294)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1197_n1407 (_rows : Prices q) : hit1197 q → ¬ hit1407 q → False :=
  fun h1197 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (down1407 h1407)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban1197_n1644 (_rows : Prices q) : hit1197 q → ¬ hit1644 q → False :=
  fun h1197 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1644 h1644)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) rfl

theorem ban1197_n1646 (_rows : Prices q) : hit1197 q → ¬ hit1646 q → False :=
  fun h1197 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1646 h1646)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban1196_1222 (_rows : Prices q) : hit1196 q → hit1222 q → False :=
  fun h1196 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1222 h1222))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban1196_n507 (_rows : Prices q) : hit1196 q → ¬ hit507 q → False :=
  fun h1196 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down507 h507)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban1196_n583 (_rows : Prices q) : hit1196 q → ¬ hit583 q → False :=
  fun h1196 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down583 h583)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban1196_n1459 (_rows : Prices q) : hit1196 q → ¬ hit1459 q → False :=
  fun h1196 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1459 h1459)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1196_n1665 (_rows : Prices q) : hit1196 q → ¬ hit1665 q → False :=
  fun h1196 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1665 h1665)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1196_n1726 (_rows : Prices q) : hit1196 q → ¬ hit1726 q → False :=
  fun h1196 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1726 h1726)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban1194_n1149 (_rows : Prices q) : hit1194 q → ¬ hit1149 q → False :=
  fun h1194 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1149 h1149)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) rfl

theorem ban1194_n1235 (_rows : Prices q) : hit1194 q → ¬ hit1235 q → False :=
  fun h1194 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1235 h1235)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound90 _rows)) rfl

theorem ban1194_n1610 (_rows : Prices q) : hit1194 q → ¬ hit1610 q → False :=
  fun h1194 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1610 h1610)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1194_n1618 (_rows : Prices q) : hit1194 q → ¬ hit1618 q → False :=
  fun h1194 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1618 h1618)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban1194_n1644 (_rows : Prices q) : hit1194 q → ¬ hit1644 q → False :=
  fun h1194 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1644 h1644)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) rfl

theorem ban1194_n1646 (_rows : Prices q) : hit1194 q → ¬ hit1646 q → False :=
  fun h1194 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1646 h1646)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) rfl

theorem ban1194_n1647 (_rows : Prices q) : hit1194 q → ¬ hit1647 q → False :=
  fun h1194 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1647 h1647)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) rfl

theorem ban1194_n1677 (_rows : Prices q) : hit1194 q → ¬ hit1677 q → False :=
  fun h1194 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1677 h1677)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1193_n1043 (_rows : Prices q) : hit1193 q → ¬ hit1043 q → False :=
  fun h1193 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1043 h1043)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban1193_n1143 (_rows : Prices q) : hit1193 q → ¬ hit1143 q → False :=
  fun h1193 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1143 h1143)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban1193_n1148 (_rows : Prices q) : hit1193 q → ¬ hit1148 q → False :=
  fun h1193 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1148 h1148)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) rfl

theorem ban1193_n1264 (_rows : Prices q) : hit1193 q → ¬ hit1264 q → False :=
  fun h1193 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1264 h1264)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) rfl

theorem ban1193_n1610 (_rows : Prices q) : hit1193 q → ¬ hit1610 q → False :=
  fun h1193 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1610 h1610)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban1192_1415_1571 (_rows : Prices q) : hit1192 q → hit1415 q → hit1571 q → False :=
  fun h1192 h1415 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1415 h1415))) (Strict.weak (up1571 h1571))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) rfl

theorem ban1188_n977 (_rows : Prices q) : hit1188 q → ¬ hit977 q → False :=
  fun h1188 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down977 h977)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban1188_n1149 (_rows : Prices q) : hit1188 q → ¬ hit1149 q → False :=
  fun h1188 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1149 h1149)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban1188_n1169 (_rows : Prices q) : hit1188 q → ¬ hit1169 q → False :=
  fun h1188 h1169 => Strict.close (Strict.combine (Strict.combine (up1188 h1188) (down1169 h1169)) (rowBound53 _rows)) rfl

theorem ban1188_n1186 (_rows : Prices q) : hit1188 q → ¬ hit1186 q → False :=
  fun h1188 h1186 => Strict.close (Strict.combine (Strict.combine (up1188 h1188) (down1186 h1186)) (rowBound78 _rows)) rfl

theorem ban1188_n1222 (_rows : Prices q) : hit1188 q → ¬ hit1222 q → False :=
  fun h1188 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1222 h1222)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1188_n1231 (_rows : Prices q) : hit1188 q → ¬ hit1231 q → False :=
  fun h1188 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1231 h1231)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban1188_n1317 (_rows : Prices q) : hit1188 q → ¬ hit1317 q → False :=
  fun h1188 h1317 => Strict.close (Strict.combine (Strict.combine (up1188 h1188) (down1317 h1317)) (rowBound55 _rows)) rfl

theorem ban1188_n1524 (_rows : Prices q) : hit1188 q → ¬ hit1524 q → False :=
  fun h1188 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (down1524 h1524)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1188_n1530 (_rows : Prices q) : hit1188 q → ¬ hit1530 q → False :=
  fun h1188 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1530 h1530)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound100 _rows)) rfl

theorem ban1188_n1618 (_rows : Prices q) : hit1188 q → ¬ hit1618 q → False :=
  fun h1188 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1618 h1618)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound100 _rows)) rfl

theorem ban1188_n1644 (_rows : Prices q) : hit1188 q → ¬ hit1644 q → False :=
  fun h1188 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1644 h1644)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban1188_n1646 (_rows : Prices q) : hit1188 q → ¬ hit1646 q → False :=
  fun h1188 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1646 h1646)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban1188_n1722 (_rows : Prices q) : hit1188 q → ¬ hit1722 q → False :=
  fun h1188 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1722 h1722)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1188_n1728 (_rows : Prices q) : hit1188 q → ¬ hit1728 q → False :=
  fun h1188 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1728 h1728)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1188_n1729 (_rows : Prices q) : hit1188 q → ¬ hit1729 q → False :=
  fun h1188 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1729 h1729)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban1188_n1740 (_rows : Prices q) : hit1188 q → ¬ hit1740 q → False :=
  fun h1188 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1740 h1740)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban1186_1639 (_rows : Prices q) : hit1186 q → hit1639 q → False :=
  fun h1186 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1639 h1639))) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban1186_n1315 (_rows : Prices q) : hit1186 q → ¬ hit1315 q → False :=
  fun h1186 h1315 => Strict.close (Strict.combine (Strict.combine (up1186 h1186) (down1315 h1315)) (rowBound55 _rows)) rfl

theorem ban1186_n1530 (_rows : Prices q) : hit1186 q → ¬ hit1530 q → False :=
  fun h1186 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1530 h1530)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound100 _rows)) rfl

theorem ban1186_n1728 (_rows : Prices q) : hit1186 q → ¬ hit1728 q → False :=
  fun h1186 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1728 h1728)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban1184_n1166 (_rows : Prices q) : hit1184 q → ¬ hit1166 q → False :=
  fun h1184 h1166 => Strict.close (Strict.combine (Strict.combine (up1184 h1184) (down1166 h1166)) (rowBound53 _rows)) rfl

theorem ban1184_n1186 (_rows : Prices q) : hit1184 q → ¬ hit1186 q → False :=
  fun h1184 h1186 => Strict.close (Strict.combine (Strict.combine (up1184 h1184) (down1186 h1186)) (rowBound79 _rows)) rfl

theorem ban1184_n1264 (_rows : Prices q) : hit1184 q → ¬ hit1264 q → False :=
  fun h1184 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down1264 h1264)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban1184_n1313 (_rows : Prices q) : hit1184 q → ¬ hit1313 q → False :=
  fun h1184 h1313 => Strict.close (Strict.combine (Strict.combine (up1184 h1184) (down1313 h1313)) (rowBound55 _rows)) rfl

theorem ban1184_n1530 (_rows : Prices q) : hit1184 q → ¬ hit1530 q → False :=
  fun h1184 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down1530 h1530)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban1184_n1533 (_rows : Prices q) : hit1184 q → ¬ hit1533 q → False :=
  fun h1184 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down1533 h1533)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban1184_n1721 (_rows : Prices q) : hit1184 q → ¬ hit1721 q → False :=
  fun h1184 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down1721 h1721)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban1184_n1727 (_rows : Prices q) : hit1184 q → ¬ hit1727 q → False :=
  fun h1184 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down1727 h1727)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban1184_n1728 (_rows : Prices q) : hit1184 q → ¬ hit1728 q → False :=
  fun h1184 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down1728 h1728)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1179_1505 (_rows : Prices q) : hit1179 q → hit1505 q → False :=
  fun h1179 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1179 h1179))) (Strict.weak (up1505 h1505))) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1179_1415 (_rows : Prices q) : hit1179 q → hit1415 q → False :=
  fun h1179 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1179 h1179))) (Strict.weak (up1415 h1415))) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban1179_1406 (_rows : Prices q) : hit1179 q → hit1406 q → False :=
  fun h1179 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1179 h1179))) (Strict.weak (up1406 h1406))) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban1179_1251 (_rows : Prices q) : hit1179 q → hit1251 q → False :=
  fun h1179 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1251 h1251))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban1179_n665 (_rows : Prices q) : hit1179 q → ¬ hit665 q → False :=
  fun h1179 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down665 h665)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban1179_n709 (_rows : Prices q) : hit1179 q → ¬ hit709 q → False :=
  fun h1179 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1179 h1179))) (down709 h709)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban1179_n1309 (_rows : Prices q) : hit1179 q → ¬ hit1309 q → False :=
  fun h1179 h1309 => Strict.close (Strict.combine (Strict.combine (up1179 h1179) (down1309 h1309)) (rowBound55 _rows)) rfl

theorem ban1179_n1394 (_rows : Prices q) : hit1179 q → ¬ hit1394 q → False :=
  fun h1179 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1394 h1394)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1179_n1437 (_rows : Prices q) : hit1179 q → ¬ hit1437 q → False :=
  fun h1179 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1437 h1437)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban1179_n1458 (_rows : Prices q) : hit1179 q → ¬ hit1458 q → False :=
  fun h1179 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1179 h1179))) (down1458 h1458)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban1179_n1459 (_rows : Prices q) : hit1179 q → ¬ hit1459 q → False :=
  fun h1179 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1459 h1459)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound100 _rows)) rfl

theorem ban1179_n1469 (_rows : Prices q) : hit1179 q → ¬ hit1469 q → False :=
  fun h1179 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1179 h1179))) (down1469 h1469)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1179_n1473 (_rows : Prices q) : hit1179 q → ¬ hit1473 q → False :=
  fun h1179 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1473 h1473)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound100 _rows)) rfl

theorem ban1179_n1563 (_rows : Prices q) : hit1179 q → ¬ hit1563 q → False :=
  fun h1179 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1563 h1563)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban1179_n1590 (_rows : Prices q) : hit1179 q → ¬ hit1590 q → False :=
  fun h1179 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1590 h1590)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound100 _rows)) rfl

theorem ban1179_n1726 (_rows : Prices q) : hit1179 q → ¬ hit1726 q → False :=
  fun h1179 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1726 h1726)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban1179_n1732 (_rows : Prices q) : hit1179 q → ¬ hit1732 q → False :=
  fun h1179 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1732 h1732)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban1176_n585 (_rows : Prices q) : hit1176 q → ¬ hit585 q → False :=
  fun h1176 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down585 h585)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban1175_n504 (_rows : Prices q) : hit1175 q → ¬ hit504 q → False :=
  fun h1175 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down504 h504)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) rfl

theorem ban1175_n611 (_rows : Prices q) : hit1175 q → ¬ hit611 q → False :=
  fun h1175 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down611 h611)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1175_n1186 (_rows : Prices q) : hit1175 q → ¬ hit1186 q → False :=
  fun h1175 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1186 h1186)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban1175_n1222 (_rows : Prices q) : hit1175 q → ¬ hit1222 q → False :=
  fun h1175 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1222 h1222)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban1175_n1315 (_rows : Prices q) : hit1175 q → ¬ hit1315 q → False :=
  fun h1175 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1315 h1315)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban1175_n1410 (_rows : Prices q) : hit1175 q → ¬ hit1410 q → False :=
  fun h1175 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1175 h1175))) (down1410 h1410)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban1175_n1415 (_rows : Prices q) : hit1175 q → ¬ hit1415 q → False :=
  fun h1175 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1175 h1175))) (down1415 h1415)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban1175_n1610 (_rows : Prices q) : hit1175 q → ¬ hit1610 q → False :=
  fun h1175 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1610 h1610)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1175_n1667 (_rows : Prices q) : hit1175 q → ¬ hit1667 q → False :=
  fun h1175 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1667 h1667)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban1175_n1691 (_rows : Prices q) : hit1175 q → ¬ hit1691 q → False :=
  fun h1175 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1691 h1691)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban1175_n1704 (_rows : Prices q) : hit1175 q → ¬ hit1704 q → False :=
  fun h1175 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1704 h1704)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban1175_n1722 (_rows : Prices q) : hit1175 q → ¬ hit1722 q → False :=
  fun h1175 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1722 h1722)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban1175_n1728 (_rows : Prices q) : hit1175 q → ¬ hit1728 q → False :=
  fun h1175 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1728 h1728)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban1174_n625 (_rows : Prices q) : hit1174 q → ¬ hit625 q → False :=
  fun h1174 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down625 h625)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1174_n715 (_rows : Prices q) : hit1174 q → ¬ hit715 q → False :=
  fun h1174 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down715 h715)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1174_n1563 (_rows : Prices q) : hit1174 q → ¬ hit1563 q → False :=
  fun h1174 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1563 h1563)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1174_n1702 (_rows : Prices q) : hit1174 q → ¬ hit1702 q → False :=
  fun h1174 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1702 h1702)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban1173_n520 (_rows : Prices q) : hit1173 q → ¬ hit520 q → False :=
  fun h1173 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down520 h520)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1173_n636 (_rows : Prices q) : hit1173 q → ¬ hit636 q → False :=
  fun h1173 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down636 h636)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1173_n738 (_rows : Prices q) : hit1173 q → ¬ hit738 q → False :=
  fun h1173 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down738 h738)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1173_n1473 (_rows : Prices q) : hit1173 q → ¬ hit1473 q → False :=
  fun h1173 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1473 h1473)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1173_n1590 (_rows : Prices q) : hit1173 q → ¬ hit1590 q → False :=
  fun h1173 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1590 h1590)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1173_n1701 (_rows : Prices q) : hit1173 q → ¬ hit1701 q → False :=
  fun h1173 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1701 h1701)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban1172_n507 (_rows : Prices q) : hit1172 q → ¬ hit507 q → False :=
  fun h1172 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down507 h507)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban1172_n583 (_rows : Prices q) : hit1172 q → ¬ hit583 q → False :=
  fun h1172 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down583 h583)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban1172_n1173 (_rows : Prices q) : hit1172 q → ¬ hit1173 q → False :=
  fun h1172 h1173 => Strict.close (Strict.combine (Strict.combine (up1172 h1172) (down1173 h1173)) (rowBound78 _rows)) rfl

theorem ban1172_n1174 (_rows : Prices q) : hit1172 q → ¬ hit1174 q → False :=
  fun h1172 h1174 => Strict.close (Strict.combine (Strict.combine (up1172 h1172) (down1174 h1174)) (rowBound79 _rows)) rfl

theorem ban1172_n1196 (_rows : Prices q) : hit1172 q → ¬ hit1196 q → False :=
  fun h1172 h1196 => Strict.close (Strict.combine (Strict.combine (up1172 h1172) (down1196 h1196)) (rowBound66 _rows)) rfl

theorem ban1172_n1309 (_rows : Prices q) : hit1172 q → ¬ hit1309 q → False :=
  fun h1172 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1309 h1309)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban1172_n1689 (_rows : Prices q) : hit1172 q → ¬ hit1689 q → False :=
  fun h1172 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1689 h1689)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban1172_n1700 (_rows : Prices q) : hit1172 q → ¬ hit1700 q → False :=
  fun h1172 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1700 h1700)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban1172_n1701 (_rows : Prices q) : hit1172 q → ¬ hit1701 q → False :=
  fun h1172 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1701 h1701)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1172_n1702 (_rows : Prices q) : hit1172 q → ¬ hit1702 q → False :=
  fun h1172 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1702 h1702)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1172_n1726 (_rows : Prices q) : hit1172 q → ¬ hit1726 q → False :=
  fun h1172 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1726 h1726)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban1172_n1732 (_rows : Prices q) : hit1172 q → ¬ hit1732 q → False :=
  fun h1172 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1732 h1732)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban1169_n1294 (_rows : Prices q) : hit1169 q → ¬ hit1294 q → False :=
  fun h1169 h1294 => Strict.close (Strict.combine (Strict.combine (up1169 h1169) (down1294 h1294)) (rowBound55 _rows)) rfl

theorem ban1169_n1677 (_rows : Prices q) : hit1169 q → ¬ hit1677 q → False :=
  fun h1169 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1677 h1677)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban1168_n1684 (_rows : Prices q) : hit1168 q → ¬ hit1684 q → False :=
  fun h1168 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1684 h1684)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban1167_n1292 (_rows : Prices q) : hit1167 q → ¬ hit1292 q → False :=
  fun h1167 h1292 => Strict.close (Strict.combine (Strict.combine (up1167 h1167) (down1292 h1292)) (rowBound55 _rows)) rfl

theorem ban1166_n1291 (_rows : Prices q) : hit1166 q → ¬ hit1291 q → False :=
  fun h1166 h1291 => Strict.close (Strict.combine (Strict.combine (up1166 h1166) (down1291 h1291)) (rowBound55 _rows)) rfl

theorem ban1165_n715 (_rows : Prices q) : hit1165 q → ¬ hit715 q → False :=
  fun h1165 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down715 h715)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) rfl

theorem ban1165_n1563 (_rows : Prices q) : hit1165 q → ¬ hit1563 q → False :=
  fun h1165 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1563 h1563)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban1165_n1681 (_rows : Prices q) : hit1165 q → ¬ hit1681 q → False :=
  fun h1165 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1681 h1681)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban1164_n738 (_rows : Prices q) : hit1164 q → ¬ hit738 q → False :=
  fun h1164 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down738 h738)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) rfl

theorem ban1164_n1680 (_rows : Prices q) : hit1164 q → ¬ hit1680 q → False :=
  fun h1164 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1680 h1680)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban1163_n1679 (_rows : Prices q) : hit1163 q → ¬ hit1679 q → False :=
  fun h1163 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down1679 h1679)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban1161_n1169 (_rows : Prices q) : hit1161 q → ¬ hit1169 q → False :=
  fun h1161 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1169 h1169)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban1161_n1294 (_rows : Prices q) : hit1161 q → ¬ hit1294 q → False :=
  fun h1161 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1294 h1294)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban1161_n1644 (_rows : Prices q) : hit1161 q → ¬ hit1644 q → False :=
  fun h1161 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1644 h1644)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban1161_n1663 (_rows : Prices q) : hit1161 q → ¬ hit1663 q → False :=
  fun h1161 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1663 h1663)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban1161_n1668 (_rows : Prices q) : hit1161 q → ¬ hit1668 q → False :=
  fun h1161 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1668 h1668)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban1161_n1677 (_rows : Prices q) : hit1161 q → ¬ hit1677 q → False :=
  fun h1161 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1677 h1677)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban1161_n1695 (_rows : Prices q) : hit1161 q → ¬ hit1695 q → False :=
  fun h1161 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1695 h1695)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) rfl

theorem ban1160_n1291 (_rows : Prices q) : hit1160 q → ¬ hit1291 q → False :=
  fun h1160 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1291 h1291)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban1160_n1666 (_rows : Prices q) : hit1160 q → ¬ hit1666 q → False :=
  fun h1160 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1666 h1666)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban1160_n1694 (_rows : Prices q) : hit1160 q → ¬ hit1694 q → False :=
  fun h1160 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1694 h1694)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) rfl

theorem ban1159_n668 (_rows : Prices q) : hit1159 q → ¬ hit668 q → False :=
  fun h1159 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (down668 h668)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban1159_n1282 (_rows : Prices q) : hit1159 q → ¬ hit1282 q → False :=
  fun h1159 h1282 => Strict.close (Strict.combine (Strict.combine (up1159 h1159) (down1282 h1282)) (rowBound55 _rows)) rfl

theorem ban1159_n1664 (_rows : Prices q) : hit1159 q → ¬ hit1664 q → False :=
  fun h1159 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1664 h1664)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban1157_n1658 (_rows : Prices q) : hit1157 q → ¬ hit1658 q → False :=
  fun h1157 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1658 h1658)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban1156_n1148 (_rows : Prices q) : hit1156 q → ¬ hit1148 q → False :=
  fun h1156 h1148 => Strict.close (Strict.combine (Strict.combine (up1156 h1156) (down1148 h1148)) (rowBound53 _rows)) rfl

theorem ban1156_n1276 (_rows : Prices q) : hit1156 q → ¬ hit1276 q → False :=
  fun h1156 h1276 => Strict.close (Strict.combine (Strict.combine (up1156 h1156) (down1276 h1276)) (rowBound55 _rows)) rfl

theorem ban1156_n1657 (_rows : Prices q) : hit1156 q → ¬ hit1657 q → False :=
  fun h1156 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1657 h1657)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban1156_n1721 (_rows : Prices q) : hit1156 q → ¬ hit1721 q → False :=
  fun h1156 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1721 h1721)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1155_n752 (_rows : Prices q) : hit1155 q → ¬ hit752 q → False :=
  fun h1155 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down752 h752)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban1155_n1003 (_rows : Prices q) : hit1155 q → ¬ hit1003 q → False :=
  fun h1155 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1003 h1003)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) rfl

theorem ban1155_n1275 (_rows : Prices q) : hit1155 q → ¬ hit1275 q → False :=
  fun h1155 h1275 => Strict.close (Strict.combine (Strict.combine (up1155 h1155) (down1275 h1275)) (rowBound55 _rows)) rfl

theorem ban1155_n1551 (_rows : Prices q) : hit1155 q → ¬ hit1551 q → False :=
  fun h1155 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (down1551 h1551)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban1155_n1563 (_rows : Prices q) : hit1155 q → ¬ hit1563 q → False :=
  fun h1155 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1563 h1563)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban1155_n1571 (_rows : Prices q) : hit1155 q → ¬ hit1571 q → False :=
  fun h1155 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1571 h1571)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound86 _rows)) rfl

theorem ban1155_n1576 (_rows : Prices q) : hit1155 q → ¬ hit1576 q → False :=
  fun h1155 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (down1576 h1576)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban1155_n1590 (_rows : Prices q) : hit1155 q → ¬ hit1590 q → False :=
  fun h1155 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1590 h1590)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban1155_n1656 (_rows : Prices q) : hit1155 q → ¬ hit1656 q → False :=
  fun h1155 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1656 h1656)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban1153_1571_1711 (_rows : Prices q) : hit1153 q → hit1571 q → hit1711 q → False :=
  fun h1153 h1571 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1571 h1571))) (Strict.weak (up1711 h1711))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban1153_n977 (_rows : Prices q) : hit1153 q → ¬ hit977 q → False :=
  fun h1153 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down977 h977)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1153_n1217 (_rows : Prices q) : hit1153 q → ¬ hit1217 q → False :=
  fun h1153 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1217 h1217)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1153_n1268 (_rows : Prices q) : hit1153 q → ¬ hit1268 q → False :=
  fun h1153 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1268 h1268)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1153_n1644 (_rows : Prices q) : hit1153 q → ¬ hit1644 q → False :=
  fun h1153 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1644 h1644)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban1153_n1650 (_rows : Prices q) : hit1153 q → ¬ hit1650 q → False :=
  fun h1153 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1650 h1650)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban1153_n1651 (_rows : Prices q) : hit1153 q → ¬ hit1651 q → False :=
  fun h1153 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1651 h1651)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban1153_n1695 (_rows : Prices q) : hit1153 q → ¬ hit1695 q → False :=
  fun h1153 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1695 h1695)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1152_n1217 (_rows : Prices q) : hit1152 q → ¬ hit1217 q → False :=
  fun h1152 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1217 h1217)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban1152_n1694 (_rows : Prices q) : hit1152 q → ¬ hit1694 q → False :=
  fun h1152 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1694 h1694)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1151_n803 (_rows : Prices q) : hit1151 q → ¬ hit803 q → False :=
  fun h1151 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down803 h803)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban1151_n850 (_rows : Prices q) : hit1151 q → ¬ hit850 q → False :=
  fun h1151 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down850 h850)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban1151_n1269 (_rows : Prices q) : hit1151 q → ¬ hit1269 q → False :=
  fun h1151 h1269 => Strict.close (Strict.combine (Strict.combine (up1151 h1151) (down1269 h1269)) (rowBound55 _rows)) rfl

theorem ban1149_n1644 (_rows : Prices q) : hit1149 q → ¬ hit1644 q → False :=
  fun h1149 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1644 h1644)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban1149_n1646 (_rows : Prices q) : hit1149 q → ¬ hit1646 q → False :=
  fun h1149 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1646 h1646)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban1149_n1647 (_rows : Prices q) : hit1149 q → ¬ hit1647 q → False :=
  fun h1149 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1647 h1647)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban1148_n1043 (_rows : Prices q) : hit1148 q → ¬ hit1043 q → False :=
  fun h1148 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1043 h1043)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1148_n1143 (_rows : Prices q) : hit1148 q → ¬ hit1143 q → False :=
  fun h1148 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1143 h1143)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1148_n1256 (_rows : Prices q) : hit1148 q → ¬ hit1256 q → False :=
  fun h1148 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1256 h1256)) (rowBound71 _rows)) (rowBound82 _rows)) rfl

theorem ban1148_n1264 (_rows : Prices q) : hit1148 q → ¬ hit1264 q → False :=
  fun h1148 h1264 => Strict.close (Strict.combine (Strict.combine (up1148 h1148) (down1264 h1264)) (rowBound55 _rows)) rfl

theorem ban1147_1472_1571_1709 (_rows : Prices q) : hit1147 q → hit1472 q → hit1571 q → hit1709 q → False :=
  fun h1147 h1472 h1571 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1472 h1472))) (Strict.weak (up1571 h1571))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban1147_1361_1709 (_rows : Prices q) : hit1147 q → hit1361 q → hit1709 q → False :=
  fun h1147 h1361 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1361 h1361))) (Strict.weak (up1709 h1709))) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban1143_1702 (_rows : Prices q) : hit1143 q → hit1702 q → False :=
  fun h1143 h1702 => Strict.close (Strict.combine (up1143 h1143) (Strict.weak (up1702 h1702))) rfl

theorem ban1143_1668_1726 (_rows : Prices q) : hit1143 q → hit1668 q → hit1726 q → False :=
  fun h1143 h1668 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1668 h1668))) (Strict.weak (up1726 h1726))) (rowBound90 _rows)) rfl

theorem ban1143_1309_1698 (_rows : Prices q) : hit1143 q → hit1309 q → hit1698 q → False :=
  fun h1143 h1309 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1309 h1309))) (Strict.weak (up1698 h1698))) (rowBound68 _rows)) rfl

theorem ban1143_1179_1348 (_rows : Prices q) : hit1143 q → hit1179 q → hit1348 q → False :=
  fun h1143 h1179 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1179 h1179))) (Strict.weak (up1348 h1348))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1142_n1143 (_rows : Prices q) : hit1142 q → ¬ hit1143 q → False :=
  fun h1142 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1143 h1143)) (down1143 h1143)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) rfl

theorem ban1141_n1143 (_rows : Prices q) : hit1141 q → ¬ hit1143 q → False :=
  fun h1141 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1143 h1143)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1140_n1143 (_rows : Prices q) : hit1140 q → ¬ hit1143 q → False :=
  fun h1140 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1143 h1143)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban1139_1179 (_rows : Prices q) : hit1139 q → hit1179 q → False :=
  fun h1139 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1179 h1179))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban1139_n1143 (_rows : Prices q) : hit1139 q → ¬ hit1143 q → False :=
  fun h1139 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1143 h1143)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban1138_1179 (_rows : Prices q) : hit1138 q → hit1179 q → False :=
  fun h1138 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1179 h1179))) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) rfl

theorem ban1138_n1143 (_rows : Prices q) : hit1138 q → ¬ hit1143 q → False :=
  fun h1138 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1143 h1143)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban1137_n1143 (_rows : Prices q) : hit1137 q → ¬ hit1143 q → False :=
  fun h1137 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1143 h1143)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) rfl

theorem ban1136_n1143 (_rows : Prices q) : hit1136 q → ¬ hit1143 q → False :=
  fun h1136 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1143 h1143)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound83 _rows)) rfl

theorem ban1135_n1143 (_rows : Prices q) : hit1135 q → ¬ hit1143 q → False :=
  fun h1135 h1143 => Strict.close (Strict.combine (Strict.combine (up1135 h1135) (down1143 h1143)) (rowBound86 _rows)) rfl

theorem ban1134_1179 (_rows : Prices q) : hit1134 q → hit1179 q → False :=
  fun h1134 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1179 h1179))) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) rfl

theorem ban1134_n1143 (_rows : Prices q) : hit1134 q → ¬ hit1143 q → False :=
  fun h1134 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1143 h1143)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) rfl

theorem ban1133_n1143 (_rows : Prices q) : hit1133 q → ¬ hit1143 q → False :=
  fun h1133 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1143 h1143)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1132_1704 (_rows : Prices q) : hit1132 q → hit1704 q → False :=
  fun h1132 h1704 => Strict.close (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1704 h1704))) (rowBound77 _rows)) rfl

theorem ban1132_1701 (_rows : Prices q) : hit1132 q → hit1701 q → False :=
  fun h1132 h1701 => Strict.close (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1701 h1701))) (rowBound79 _rows)) rfl

theorem ban1132_1667_1726 (_rows : Prices q) : hit1132 q → hit1667 q → hit1726 q → False :=
  fun h1132 h1667 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1667 h1667))) (Strict.weak (up1726 h1726))) (rowBound90 _rows)) rfl

theorem ban1132_1588_1698 (_rows : Prices q) : hit1132 q → hit1588 q → hit1698 q → False :=
  fun h1132 h1588 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1588 h1588))) (Strict.weak (up1698 h1698))) (rowBound79 _rows)) rfl

theorem ban1132_1380_1697 (_rows : Prices q) : hit1132 q → hit1380 q → hit1697 q → False :=
  fun h1132 h1380 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1380 h1380))) (Strict.weak (up1697 h1697))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1132_1309_1697 (_rows : Prices q) : hit1132 q → hit1309 q → hit1697 q → False :=
  fun h1132 h1309 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1309 h1309))) (Strict.weak (up1697 h1697))) (rowBound68 _rows)) (rowBound79 _rows)) rfl

theorem ban1132_1309_1694 (_rows : Prices q) : hit1132 q → hit1309 q → hit1694 q → False :=
  fun h1132 h1309 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1309 h1309))) (Strict.weak (up1694 h1694))) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban1132_1301_1726 (_rows : Prices q) : hit1132 q → hit1301 q → hit1726 q → False :=
  fun h1132 h1301 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1301 h1301))) (Strict.weak (up1726 h1726))) (rowBound68 _rows)) (rowBound79 _rows)) rfl

theorem ban1132_1179_1697 (_rows : Prices q) : hit1132 q → hit1179 q → hit1697 q → False :=
  fun h1132 h1179 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1179 h1179))) (Strict.weak (up1697 h1697))) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) rfl

theorem ban1132_1179_1376 (_rows : Prices q) : hit1132 q → hit1179 q → hit1376 q → False :=
  fun h1132 h1179 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1179 h1179))) (Strict.weak (up1376 h1376))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1132_1173 (_rows : Prices q) : hit1132 q → hit1173 q → False :=
  fun h1132 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1173 h1173))) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1132_1155_1376 (_rows : Prices q) : hit1132 q → hit1155 q → hit1376 q → False :=
  fun h1132 h1155 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1155 h1155))) (Strict.weak (up1376 h1376))) (rowBound60 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1132_1155_1301 (_rows : Prices q) : hit1132 q → hit1155 q → hit1301 q → False :=
  fun h1132 h1155 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1155 h1155))) (Strict.weak (up1301 h1301))) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1132_1153_1727 (_rows : Prices q) : hit1132 q → hit1153 q → hit1727 q → False :=
  fun h1132 h1153 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1153 h1153))) (Strict.weak (up1727 h1727))) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban1132_1151_1415_1726 (_rows : Prices q) : hit1132 q → hit1151 q → hit1415 q → hit1726 q → False :=
  fun h1132 h1151 h1415 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1151 h1151))) (Strict.weak (up1415 h1415))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) rfl

theorem ban1132_n1143 (_rows : Prices q) : hit1132 q → ¬ hit1143 q → False :=
  fun h1132 h1143 => Strict.close (Strict.combine (Strict.combine (up1132 h1132) (down1143 h1143)) (rowBound78 _rows)) rfl

theorem ban1131_n1132 (_rows : Prices q) : hit1131 q → ¬ hit1132 q → False :=
  fun h1131 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1132 h1132)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban1130_n1132 (_rows : Prices q) : hit1130 q → ¬ hit1132 q → False :=
  fun h1130 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1132 h1132)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1129_n1132 (_rows : Prices q) : hit1129 q → ¬ hit1132 q → False :=
  fun h1129 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1132 h1132)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban1128_n611 (_rows : Prices q) : hit1128 q → ¬ hit611 q → False :=
  fun h1128 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down611 h611)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1128_n1132 (_rows : Prices q) : hit1128 q → ¬ hit1132 q → False :=
  fun h1128 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1132 h1132)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban1128_n1533 (_rows : Prices q) : hit1128 q → ¬ hit1533 q → False :=
  fun h1128 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1533 h1533)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) rfl

theorem ban1127_n1132 (_rows : Prices q) : hit1127 q → ¬ hit1132 q → False :=
  fun h1127 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1132 h1132)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound90 _rows)) rfl

theorem ban1127_n1530 (_rows : Prices q) : hit1127 q → ¬ hit1530 q → False :=
  fun h1127 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1530 h1530)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban1127_n1533 (_rows : Prices q) : hit1127 q → ¬ hit1533 q → False :=
  fun h1127 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1533 h1533)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1126_n1132 (_rows : Prices q) : hit1126 q → ¬ hit1132 q → False :=
  fun h1126 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1132 h1132)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound83 _rows)) rfl

theorem ban1126_n1530 (_rows : Prices q) : hit1126 q → ¬ hit1530 q → False :=
  fun h1126 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1530 h1530)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban1126_n1533 (_rows : Prices q) : hit1126 q → ¬ hit1533 q → False :=
  fun h1126 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1533 h1533)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban1125_1695 (_rows : Prices q) : hit1125 q → hit1695 q → False :=
  fun h1125 h1695 => Strict.close (Strict.combine (up1125 h1125) (Strict.weak (up1695 h1695))) rfl

theorem ban1125_1348_1697 (_rows : Prices q) : hit1125 q → hit1348 q → hit1697 q → False :=
  fun h1125 h1348 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1348 h1348))) (Strict.weak (up1697 h1697))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1125_1215_1348 (_rows : Prices q) : hit1125 q → hit1215 q → hit1348 q → False :=
  fun h1125 h1215 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1215 h1215))) (Strict.weak (up1348 h1348))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1125_n1473 (_rows : Prices q) : hit1125 q → ¬ hit1473 q → False :=
  fun h1125 h1473 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (down1473 h1473)) (rowBound54 _rows)) rfl

theorem ban1124_n1125 (_rows : Prices q) : hit1124 q → ¬ hit1125 q → False :=
  fun h1124 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1125 h1125)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban1123_n1125 (_rows : Prices q) : hit1123 q → ¬ hit1125 q → False :=
  fun h1123 h1125 => Strict.close (Strict.combine (Strict.combine (up1123 h1123) (down1125 h1125)) (rowBound99 _rows)) rfl

theorem ban1121_n1125 (_rows : Prices q) : hit1121 q → ¬ hit1125 q → False :=
  fun h1121 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (down1125 h1125)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1117_1694 (_rows : Prices q) : hit1117 q → hit1694 q → False :=
  fun h1117 h1694 => Strict.close (Strict.combine (up1117 h1117) (Strict.weak (up1694 h1694))) rfl

theorem ban1117_1376_1698 (_rows : Prices q) : hit1117 q → hit1376 q → hit1698 q → False :=
  fun h1117 h1376 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1376 h1376))) (Strict.weak (up1698 h1698))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1117_1215_1376 (_rows : Prices q) : hit1117 q → hit1215 q → hit1376 q → False :=
  fun h1117 h1215 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1215 h1215))) (Strict.weak (up1376 h1376))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1117_1151_1708 (_rows : Prices q) : hit1117 q → hit1151 q → hit1708 q → False :=
  fun h1117 h1151 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1151 h1151))) (Strict.weak (up1708 h1708))) (rowBound60 _rows)) rfl

theorem ban1117_n657 (_rows : Prices q) : hit1117 q → ¬ hit657 q → False :=
  fun h1117 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down657 h657)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1117_n795 (_rows : Prices q) : hit1117 q → ¬ hit795 q → False :=
  fun h1117 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down795 h795)) (rowBound74 _rows)) (rowBound90 _rows)) rfl

theorem ban1117_n1437 (_rows : Prices q) : hit1117 q → ¬ hit1437 q → False :=
  fun h1117 h1437 => Strict.close (Strict.combine (Strict.combine (up1117 h1117) (down1437 h1437)) (rowBound54 _rows)) rfl

theorem ban1116_n1117 (_rows : Prices q) : hit1116 q → ¬ hit1117 q → False :=
  fun h1116 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1117 h1117)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound100 _rows)) rfl

theorem ban1116_n1294 (_rows : Prices q) : hit1116 q → ¬ hit1294 q → False :=
  fun h1116 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1294 h1294)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban1115_n1117 (_rows : Prices q) : hit1115 q → ¬ hit1117 q → False :=
  fun h1115 h1117 => Strict.close (Strict.combine (Strict.combine (up1115 h1115) (down1117 h1117)) (rowBound99 _rows)) rfl

theorem ban1113_n1117 (_rows : Prices q) : hit1113 q → ¬ hit1117 q → False :=
  fun h1113 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (down1117 h1117)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1109_1606_1732 (_rows : Prices q) : hit1109 q → hit1606 q → hit1732 q → False :=
  fun h1109 h1606 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1606 h1606))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban1109_1585_1698 (_rows : Prices q) : hit1109 q → hit1585 q → hit1698 q → False :=
  fun h1109 h1585 h1698 => Strict.close (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1585 h1585))) (Strict.weak (up1698 h1698))) rfl

theorem ban1109_1521_1726 (_rows : Prices q) : hit1109 q → hit1521 q → hit1726 q → False :=
  fun h1109 h1521 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1521 h1521))) (Strict.weak (up1726 h1726))) (rowBound54 _rows)) rfl

theorem ban1109_1469_1723 (_rows : Prices q) : hit1109 q → hit1469 q → hit1723 q → False :=
  fun h1109 h1469 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1469 h1469))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound100 _rows)) rfl

theorem ban1109_1436_1721 (_rows : Prices q) : hit1109 q → hit1436 q → hit1721 q → False :=
  fun h1109 h1436 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1436 h1436))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound100 _rows)) rfl

theorem ban1109_1360 (_rows : Prices q) : hit1109 q → hit1360 q → False :=
  fun h1109 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1360 h1360))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban1109_1282 (_rows : Prices q) : hit1109 q → hit1282 q → False :=
  fun h1109 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1282 h1282))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) rfl

theorem ban1109_1269 (_rows : Prices q) : hit1109 q → hit1269 q → False :=
  fun h1109 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1269 h1269))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1109_1159 (_rows : Prices q) : hit1109 q → hit1159 q → False :=
  fun h1109 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1159 h1159))) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) rfl

theorem ban1109_1151 (_rows : Prices q) : hit1109 q → hit1151 q → False :=
  fun h1109 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1151 h1151))) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1109_n1400 (_rows : Prices q) : hit1109 q → ¬ hit1400 q → False :=
  fun h1109 h1400 => Strict.close (Strict.combine (Strict.combine (up1109 h1109) (down1400 h1400)) (rowBound54 _rows)) rfl

theorem ban1108_n1684 (_rows : Prices q) : hit1108 q → ¬ hit1684 q → False :=
  fun h1108 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1684 h1684)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1107_n584 (_rows : Prices q) : hit1107 q → ¬ hit584 q → False :=
  fun h1107 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down584 h584)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban1107_n1067 (_rows : Prices q) : hit1107 q → ¬ hit1067 q → False :=
  fun h1107 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1067 h1067)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban1107_n1109 (_rows : Prices q) : hit1107 q → ¬ hit1109 q → False :=
  fun h1107 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1109 h1109)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban1107_n1292 (_rows : Prices q) : hit1107 q → ¬ hit1292 q → False :=
  fun h1107 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1292 h1292)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban1107_n1533 (_rows : Prices q) : hit1107 q → ¬ hit1533 q → False :=
  fun h1107 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1533 h1533)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1107_n1610 (_rows : Prices q) : hit1107 q → ¬ hit1610 q → False :=
  fun h1107 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (down1610 h1610)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1107_n1666 (_rows : Prices q) : hit1107 q → ¬ hit1666 q → False :=
  fun h1107 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1666 h1666)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1107_n1682 (_rows : Prices q) : hit1107 q → ¬ hit1682 q → False :=
  fun h1107 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1682 h1682)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1106_n1109 (_rows : Prices q) : hit1106 q → ¬ hit1109 q → False :=
  fun h1106 h1109 => Strict.close (Strict.combine (Strict.combine (up1106 h1106) (down1109 h1109)) (rowBound100 _rows)) rfl

theorem ban1105_n752 (_rows : Prices q) : hit1105 q → ¬ hit752 q → False :=
  fun h1105 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down752 h752)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban1105_n1067 (_rows : Prices q) : hit1105 q → ¬ hit1067 q → False :=
  fun h1105 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1067 h1067)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1105_n1099 (_rows : Prices q) : hit1105 q → ¬ hit1099 q → False :=
  fun h1105 h1099 => Strict.close (Strict.combine (Strict.combine (up1105 h1105) (down1099 h1099)) (rowBound55 _rows)) rfl

theorem ban1105_n1109 (_rows : Prices q) : hit1105 q → ¬ hit1109 q → False :=
  fun h1105 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1109 h1109)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban1105_n1400 (_rows : Prices q) : hit1105 q → ¬ hit1400 q → False :=
  fun h1105 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1400 h1400)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban1105_n1473 (_rows : Prices q) : hit1105 q → ¬ hit1473 q → False :=
  fun h1105 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1473 h1473)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) rfl

theorem ban1105_n1484 (_rows : Prices q) : hit1105 q → ¬ hit1484 q → False :=
  fun h1105 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1484 h1484)) (rowBound54 _rows)) (rowBound100 _rows)) rfl

theorem ban1105_n1680 (_rows : Prices q) : hit1105 q → ¬ hit1680 q → False :=
  fun h1105 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1680 h1680)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1104_n1679 (_rows : Prices q) : hit1104 q → ¬ hit1679 q → False :=
  fun h1104 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1679 h1679)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1102_1151 (_rows : Prices q) : hit1102 q → hit1151 q → False :=
  fun h1102 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1151 h1151))) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban1102_n481 (_rows : Prices q) : hit1102 q → ¬ hit481 q → False :=
  fun h1102 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down481 h481)) (rowBound54 _rows)) (rowBound59 _rows)) rfl

theorem ban1102_n1673 (_rows : Prices q) : hit1102 q → ¬ hit1673 q → False :=
  fun h1102 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1673 h1673)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1102_n1728 (_rows : Prices q) : hit1102 q → ¬ hit1728 q → False :=
  fun h1102 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1728 h1728)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban1101_n584 (_rows : Prices q) : hit1101 q → ¬ hit584 q → False :=
  fun h1101 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down584 h584)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) rfl

theorem ban1101_n1048 (_rows : Prices q) : hit1101 q → ¬ hit1048 q → False :=
  fun h1101 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1048 h1048)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) rfl

theorem ban1101_n1051 (_rows : Prices q) : hit1101 q → ¬ hit1051 q → False :=
  fun h1101 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1051 h1051)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) rfl

theorem ban1101_n1662 (_rows : Prices q) : hit1101 q → ¬ hit1662 q → False :=
  fun h1101 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1662 h1662)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1100_1159 (_rows : Prices q) : hit1100 q → hit1159 q → False :=
  fun h1100 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1159 h1159))) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1100_1151 (_rows : Prices q) : hit1100 q → hit1151 q → False :=
  fun h1100 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1151 h1151))) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban1100_n1117 (_rows : Prices q) : hit1100 q → ¬ hit1117 q → False :=
  fun h1100 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1117 h1117)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1099_1159 (_rows : Prices q) : hit1099 q → hit1159 q → False :=
  fun h1099 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1159 h1159))) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban1099_1151 (_rows : Prices q) : hit1099 q → hit1151 q → False :=
  fun h1099 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1151 h1151))) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban1099_n1125 (_rows : Prices q) : hit1099 q → ¬ hit1125 q → False :=
  fun h1099 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1125 h1125)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1098_n479 (_rows : Prices q) : hit1098 q → ¬ hit479 q → False :=
  fun h1098 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down479 h479)) (rowBound54 _rows)) (rowBound59 _rows)) rfl

theorem ban1098_n583 (_rows : Prices q) : hit1098 q → ¬ hit583 q → False :=
  fun h1098 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down583 h583)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) rfl

theorem ban1098_n715 (_rows : Prices q) : hit1098 q → ¬ hit715 q → False :=
  fun h1098 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down715 h715)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban1098_n1099 (_rows : Prices q) : hit1098 q → ¬ hit1099 q → False :=
  fun h1098 h1099 => Strict.close (Strict.combine (Strict.combine (up1098 h1098) (down1099 h1099)) (rowBound78 _rows)) rfl

theorem ban1098_n1100 (_rows : Prices q) : hit1098 q → ¬ hit1100 q → False :=
  fun h1098 h1100 => Strict.close (Strict.combine (Strict.combine (up1098 h1098) (down1100 h1100)) (rowBound79 _rows)) rfl

theorem ban1098_n1459 (_rows : Prices q) : hit1098 q → ¬ hit1459 q → False :=
  fun h1098 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1459 h1459)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1098_n1473 (_rows : Prices q) : hit1098 q → ¬ hit1473 q → False :=
  fun h1098 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1473 h1473)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban1098_n1671 (_rows : Prices q) : hit1098 q → ¬ hit1671 q → False :=
  fun h1098 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1671 h1671)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1098_n1726 (_rows : Prices q) : hit1098 q → ¬ hit1726 q → False :=
  fun h1098 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1726 h1726)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban1096_n1048 (_rows : Prices q) : hit1096 q → ¬ hit1048 q → False :=
  fun h1096 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1048 h1048)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) rfl

theorem ban1096_n1264 (_rows : Prices q) : hit1096 q → ¬ hit1264 q → False :=
  fun h1096 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1264 h1264)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) rfl

theorem ban1096_n1610 (_rows : Prices q) : hit1096 q → ¬ hit1610 q → False :=
  fun h1096 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1610 h1610)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban1095_1301 (_rows : Prices q) : hit1095 q → hit1301 q → False :=
  fun h1095 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1301 h1301))) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban1090_n1294 (_rows : Prices q) : hit1090 q → ¬ hit1294 q → False :=
  fun h1090 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1294 h1294)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban1090_n1317 (_rows : Prices q) : hit1090 q → ¬ hit1317 q → False :=
  fun h1090 h1317 => Strict.close (Strict.combine (Strict.combine (up1090 h1090) (down1317 h1317)) (rowBound54 _rows)) rfl

theorem ban1090_n1530 (_rows : Prices q) : hit1090 q → ¬ hit1530 q → False :=
  fun h1090 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1530 h1530)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound100 _rows)) rfl

theorem ban1090_n1644 (_rows : Prices q) : hit1090 q → ¬ hit1644 q → False :=
  fun h1090 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1644 h1644)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban1090_n1646 (_rows : Prices q) : hit1090 q → ¬ hit1646 q → False :=
  fun h1090 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1646 h1646)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban1090_n1677 (_rows : Prices q) : hit1090 q → ¬ hit1677 q → False :=
  fun h1090 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1677 h1677)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban1090_n1709 (_rows : Prices q) : hit1090 q → ¬ hit1709 q → False :=
  fun h1090 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1709 h1709)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban1090_n1723 (_rows : Prices q) : hit1090 q → ¬ hit1723 q → False :=
  fun h1090 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1723 h1723)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban1090_n1728 (_rows : Prices q) : hit1090 q → ¬ hit1728 q → False :=
  fun h1090 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1728 h1728)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1090_n1729 (_rows : Prices q) : hit1090 q → ¬ hit1729 q → False :=
  fun h1090 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1729 h1729)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban1090_n1740 (_rows : Prices q) : hit1090 q → ¬ hit1740 q → False :=
  fun h1090 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1740 h1740)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban1087_n1048 (_rows : Prices q) : hit1087 q → ¬ hit1048 q → False :=
  fun h1087 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1048 h1048)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban1087_n1291 (_rows : Prices q) : hit1087 q → ¬ hit1291 q → False :=
  fun h1087 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1291 h1291)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban1087_n1313 (_rows : Prices q) : hit1087 q → ¬ hit1313 q → False :=
  fun h1087 h1313 => Strict.close (Strict.combine (Strict.combine (up1087 h1087) (down1313 h1313)) (rowBound54 _rows)) rfl

theorem ban1087_n1533 (_rows : Prices q) : hit1087 q → ¬ hit1533 q → False :=
  fun h1087 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1533 h1533)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban1087_n1610 (_rows : Prices q) : hit1087 q → ¬ hit1610 q → False :=
  fun h1087 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1610 h1610)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban1087_n1721 (_rows : Prices q) : hit1087 q → ¬ hit1721 q → False :=
  fun h1087 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1721 h1721)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban1087_n1727 (_rows : Prices q) : hit1087 q → ¬ hit1727 q → False :=
  fun h1087 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1727 h1727)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban1087_n1728 (_rows : Prices q) : hit1087 q → ¬ hit1728 q → False :=
  fun h1087 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1728 h1728)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1082_1698 (_rows : Prices q) : hit1082 q → hit1698 q → False :=
  fun h1082 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1698 h1698))) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound100 _rows)) rfl

theorem ban1082_1697 (_rows : Prices q) : hit1082 q → hit1697 q → False :=
  fun h1082 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1697 h1697))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban1082_1245_1650 (_rows : Prices q) : hit1082 q → hit1245 q → hit1650 q → False :=
  fun h1082 h1245 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1245 h1245))) (Strict.weak (up1650 h1650))) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban1082_1245_1348 (_rows : Prices q) : hit1082 q → hit1245 q → hit1348 q → False :=
  fun h1082 h1245 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1245 h1245))) (Strict.weak (up1348 h1348))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1082_1235_1376 (_rows : Prices q) : hit1082 q → hit1235 q → hit1376 q → False :=
  fun h1082 h1235 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1235 h1235))) (Strict.weak (up1376 h1376))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1082_1222 (_rows : Prices q) : hit1082 q → hit1222 q → False :=
  fun h1082 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1222 h1222))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban1082_1221 (_rows : Prices q) : hit1082 q → hit1221 q → False :=
  fun h1082 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1221 h1221))) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban1082_1217 (_rows : Prices q) : hit1082 q → hit1217 q → False :=
  fun h1082 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1217 h1217))) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban1082_n709 (_rows : Prices q) : hit1082 q → ¬ hit709 q → False :=
  fun h1082 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1082 h1082))) (down709 h709)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban1082_n715 (_rows : Prices q) : hit1082 q → ¬ hit715 q → False :=
  fun h1082 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down715 h715)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban1082_n726 (_rows : Prices q) : hit1082 q → ¬ hit726 q → False :=
  fun h1082 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down726 h726)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound86 _rows)) rfl

theorem ban1082_n1309 (_rows : Prices q) : hit1082 q → ¬ hit1309 q → False :=
  fun h1082 h1309 => Strict.close (Strict.combine (Strict.combine (up1082 h1082) (down1309 h1309)) (rowBound54 _rows)) rfl

theorem ban1082_n1394 (_rows : Prices q) : hit1082 q → ¬ hit1394 q → False :=
  fun h1082 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1394 h1394)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1082_n1437 (_rows : Prices q) : hit1082 q → ¬ hit1437 q → False :=
  fun h1082 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1437 h1437)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban1082_n1726 (_rows : Prices q) : hit1082 q → ¬ hit1726 q → False :=
  fun h1082 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1726 h1726)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban1082_n1732 (_rows : Prices q) : hit1082 q → ¬ hit1732 q → False :=
  fun h1082 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1732 h1732)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban1079_1245_1726 (_rows : Prices q) : hit1079 q → hit1245 q → hit1726 q → False :=
  fun h1079 h1245 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1245 h1245))) (Strict.weak (up1726 h1726))) (rowBound54 _rows)) (rowBound68 _rows)) rfl

theorem ban1079_1245_1309 (_rows : Prices q) : hit1079 q → hit1245 q → hit1309 q → False :=
  fun h1079 h1245 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1245 h1245))) (Strict.weak (up1309 h1309))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban1079_1245_1275 (_rows : Prices q) : hit1079 q → hit1245 q → hit1275 q → False :=
  fun h1079 h1245 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1245 h1245))) (Strict.weak (up1275 h1275))) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) rfl

theorem ban1079_1235_1380 (_rows : Prices q) : hit1079 q → hit1235 q → hit1380 q → False :=
  fun h1079 h1235 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1235 h1235))) (Strict.weak (up1380 h1380))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban1079_1215_1459 (_rows : Prices q) : hit1079 q → hit1215 q → hit1459 q → False :=
  fun h1079 h1215 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1215 h1215))) (Strict.weak (up1459 h1459))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1079_1192 (_rows : Prices q) : hit1079 q → hit1192 q → False :=
  fun h1079 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1192 h1192))) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) rfl

theorem ban1079_1179 (_rows : Prices q) : hit1079 q → hit1179 q → False :=
  fun h1079 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1179 h1179))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban1079_1155 (_rows : Prices q) : hit1079 q → hit1155 q → False :=
  fun h1079 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1155 h1155))) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) rfl

theorem ban1079_1151_1571 (_rows : Prices q) : hit1079 q → hit1151 q → hit1571 q → False :=
  fun h1079 h1151 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1151 h1151))) (Strict.weak (up1571 h1571))) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban1078_1242 (_rows : Prices q) : hit1078 q → hit1242 q → False :=
  fun h1078 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1242 h1242))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound77 _rows)) rfl

theorem ban1078_n476 (_rows : Prices q) : hit1078 q → ¬ hit476 q → False :=
  fun h1078 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down476 h476)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) rfl

theorem ban1078_n481 (_rows : Prices q) : hit1078 q → ¬ hit481 q → False :=
  fun h1078 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down481 h481)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban1078_n559 (_rows : Prices q) : hit1078 q → ¬ hit559 q → False :=
  fun h1078 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down559 h559)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) rfl

theorem ban1078_n571 (_rows : Prices q) : hit1078 q → ¬ hit571 q → False :=
  fun h1078 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1078 h1078))) (down571 h571)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban1078_n611 (_rows : Prices q) : hit1078 q → ¬ hit611 q → False :=
  fun h1078 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down611 h611)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1078_n703 (_rows : Prices q) : hit1078 q → ¬ hit703 q → False :=
  fun h1078 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down703 h703)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1078_n787 (_rows : Prices q) : hit1078 q → ¬ hit787 q → False :=
  fun h1078 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down787 h787)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban1078_n1079 (_rows : Prices q) : hit1078 q → ¬ hit1079 q → False :=
  fun h1078 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1078 h1078))) (down1079 h1079)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban1078_n1102 (_rows : Prices q) : hit1078 q → ¬ hit1102 q → False :=
  fun h1078 h1102 => Strict.close (Strict.combine (Strict.combine (up1078 h1078) (down1102 h1102)) (rowBound66 _rows)) rfl

theorem ban1078_n1227 (_rows : Prices q) : hit1078 q → ¬ hit1227 q → False :=
  fun h1078 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1227 h1227)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1078_n1410 (_rows : Prices q) : hit1078 q → ¬ hit1410 q → False :=
  fun h1078 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1078 h1078))) (down1410 h1410)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban1078_n1423 (_rows : Prices q) : hit1078 q → ¬ hit1423 q → False :=
  fun h1078 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1423 h1423)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1078_n1500 (_rows : Prices q) : hit1078 q → ¬ hit1500 q → False :=
  fun h1078 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1500 h1500)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban1078_n1530 (_rows : Prices q) : hit1078 q → ¬ hit1530 q → False :=
  fun h1078 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1530 h1530)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1078_n1610 (_rows : Prices q) : hit1078 q → ¬ hit1610 q → False :=
  fun h1078 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1610 h1610)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1078_n1673 (_rows : Prices q) : hit1078 q → ¬ hit1673 q → False :=
  fun h1078 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1673 h1673)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban1078_n1691 (_rows : Prices q) : hit1078 q → ¬ hit1691 q → False :=
  fun h1078 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1691 h1691)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban1078_n1717 (_rows : Prices q) : hit1078 q → ¬ hit1717 q → False :=
  fun h1078 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1717 h1717)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban1078_n1722 (_rows : Prices q) : hit1078 q → ¬ hit1722 q → False :=
  fun h1078 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1722 h1722)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban1078_n1728 (_rows : Prices q) : hit1078 q → ¬ hit1728 q → False :=
  fun h1078 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1728 h1728)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban1077_1245_1695 (_rows : Prices q) : hit1077 q → hit1245 q → hit1695 q → False :=
  fun h1077 h1245 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1245 h1245))) (Strict.weak (up1695 h1695))) (rowBound66 _rows)) (rowBound77 _rows)) rfl

theorem ban1077_1245_1434 (_rows : Prices q) : hit1077 q → hit1245 q → hit1434 q → False :=
  fun h1077 h1245 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (Strict.weak (up1245 h1245))) (Strict.weak (up1434 h1434))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban1077_1235_1732 (_rows : Prices q) : hit1077 q → hit1235 q → hit1732 q → False :=
  fun h1077 h1235 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1235 h1235))) (Strict.weak (up1732 h1732))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban1077_1235_1726 (_rows : Prices q) : hit1077 q → hit1235 q → hit1726 q → False :=
  fun h1077 h1235 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1235 h1235))) (Strict.weak (up1726 h1726))) (rowBound54 _rows)) (rowBound68 _rows)) rfl

theorem ban1077_1153 (_rows : Prices q) : hit1077 q → hit1153 q → False :=
  fun h1077 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1153 h1153))) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban1077_n1061 (_rows : Prices q) : hit1077 q → ¬ hit1061 q → False :=
  fun h1077 h1061 => Strict.close (Strict.combine (Strict.combine (up1077 h1077) (down1061 h1061)) (rowBound53 _rows)) rfl

theorem ban1077_n1079 (_rows : Prices q) : hit1077 q → ¬ hit1079 q → False :=
  fun h1077 h1079 => Strict.close (Strict.combine (Strict.combine (up1077 h1077) (down1079 h1079)) (rowBound79 _rows)) rfl

theorem ban1077_n1143 (_rows : Prices q) : hit1077 q → ¬ hit1143 q → False :=
  fun h1077 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down1143 h1143)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1077_n1708 (_rows : Prices q) : hit1077 q → ¬ hit1708 q → False :=
  fun h1077 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down1708 h1708)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban1077_n1711 (_rows : Prices q) : hit1077 q → ¬ hit1711 q → False :=
  fun h1077 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down1711 h1711)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban1076_1252 (_rows : Prices q) : hit1076 q → hit1252 q → False :=
  fun h1076 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1252 h1252))) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1076_n715 (_rows : Prices q) : hit1076 q → ¬ hit715 q → False :=
  fun h1076 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down715 h715)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1076_n1100 (_rows : Prices q) : hit1076 q → ¬ hit1100 q → False :=
  fun h1076 h1100 => Strict.close (Strict.combine (Strict.combine (up1076 h1076) (down1100 h1100)) (rowBound66 _rows)) rfl

theorem ban1076_n1563 (_rows : Prices q) : hit1076 q → ¬ hit1563 q → False :=
  fun h1076 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1563 h1563)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1076_n1715 (_rows : Prices q) : hit1076 q → ¬ hit1715 q → False :=
  fun h1076 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1715 h1715)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban1075_n738 (_rows : Prices q) : hit1075 q → ¬ hit738 q → False :=
  fun h1075 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down738 h738)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1075_n1099 (_rows : Prices q) : hit1075 q → ¬ hit1099 q → False :=
  fun h1075 h1099 => Strict.close (Strict.combine (Strict.combine (up1075 h1075) (down1099 h1099)) (rowBound66 _rows)) rfl

theorem ban1075_n1473 (_rows : Prices q) : hit1075 q → ¬ hit1473 q → False :=
  fun h1075 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1473 h1473)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1075_n1590 (_rows : Prices q) : hit1075 q → ¬ hit1590 q → False :=
  fun h1075 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1590 h1590)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1075_n1714 (_rows : Prices q) : hit1075 q → ¬ hit1714 q → False :=
  fun h1075 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1714 h1714)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban1072_n1684 (_rows : Prices q) : hit1072 q → ¬ hit1684 q → False :=
  fun h1072 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1684 h1684)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban1070_n1292 (_rows : Prices q) : hit1070 q → ¬ hit1292 q → False :=
  fun h1070 h1292 => Strict.close (Strict.combine (Strict.combine (up1070 h1070) (down1292 h1292)) (rowBound54 _rows)) rfl

theorem ban1069_n1061 (_rows : Prices q) : hit1069 q → ¬ hit1061 q → False :=
  fun h1069 h1061 => Strict.close (Strict.combine (Strict.combine (up1069 h1069) (down1061 h1061)) (rowBound55 _rows)) rfl

theorem ban1069_n1071 (_rows : Prices q) : hit1069 q → ¬ hit1071 q → False :=
  fun h1069 h1071 => Strict.close (Strict.combine (Strict.combine (up1069 h1069) (down1071 h1071)) (rowBound79 _rows)) rfl

theorem ban1069_n1291 (_rows : Prices q) : hit1069 q → ¬ hit1291 q → False :=
  fun h1069 h1291 => Strict.close (Strict.combine (Strict.combine (up1069 h1069) (down1291 h1291)) (rowBound54 _rows)) rfl

theorem ban1068_n715 (_rows : Prices q) : hit1068 q → ¬ hit715 q → False :=
  fun h1068 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down715 h715)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) rfl

theorem ban1068_n1563 (_rows : Prices q) : hit1068 q → ¬ hit1563 q → False :=
  fun h1068 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1563 h1563)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban1068_n1681 (_rows : Prices q) : hit1068 q → ¬ hit1681 q → False :=
  fun h1068 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1681 h1681)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban1064_1360 (_rows : Prices q) : hit1064 q → hit1360 q → False :=
  fun h1064 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1064_1215_1361 (_rows : Prices q) : hit1064 q → hit1215 q → hit1361 q → False :=
  fun h1064 h1215 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1215 h1215))) (Strict.weak (up1361 h1361))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban1064_1196 (_rows : Prices q) : hit1064 q → hit1196 q → False :=
  fun h1064 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1196 h1196))) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1063_n1062 (_rows : Prices q) : hit1063 q → ¬ hit1062 q → False :=
  fun h1063 h1062 => Strict.close (Strict.combine (Strict.combine (up1063 h1063) (down1062 h1062)) (rowBound78 _rows)) rfl

theorem ban1063_n1071 (_rows : Prices q) : hit1063 q → ¬ hit1071 q → False :=
  fun h1063 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1071 h1071)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) rfl

theorem ban1063_n1263 (_rows : Prices q) : hit1063 q → ¬ hit1263 q → False :=
  fun h1063 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1263 h1263)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1063_n1294 (_rows : Prices q) : hit1063 q → ¬ hit1294 q → False :=
  fun h1063 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1294 h1294)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) rfl

theorem ban1063_n1663 (_rows : Prices q) : hit1063 q → ¬ hit1663 q → False :=
  fun h1063 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1663 h1663)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban1063_n1673 (_rows : Prices q) : hit1063 q → ¬ hit1673 q → False :=
  fun h1063 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1673 h1673)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1063_n1674 (_rows : Prices q) : hit1063 q → ¬ hit1674 q → False :=
  fun h1063 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1674 h1674)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban1063_n1677 (_rows : Prices q) : hit1063 q → ¬ hit1677 q → False :=
  fun h1063 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1677 h1677)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban1063_n1709 (_rows : Prices q) : hit1063 q → ¬ hit1709 q → False :=
  fun h1063 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1709 h1709)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) rfl

theorem ban1062_n703 (_rows : Prices q) : hit1062 q → ¬ hit703 q → False :=
  fun h1062 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down703 h703)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1062_n1071 (_rows : Prices q) : hit1062 q → ¬ hit1071 q → False :=
  fun h1062 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1071 h1071)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) rfl

theorem ban1062_n1673 (_rows : Prices q) : hit1062 q → ¬ hit1673 q → False :=
  fun h1062 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1673 h1673)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban1061_1639_1651 (_rows : Prices q) : hit1061 q → hit1639 q → hit1651 q → False :=
  fun h1061 h1639 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1639 h1639))) (Strict.weak (up1651 h1651))) (rowBound54 _rows)) (rowBound59 _rows)) rfl

theorem ban1060_n1069 (_rows : Prices q) : hit1060 q → ¬ hit1069 q → False :=
  fun h1060 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1069 h1069)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) rfl

theorem ban1060_n1291 (_rows : Prices q) : hit1060 q → ¬ hit1291 q → False :=
  fun h1060 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1291 h1291)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) rfl

theorem ban1060_n1662 (_rows : Prices q) : hit1060 q → ¬ hit1662 q → False :=
  fun h1060 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1662 h1662)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban1060_n1672 (_rows : Prices q) : hit1060 q → ¬ hit1672 q → False :=
  fun h1060 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1672 h1672)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban1060_n1673 (_rows : Prices q) : hit1060 q → ¬ hit1673 q → False :=
  fun h1060 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1673 h1673)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1060_n1708 (_rows : Prices q) : hit1060 q → ¬ hit1708 q → False :=
  fun h1060 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1708 h1708)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) rfl

theorem ban1059_n1671 (_rows : Prices q) : hit1059 q → ¬ hit1671 q → False :=
  fun h1059 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1671 h1671)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban1058_1159 (_rows : Prices q) : hit1058 q → hit1159 q → False :=
  fun h1058 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1159 h1159))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1058_n666 (_rows : Prices q) : hit1058 q → ¬ hit666 q → False :=
  fun h1058 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1058 h1058))) (down666 h666)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban1058_n1061 (_rows : Prices q) : hit1058 q → ¬ hit1061 q → False :=
  fun h1058 h1061 => Strict.close (Strict.combine (Strict.combine (up1058 h1058) (down1061 h1061)) (rowBound78 _rows)) rfl

theorem ban1058_n1064 (_rows : Prices q) : hit1058 q → ¬ hit1064 q → False :=
  fun h1058 h1064 => Strict.close (Strict.combine (Strict.combine (up1058 h1058) (down1064 h1064)) (rowBound79 _rows)) rfl

theorem ban1058_n1285 (_rows : Prices q) : hit1058 q → ¬ hit1285 q → False :=
  fun h1058 h1285 => Strict.close (Strict.combine (Strict.combine (up1058 h1058) (down1285 h1285)) (rowBound54 _rows)) rfl

theorem ban1058_n1670 (_rows : Prices q) : hit1058 q → ¬ hit1670 q → False :=
  fun h1058 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1670 h1670)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban1056_n787 (_rows : Prices q) : hit1056 q → ¬ hit787 q → False :=
  fun h1056 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down787 h787)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1056_n977 (_rows : Prices q) : hit1056 q → ¬ hit977 q → False :=
  fun h1056 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down977 h977)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) rfl

theorem ban1056_n1277 (_rows : Prices q) : hit1056 q → ¬ hit1277 q → False :=
  fun h1056 h1277 => Strict.close (Strict.combine (Strict.combine (up1056 h1056) (down1277 h1277)) (rowBound54 _rows)) rfl

theorem ban1056_n1501 (_rows : Prices q) : hit1056 q → ¬ hit1501 q → False :=
  fun h1056 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1056 h1056))) (down1501 h1501)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban1056_n1524 (_rows : Prices q) : hit1056 q → ¬ hit1524 q → False :=
  fun h1056 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1056 h1056))) (down1524 h1524)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1056_n1563 (_rows : Prices q) : hit1056 q → ¬ hit1563 q → False :=
  fun h1056 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1563 h1563)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban1056_n1618 (_rows : Prices q) : hit1056 q → ¬ hit1618 q → False :=
  fun h1056 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1618 h1618)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound86 _rows)) rfl

theorem ban1056_n1644 (_rows : Prices q) : hit1056 q → ¬ hit1644 q → False :=
  fun h1056 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1644 h1644)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban1056_n1646 (_rows : Prices q) : hit1056 q → ¬ hit1646 q → False :=
  fun h1056 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1646 h1646)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban1056_n1658 (_rows : Prices q) : hit1056 q → ¬ hit1658 q → False :=
  fun h1056 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1658 h1658)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban1056_n1695 (_rows : Prices q) : hit1056 q → ¬ hit1695 q → False :=
  fun h1056 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1695 h1695)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1056_n1709 (_rows : Prices q) : hit1056 q → ¬ hit1709 q → False :=
  fun h1056 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1709 h1709)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1056_n1722 (_rows : Prices q) : hit1056 q → ¬ hit1722 q → False :=
  fun h1056 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1722 h1722)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban1056_n1723 (_rows : Prices q) : hit1056 q → ¬ hit1723 q → False :=
  fun h1056 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1723 h1723)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1055_1618_1726 (_rows : Prices q) : hit1055 q → hit1618 q → hit1726 q → False :=
  fun h1055 h1618 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1618 h1618))) (Strict.weak (up1726 h1726))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1055_1448 (_rows : Prices q) : hit1055 q → hit1448 q → False :=
  fun h1055 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1448 h1448))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1055_n1143 (_rows : Prices q) : hit1055 q → ¬ hit1143 q → False :=
  fun h1055 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1143 h1143)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound86 _rows)) rfl

theorem ban1054_1698 (_rows : Prices q) : hit1054 q → hit1698 q → False :=
  fun h1054 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1698 h1698))) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban1054_n752 (_rows : Prices q) : hit1054 q → ¬ hit752 q → False :=
  fun h1054 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down752 h752)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban1054_n787 (_rows : Prices q) : hit1054 q → ¬ hit787 q → False :=
  fun h1054 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down787 h787)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban1054_n836 (_rows : Prices q) : hit1054 q → ¬ hit836 q → False :=
  fun h1054 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down836 h836)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1054_n995 (_rows : Prices q) : hit1054 q → ¬ hit995 q → False :=
  fun h1054 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down995 h995)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) rfl

theorem ban1054_n1043 (_rows : Prices q) : hit1054 q → ¬ hit1043 q → False :=
  fun h1054 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1043 h1043)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound86 _rows)) rfl

theorem ban1054_n1048 (_rows : Prices q) : hit1054 q → ¬ hit1048 q → False :=
  fun h1054 h1048 => Strict.close (Strict.combine (Strict.combine (up1054 h1054) (down1048 h1048)) (rowBound53 _rows)) rfl

theorem ban1054_n1051 (_rows : Prices q) : hit1054 q → ¬ hit1051 q → False :=
  fun h1054 h1051 => Strict.close (Strict.combine (Strict.combine (up1054 h1054) (down1051 h1051)) (rowBound55 _rows)) rfl

theorem ban1054_n1055 (_rows : Prices q) : hit1054 q → ¬ hit1055 q → False :=
  fun h1054 h1055 => Strict.close (Strict.combine (Strict.combine (up1054 h1054) (down1055 h1055)) (rowBound76 _rows)) rfl

theorem ban1054_n1143 (_rows : Prices q) : hit1054 q → ¬ hit1143 q → False :=
  fun h1054 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1143 h1143)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound86 _rows)) rfl

theorem ban1054_n1256 (_rows : Prices q) : hit1054 q → ¬ hit1256 q → False :=
  fun h1054 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1256 h1256)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound86 _rows)) rfl

theorem ban1054_n1272 (_rows : Prices q) : hit1054 q → ¬ hit1272 q → False :=
  fun h1054 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1272 h1272)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban1054_n1276 (_rows : Prices q) : hit1054 q → ¬ hit1276 q → False :=
  fun h1054 h1276 => Strict.close (Strict.combine (Strict.combine (up1054 h1054) (down1276 h1276)) (rowBound54 _rows)) rfl

theorem ban1054_n1522 (_rows : Prices q) : hit1054 q → ¬ hit1522 q → False :=
  fun h1054 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (down1522 h1522)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1054_n1530 (_rows : Prices q) : hit1054 q → ¬ hit1530 q → False :=
  fun h1054 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1530 h1530)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban1054_n1610 (_rows : Prices q) : hit1054 q → ¬ hit1610 q → False :=
  fun h1054 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1610 h1610)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban1054_n1631 (_rows : Prices q) : hit1054 q → ¬ hit1631 q → False :=
  fun h1054 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1631 h1631)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban1054_n1657 (_rows : Prices q) : hit1054 q → ¬ hit1657 q → False :=
  fun h1054 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1657 h1657)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban1054_n1694 (_rows : Prices q) : hit1054 q → ¬ hit1694 q → False :=
  fun h1054 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1694 h1694)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1054_n1708 (_rows : Prices q) : hit1054 q → ¬ hit1708 q → False :=
  fun h1054 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1708 h1708)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1054_n1721 (_rows : Prices q) : hit1054 q → ¬ hit1721 q → False :=
  fun h1054 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1721 h1721)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1054_n1722 (_rows : Prices q) : hit1054 q → ¬ hit1722 q → False :=
  fun h1054 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1722 h1722)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban1053_1301 (_rows : Prices q) : hit1053 q → hit1301 q → False :=
  fun h1053 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1301 h1301))) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban1053_n752 (_rows : Prices q) : hit1053 q → ¬ hit752 q → False :=
  fun h1053 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down752 h752)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound100 _rows)) rfl

theorem ban1053_n1275 (_rows : Prices q) : hit1053 q → ¬ hit1275 q → False :=
  fun h1053 h1275 => Strict.close (Strict.combine (Strict.combine (up1053 h1053) (down1275 h1275)) (rowBound54 _rows)) rfl

theorem ban1053_n1551 (_rows : Prices q) : hit1053 q → ¬ hit1551 q → False :=
  fun h1053 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1053 h1053))) (down1551 h1551)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban1053_n1571 (_rows : Prices q) : hit1053 q → ¬ hit1571 q → False :=
  fun h1053 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1571 h1571)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban1053_n1639 (_rows : Prices q) : hit1053 q → ¬ hit1639 q → False :=
  fun h1053 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1639 h1639)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban1053_n1656 (_rows : Prices q) : hit1053 q → ¬ hit1656 q → False :=
  fun h1053 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1656 h1656)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban1051_n1055 (_rows : Prices q) : hit1051 q → ¬ hit1055 q → False :=
  fun h1051 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down1055 h1055)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) rfl

theorem ban1051_n1134 (_rows : Prices q) : hit1051 q → ¬ hit1134 q → False :=
  fun h1051 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down1134 h1134)) (rowBound74 _rows)) (rowBound100 _rows)) rfl

theorem ban1051_n1272 (_rows : Prices q) : hit1051 q → ¬ hit1272 q → False :=
  fun h1051 h1272 => Strict.close (Strict.combine (Strict.combine (up1051 h1051) (down1272 h1272)) (rowBound54 _rows)) rfl

theorem ban1051_n1708 (_rows : Prices q) : hit1051 q → ¬ hit1708 q → False :=
  fun h1051 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down1708 h1708)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1050_1204 (_rows : Prices q) : hit1050 q → hit1204 q → False :=
  fun h1050 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1204 h1204))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1050_1196 (_rows : Prices q) : hit1050 q → hit1196 q → False :=
  fun h1050 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1196 h1196))) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1050_1151 (_rows : Prices q) : hit1050 q → hit1151 q → False :=
  fun h1050 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1151 h1151))) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1050_n760 (_rows : Prices q) : hit1050 q → ¬ hit760 q → False :=
  fun h1050 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down760 h760)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban1050_n771 (_rows : Prices q) : hit1050 q → ¬ hit771 q → False :=
  fun h1050 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down771 h771)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban1050_n850 (_rows : Prices q) : hit1050 q → ¬ hit850 q → False :=
  fun h1050 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down850 h850)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban1050_n1271 (_rows : Prices q) : hit1050 q → ¬ hit1271 q → False :=
  fun h1050 h1271 => Strict.close (Strict.combine (Strict.combine (up1050 h1050) (down1271 h1271)) (rowBound54 _rows)) rfl

theorem ban1048_n1264 (_rows : Prices q) : hit1048 q → ¬ hit1264 q → False :=
  fun h1048 h1264 => Strict.close (Strict.combine (Strict.combine (up1048 h1048) (down1264 h1264)) (rowBound54 _rows)) rfl

theorem ban1047_1413_1726 (_rows : Prices q) : hit1047 q → hit1413 q → hit1726 q → False :=
  fun h1047 h1413 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1413 h1413))) (Strict.weak (up1726 h1726))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1043_1689 (_rows : Prices q) : hit1043 q → hit1689 q → False :=
  fun h1043 h1689 => Strict.close (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1689 h1689))) (rowBound79 _rows)) rfl

theorem ban1043_1663_1726 (_rows : Prices q) : hit1043 q → hit1663 q → hit1726 q → False :=
  fun h1043 h1663 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1663 h1663))) (Strict.weak (up1726 h1726))) (rowBound90 _rows)) rfl

theorem ban1043_1651_1726 (_rows : Prices q) : hit1043 q → hit1651 q → hit1726 q → False :=
  fun h1043 h1651 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1651 h1651))) (Strict.weak (up1726 h1726))) (rowBound55 _rows)) (rowBound86 _rows)) rfl

theorem ban1043_1505_1726 (_rows : Prices q) : hit1043 q → hit1505 q → hit1726 q → False :=
  fun h1043 h1505 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1505 h1505))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban1043_1463_1650 (_rows : Prices q) : hit1043 q → hit1463 q → hit1650 q → False :=
  fun h1043 h1463 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1463 h1463))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (rowBound59 _rows)) (rowBound86 _rows)) rfl

theorem ban1043_1376_1432 (_rows : Prices q) : hit1043 q → hit1376 q → hit1432 q → False :=
  fun h1043 h1376 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1376 h1376))) (Strict.weak (up1432 h1432))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1043_1352_1376 (_rows : Prices q) : hit1043 q → hit1352 q → hit1376 q → False :=
  fun h1043 h1352 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1352 h1352))) (Strict.weak (up1376 h1376))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1043_1348_1726 (_rows : Prices q) : hit1043 q → hit1348 q → hit1726 q → False :=
  fun h1043 h1348 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1348 h1348))) (Strict.weak (up1726 h1726))) (rowBound68 _rows)) (rowBound78 _rows)) rfl

theorem ban1043_1309_1709 (_rows : Prices q) : hit1043 q → hit1309 q → hit1709 q → False :=
  fun h1043 h1309 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1309 h1309))) (Strict.weak (up1709 h1709))) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1043_1268_1726 (_rows : Prices q) : hit1043 q → hit1268 q → hit1726 q → False :=
  fun h1043 h1268 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1268 h1268))) (Strict.weak (up1726 h1726))) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1043_n1143 (_rows : Prices q) : hit1043 q → ¬ hit1143 q → False :=
  fun h1043 h1143 => Strict.close (Strict.combine (Strict.combine (up1043 h1043) (down1143 h1143)) (rowBound55 _rows)) rfl

theorem ban1042_n1043 (_rows : Prices q) : hit1042 q → ¬ hit1043 q → False :=
  fun h1042 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1043 h1043)) (down1043 h1043)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) rfl

theorem ban1042_n1522 (_rows : Prices q) : hit1042 q → ¬ hit1522 q → False :=
  fun h1042 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1522 h1522)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1042_n1606 (_rows : Prices q) : hit1042 q → ¬ hit1606 q → False :=
  fun h1042 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1606 h1606)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) rfl

theorem ban1042_n1628 (_rows : Prices q) : hit1042 q → ¬ hit1628 q → False :=
  fun h1042 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1628 h1628)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban1041_n752 (_rows : Prices q) : hit1041 q → ¬ hit752 q → False :=
  fun h1041 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down752 h752)) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound90 _rows)) rfl

theorem ban1041_n995 (_rows : Prices q) : hit1041 q → ¬ hit995 q → False :=
  fun h1041 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down995 h995)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound90 _rows)) rfl

theorem ban1041_n1043 (_rows : Prices q) : hit1041 q → ¬ hit1043 q → False :=
  fun h1041 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1043 h1043)) (rowBound53 _rows)) (rowBound66 _rows)) (rowBound90 _rows)) rfl

theorem ban1041_n1251 (_rows : Prices q) : hit1041 q → ¬ hit1251 q → False :=
  fun h1041 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1251 h1251)) (rowBound54 _rows)) (rowBound68 _rows)) rfl

theorem ban1041_n1533 (_rows : Prices q) : hit1041 q → ¬ hit1533 q → False :=
  fun h1041 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1533 h1533)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

end Submission.Eleven.Other.F42321T

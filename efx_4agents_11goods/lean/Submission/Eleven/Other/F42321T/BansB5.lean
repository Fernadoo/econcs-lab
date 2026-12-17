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

theorem ban929_n1271 (_rows : Prices q) : hit929 q → ¬ hit1271 q → False :=
  fun h929 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down1271 h1271)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban929_n1332 (_rows : Prices q) : hit929 q → ¬ hit1332 q → False :=
  fun h929 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down1332 h1332)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban929_n1361 (_rows : Prices q) : hit929 q → ¬ hit1361 q → False :=
  fun h929 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down1361 h1361)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban929_n1459 (_rows : Prices q) : hit929 q → ¬ hit1459 q → False :=
  fun h929 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down1459 h1459)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban928_n790 (_rows : Prices q) : hit928 q → ¬ hit790 q → False :=
  fun h928 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down790 h790)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban928_n931 (_rows : Prices q) : hit928 q → ¬ hit931 q → False :=
  fun h928 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down931 h931)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) rfl

theorem ban928_n934 (_rows : Prices q) : hit928 q → ¬ hit934 q → False :=
  fun h928 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down934 h934)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban928_n999 (_rows : Prices q) : hit928 q → ¬ hit999 q → False :=
  fun h928 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down999 h999)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban925_n790 (_rows : Prices q) : hit925 q → ¬ hit790 q → False :=
  fun h925 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down790 h790)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) rfl

theorem ban925_n916 (_rows : Prices q) : hit925 q → ¬ hit916 q → False :=
  fun h925 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down916 h916)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban925_n931 (_rows : Prices q) : hit925 q → ¬ hit931 q → False :=
  fun h925 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down931 h931)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound86 _rows)) rfl

theorem ban925_n934 (_rows : Prices q) : hit925 q → ¬ hit934 q → False :=
  fun h925 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down934 h934)) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem ban925_n999 (_rows : Prices q) : hit925 q → ¬ hit999 q → False :=
  fun h925 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down999 h999)) (rowBound60 _rows)) (rowBound76 _rows)) rfl

theorem ban925_n1598 (_rows : Prices q) : hit925 q → ¬ hit1598 q → False :=
  fun h925 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down1598 h1598)) (rowBound53 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban924_1639_1673_1697 (_rows : Prices q) : hit924 q → hit1639 q → hit1673 q → hit1697 q → False :=
  fun h924 h1639 h1673 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1639 h1639))) (Strict.weak (up1673 h1673))) (Strict.weak (up1697 h1697))) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban924_1639_1667_1711 (_rows : Prices q) : hit924 q → hit1639 q → hit1667 q → hit1711 q → False :=
  fun h924 h1639 h1667 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1639 h1639))) (Strict.weak (up1667 h1667))) (Strict.weak (up1711 h1711))) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban924_1477 (_rows : Prices q) : hit924 q → hit1477 q → False :=
  fun h924 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1477 h1477))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) rfl

theorem ban924_1410_1598_1726 (_rows : Prices q) : hit924 q → hit1410 q → hit1598 q → hit1726 q → False :=
  fun h924 h1410 h1598 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1410 h1410))) (Strict.weak (up1598 h1598))) (Strict.weak (up1726 h1726))) (rowBound74 _rows)) rfl

theorem ban924_1395 (_rows : Prices q) : hit924 q → hit1395 q → False :=
  fun h924 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1395 h1395))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban924_1380_1410 (_rows : Prices q) : hit924 q → hit1380 q → hit1410 q → False :=
  fun h924 h1380 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1380 h1380))) (Strict.weak (up1410 h1410))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban924_1371_1667 (_rows : Prices q) : hit924 q → hit1371 q → hit1667 q → False :=
  fun h924 h1371 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up1371 h1371))) (Strict.weak (up1667 h1667))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban924_1371_1644 (_rows : Prices q) : hit924 q → hit1371 q → hit1644 q → False :=
  fun h924 h1371 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1371 h1371))) (Strict.weak (up1644 h1644))) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban924_1358_1673 (_rows : Prices q) : hit924 q → hit1358 q → hit1673 q → False :=
  fun h924 h1358 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1358 h1358))) (Strict.weak (up1673 h1673))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban924_1358_1667 (_rows : Prices q) : hit924 q → hit1358 q → hit1667 q → False :=
  fun h924 h1358 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1358 h1358))) (Strict.weak (up1667 h1667))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban924_1291 (_rows : Prices q) : hit924 q → hit1291 q → False :=
  fun h924 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1291 h1291))) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban924_1245_1371_1433_1722 (_rows : Prices q) : hit924 q → hit1245 q → hit1371 q → hit1433 q → hit1722 q → False :=
  fun h924 h1245 h1371 h1433 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1245 h1245))) (Strict.weak (up1371 h1371))) (Strict.weak (up1433 h1433))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban924_1215_1405_1726 (_rows : Prices q) : hit924 q → hit1215 q → hit1405 q → hit1726 q → False :=
  fun h924 h1215 h1405 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1215 h1215))) (Strict.weak (up1405 h1405))) (Strict.weak (up1726 h1726))) (rowBound74 _rows)) rfl

theorem ban924_1204_1711 (_rows : Prices q) : hit924 q → hit1204 q → hit1711 q → False :=
  fun h924 h1204 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1204 h1204))) (Strict.weak (up1711 h1711))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban924_1204_1371 (_rows : Prices q) : hit924 q → hit1204 q → hit1371 q → False :=
  fun h924 h1204 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1204 h1204))) (Strict.weak (up1371 h1371))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban924_1193 (_rows : Prices q) : hit924 q → hit1193 q → False :=
  fun h924 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1193 h1193))) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban924_1192_1405 (_rows : Prices q) : hit924 q → hit1192 q → hit1405 q → False :=
  fun h924 h1192 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up1192 h1192))) (Strict.weak (up1405 h1405))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban924_1166 (_rows : Prices q) : hit924 q → hit1166 q → False :=
  fun h924 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1166 h1166))) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban924_1155_1405 (_rows : Prices q) : hit924 q → hit1155 q → hit1405 q → False :=
  fun h924 h1155 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1155 h1155))) (Strict.weak (up1405 h1405))) (rowBound60 _rows)) (rowBound74 _rows)) rfl

theorem ban924_1149_1369 (_rows : Prices q) : hit924 q → hit1149 q → hit1369 q → False :=
  fun h924 h1149 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1149 h1149))) (Strict.weak (up1369 h1369))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban924_1147_1711 (_rows : Prices q) : hit924 q → hit1147 q → hit1711 q → False :=
  fun h924 h1147 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1147 h1147))) (Strict.weak (up1711 h1711))) (rowBound60 _rows)) rfl

theorem ban924_1147_1371_1709 (_rows : Prices q) : hit924 q → hit1147 q → hit1371 q → hit1709 q → False :=
  fun h924 h1147 h1371 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1147 h1147))) (Strict.weak (up1371 h1371))) (Strict.weak (up1709 h1709))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban924_1147_1371_1673 (_rows : Prices q) : hit924 q → hit1147 q → hit1371 q → hit1673 q → False :=
  fun h924 h1147 h1371 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up1147 h1147))) (Strict.weak (up1371 h1371))) (Strict.weak (up1673 h1673))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban924_1109_1697 (_rows : Prices q) : hit924 q → hit1109 q → hit1697 q → False :=
  fun h924 h1109 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1109 h1109))) (Strict.weak (up1697 h1697))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban924_1109_1369 (_rows : Prices q) : hit924 q → hit1109 q → hit1369 q → False :=
  fun h924 h1109 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1109 h1109))) (Strict.weak (up1369 h1369))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban924_1109_1301 (_rows : Prices q) : hit924 q → hit1109 q → hit1301 q → False :=
  fun h924 h1109 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1301 h1301))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban924_1109_1204_1376 (_rows : Prices q) : hit924 q → hit1109 q → hit1204 q → hit1376 q → False :=
  fun h924 h1109 h1204 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1109 h1109))) (Strict.weak (up1204 h1204))) (Strict.weak (up1376 h1376))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban924_1096 (_rows : Prices q) : hit924 q → hit1096 q → False :=
  fun h924 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1096 h1096))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban924_1079_1147_1376 (_rows : Prices q) : hit924 q → hit1079 q → hit1147 q → hit1376 q → False :=
  fun h924 h1079 h1147 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up1079 h1079))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (Strict.weak (up1376 h1376))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban924_1079_1147_1369 (_rows : Prices q) : hit924 q → hit1079 q → hit1147 q → hit1369 q → False :=
  fun h924 h1079 h1147 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up1079 h1079))) (Strict.weak (up1147 h1147))) (Strict.weak (up1369 h1369))) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban924_1079_1147_1360 (_rows : Prices q) : hit924 q → hit1079 q → hit1147 q → hit1360 q → False :=
  fun h924 h1079 h1147 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1079 h1079))) (Strict.weak (up1147 h1147))) (Strict.weak (up1360 h1360))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban924_1071_1484 (_rows : Prices q) : hit924 q → hit1071 q → hit1484 q → False :=
  fun h924 h1071 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1071 h1071))) (Strict.weak (up1484 h1484))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban924_1071_1369 (_rows : Prices q) : hit924 q → hit1071 q → hit1369 q → False :=
  fun h924 h1071 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up1071 h1071))) (Strict.weak (up1369 h1369))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban924_1071_1360 (_rows : Prices q) : hit924 q → hit1071 q → hit1360 q → False :=
  fun h924 h1071 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1071 h1071))) (Strict.weak (up1360 h1360))) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban924_1071_1301_1639 (_rows : Prices q) : hit924 q → hit1071 q → hit1301 q → hit1639 q → False :=
  fun h924 h1071 h1301 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1071 h1071))) (Strict.weak (up1301 h1301))) (Strict.weak (up1639 h1639))) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban924_1071_1301_1571 (_rows : Prices q) : hit924 q → hit1071 q → hit1301 q → hit1571 q → False :=
  fun h924 h1071 h1301 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1071 h1071))) (Strict.weak (up1301 h1301))) (Strict.weak (up1571 h1571))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban924_1071_1151_1371 (_rows : Prices q) : hit924 q → hit1071 q → hit1151 q → hit1371 q → False :=
  fun h924 h1071 h1151 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up1071 h1071))) (Strict.weak (up1151 h1151))) (Strict.weak (up1371 h1371))) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban924_1071_1147_1376 (_rows : Prices q) : hit924 q → hit1071 q → hit1147 q → hit1376 q → False :=
  fun h924 h1071 h1147 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up1071 h1071))) (Strict.weak (up1147 h1147))) (Strict.weak (up1376 h1376))) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban924_1064_1215_1472 (_rows : Prices q) : hit924 q → hit1064 q → hit1215 q → hit1472 q → False :=
  fun h924 h1064 h1215 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1064 h1064))) (Strict.weak (up1215 h1215))) (Strict.weak (up1472 h1472))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban924_1064_1147_1376 (_rows : Prices q) : hit924 q → hit1064 q → hit1147 q → hit1376 q → False :=
  fun h924 h1064 h1147 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1064 h1064))) (Strict.weak (up1147 h1147))) (Strict.weak (up1376 h1376))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban924_1061_1369_1644 (_rows : Prices q) : hit924 q → hit1061 q → hit1369 q → hit1644 q → False :=
  fun h924 h1061 h1369 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up1061 h1061))) (Strict.weak (up1369 h1369))) (Strict.weak (up1644 h1644))) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban924_1061_1204 (_rows : Prices q) : hit924 q → hit1061 q → hit1204 q → False :=
  fun h924 h1061 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1061 h1061))) (Strict.weak (up1204 h1204))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban924_1061_1151 (_rows : Prices q) : hit924 q → hit1061 q → hit1151 q → False :=
  fun h924 h1061 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1061 h1061))) (Strict.weak (up1151 h1151))) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban924_1061_1147_1301 (_rows : Prices q) : hit924 q → hit1061 q → hit1147 q → hit1301 q → False :=
  fun h924 h1061 h1147 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up1061 h1061))) (Strict.weak (up1147 h1147))) (Strict.weak (up1301 h1301))) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban924_1055_1664 (_rows : Prices q) : hit924 q → hit1055 q → hit1664 q → False :=
  fun h924 h1055 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1055 h1055))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban924_1054_1725 (_rows : Prices q) : hit924 q → hit1054 q → hit1725 q → False :=
  fun h924 h1054 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1054 h1054))) (Strict.weak (up1725 h1725))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban924_1050_1147_1697 (_rows : Prices q) : hit924 q → hit1050 q → hit1147 q → hit1697 q → False :=
  fun h924 h1050 h1147 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1050 h1050))) (Strict.weak (up1147 h1147))) (Strict.weak (up1697 h1697))) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban924_1050_1147_1301 (_rows : Prices q) : hit924 q → hit1050 q → hit1147 q → hit1301 q → False :=
  fun h924 h1050 h1147 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1050 h1050))) (Strict.weak (up1147 h1147))) (Strict.weak (up1301 h1301))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban924_1047_1697 (_rows : Prices q) : hit924 q → hit1047 q → hit1697 q → False :=
  fun h924 h1047 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1047 h1047))) (Strict.weak (up1697 h1697))) (rowBound60 _rows)) rfl

theorem ban924_1047_1403_1701 (_rows : Prices q) : hit924 q → hit1047 q → hit1403 q → hit1701 q → False :=
  fun h924 h1047 h1403 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1047 h1047))) (Strict.weak (up1403 h1403))) (Strict.weak (up1701 h1701))) (rowBound60 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban924_1047_1151_1711 (_rows : Prices q) : hit924 q → hit1047 q → hit1151 q → hit1711 q → False :=
  fun h924 h1047 h1151 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1047 h1047))) (Strict.weak (up1151 h1151))) (Strict.weak (up1711 h1711))) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban924_1047_1071_1151_1376 (_rows : Prices q) : hit924 q → hit1047 q → hit1071 q → hit1151 q → hit1376 q → False :=
  fun h924 h1047 h1071 h1151 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up1047 h1047))) (Strict.weak (up1071 h1071))) (Strict.weak (up1151 h1151))) (Strict.weak (up1376 h1376))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban924_1023_1071_1664 (_rows : Prices q) : hit924 q → hit1023 q → hit1071 q → hit1664 q → False :=
  fun h924 h1023 h1071 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1023 h1023))) (Strict.weak (up1071 h1071))) (Strict.weak (up1664 h1664))) (rowBound74 _rows)) rfl

theorem ban924_954_1192_1371 (_rows : Prices q) : hit924 q → hit954 q → hit1192 q → hit1371 q → False :=
  fun h924 h954 h1192 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up954 h954))) (Strict.weak (up1192 h1192))) (Strict.weak (up1371 h1371))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban924_942_1410_1601_1726 (_rows : Prices q) : hit924 q → hit942 q → hit1410 q → hit1601 q → hit1726 q → False :=
  fun h924 h942 h1410 h1601 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up942 h942))) (Strict.weak (up1410 h1410))) (Strict.weak (up1601 h1601))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) rfl

theorem ban924_942_1192_1410 (_rows : Prices q) : hit924 q → hit942 q → hit1192 q → hit1410 q → False :=
  fun h924 h942 h1192 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up942 h942))) (Strict.weak (up1192 h1192))) (Strict.weak (up1410 h1410))) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban924_942_1147_1309_1406 (_rows : Prices q) : hit924 q → hit942 q → hit1147 q → hit1309 q → hit1406 q → False :=
  fun h924 h942 h1147 h1309 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up942 h942))) (Strict.weak (up1147 h1147))) (Strict.weak (up1309 h1309))) (Strict.weak (up1406 h1406))) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban924_n745 (_rows : Prices q) : hit924 q → ¬ hit745 q → False :=
  fun h924 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down745 h745)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban924_n1563 (_rows : Prices q) : hit924 q → ¬ hit1563 q → False :=
  fun h924 h1563 => Strict.close (Strict.combine (Strict.combine (up924 h924) (down1563 h1563)) (rowBound53 _rows)) rfl

theorem ban923_n924 (_rows : Prices q) : hit923 q → ¬ hit924 q → False :=
  fun h923 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down924 h924)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound100 _rows)) rfl

theorem ban923_n1563 (_rows : Prices q) : hit923 q → ¬ hit1563 q → False :=
  fun h923 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down1563 h1563)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban923_n1658 (_rows : Prices q) : hit923 q → ¬ hit1658 q → False :=
  fun h923 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down1658 h1658)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban922_n924 (_rows : Prices q) : hit922 q → ¬ hit924 q → False :=
  fun h922 h924 => Strict.close (Strict.combine (Strict.combine (up922 h922) (down924 h924)) (rowBound99 _rows)) rfl

theorem ban922_n934 (_rows : Prices q) : hit922 q → ¬ hit934 q → False :=
  fun h922 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down934 h934)) (rowBound78 _rows)) (rowBound100 _rows)) rfl

theorem ban922_n999 (_rows : Prices q) : hit922 q → ¬ hit999 q → False :=
  fun h922 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down999 h999)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban922_n1275 (_rows : Prices q) : hit922 q → ¬ hit1275 q → False :=
  fun h922 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down1275 h1275)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban922_n1563 (_rows : Prices q) : hit922 q → ¬ hit1563 q → False :=
  fun h922 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down1563 h1563)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban922_n1571 (_rows : Prices q) : hit922 q → ¬ hit1571 q → False :=
  fun h922 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down1571 h1571)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound100 _rows)) rfl

theorem ban920_n790 (_rows : Prices q) : hit920 q → ¬ hit790 q → False :=
  fun h920 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down790 h790)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban920_n924 (_rows : Prices q) : hit920 q → ¬ hit924 q → False :=
  fun h920 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down924 h924)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban920_n1563 (_rows : Prices q) : hit920 q → ¬ hit1563 q → False :=
  fun h920 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down1563 h1563)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban917_n790 (_rows : Prices q) : hit917 q → ¬ hit790 q → False :=
  fun h917 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down790 h790)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban917_n924 (_rows : Prices q) : hit917 q → ¬ hit924 q → False :=
  fun h917 h924 => Strict.close (Strict.combine (Strict.combine (up917 h917) (down924 h924)) (rowBound81 _rows)) rfl

theorem ban917_n1563 (_rows : Prices q) : hit917 q → ¬ hit1563 q → False :=
  fun h917 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down1563 h1563)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban916_1473_1729 (_rows : Prices q) : hit916 q → hit1473 q → hit1729 q → False :=
  fun h916 h1473 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1473 h1473))) (Strict.weak (up1729 h1729))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban916_1462 (_rows : Prices q) : hit916 q → hit1462 q → False :=
  fun h916 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1462 h1462))) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban916_1437_1727 (_rows : Prices q) : hit916 q → hit1437 q → hit1727 q → False :=
  fun h916 h1437 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1437 h1437))) (Strict.weak (up1727 h1727))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban916_1423_1726 (_rows : Prices q) : hit916 q → hit1423 q → hit1726 q → False :=
  fun h916 h1423 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1423 h1423))) (Strict.weak (up1726 h1726))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban916_1410_1726 (_rows : Prices q) : hit916 q → hit1410 q → hit1726 q → False :=
  fun h916 h1410 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1410 h1410))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban916_1235_1405_1726 (_rows : Prices q) : hit916 q → hit1235 q → hit1405 q → hit1726 q → False :=
  fun h916 h1235 h1405 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1235 h1235))) (Strict.weak (up1405 h1405))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban916_1235_1371_1726 (_rows : Prices q) : hit916 q → hit1235 q → hit1371 q → hit1726 q → False :=
  fun h916 h1235 h1371 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1235 h1235))) (Strict.weak (up1371 h1371))) (Strict.weak (up1726 h1726))) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban916_1235_1309_1405 (_rows : Prices q) : hit916 q → hit1235 q → hit1309 q → hit1405 q → False :=
  fun h916 h1235 h1309 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1235 h1235))) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (Strict.weak (up1405 h1405))) (rowBound53 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban916_1147_1407_1726 (_rows : Prices q) : hit916 q → hit1147 q → hit1407 q → hit1726 q → False :=
  fun h916 h1147 h1407 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1147 h1147))) (Strict.weak (up1407 h1407))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban916_1132_1369_1726 (_rows : Prices q) : hit916 q → hit1132 q → hit1369 q → hit1726 q → False :=
  fun h916 h1132 h1369 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1132 h1132))) (Strict.weak (up1369 h1369))) (Strict.weak (up1726 h1726))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban916_1125_1698 (_rows : Prices q) : hit916 q → hit1125 q → hit1698 q → False :=
  fun h916 h1125 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1125 h1125))) (Strict.weak (up1698 h1698))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban916_1125_1339 (_rows : Prices q) : hit916 q → hit1125 q → hit1339 q → False :=
  fun h916 h1125 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1125 h1125))) (Strict.weak (up1339 h1339))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban916_1125_1204_1348 (_rows : Prices q) : hit916 q → hit1125 q → hit1204 q → hit1348 q → False :=
  fun h916 h1125 h1204 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1125 h1125))) (Strict.weak (up1204 h1204))) (Strict.weak (up1348 h1348))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban916_1125_1147_1348 (_rows : Prices q) : hit916 q → hit1125 q → hit1147 q → hit1348 q → False :=
  fun h916 h1125 h1147 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1125 h1125))) (Strict.weak (up1147 h1147))) (Strict.weak (up1348 h1348))) (rowBound60 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban916_1117_1697 (_rows : Prices q) : hit916 q → hit1117 q → hit1697 q → False :=
  fun h916 h1117 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1117 h1117))) (Strict.weak (up1697 h1697))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban916_1117_1369 (_rows : Prices q) : hit916 q → hit1117 q → hit1369 q → False :=
  fun h916 h1117 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1117 h1117))) (Strict.weak (up1369 h1369))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban916_1117_1204_1376 (_rows : Prices q) : hit916 q → hit1117 q → hit1204 q → hit1376 q → False :=
  fun h916 h1117 h1204 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1117 h1117))) (Strict.weak (up1204 h1204))) (Strict.weak (up1376 h1376))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban916_1117_1147_1376 (_rows : Prices q) : hit916 q → hit1117 q → hit1147 q → hit1376 q → False :=
  fun h916 h1117 h1147 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1117 h1117))) (Strict.weak (up1147 h1147))) (Strict.weak (up1376 h1376))) (rowBound60 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban916_1071_1726 (_rows : Prices q) : hit916 q → hit1071 q → hit1726 q → False :=
  fun h916 h1071 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1071 h1071))) (Strict.weak (up1726 h1726))) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban916_1064_1358 (_rows : Prices q) : hit916 q → hit1064 q → hit1358 q → False :=
  fun h916 h1064 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1064 h1064))) (Strict.weak (up1358 h1358))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban916_1061_1245_1726 (_rows : Prices q) : hit916 q → hit1061 q → hit1245 q → hit1726 q → False :=
  fun h916 h1061 h1245 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1061 h1061))) (Strict.weak (up1245 h1245))) (Strict.weak (up1726 h1726))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban916_1061_1235_1309 (_rows : Prices q) : hit916 q → hit1061 q → hit1235 q → hit1309 q → False :=
  fun h916 h1061 h1235 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1061 h1061))) (Strict.weak (up1235 h1235))) (Strict.weak (up1309 h1309))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban916_1043_1339_1726 (_rows : Prices q) : hit916 q → hit1043 q → hit1339 q → hit1726 q → False :=
  fun h916 h1043 h1339 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1043 h1043))) (Strict.weak (up1339 h1339))) (Strict.weak (up1726 h1726))) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban916_1043_1309_1407 (_rows : Prices q) : hit916 q → hit1043 q → hit1309 q → hit1407 q → False :=
  fun h916 h1043 h1309 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1043 h1043))) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (Strict.weak (up1407 h1407))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban916_n1496 (_rows : Prices q) : hit916 q → ¬ hit1496 q → False :=
  fun h916 h1496 => Strict.close (Strict.combine (Strict.combine (up916 h916) (down1496 h1496)) (rowBound53 _rows)) rfl

theorem ban915_n1231 (_rows : Prices q) : hit915 q → ¬ hit1231 q → False :=
  fun h915 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down1231 h1231)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) rfl

theorem ban915_n1524 (_rows : Prices q) : hit915 q → ¬ hit1524 q → False :=
  fun h915 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up915 h915))) (down1524 h1524)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban915_n1658 (_rows : Prices q) : hit915 q → ¬ hit1658 q → False :=
  fun h915 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down1658 h1658)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban914_n916 (_rows : Prices q) : hit914 q → ¬ hit916 q → False :=
  fun h914 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down916 h916)) (rowBound77 _rows)) (rowBound100 _rows)) rfl

theorem ban914_n1530 (_rows : Prices q) : hit914 q → ¬ hit1530 q → False :=
  fun h914 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down1530 h1530)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban913_1064 (_rows : Prices q) : hit913 q → hit1064 q → False :=
  fun h913 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1064 h1064))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban913_n559 (_rows : Prices q) : hit913 q → ¬ hit559 q → False :=
  fun h913 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down559 h559)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) rfl

theorem ban913_n571 (_rows : Prices q) : hit913 q → ¬ hit571 q → False :=
  fun h913 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down571 h571)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) rfl

theorem ban913_n580 (_rows : Prices q) : hit913 q → ¬ hit580 q → False :=
  fun h913 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down580 h580)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban913_n916 (_rows : Prices q) : hit913 q → ¬ hit916 q → False :=
  fun h913 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down916 h916)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban913_n1026 (_rows : Prices q) : hit913 q → ¬ hit1026 q → False :=
  fun h913 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down1026 h1026)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban913_n1054 (_rows : Prices q) : hit913 q → ¬ hit1054 q → False :=
  fun h913 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down1054 h1054)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban913_n1222 (_rows : Prices q) : hit913 q → ¬ hit1222 q → False :=
  fun h913 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down1222 h1222)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban913_n1524 (_rows : Prices q) : hit913 q → ¬ hit1524 q → False :=
  fun h913 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down1524 h1524)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban913_n1530 (_rows : Prices q) : hit913 q → ¬ hit1530 q → False :=
  fun h913 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down1530 h1530)) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban913_n1601 (_rows : Prices q) : hit913 q → ¬ hit1601 q → False :=
  fun h913 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down1601 h1601)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban913_n1657 (_rows : Prices q) : hit913 q → ¬ hit1657 q → False :=
  fun h913 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down1657 h1657)) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound74 _rows)) rfl

theorem ban913_n1721 (_rows : Prices q) : hit913 q → ¬ hit1721 q → False :=
  fun h913 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down1721 h1721)) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban912_n916 (_rows : Prices q) : hit912 q → ¬ hit916 q → False :=
  fun h912 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down916 h916)) (rowBound78 _rows)) (rowBound100 _rows)) rfl

theorem ban912_n1563 (_rows : Prices q) : hit912 q → ¬ hit1563 q → False :=
  fun h912 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down1563 h1563)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound86 _rows)) rfl

theorem ban911_n916 (_rows : Prices q) : hit911 q → ¬ hit916 q → False :=
  fun h911 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down916 h916)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban911_n1585 (_rows : Prices q) : hit911 q → ¬ hit1585 q → False :=
  fun h911 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down1585 h1585)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound86 _rows)) rfl

theorem ban911_n1598 (_rows : Prices q) : hit911 q → ¬ hit1598 q → False :=
  fun h911 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down1598 h1598)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound86 _rows)) rfl

theorem ban910_n823 (_rows : Prices q) : hit910 q → ¬ hit823 q → False :=
  fun h910 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down823 h823)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) rfl

theorem ban910_n824 (_rows : Prices q) : hit910 q → ¬ hit824 q → False :=
  fun h910 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down824 h824)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) rfl

theorem ban910_n916 (_rows : Prices q) : hit910 q → ¬ hit916 q → False :=
  fun h910 h916 => Strict.close (Strict.combine (Strict.combine (up910 h910) (down916 h916)) (rowBound99 _rows)) rfl

theorem ban910_n934 (_rows : Prices q) : hit910 q → ¬ hit934 q → False :=
  fun h910 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down934 h934)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) rfl

theorem ban910_n999 (_rows : Prices q) : hit910 q → ¬ hit999 q → False :=
  fun h910 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down999 h999)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban910_n1155 (_rows : Prices q) : hit910 q → ¬ hit1155 q → False :=
  fun h910 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down1155 h1155)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban910_n1275 (_rows : Prices q) : hit910 q → ¬ hit1275 q → False :=
  fun h910 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down1275 h1275)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) rfl

theorem ban910_n1496 (_rows : Prices q) : hit910 q → ¬ hit1496 q → False :=
  fun h910 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down1496 h1496)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban910_n1564 (_rows : Prices q) : hit910 q → ¬ hit1564 q → False :=
  fun h910 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down1564 h1564)) (rowBound52 _rows)) (rowBound71 _rows)) rfl

theorem ban910_n1571 (_rows : Prices q) : hit910 q → ¬ hit1571 q → False :=
  fun h910 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down1571 h1571)) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound100 _rows)) rfl

theorem ban910_n1585 (_rows : Prices q) : hit910 q → ¬ hit1585 q → False :=
  fun h910 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down1585 h1585)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban910_n1598 (_rows : Prices q) : hit910 q → ¬ hit1598 q → False :=
  fun h910 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down1598 h1598)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban909_n916 (_rows : Prices q) : hit909 q → ¬ hit916 q → False :=
  fun h909 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down916 h916)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban906_n916 (_rows : Prices q) : hit906 q → ¬ hit916 q → False :=
  fun h906 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down916 h916)) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem ban905_1291 (_rows : Prices q) : hit905 q → hit1291 q → False :=
  fun h905 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1291 h1291))) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban905_1215_1371 (_rows : Prices q) : hit905 q → hit1215 q → hit1371 q → False :=
  fun h905 h1215 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1215 h1215))) (Strict.weak (up1371 h1371))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban905_1204_1708 (_rows : Prices q) : hit905 q → hit1204 q → hit1708 q → False :=
  fun h905 h1204 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1204 h1204))) (Strict.weak (up1708 h1708))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban905_1061_1215 (_rows : Prices q) : hit905 q → hit1061 q → hit1215 q → False :=
  fun h905 h1061 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1061 h1061))) (Strict.weak (up1215 h1215))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban905_n625 (_rows : Prices q) : hit905 q → ¬ hit625 q → False :=
  fun h905 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down625 h625)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban904_1476 (_rows : Prices q) : hit904 q → hit1476 q → False :=
  fun h904 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (Strict.weak (up1476 h1476))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban904_987_1069 (_rows : Prices q) : hit904 q → hit987 q → hit1069 q → False :=
  fun h904 h987 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up987 h987))) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban904_n620 (_rows : Prices q) : hit904 q → ¬ hit620 q → False :=
  fun h904 h620 => Strict.close (Strict.combine (Strict.combine (up904 h904) (down620 h620)) (rowBound60 _rows)) rfl

theorem ban904_n710 (_rows : Prices q) : hit904 q → ¬ hit710 q → False :=
  fun h904 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down710 h710)) (rowBound53 _rows)) (rowBound60 _rows)) rfl

theorem ban904_n849 (_rows : Prices q) : hit904 q → ¬ hit849 q → False :=
  fun h904 h849 => Strict.close (Strict.combine (Strict.combine (up904 h904) (down849 h849)) (rowBound78 _rows)) rfl

theorem ban904_n977 (_rows : Prices q) : hit904 q → ¬ hit977 q → False :=
  fun h904 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down977 h977)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound100 _rows)) rfl

theorem ban904_n1436 (_rows : Prices q) : hit904 q → ¬ hit1436 q → False :=
  fun h904 h1436 => Strict.close (Strict.combine (Strict.combine (up904 h904) (down1436 h1436)) (rowBound53 _rows)) rfl

theorem ban904_n1552 (_rows : Prices q) : hit904 q → ¬ hit1552 q → False :=
  fun h904 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down1552 h1552)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban904_n1563 (_rows : Prices q) : hit904 q → ¬ hit1563 q → False :=
  fun h904 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down1563 h1563)) (down1563 h1563)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban903_n585 (_rows : Prices q) : hit903 q → ¬ hit585 q → False :=
  fun h903 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down585 h585)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban903_n1563 (_rows : Prices q) : hit903 q → ¬ hit1563 q → False :=
  fun h903 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down1563 h1563)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban902_n625 (_rows : Prices q) : hit902 q → ¬ hit625 q → False :=
  fun h902 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down625 h625)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban902_n905 (_rows : Prices q) : hit902 q → ¬ hit905 q → False :=
  fun h902 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down905 h905)) (rowBound78 _rows)) (rowBound100 _rows)) rfl

theorem ban902_n1563 (_rows : Prices q) : hit902 q → ¬ hit1563 q → False :=
  fun h902 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down1563 h1563)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban901_1358_1722 (_rows : Prices q) : hit901 q → hit1358 q → hit1722 q → False :=
  fun h901 h1358 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1358 h1358))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban901_1264_1610 (_rows : Prices q) : hit901 q → hit1264 q → hit1610 q → False :=
  fun h901 h1264 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1264 h1264))) (Strict.weak (up1610 h1610))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban901_1215_1371_1403 (_rows : Prices q) : hit901 q → hit1215 q → hit1371 q → hit1403 q → False :=
  fun h901 h1215 h1371 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (Strict.weak (up1371 h1371))) (Strict.weak (up1403 h1403))) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban901_1204_1708 (_rows : Prices q) : hit901 q → hit1204 q → hit1708 q → False :=
  fun h901 h1204 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban901_1147_1235_1708 (_rows : Prices q) : hit901 q → hit1147 q → hit1235 q → hit1708 q → False :=
  fun h901 h1147 h1235 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1147 h1147))) (Strict.weak (up1235 h1235))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) rfl

theorem ban901_1043_1667 (_rows : Prices q) : hit901 q → hit1043 q → hit1667 q → False :=
  fun h901 h1043 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1043 h1043))) (Strict.weak (up1667 h1667))) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban901_977_1148 (_rows : Prices q) : hit901 q → hit977 q → hit1148 q → False :=
  fun h901 h977 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up977 h977))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban901_977_1061_1215 (_rows : Prices q) : hit901 q → hit977 q → hit1061 q → hit1215 q → False :=
  fun h901 h977 h1061 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up977 h977))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban901_916_977_1147_1371 (_rows : Prices q) : hit901 q → hit916 q → hit977 q → hit1147 q → hit1371 q → False :=
  fun h901 h916 h977 h1147 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up977 h977))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban901_n619 (_rows : Prices q) : hit901 q → ¬ hit619 q → False :=
  fun h901 h619 => Strict.close (Strict.combine (Strict.combine (up901 h901) (down619 h619)) (rowBound60 _rows)) rfl

theorem ban901_n709 (_rows : Prices q) : hit901 q → ¬ hit709 q → False :=
  fun h901 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down709 h709)) (rowBound53 _rows)) (rowBound60 _rows)) rfl

theorem ban901_n843 (_rows : Prices q) : hit901 q → ¬ hit843 q → False :=
  fun h901 h843 => Strict.close (Strict.combine (Strict.combine (up901 h901) (down843 h843)) (rowBound78 _rows)) rfl

theorem ban901_n1433 (_rows : Prices q) : hit901 q → ¬ hit1433 q → False :=
  fun h901 h1433 => Strict.close (Strict.combine (Strict.combine (up901 h901) (down1433 h1433)) (rowBound53 _rows)) rfl

theorem ban901_n1551 (_rows : Prices q) : hit901 q → ¬ hit1551 q → False :=
  fun h901 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down1551 h1551)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban901_n1563 (_rows : Prices q) : hit901 q → ¬ hit1563 q → False :=
  fun h901 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down1563 h1563)) (down1563 h1563)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban900_n583 (_rows : Prices q) : hit900 q → ¬ hit583 q → False :=
  fun h900 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down583 h583)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban900_n625 (_rows : Prices q) : hit900 q → ¬ hit625 q → False :=
  fun h900 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down625 h625)) (rowBound70 _rows)) (rowBound86 _rows)) rfl

theorem ban900_n1275 (_rows : Prices q) : hit900 q → ¬ hit1275 q → False :=
  fun h900 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down1275 h1275)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) rfl

theorem ban900_n1309 (_rows : Prices q) : hit900 q → ¬ hit1309 q → False :=
  fun h900 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down1309 h1309)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban900_n1352 (_rows : Prices q) : hit900 q → ¬ hit1352 q → False :=
  fun h900 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down1352 h1352)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban900_n1563 (_rows : Prices q) : hit900 q → ¬ hit1563 q → False :=
  fun h900 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down1563 h1563)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound86 _rows)) rfl

theorem ban900_n1571 (_rows : Prices q) : hit900 q → ¬ hit1571 q → False :=
  fun h900 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down1571 h1571)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban900_n1726 (_rows : Prices q) : hit900 q → ¬ hit1726 q → False :=
  fun h900 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down1726 h1726)) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban900_n1732 (_rows : Prices q) : hit900 q → ¬ hit1732 q → False :=
  fun h900 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down1732 h1732)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban875_n476 (_rows : Prices q) : hit875 q → ¬ hit476 q → False :=
  fun h875 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down476 h476)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban875_n481 (_rows : Prices q) : hit875 q → ¬ hit481 q → False :=
  fun h875 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down481 h481)) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban875_n569 (_rows : Prices q) : hit875 q → ¬ hit569 q → False :=
  fun h875 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down569 h569)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban875_n576 (_rows : Prices q) : hit875 q → ¬ hit576 q → False :=
  fun h875 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down576 h576)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban875_n611 (_rows : Prices q) : hit875 q → ¬ hit611 q → False :=
  fun h875 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down611 h611)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound86 _rows)) rfl

theorem ban875_n760 (_rows : Prices q) : hit875 q → ¬ hit760 q → False :=
  fun h875 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down760 h760)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban875_n969 (_rows : Prices q) : hit875 q → ¬ hit969 q → False :=
  fun h875 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down969 h969)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban875_n1079 (_rows : Prices q) : hit875 q → ¬ hit1079 q → False :=
  fun h875 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up875 h875))) (down1079 h1079)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban875_n1500 (_rows : Prices q) : hit875 q → ¬ hit1500 q → False :=
  fun h875 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down1500 h1500)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban875_n1673 (_rows : Prices q) : hit875 q → ¬ hit1673 q → False :=
  fun h875 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down1673 h1673)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban875_n1691 (_rows : Prices q) : hit875 q → ¬ hit1691 q → False :=
  fun h875 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down1691 h1691)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban875_n1717 (_rows : Prices q) : hit875 q → ¬ hit1717 q → False :=
  fun h875 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down1717 h1717)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban875_n1722 (_rows : Prices q) : hit875 q → ¬ hit1722 q → False :=
  fun h875 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down1722 h1722)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban875_n1728 (_rows : Prices q) : hit875 q → ¬ hit1728 q → False :=
  fun h875 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down1728 h1728)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban874_n580 (_rows : Prices q) : hit874 q → ¬ hit580 q → False :=
  fun h874 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down580 h580)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban874_n584 (_rows : Prices q) : hit874 q → ¬ hit584 q → False :=
  fun h874 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down584 h584)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) rfl

theorem ban874_n1716 (_rows : Prices q) : hit874 q → ¬ hit1716 q → False :=
  fun h874 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down1716 h1716)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban873_n569 (_rows : Prices q) : hit873 q → ¬ hit569 q → False :=
  fun h873 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down569 h569)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban873_n574 (_rows : Prices q) : hit873 q → ¬ hit574 q → False :=
  fun h873 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down574 h574)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban873_n625 (_rows : Prices q) : hit873 q → ¬ hit625 q → False :=
  fun h873 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down625 h625)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound86 _rows)) rfl

theorem ban873_n715 (_rows : Prices q) : hit873 q → ¬ hit715 q → False :=
  fun h873 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down715 h715)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound86 _rows)) rfl

theorem ban873_n760 (_rows : Prices q) : hit873 q → ¬ hit760 q → False :=
  fun h873 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down760 h760)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban873_n850 (_rows : Prices q) : hit873 q → ¬ hit850 q → False :=
  fun h873 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down850 h850)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban873_n1563 (_rows : Prices q) : hit873 q → ¬ hit1563 q → False :=
  fun h873 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down1563 h1563)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound86 _rows)) rfl

theorem ban873_n1715 (_rows : Prices q) : hit873 q → ¬ hit1715 q → False :=
  fun h873 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down1715 h1715)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban872_n569 (_rows : Prices q) : hit872 q → ¬ hit569 q → False :=
  fun h872 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down569 h569)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban872_n573 (_rows : Prices q) : hit872 q → ¬ hit573 q → False :=
  fun h872 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down573 h573)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban872_n752 (_rows : Prices q) : hit872 q → ¬ hit752 q → False :=
  fun h872 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down752 h752)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban872_n850 (_rows : Prices q) : hit872 q → ¬ hit850 q → False :=
  fun h872 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down850 h850)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban872_n1714 (_rows : Prices q) : hit872 q → ¬ hit1714 q → False :=
  fun h872 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down1714 h1714)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban871_n573 (_rows : Prices q) : hit871 q → ¬ hit573 q → False :=
  fun h871 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down573 h573)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban871_n726 (_rows : Prices q) : hit871 q → ¬ hit726 q → False :=
  fun h871 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down726 h726)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound86 _rows)) rfl

theorem ban871_n1082 (_rows : Prices q) : hit871 q → ¬ hit1082 q → False :=
  fun h871 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down1082 h1082)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban871_n1713 (_rows : Prices q) : hit871 q → ¬ hit1713 q → False :=
  fun h871 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down1713 h1713)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban871_n1726 (_rows : Prices q) : hit871 q → ¬ hit1726 q → False :=
  fun h871 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down1726 h1726)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban871_n1732 (_rows : Prices q) : hit871 q → ¬ hit1732 q → False :=
  fun h871 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down1732 h1732)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban869_n509 (_rows : Prices q) : hit869 q → ¬ hit509 q → False :=
  fun h869 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down509 h509)) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban869_n585 (_rows : Prices q) : hit869 q → ¬ hit585 q → False :=
  fun h869 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down585 h585)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban869_n1231 (_rows : Prices q) : hit869 q → ¬ hit1231 q → False :=
  fun h869 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down1231 h1231)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban869_n1277 (_rows : Prices q) : hit869 q → ¬ hit1277 q → False :=
  fun h869 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down1277 h1277)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) rfl

theorem ban869_n1658 (_rows : Prices q) : hit869 q → ¬ hit1658 q → False :=
  fun h869 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down1658 h1658)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban869_n1705 (_rows : Prices q) : hit869 q → ¬ hit1705 q → False :=
  fun h869 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down1705 h1705)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban868_n584 (_rows : Prices q) : hit868 q → ¬ hit584 q → False :=
  fun h868 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down584 h584)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban868_n1703 (_rows : Prices q) : hit868 q → ¬ hit1703 q → False :=
  fun h868 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1703 h1703)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban867_1125_1524 (_rows : Prices q) : hit867 q → hit1125 q → hit1524 q → False :=
  fun h867 h1125 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1125 h1125))) (Strict.weak (up1524 h1524))) (rowBound53 _rows)) (rowBound74 _rows)) rfl

theorem ban867_1117_1522 (_rows : Prices q) : hit867 q → hit1117 q → hit1522 q → False :=
  fun h867 h1117 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1117 h1117))) (Strict.weak (up1522 h1522))) (rowBound53 _rows)) (rowBound74 _rows)) rfl

theorem ban867_954_1109 (_rows : Prices q) : hit867 q → hit954 q → hit1109 q → False :=
  fun h867 h954 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up954 h954))) (Strict.weak (up1109 h1109))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban867_n507 (_rows : Prices q) : hit867 q → ¬ hit507 q → False :=
  fun h867 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down507 h507)) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban867_n520 (_rows : Prices q) : hit867 q → ¬ hit520 q → False :=
  fun h867 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down520 h520)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban867_n552 (_rows : Prices q) : hit867 q → ¬ hit552 q → False :=
  fun h867 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down552 h552)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban867_n557 (_rows : Prices q) : hit867 q → ¬ hit557 q → False :=
  fun h867 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down557 h557)) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban867_n562 (_rows : Prices q) : hit867 q → ¬ hit562 q → False :=
  fun h867 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down562 h562)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban867_n563 (_rows : Prices q) : hit867 q → ¬ hit563 q → False :=
  fun h867 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down563 h563)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban867_n583 (_rows : Prices q) : hit867 q → ¬ hit583 q → False :=
  fun h867 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down583 h583)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban867_n625 (_rows : Prices q) : hit867 q → ¬ hit625 q → False :=
  fun h867 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down625 h625)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban867_n636 (_rows : Prices q) : hit867 q → ¬ hit636 q → False :=
  fun h867 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down636 h636)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban867_n732 (_rows : Prices q) : hit867 q → ¬ hit732 q → False :=
  fun h867 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up867 h867))) (down732 h732)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban867_n803 (_rows : Prices q) : hit867 q → ¬ hit803 q → False :=
  fun h867 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down803 h803)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound83 _rows)) rfl

theorem ban867_n905 (_rows : Prices q) : hit867 q → ¬ hit905 q → False :=
  fun h867 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down905 h905)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban867_n1000 (_rows : Prices q) : hit867 q → ¬ hit1000 q → False :=
  fun h867 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down1000 h1000)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) rfl

theorem ban867_n1023 (_rows : Prices q) : hit867 q → ¬ hit1023 q → False :=
  fun h867 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down1023 h1023)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban867_n1155 (_rows : Prices q) : hit867 q → ¬ hit1155 q → False :=
  fun h867 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down1155 h1155)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) rfl

theorem ban867_n1179 (_rows : Prices q) : hit867 q → ¬ hit1179 q → False :=
  fun h867 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down1179 h1179)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban867_n1275 (_rows : Prices q) : hit867 q → ¬ hit1275 q → False :=
  fun h867 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down1275 h1275)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) rfl

theorem ban867_n1309 (_rows : Prices q) : hit867 q → ¬ hit1309 q → False :=
  fun h867 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down1309 h1309)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban867_n1437 (_rows : Prices q) : hit867 q → ¬ hit1437 q → False :=
  fun h867 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down1437 h1437)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban867_n1459 (_rows : Prices q) : hit867 q → ¬ hit1459 q → False :=
  fun h867 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down1459 h1459)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban867_n1473 (_rows : Prices q) : hit867 q → ¬ hit1473 q → False :=
  fun h867 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down1473 h1473)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban867_n1551 (_rows : Prices q) : hit867 q → ¬ hit1551 q → False :=
  fun h867 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up867 h867))) (down1551 h1551)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban867_n1571 (_rows : Prices q) : hit867 q → ¬ hit1571 q → False :=
  fun h867 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down1571 h1571)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound86 _rows)) rfl

theorem ban867_n1656 (_rows : Prices q) : hit867 q → ¬ hit1656 q → False :=
  fun h867 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down1656 h1656)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban867_n1665 (_rows : Prices q) : hit867 q → ¬ hit1665 q → False :=
  fun h867 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down1665 h1665)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban867_n1689 (_rows : Prices q) : hit867 q → ¬ hit1689 q → False :=
  fun h867 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down1689 h1689)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban867_n1700 (_rows : Prices q) : hit867 q → ¬ hit1700 q → False :=
  fun h867 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down1700 h1700)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban867_n1701 (_rows : Prices q) : hit867 q → ¬ hit1701 q → False :=
  fun h867 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down1701 h1701)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban867_n1702 (_rows : Prices q) : hit867 q → ¬ hit1702 q → False :=
  fun h867 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down1702 h1702)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban867_n1726 (_rows : Prices q) : hit867 q → ¬ hit1726 q → False :=
  fun h867 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down1726 h1726)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban867_n1732 (_rows : Prices q) : hit867 q → ¬ hit1732 q → False :=
  fun h867 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down1732 h1732)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban860_n481 (_rows : Prices q) : hit860 q → ¬ hit481 q → False :=
  fun h860 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down481 h481)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban860_n569 (_rows : Prices q) : hit860 q → ¬ hit569 q → False :=
  fun h860 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down569 h569)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban860_n576 (_rows : Prices q) : hit860 q → ¬ hit576 q → False :=
  fun h860 h576 => Strict.close (Strict.combine (Strict.combine (up860 h860) (down576 h576)) (rowBound60 _rows)) rfl

theorem ban860_n611 (_rows : Prices q) : hit860 q → ¬ hit611 q → False :=
  fun h860 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down611 h611)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban860_n875 (_rows : Prices q) : hit860 q → ¬ hit875 q → False :=
  fun h860 h875 => Strict.close (Strict.combine (Strict.combine (up860 h860) (down875 h875)) (rowBound66 _rows)) rfl

theorem ban860_n1673 (_rows : Prices q) : hit860 q → ¬ hit1673 q → False :=
  fun h860 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down1673 h1673)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound74 _rows)) rfl

theorem ban860_n1691 (_rows : Prices q) : hit860 q → ¬ hit1691 q → False :=
  fun h860 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down1691 h1691)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban860_n1717 (_rows : Prices q) : hit860 q → ¬ hit1717 q → False :=
  fun h860 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down1717 h1717)) (rowBound53 _rows)) (rowBound74 _rows)) rfl

theorem ban860_n1728 (_rows : Prices q) : hit860 q → ¬ hit1728 q → False :=
  fun h860 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down1728 h1728)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban859_n534 (_rows : Prices q) : hit859 q → ¬ hit534 q → False :=
  fun h859 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down534 h534)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban858_n738 (_rows : Prices q) : hit858 q → ¬ hit738 q → False :=
  fun h858 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down738 h738)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound86 _rows)) rfl

theorem ban858_n1714 (_rows : Prices q) : hit858 q → ¬ hit1714 q → False :=
  fun h858 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1714 h1714)) (rowBound53 _rows)) (rowBound74 _rows)) rfl

theorem ban854_1204 (_rows : Prices q) : hit854 q → hit1204 q → False :=
  fun h854 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1204 h1204))) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban854_1071_1245_1726 (_rows : Prices q) : hit854 q → hit1071 q → hit1245 q → hit1726 q → False :=
  fun h854 h1071 h1245 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1071 h1071))) (Strict.weak (up1245 h1245))) (Strict.weak (up1726 h1726))) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban854_n569 (_rows : Prices q) : hit854 q → ¬ hit569 q → False :=
  fun h854 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down569 h569)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban854_n1271 (_rows : Prices q) : hit854 q → ¬ hit1271 q → False :=
  fun h854 h1271 => Strict.close (Strict.combine (Strict.combine (up854 h854) (down1271 h1271)) (rowBound53 _rows)) rfl

theorem ban853_1109 (_rows : Prices q) : hit853 q → hit1109 q → False :=
  fun h853 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1109 h1109))) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban853_1095 (_rows : Prices q) : hit853 q → hit1095 q → False :=
  fun h853 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1095 h1095))) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban853_1071_1394 (_rows : Prices q) : hit853 q → hit1071 q → hit1394 q → False :=
  fun h853 h1071 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1071 h1071))) (Strict.weak (up1394 h1394))) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban853_n557 (_rows : Prices q) : hit853 q → ¬ hit557 q → False :=
  fun h853 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down557 h557)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban853_n1269 (_rows : Prices q) : hit853 q → ¬ hit1269 q → False :=
  fun h853 h1269 => Strict.close (Strict.combine (Strict.combine (up853 h853) (down1269 h1269)) (rowBound53 _rows)) rfl

theorem ban850_1675 (_rows : Prices q) : hit850 q → hit1675 q → False :=
  fun h850 h1675 => Strict.close (Strict.combine (up850 h850) (Strict.weak (up1675 h1675))) rfl

theorem ban850_1601_1732 (_rows : Prices q) : hit850 q → hit1601 q → hit1732 q → False :=
  fun h850 h1601 h1732 => Strict.close (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1601 h1601))) (Strict.weak (up1732 h1732))) rfl

theorem ban850_1476_1524 (_rows : Prices q) : hit850 q → hit1476 q → hit1524 q → False :=
  fun h850 h1476 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1476 h1476))) (Strict.weak (up1524 h1524))) (rowBound74 _rows)) rfl

theorem ban850_1452_1523 (_rows : Prices q) : hit850 q → hit1452 q → hit1523 q → False :=
  fun h850 h1452 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1452 h1452))) (Strict.weak (up1523 h1523))) (rowBound74 _rows)) rfl

theorem ban850_1215_1285 (_rows : Prices q) : hit850 q → hit1215 q → hit1285 q → False :=
  fun h850 h1215 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1215 h1215))) (Strict.weak (up1285 h1285))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban849_1598 (_rows : Prices q) : hit849 q → hit1598 q → False :=
  fun h849 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1598 h1598))) (rowBound53 _rows)) (rowBound74 _rows)) rfl

theorem ban849_1590_1675 (_rows : Prices q) : hit849 q → hit1590 q → hit1675 q → False :=
  fun h849 h1590 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1590 h1590))) (Strict.weak (up1675 h1675))) (rowBound66 _rows)) rfl

theorem ban849_1484 (_rows : Prices q) : hit849 q → hit1484 q → False :=
  fun h849 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1484 h1484))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban849_1469_1601 (_rows : Prices q) : hit849 q → hit1469 q → hit1601 q → False :=
  fun h849 h1469 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1469 h1469))) (Strict.weak (up1601 h1601))) (rowBound68 _rows)) rfl

theorem ban849_1463_1601 (_rows : Prices q) : hit849 q → hit1463 q → hit1601 q → False :=
  fun h849 h1463 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1463 h1463))) (Strict.weak (up1601 h1601))) (rowBound74 _rows)) (rowBound90 _rows)) rfl

theorem ban849_1365 (_rows : Prices q) : hit849 q → hit1365 q → False :=
  fun h849 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1365 h1365))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban849_1358 (_rows : Prices q) : hit849 q → hit1358 q → False :=
  fun h849 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1358 h1358))) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban849_1235_1371_1726 (_rows : Prices q) : hit849 q → hit1235 q → hit1371 q → hit1726 q → False :=
  fun h849 h1235 h1371 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1235 h1235))) (Strict.weak (up1371 h1371))) (Strict.weak (up1726 h1726))) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban849_1051_1204_1639 (_rows : Prices q) : hit849 q → hit1051 q → hit1204 q → hit1639 q → False :=
  fun h849 h1051 h1204 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1051 h1051))) (Strict.weak (up1204 h1204))) (Strict.weak (up1639 h1639))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban849_1015_1204_1675 (_rows : Prices q) : hit849 q → hit1015 q → hit1204 q → hit1675 q → False :=
  fun h849 h1015 h1204 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1015 h1015))) (Strict.weak (up1204 h1204))) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (rowBound55 _rows)) rfl

theorem ban849_999_1264 (_rows : Prices q) : hit849 q → hit999 q → hit1264 q → False :=
  fun h849 h999 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up999 h999))) (Strict.weak (up1264 h1264))) (rowBound53 _rows)) (rowBound60 _rows)) rfl

theorem ban849_n977 (_rows : Prices q) : hit849 q → ¬ hit977 q → False :=
  fun h849 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down977 h977)) (rowBound68 _rows)) (rowBound100 _rows)) rfl

theorem ban848_n585 (_rows : Prices q) : hit848 q → ¬ hit585 q → False :=
  fun h848 h585 => Strict.close (Strict.combine (Strict.combine (up848 h848) (down585 h585)) (rowBound60 _rows)) rfl

theorem ban848_n1277 (_rows : Prices q) : hit848 q → ¬ hit1277 q → False :=
  fun h848 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down1277 h1277)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban848_n1317 (_rows : Prices q) : hit848 q → ¬ hit1317 q → False :=
  fun h848 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down1317 h1317)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban848_n1658 (_rows : Prices q) : hit848 q → ¬ hit1658 q → False :=
  fun h848 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down1658 h1658)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban847_1563_1675 (_rows : Prices q) : hit847 q → hit1563 q → hit1675 q → False :=
  fun h847 h1563 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1563 h1563))) (Strict.weak (up1675 h1675))) (rowBound66 _rows)) rfl

theorem ban847_1448 (_rows : Prices q) : hit847 q → hit1448 q → False :=
  fun h847 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1448 h1448))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban847_1440 (_rows : Prices q) : hit847 q → hit1440 q → False :=
  fun h847 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up1440 h1440))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban847_977_1476 (_rows : Prices q) : hit847 q → hit977 q → hit1476 q → False :=
  fun h847 h977 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up977 h977))) (Strict.weak (up1476 h1476))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban847_924_1675 (_rows : Prices q) : hit847 q → hit924 q → hit1675 q → False :=
  fun h847 h924 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up924 h924))) (Strict.weak (up1675 h1675))) (rowBound53 _rows)) (rowBound66 _rows)) rfl

theorem ban847_n995 (_rows : Prices q) : hit847 q → ¬ hit995 q → False :=
  fun h847 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down995 h995)) (rowBound68 _rows)) (rowBound100 _rows)) rfl

theorem ban846_n580 (_rows : Prices q) : hit846 q → ¬ hit580 q → False :=
  fun h846 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down580 h580)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban846_n584 (_rows : Prices q) : hit846 q → ¬ hit584 q → False :=
  fun h846 h584 => Strict.close (Strict.combine (Strict.combine (up846 h846) (down584 h584)) (rowBound60 _rows)) rfl

theorem ban846_n850 (_rows : Prices q) : hit846 q → ¬ hit850 q → False :=
  fun h846 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down850 h850)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban846_n1313 (_rows : Prices q) : hit846 q → ¬ hit1313 q → False :=
  fun h846 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down1313 h1313)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban846_n1657 (_rows : Prices q) : hit846 q → ¬ hit1657 q → False :=
  fun h846 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down1657 h1657)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban845_n850 (_rows : Prices q) : hit845 q → ¬ hit850 q → False :=
  fun h845 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down850 h850)) (rowBound78 _rows)) (rowBound100 _rows)) rfl

theorem ban844_n850 (_rows : Prices q) : hit844 q → ¬ hit850 q → False :=
  fun h844 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down850 h850)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban843_1610_1675 (_rows : Prices q) : hit843 q → hit1610 q → hit1675 q → False :=
  fun h843 h1610 h1675 => Strict.close (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1610 h1610))) (Strict.weak (up1675 h1675))) rfl

theorem ban843_1601 (_rows : Prices q) : hit843 q → hit1601 q → False :=
  fun h843 h1601 => Strict.close (Strict.combine (up843 h843) (Strict.weak (up1601 h1601))) rfl

theorem ban843_1476_1523 (_rows : Prices q) : hit843 q → hit1476 q → hit1523 q → False :=
  fun h843 h1476 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1476 h1476))) (Strict.weak (up1523 h1523))) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban843_1448_1484_1523 (_rows : Prices q) : hit843 q → hit1448 q → hit1484 q → hit1523 q → False :=
  fun h843 h1448 h1484 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1448 h1448))) (Strict.weak (up1484 h1484))) (Strict.weak (up1523 h1523))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban843_1440_1523 (_rows : Prices q) : hit843 q → hit1440 q → hit1523 q → False :=
  fun h843 h1440 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1440 h1440))) (Strict.weak (up1523 h1523))) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban843_954_1476_1524 (_rows : Prices q) : hit843 q → hit954 q → hit1476 q → hit1524 q → False :=
  fun h843 h954 h1476 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban843_954_1400_1675 (_rows : Prices q) : hit843 q → hit954 q → hit1400 q → hit1675 q → False :=
  fun h843 h954 h1400 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up954 h954))) (Strict.weak (up1400 h1400))) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) rfl

theorem ban843_954_1147_1323_1631 (_rows : Prices q) : hit843 q → hit954 q → hit1147 q → hit1323 q → hit1631 q → False :=
  fun h843 h954 h1147 h1323 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up954 h954))) (Strict.weak (up1147 h1147))) (Strict.weak (up1323 h1323))) (Strict.weak (up1631 h1631))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban843_954_1047_1322_1631 (_rows : Prices q) : hit843 q → hit954 q → hit1047 q → hit1322 q → hit1631 q → False :=
  fun h843 h954 h1047 h1322 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up954 h954))) (Strict.weak (up1047 h1047))) (Strict.weak (up1322 h1322))) (Strict.weak (up1631 h1631))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban842_n583 (_rows : Prices q) : hit842 q → ¬ hit583 q → False :=
  fun h842 h583 => Strict.close (Strict.combine (Strict.combine (up842 h842) (down583 h583)) (rowBound60 _rows)) rfl

theorem ban842_n625 (_rows : Prices q) : hit842 q → ¬ hit625 q → False :=
  fun h842 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down625 h625)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban842_n636 (_rows : Prices q) : hit842 q → ¬ hit636 q → False :=
  fun h842 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down636 h636)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban842_n843 (_rows : Prices q) : hit842 q → ¬ hit843 q → False :=
  fun h842 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (down843 h843)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban842_n850 (_rows : Prices q) : hit842 q → ¬ hit850 q → False :=
  fun h842 h850 => Strict.close (Strict.combine (Strict.combine (up842 h842) (down850 h850)) (rowBound99 _rows)) rfl

theorem ban842_n1275 (_rows : Prices q) : hit842 q → ¬ hit1275 q → False :=
  fun h842 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down1275 h1275)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban842_n1309 (_rows : Prices q) : hit842 q → ¬ hit1309 q → False :=
  fun h842 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down1309 h1309)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban842_n1726 (_rows : Prices q) : hit842 q → ¬ hit1726 q → False :=
  fun h842 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down1726 h1726)) (rowBound53 _rows)) (rowBound74 _rows)) rfl

theorem ban842_n1732 (_rows : Prices q) : hit842 q → ¬ hit1732 q → False :=
  fun h842 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down1732 h1732)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban836_1671 (_rows : Prices q) : hit836 q → hit1671 q → False :=
  fun h836 h1671 => Strict.close (Strict.combine (up836 h836) (Strict.weak (up1671 h1671))) rfl

theorem ban836_1380_1407 (_rows : Prices q) : hit836 q → hit1380 q → hit1407 q → False :=
  fun h836 h1380 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1407 h1407))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban836_1371_1432 (_rows : Prices q) : hit836 q → hit1371 q → hit1432 q → False :=
  fun h836 h1371 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1371 h1371))) (Strict.weak (up1432 h1432))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban836_1352_1371 (_rows : Prices q) : hit836 q → hit1352 q → hit1371 q → False :=
  fun h836 h1352 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1352 h1352))) (Strict.weak (up1371 h1371))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban836_1348_1380_1405 (_rows : Prices q) : hit836 q → hit1348 q → hit1380 q → hit1405 q → False :=
  fun h836 h1348 h1380 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1405 h1405))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban836_1341_1380 (_rows : Prices q) : hit836 q → hit1341 q → hit1380 q → False :=
  fun h836 h1341 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1341 h1341))) (Strict.weak (up1380 h1380))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban836_1309_1675 (_rows : Prices q) : hit836 q → hit1309 q → hit1675 q → False :=
  fun h836 h1309 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1309 h1309))) (Strict.weak (up1675 h1675))) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban836_1095_1336 (_rows : Prices q) : hit836 q → hit1095 q → hit1336 q → False :=
  fun h836 h1095 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1095 h1095))) (Strict.weak (up1336 h1336))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban836_1082_1336 (_rows : Prices q) : hit836 q → hit1082 q → hit1336 q → False :=
  fun h836 h1082 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1082 h1082))) (Strict.weak (up1336 h1336))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban836_1064_1468 (_rows : Prices q) : hit836 q → hit1064 q → hit1468 q → False :=
  fun h836 h1064 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1064 h1064))) (Strict.weak (up1468 h1468))) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban836_1061_1352 (_rows : Prices q) : hit836 q → hit1061 q → hit1352 q → False :=
  fun h836 h1061 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1061 h1061))) (Strict.weak (up1352 h1352))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban836_1053_1336 (_rows : Prices q) : hit836 q → hit1053 q → hit1336 q → False :=
  fun h836 h1053 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1053 h1053))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban836_1050_1095 (_rows : Prices q) : hit836 q → hit1050 q → hit1095 q → False :=
  fun h836 h1050 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1050 h1050))) (Strict.weak (up1095 h1095))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban836_1047_1689 (_rows : Prices q) : hit836 q → hit1047 q → hit1689 q → False :=
  fun h836 h1047 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1047 h1047))) (Strict.weak (up1689 h1689))) (rowBound60 _rows)) rfl

theorem ban836_1010_1064_1095 (_rows : Prices q) : hit836 q → hit1010 q → hit1064 q → hit1095 q → False :=
  fun h836 h1010 h1064 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1010 h1010))) (Strict.weak (up1064 h1064))) (Strict.weak (up1095 h1095))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban836_924_942_1079_1095 (_rows : Prices q) : hit836 q → hit924 q → hit942 q → hit1079 q → hit1095 q → False :=
  fun h836 h924 h942 h1079 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up924 h924))) (Strict.weak (up942 h942))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban836_867_1050 (_rows : Prices q) : hit836 q → hit867 q → hit1050 q → False :=
  fun h836 h867 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up867 h867))) (Strict.weak (up1050 h1050))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban836_n1218 (_rows : Prices q) : hit836 q → ¬ hit1218 q → False :=
  fun h836 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down1218 h1218)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban836_n1227 (_rows : Prices q) : hit836 q → ¬ hit1227 q → False :=
  fun h836 h1227 => Strict.close (Strict.combine (Strict.combine (up836 h836) (down1227 h1227)) (rowBound53 _rows)) rfl

theorem ban835_n836 (_rows : Prices q) : hit835 q → ¬ hit836 q → False :=
  fun h835 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down836 h836)) (down836 h836)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) rfl

theorem ban835_n1610 (_rows : Prices q) : hit835 q → ¬ hit1610 q → False :=
  fun h835 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down1610 h1610)) (down1610 h1610)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban834_n836 (_rows : Prices q) : hit834 q → ¬ hit836 q → False :=
  fun h834 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down836 h836)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban833_n836 (_rows : Prices q) : hit833 q → ¬ hit836 q → False :=
  fun h833 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up833 h833))) (down836 h836)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban832_n836 (_rows : Prices q) : hit832 q → ¬ hit836 q → False :=
  fun h832 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up832 h832))) (down836 h836)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban831_n836 (_rows : Prices q) : hit831 q → ¬ hit836 q → False :=
  fun h831 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down836 h836)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban830_n836 (_rows : Prices q) : hit830 q → ¬ hit836 q → False :=
  fun h830 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down836 h836)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) rfl

theorem ban829_n836 (_rows : Prices q) : hit829 q → ¬ hit836 q → False :=
  fun h829 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down836 h836)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound86 _rows)) rfl

theorem ban828_1673_1726 (_rows : Prices q) : hit828 q → hit1673 q → hit1726 q → False :=
  fun h828 h1673 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1673 h1673))) (Strict.weak (up1726 h1726))) (rowBound100 _rows)) rfl

theorem ban828_1670 (_rows : Prices q) : hit828 q → hit1670 q → False :=
  fun h828 h1670 => Strict.close (Strict.combine (up828 h828) (Strict.weak (up1670 h1670))) rfl

theorem ban828_1473_1674 (_rows : Prices q) : hit828 q → hit1473 q → hit1674 q → False :=
  fun h828 h1473 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1473 h1473))) (Strict.weak (up1674 h1674))) (rowBound74 _rows)) rfl

theorem ban828_1459_1673 (_rows : Prices q) : hit828 q → hit1459 q → hit1673 q → False :=
  fun h828 h1459 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1459 h1459))) (Strict.weak (up1673 h1673))) (rowBound74 _rows)) rfl

theorem ban828_1407_1598_1726 (_rows : Prices q) : hit828 q → hit1407 q → hit1598 q → hit1726 q → False :=
  fun h828 h1407 h1598 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1407 h1407))) (Strict.weak (up1598 h1598))) (Strict.weak (up1726 h1726))) (rowBound74 _rows)) rfl

theorem ban828_1407_1468 (_rows : Prices q) : hit828 q → hit1407 q → hit1468 q → False :=
  fun h828 h1407 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1407 h1407))) (Strict.weak (up1468 h1468))) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban828_1405_1432 (_rows : Prices q) : hit828 q → hit1405 q → hit1432 q → False :=
  fun h828 h1405 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1405 h1405))) (Strict.weak (up1432 h1432))) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban828_1365_1709 (_rows : Prices q) : hit828 q → hit1365 q → hit1709 q → False :=
  fun h828 h1365 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1365 h1365))) (Strict.weak (up1709 h1709))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban828_1341_1472 (_rows : Prices q) : hit828 q → hit1341 q → hit1472 q → False :=
  fun h828 h1341 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1341 h1341))) (Strict.weak (up1472 h1472))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban828_1341_1371 (_rows : Prices q) : hit828 q → hit1341 q → hit1371 q → False :=
  fun h828 h1341 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up1341 h1341))) (Strict.weak (up1371 h1371))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban828_1341_1358_1708 (_rows : Prices q) : hit828 q → hit1341 q → hit1358 q → hit1708 q → False :=
  fun h828 h1341 h1358 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1341 h1341))) (Strict.weak (up1358 h1358))) (Strict.weak (up1708 h1708))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban828_1340_1403 (_rows : Prices q) : hit828 q → hit1340 q → hit1403 q → False :=
  fun h828 h1340 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1340 h1340))) (Strict.weak (up1403 h1403))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban828_1285 (_rows : Prices q) : hit828 q → hit1285 q → False :=
  fun h828 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1285 h1285))) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban828_1256_1341_1711_1726 (_rows : Prices q) : hit828 q → hit1256 q → hit1341 q → hit1711 q → hit1726 q → False :=
  fun h828 h1256 h1341 h1711 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1256 h1256))) (Strict.weak (up1341 h1341))) (Strict.weak (up1711 h1711))) (Strict.weak (up1726 h1726))) (rowBound68 _rows)) rfl

theorem ban828_1132_1662_1726 (_rows : Prices q) : hit828 q → hit1132 q → hit1662 q → hit1726 q → False :=
  fun h828 h1132 h1662 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1132 h1132))) (Strict.weak (up1662 h1662))) (Strict.weak (up1726 h1726))) (rowBound79 _rows)) rfl

theorem ban828_1117_1662 (_rows : Prices q) : hit828 q → hit1117 q → hit1662 q → False :=
  fun h828 h1117 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1117 h1117))) (Strict.weak (up1662 h1662))) (rowBound74 _rows)) rfl

theorem ban828_1109_1365 (_rows : Prices q) : hit828 q → hit1109 q → hit1365 q → False :=
  fun h828 h1109 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1109 h1109))) (Strict.weak (up1365 h1365))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban828_1109_1336 (_rows : Prices q) : hit828 q → hit1109 q → hit1336 q → False :=
  fun h828 h1109 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1109 h1109))) (Strict.weak (up1336 h1336))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban828_1095_1376 (_rows : Prices q) : hit828 q → hit1095 q → hit1376 q → False :=
  fun h828 h1095 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1095 h1095))) (Strict.weak (up1376 h1376))) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban828_1079_1440 (_rows : Prices q) : hit828 q → hit1079 q → hit1440 q → False :=
  fun h828 h1079 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1079 h1079))) (Strict.weak (up1440 h1440))) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban828_1079_1336_1371 (_rows : Prices q) : hit828 q → hit1079 q → hit1336 q → hit1371 q → False :=
  fun h828 h1079 h1336 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up1079 h1079))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1371 h1371))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban828_1079_1095 (_rows : Prices q) : hit828 q → hit1079 q → hit1095 q → False :=
  fun h828 h1079 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1079 h1079))) (Strict.weak (up1095 h1095))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban828_1077_1294_1571 (_rows : Prices q) : hit828 q → hit1077 q → hit1294 q → hit1571 q → False :=
  fun h828 h1077 h1294 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1077 h1077))) (Strict.weak (up1294 h1294))) (Strict.weak (up1571 h1571))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban828_1077_1245_1663 (_rows : Prices q) : hit828 q → hit1077 q → hit1245 q → hit1663 q → False :=
  fun h828 h1077 h1245 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1077 h1077))) (Strict.weak (up1245 h1245))) (Strict.weak (up1663 h1663))) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban828_1064_1639_1697 (_rows : Prices q) : hit828 q → hit1064 q → hit1639 q → hit1697 q → False :=
  fun h828 h1064 h1639 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1064 h1064))) (Strict.weak (up1639 h1639))) (Strict.weak (up1697 h1697))) (rowBound74 _rows)) rfl

theorem ban828_1064_1365 (_rows : Prices q) : hit828 q → hit1064 q → hit1365 q → False :=
  fun h828 h1064 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up1064 h1064))) (Strict.weak (up1365 h1365))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban828_1064_1336_1376 (_rows : Prices q) : hit828 q → hit1064 q → hit1336 q → hit1376 q → False :=
  fun h828 h1064 h1336 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up1064 h1064))) (Strict.weak (up1336 h1336))) (Strict.weak (up1376 h1376))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban828_1064_1336_1371 (_rows : Prices q) : hit828 q → hit1064 q → hit1336 q → hit1371 q → False :=
  fun h828 h1064 h1336 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up1064 h1064))) (Strict.weak (up1336 h1336))) (Strict.weak (up1371 h1371))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban828_1064_1245_1376_1394 (_rows : Prices q) : hit828 q → hit1064 q → hit1245 q → hit1376 q → hit1394 q → False :=
  fun h828 h1064 h1245 h1376 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1245 h1245))) (Strict.weak (up1376 h1376))) (Strict.weak (up1394 h1394))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban828_1063_1469 (_rows : Prices q) : hit828 q → hit1063 q → hit1469 q → False :=
  fun h828 h1063 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1469 h1469))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban828_1061_1618_1726 (_rows : Prices q) : hit828 q → hit1061 q → hit1618 q → hit1726 q → False :=
  fun h828 h1061 h1618 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1061 h1061))) (Strict.weak (up1618 h1618))) (Strict.weak (up1726 h1726))) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban828_1061_1571_1698 (_rows : Prices q) : hit828 q → hit1061 q → hit1571 q → hit1698 q → False :=
  fun h828 h1061 h1571 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1061 h1061))) (Strict.weak (up1571 h1571))) (Strict.weak (up1698 h1698))) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban828_1061_1448 (_rows : Prices q) : hit828 q → hit1061 q → hit1448 q → False :=
  fun h828 h1061 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1061 h1061))) (Strict.weak (up1448 h1448))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban828_1061_1341_1365 (_rows : Prices q) : hit828 q → hit1061 q → hit1341 q → hit1365 q → False :=
  fun h828 h1061 h1341 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up1061 h1061))) (Strict.weak (up1341 h1341))) (Strict.weak (up1365 h1365))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban828_1061_1336 (_rows : Prices q) : hit828 q → hit1061 q → hit1336 q → False :=
  fun h828 h1061 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up1061 h1061))) (Strict.weak (up1336 h1336))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban828_1043_1341_1711_1726 (_rows : Prices q) : hit828 q → hit1043 q → hit1341 q → hit1711 q → hit1726 q → False :=
  fun h828 h1043 h1341 h1711 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1043 h1043))) (Strict.weak (up1341 h1341))) (Strict.weak (up1711 h1711))) (Strict.weak (up1726 h1726))) (rowBound54 _rows)) (rowBound68 _rows)) rfl

theorem ban828_1003_1069_1663 (_rows : Prices q) : hit828 q → hit1003 q → hit1069 q → hit1663 q → False :=
  fun h828 h1003 h1069 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1003 h1003))) (Strict.weak (up1069 h1069))) (Strict.weak (up1663 h1663))) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban828_977_1061_1675_1726 (_rows : Prices q) : hit828 q → hit977 q → hit1061 q → hit1675 q → hit1726 q → False :=
  fun h828 h977 h1061 h1675 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up977 h977))) (Strict.weak (up1061 h1061))) (Strict.weak (up1675 h1675))) (Strict.weak (up1726 h1726))) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban828_954_1061_1440 (_rows : Prices q) : hit828 q → hit954 q → hit1061 q → hit1440 q → False :=
  fun h828 h954 h1061 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up954 h954))) (Strict.weak (up1061 h1061))) (Strict.weak (up1440 h1440))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban828_942_1071_1336 (_rows : Prices q) : hit828 q → hit942 q → hit1071 q → hit1336 q → False :=
  fun h828 h942 h1071 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up942 h942))) (Strict.weak (up1071 h1071))) (Strict.weak (up1336 h1336))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban828_942_1061_1339 (_rows : Prices q) : hit828 q → hit942 q → hit1061 q → hit1339 q → False :=
  fun h828 h942 h1061 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up942 h942))) (Strict.weak (up1061 h1061))) (Strict.weak (up1339 h1339))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban828_924_1071_1365 (_rows : Prices q) : hit828 q → hit924 q → hit1071 q → hit1365 q → False :=
  fun h828 h924 h1071 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up924 h924))) (Strict.weak (up1071 h1071))) (Strict.weak (up1365 h1365))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban828_924_1064_1369 (_rows : Prices q) : hit828 q → hit924 q → hit1064 q → hit1369 q → False :=
  fun h828 h924 h1064 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up924 h924))) (Strict.weak (up1064 h1064))) (Strict.weak (up1369 h1369))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban827_n828 (_rows : Prices q) : hit827 q → ¬ hit828 q → False :=
  fun h827 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down828 h828)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound100 _rows)) rfl

theorem ban827_n1658 (_rows : Prices q) : hit827 q → ¬ hit1658 q → False :=
  fun h827 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down1658 h1658)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban826_n828 (_rows : Prices q) : hit826 q → ¬ hit828 q → False :=
  fun h826 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down828 h828)) (rowBound77 _rows)) (rowBound100 _rows)) rfl

theorem ban825_n580 (_rows : Prices q) : hit825 q → ¬ hit580 q → False :=
  fun h825 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down580 h580)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban825_n828 (_rows : Prices q) : hit825 q → ¬ hit828 q → False :=
  fun h825 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down828 h828)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban825_n1657 (_rows : Prices q) : hit825 q → ¬ hit1657 q → False :=
  fun h825 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down1657 h1657)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban824_1061 (_rows : Prices q) : hit824 q → hit1061 q → False :=
  fun h824 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1061 h1061))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban824_n828 (_rows : Prices q) : hit824 q → ¬ hit828 q → False :=
  fun h824 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down828 h828)) (rowBound78 _rows)) (rowBound100 _rows)) rfl

theorem ban823_1064 (_rows : Prices q) : hit823 q → hit1064 q → False :=
  fun h823 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1064 h1064))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban823_n828 (_rows : Prices q) : hit823 q → ¬ hit828 q → False :=
  fun h823 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down828 h828)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban822_n828 (_rows : Prices q) : hit822 q → ¬ hit828 q → False :=
  fun h822 h828 => Strict.close (Strict.combine (Strict.combine (up822 h822) (down828 h828)) (rowBound99 _rows)) rfl

theorem ban822_n1155 (_rows : Prices q) : hit822 q → ¬ hit1155 q → False :=
  fun h822 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down1155 h1155)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban820_n828 (_rows : Prices q) : hit820 q → ¬ hit828 q → False :=
  fun h820 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down828 h828)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban817_836_1285 (_rows : Prices q) : hit817 q → hit836 q → hit1285 q → False :=
  fun h817 h836 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up836 h836))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban816_n828 (_rows : Prices q) : hit816 q → ¬ hit828 q → False :=
  fun h816 h828 => Strict.close (Strict.combine (Strict.combine (up816 h816) (down828 h828)) (rowBound81 _rows)) rfl

theorem ban813_1631 (_rows : Prices q) : hit813 q → hit1631 q → False :=
  fun h813 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1631 h1631))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban813_1545 (_rows : Prices q) : hit813 q → hit1545 q → False :=
  fun h813 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1545 h1545))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban813_1533 (_rows : Prices q) : hit813 q → hit1533 q → False :=
  fun h813 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1533 h1533))) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) rfl

theorem ban813_1371 (_rows : Prices q) : hit813 q → hit1371 q → False :=
  fun h813 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1371 h1371))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban813_1361_1610 (_rows : Prices q) : hit813 q → hit1361 q → hit1610 q → False :=
  fun h813 h1361 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1361 h1361))) (Strict.weak (up1610 h1610))) (rowBound53 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) rfl

theorem ban813_1358_1610 (_rows : Prices q) : hit813 q → hit1358 q → hit1610 q → False :=
  fun h813 h1358 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1358 h1358))) (Strict.weak (up1610 h1610))) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) rfl

theorem ban813_1132_1369 (_rows : Prices q) : hit813 q → hit1132 q → hit1369 q → False :=
  fun h813 h1132 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1132 h1132))) (Strict.weak (up1369 h1369))) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban813_1125_1601 (_rows : Prices q) : hit813 q → hit1125 q → hit1601 q → False :=
  fun h813 h1125 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1125 h1125))) (Strict.weak (up1601 h1601))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban813_1061 (_rows : Prices q) : hit813 q → hit1061 q → False :=
  fun h813 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1061 h1061))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban813_1050_1360_1610 (_rows : Prices q) : hit813 q → hit1050 q → hit1360 q → hit1610 q → False :=
  fun h813 h1050 h1360 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1050 h1050))) (Strict.weak (up1360 h1360))) (Strict.weak (up1610 h1610))) (rowBound53 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) rfl

theorem ban813_1047_1360_1610 (_rows : Prices q) : hit813 q → hit1047 q → hit1360 q → hit1610 q → False :=
  fun h813 h1047 h1360 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1047 h1047))) (Strict.weak (up1360 h1360))) (Strict.weak (up1610 h1610))) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) rfl

theorem ban810_n550 (_rows : Prices q) : hit810 q → ¬ hit550 q → False :=
  fun h810 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down550 h550)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban810_n559 (_rows : Prices q) : hit810 q → ¬ hit559 q → False :=
  fun h810 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down559 h559)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) rfl

theorem ban810_n1153 (_rows : Prices q) : hit810 q → ¬ hit1153 q → False :=
  fun h810 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down1153 h1153)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban810_n1644 (_rows : Prices q) : hit810 q → ¬ hit1644 q → False :=
  fun h810 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down1644 h1644)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban810_n1695 (_rows : Prices q) : hit810 q → ¬ hit1695 q → False :=
  fun h810 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down1695 h1695)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban810_n1698 (_rows : Prices q) : hit810 q → ¬ hit1698 q → False :=
  fun h810 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down1698 h1698)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban809_n557 (_rows : Prices q) : hit809 q → ¬ hit557 q → False :=
  fun h809 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down557 h557)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban809_n563 (_rows : Prices q) : hit809 q → ¬ hit563 q → False :=
  fun h809 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down563 h563)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban809_n813 (_rows : Prices q) : hit809 q → ¬ hit813 q → False :=
  fun h809 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down813 h813)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban809_n1151 (_rows : Prices q) : hit809 q → ¬ hit1151 q → False :=
  fun h809 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1151 h1151)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban809_n1702 (_rows : Prices q) : hit809 q → ¬ hit1702 q → False :=
  fun h809 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1702 h1702)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban808_1061 (_rows : Prices q) : hit808 q → hit1061 q → False :=
  fun h808 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up1061 h1061))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban808_1050_1610 (_rows : Prices q) : hit808 q → hit1050 q → hit1610 q → False :=
  fun h808 h1050 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up1050 h1050))) (Strict.weak (up1610 h1610))) (rowBound53 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) rfl

theorem ban808_1047_1610 (_rows : Prices q) : hit808 q → hit1047 q → hit1610 q → False :=
  fun h808 h1047 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up1047 h1047))) (Strict.weak (up1610 h1610))) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) rfl

theorem ban808_n843 (_rows : Prices q) : hit808 q → ¬ hit843 q → False :=
  fun h808 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down843 h843)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound83 _rows)) rfl

theorem ban803_1675 (_rows : Prices q) : hit803 q → hit1675 q → False :=
  fun h803 h1675 => Strict.close (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up1675 h1675))) (rowBound55 _rows)) rfl

theorem ban803_1571_1673 (_rows : Prices q) : hit803 q → hit1571 q → hit1673 q → False :=
  fun h803 h1571 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up1571 h1571))) (Strict.weak (up1673 h1673))) (rowBound74 _rows)) rfl

theorem ban803_1530_1671 (_rows : Prices q) : hit803 q → hit1530 q → hit1671 q → False :=
  fun h803 h1530 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up1530 h1530))) (Strict.weak (up1671 h1671))) (rowBound74 _rows)) rfl

theorem ban803_1341_1598 (_rows : Prices q) : hit803 q → hit1341 q → hit1598 q → False :=
  fun h803 h1341 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up1341 h1341))) (Strict.weak (up1598 h1598))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban803_1340_1523 (_rows : Prices q) : hit803 q → hit1340 q → hit1523 q → False :=
  fun h803 h1340 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up803 h803))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1523 h1523))) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban803_1340_1522 (_rows : Prices q) : hit803 q → hit1340 q → hit1522 q → False :=
  fun h803 h1340 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up1340 h1340))) (Strict.weak (up1522 h1522))) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban803_1340_1500 (_rows : Prices q) : hit803 q → hit1340 q → hit1500 q → False :=
  fun h803 h1340 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up803 h803))) (Strict.weak (up1340 h1340))) (Strict.weak (up1500 h1500))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban803_1340_1499 (_rows : Prices q) : hit803 q → hit1340 q → hit1499 q → False :=
  fun h803 h1340 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up1340 h1340))) (Strict.weak (up1499 h1499))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban803_1340_1484_1524 (_rows : Prices q) : hit803 q → hit1340 q → hit1484 q → hit1524 q → False :=
  fun h803 h1340 h1484 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up1340 h1340))) (Strict.weak (up1484 h1484))) (Strict.weak (up1524 h1524))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban803_1285 (_rows : Prices q) : hit803 q → hit1285 q → False :=
  fun h803 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up1285 h1285))) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban803_1064_1598 (_rows : Prices q) : hit803 q → hit1064 q → hit1598 q → False :=
  fun h803 h1064 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up1064 h1064))) (Strict.weak (up1598 h1598))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban803_1059_1530 (_rows : Prices q) : hit803 q → hit1059 q → hit1530 q → False :=
  fun h803 h1059 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up1059 h1059))) (Strict.weak (up1530 h1530))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban803_1058 (_rows : Prices q) : hit803 q → hit1058 q → False :=
  fun h803 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up1058 h1058))) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban803_n850 (_rows : Prices q) : hit803 q → ¬ hit850 q → False :=
  fun h803 h850 => Strict.close (Strict.combine (Strict.combine (up803 h803) (down850 h850)) (rowBound55 _rows)) rfl

theorem ban802_n585 (_rows : Prices q) : hit802 q → ¬ hit585 q → False :=
  fun h802 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down585 h585)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban801_n584 (_rows : Prices q) : hit801 q → ¬ hit584 q → False :=
  fun h801 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down584 h584)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban800_n507 (_rows : Prices q) : hit800 q → ¬ hit507 q → False :=
  fun h800 h507 => Strict.close (Strict.combine (Strict.combine (up800 h800) (down507 h507)) (rowBound60 _rows)) rfl

theorem ban800_n583 (_rows : Prices q) : hit800 q → ¬ hit583 q → False :=
  fun h800 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down583 h583)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban800_n803 (_rows : Prices q) : hit800 q → ¬ hit803 q → False :=
  fun h800 h803 => Strict.close (Strict.combine (Strict.combine (up800 h800) (down803 h803)) (rowBound99 _rows)) rfl

theorem ban800_n1155 (_rows : Prices q) : hit800 q → ¬ hit1155 q → False :=
  fun h800 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down1155 h1155)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban800_n1179 (_rows : Prices q) : hit800 q → ¬ hit1179 q → False :=
  fun h800 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down1179 h1179)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban800_n1309 (_rows : Prices q) : hit800 q → ¬ hit1309 q → False :=
  fun h800 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down1309 h1309)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban800_n1726 (_rows : Prices q) : hit800 q → ¬ hit1726 q → False :=
  fun h800 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down1726 h1726)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban800_n1732 (_rows : Prices q) : hit800 q → ¬ hit1732 q → False :=
  fun h800 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down1732 h1732)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban795_1666 (_rows : Prices q) : hit795 q → hit1666 q → False :=
  fun h795 h1666 => Strict.close (Strict.combine (up795 h795) (Strict.weak (up1666 h1666))) rfl

theorem ban795_1282_1721 (_rows : Prices q) : hit795 q → hit1282 q → hit1721 q → False :=
  fun h795 h1282 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up1282 h1282))) (Strict.weak (up1721 h1721))) (rowBound66 _rows)) rfl

theorem ban795_1204_1690 (_rows : Prices q) : hit795 q → hit1204 q → hit1690 q → False :=
  fun h795 h1204 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up1204 h1204))) (Strict.weak (up1690 h1690))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban795_1096_1269 (_rows : Prices q) : hit795 q → hit1096 q → hit1269 q → False :=
  fun h795 h1096 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up1096 h1096))) (Strict.weak (up1269 h1269))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban795_847_1109_1675 (_rows : Prices q) : hit795 q → hit847 q → hit1109 q → hit1675 q → False :=
  fun h795 h847 h1109 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up847 h847))) (Strict.weak (up1109 h1109))) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban794_n795 (_rows : Prices q) : hit794 q → ¬ hit795 q → False :=
  fun h794 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down795 h795)) (down795 h795)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) rfl

theorem ban793_n795 (_rows : Prices q) : hit793 q → ¬ hit795 q → False :=
  fun h793 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down795 h795)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban792_n795 (_rows : Prices q) : hit792 q → ¬ hit795 q → False :=
  fun h792 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up792 h792))) (down795 h795)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban791_n795 (_rows : Prices q) : hit791 q → ¬ hit795 q → False :=
  fun h791 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up791 h791))) (down795 h795)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban791_n1437 (_rows : Prices q) : hit791 q → ¬ hit1437 q → False :=
  fun h791 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down1437 h1437)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) rfl

theorem ban790_1697 (_rows : Prices q) : hit790 q → hit1697 q → False :=
  fun h790 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1697 h1697))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) rfl

theorem ban790_1291 (_rows : Prices q) : hit790 q → hit1291 q → False :=
  fun h790 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1291 h1291))) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban790_n795 (_rows : Prices q) : hit790 q → ¬ hit795 q → False :=
  fun h790 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down795 h795)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban789_n795 (_rows : Prices q) : hit789 q → ¬ hit795 q → False :=
  fun h789 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down795 h795)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban788_n795 (_rows : Prices q) : hit788 q → ¬ hit795 q → False :=
  fun h788 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down795 h795)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound83 _rows)) rfl

theorem ban787_1665 (_rows : Prices q) : hit787 q → hit1665 q → False :=
  fun h787 h1665 => Strict.close (Strict.combine (up787 h787) (Strict.weak (up1665 h1665))) rfl

theorem ban787_1468_1644 (_rows : Prices q) : hit787 q → hit1468 q → hit1644 q → False :=
  fun h787 h1468 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1468 h1468))) (Strict.weak (up1644 h1644))) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban787_1463_1695 (_rows : Prices q) : hit787 q → hit1463 q → hit1695 q → False :=
  fun h787 h1463 h1695 => Strict.close (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1463 h1463))) (Strict.weak (up1695 h1695))) rfl

theorem ban787_1458_1667 (_rows : Prices q) : hit787 q → hit1458 q → hit1667 q → False :=
  fun h787 h1458 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1458 h1458))) (Strict.weak (up1667 h1667))) (rowBound68 _rows)) rfl

theorem ban787_1369_1432 (_rows : Prices q) : hit787 q → hit1369 q → hit1432 q → False :=
  fun h787 h1369 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1369 h1369))) (Strict.weak (up1432 h1432))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban787_1339_1598_1726 (_rows : Prices q) : hit787 q → hit1339 q → hit1598 q → hit1726 q → False :=
  fun h787 h1339 h1598 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1339 h1339))) (Strict.weak (up1598 h1598))) (Strict.weak (up1726 h1726))) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban787_1339_1470 (_rows : Prices q) : hit787 q → hit1339 q → hit1470 q → False :=
  fun h787 h1339 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1339 h1339))) (Strict.weak (up1470 h1470))) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban787_1282_1732 (_rows : Prices q) : hit787 q → hit1282 q → hit1732 q → False :=
  fun h787 h1282 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1282 h1282))) (Strict.weak (up1732 h1732))) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban787_1215_1336_1726 (_rows : Prices q) : hit787 q → hit1215 q → hit1336 q → hit1726 q → False :=
  fun h787 h1215 h1336 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1215 h1215))) (Strict.weak (up1336 h1336))) (Strict.weak (up1726 h1726))) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban787_1204_1689 (_rows : Prices q) : hit787 q → hit1204 q → hit1689 q → False :=
  fun h787 h1204 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1204 h1204))) (Strict.weak (up1689 h1689))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban787_1192_1365 (_rows : Prices q) : hit787 q → hit1192 q → hit1365 q → False :=
  fun h787 h1192 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1192 h1192))) (Strict.weak (up1365 h1365))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban787_1192_1269 (_rows : Prices q) : hit787 q → hit1192 q → hit1269 q → False :=
  fun h787 h1192 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1192 h1192))) (Strict.weak (up1269 h1269))) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban787_1179_1365 (_rows : Prices q) : hit787 q → hit1179 q → hit1365 q → False :=
  fun h787 h1179 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1179 h1179))) (Strict.weak (up1365 h1365))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban787_1179_1336 (_rows : Prices q) : hit787 q → hit1179 q → hit1336 q → False :=
  fun h787 h1179 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1179 h1179))) (Strict.weak (up1336 h1336))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban787_1155_1365 (_rows : Prices q) : hit787 q → hit1155 q → hit1365 q → False :=
  fun h787 h1155 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1155 h1155))) (Strict.weak (up1365 h1365))) (rowBound60 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban787_1147_1689 (_rows : Prices q) : hit787 q → hit1147 q → hit1689 q → False :=
  fun h787 h1147 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1147 h1147))) (Strict.weak (up1689 h1689))) (rowBound60 _rows)) rfl

theorem ban787_1095_1720 (_rows : Prices q) : hit787 q → hit1095 q → hit1720 q → False :=
  fun h787 h1095 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1095 h1095))) (Strict.weak (up1720 h1720))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban787_1095_1282 (_rows : Prices q) : hit787 q → hit1095 q → hit1282 q → False :=
  fun h787 h1095 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1095 h1095))) (Strict.weak (up1282 h1282))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) rfl

theorem ban787_1095_1269 (_rows : Prices q) : hit787 q → hit1095 q → hit1269 q → False :=
  fun h787 h1095 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1095 h1095))) (Strict.weak (up1269 h1269))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban787_1095_1151 (_rows : Prices q) : hit787 q → hit1095 q → hit1151 q → False :=
  fun h787 h1095 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1095 h1095))) (Strict.weak (up1151 h1151))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban787_1082_1675 (_rows : Prices q) : hit787 q → hit1082 q → hit1675 q → False :=
  fun h787 h1082 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1082 h1082))) (Strict.weak (up1675 h1675))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban787_942_1095_1339 (_rows : Prices q) : hit787 q → hit942 q → hit1095 q → hit1339 q → False :=
  fun h787 h942 h1095 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up942 h942))) (Strict.weak (up1095 h1095))) (Strict.weak (up1339 h1339))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban787_836_1463_1576_1663 (_rows : Prices q) : hit787 q → hit836 q → hit1463 q → hit1576 q → hit1663 q → False :=
  fun h787 h836 h1463 h1576 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up836 h836))) (Strict.weak (up1463 h1463))) (Strict.weak (up1576 h1576))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound59 _rows)) rfl

theorem ban786_n787 (_rows : Prices q) : hit786 q → ¬ hit787 q → False :=
  fun h786 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down787 h787)) (down787 h787)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) rfl

theorem ban786_n1501 (_rows : Prices q) : hit786 q → ¬ hit1501 q → False :=
  fun h786 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down1501 h1501)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) rfl

theorem ban786_n1524 (_rows : Prices q) : hit786 q → ¬ hit1524 q → False :=
  fun h786 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (down1524 h1524)) (down1524 h1524)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban786_n1530 (_rows : Prices q) : hit786 q → ¬ hit1530 q → False :=
  fun h786 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down1530 h1530)) (down1530 h1530)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban786_n1610 (_rows : Prices q) : hit786 q → ¬ hit1610 q → False :=
  fun h786 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down1610 h1610)) (down1610 h1610)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban785_n781 (_rows : Prices q) : hit785 q → ¬ hit781 q → False :=
  fun h785 h781 => Strict.close (Strict.combine (Strict.combine (up785 h785) (down781 h781)) (rowBound68 _rows)) rfl

theorem ban785_n1522 (_rows : Prices q) : hit785 q → ¬ hit1522 q → False :=
  fun h785 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down1522 h1522)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban784_n787 (_rows : Prices q) : hit784 q → ¬ hit787 q → False :=
  fun h784 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down787 h787)) (down787 h787)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) rfl

theorem ban784_n1055 (_rows : Prices q) : hit784 q → ¬ hit1055 q → False :=
  fun h784 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down1055 h1055)) (rowBound52 _rows)) (rowBound77 _rows)) rfl

theorem ban784_n1143 (_rows : Prices q) : hit784 q → ¬ hit1143 q → False :=
  fun h784 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down1143 h1143)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban784_n1530 (_rows : Prices q) : hit784 q → ¬ hit1530 q → False :=
  fun h784 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down1530 h1530)) (down1530 h1530)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban784_n1610 (_rows : Prices q) : hit784 q → ¬ hit1610 q → False :=
  fun h784 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down1610 h1610)) (down1610 h1610)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban783_n603 (_rows : Prices q) : hit783 q → ¬ hit603 q → False :=
  fun h783 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down603 h603)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban783_n611 (_rows : Prices q) : hit783 q → ¬ hit611 q → False :=
  fun h783 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down611 h611)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) rfl

theorem ban783_n787 (_rows : Prices q) : hit783 q → ¬ hit787 q → False :=
  fun h783 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down787 h787)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) rfl

theorem ban783_n1521 (_rows : Prices q) : hit783 q → ¬ hit1521 q → False :=
  fun h783 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down1521 h1521)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban783_n1522 (_rows : Prices q) : hit783 q → ¬ hit1522 q → False :=
  fun h783 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down1522 h1522)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban783_n1524 (_rows : Prices q) : hit783 q → ¬ hit1524 q → False :=
  fun h783 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down1524 h1524)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban783_n1610 (_rows : Prices q) : hit783 q → ¬ hit1610 q → False :=
  fun h783 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down1610 h1610)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) rfl

theorem ban782_n611 (_rows : Prices q) : hit782 q → ¬ hit611 q → False :=
  fun h782 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down611 h611)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban782_n787 (_rows : Prices q) : hit782 q → ¬ hit787 q → False :=
  fun h782 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up782 h782))) (down787 h787)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban782_n1403 (_rows : Prices q) : hit782 q → ¬ hit1403 q → False :=
  fun h782 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down1403 h1403)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban782_n1610 (_rows : Prices q) : hit782 q → ¬ hit1610 q → False :=
  fun h782 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down1610 h1610)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) rfl

theorem ban781_n1522 (_rows : Prices q) : hit781 q → ¬ hit1522 q → False :=
  fun h781 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down1522 h1522)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban780_1400_1665 (_rows : Prices q) : hit780 q → hit1400 q → hit1665 q → False :=
  fun h780 h1400 h1665 => Strict.close (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1400 h1400))) (Strict.weak (up1665 h1665))) rfl

theorem ban779_n787 (_rows : Prices q) : hit779 q → ¬ hit787 q → False :=
  fun h779 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down787 h787)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban779_n1521 (_rows : Prices q) : hit779 q → ¬ hit1521 q → False :=
  fun h779 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down1521 h1521)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban779_n1522 (_rows : Prices q) : hit779 q → ¬ hit1522 q → False :=
  fun h779 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down1522 h1522)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban779_n1524 (_rows : Prices q) : hit779 q → ¬ hit1524 q → False :=
  fun h779 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down1524 h1524)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban779_n1530 (_rows : Prices q) : hit779 q → ¬ hit1530 q → False :=
  fun h779 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down1530 h1530)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) rfl

theorem ban779_n1610 (_rows : Prices q) : hit779 q → ¬ hit1610 q → False :=
  fun h779 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down1610 h1610)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) rfl

theorem ban778_n777 (_rows : Prices q) : hit778 q → ¬ hit777 q → False :=
  fun h778 h777 => Strict.close (Strict.combine (Strict.combine (up778 h778) (down777 h777)) (rowBound66 _rows)) rfl

theorem ban778_n780 (_rows : Prices q) : hit778 q → ¬ hit780 q → False :=
  fun h778 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down780 h780)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) rfl

theorem ban778_n787 (_rows : Prices q) : hit778 q → ¬ hit787 q → False :=
  fun h778 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down787 h787)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban777_1147_1726 (_rows : Prices q) : hit777 q → hit1147 q → hit1726 q → False :=
  fun h777 h1147 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1147 h1147))) (Strict.weak (up1726 h1726))) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) rfl

theorem ban777_n787 (_rows : Prices q) : hit777 q → ¬ hit787 q → False :=
  fun h777 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down787 h787)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban776_1147_1394 (_rows : Prices q) : hit776 q → hit1147 q → hit1394 q → False :=
  fun h776 h1147 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up1147 h1147))) (Strict.weak (up1394 h1394))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban776_n787 (_rows : Prices q) : hit776 q → ¬ hit787 q → False :=
  fun h776 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down787 h787)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban775_n569 (_rows : Prices q) : hit775 q → ¬ hit569 q → False :=
  fun h775 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down569 h569)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) rfl

theorem ban775_n603 (_rows : Prices q) : hit775 q → ¬ hit603 q → False :=
  fun h775 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down603 h603)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban775_n611 (_rows : Prices q) : hit775 q → ¬ hit611 q → False :=
  fun h775 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down611 h611)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) rfl

theorem ban775_n787 (_rows : Prices q) : hit775 q → ¬ hit787 q → False :=
  fun h775 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up775 h775))) (down787 h787)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban775_n1050 (_rows : Prices q) : hit775 q → ¬ hit1050 q → False :=
  fun h775 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1050 h1050)) (rowBound52 _rows)) (rowBound77 _rows)) rfl

theorem ban775_n1271 (_rows : Prices q) : hit775 q → ¬ hit1271 q → False :=
  fun h775 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1271 h1271)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban775_n1521 (_rows : Prices q) : hit775 q → ¬ hit1521 q → False :=
  fun h775 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1521 h1521)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban775_n1522 (_rows : Prices q) : hit775 q → ¬ hit1522 q → False :=
  fun h775 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1522 h1522)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban775_n1524 (_rows : Prices q) : hit775 q → ¬ hit1524 q → False :=
  fun h775 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1524 h1524)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban775_n1610 (_rows : Prices q) : hit775 q → ¬ hit1610 q → False :=
  fun h775 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1610 h1610)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban774_n787 (_rows : Prices q) : hit774 q → ¬ hit787 q → False :=
  fun h774 h787 => Strict.close (Strict.combine (Strict.combine (up774 h774) (down787 h787)) (rowBound86 _rows)) rfl

theorem ban773_n787 (_rows : Prices q) : hit773 q → ¬ hit787 q → False :=
  fun h773 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down787 h787)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem ban772_n787 (_rows : Prices q) : hit772 q → ¬ hit787 q → False :=
  fun h772 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down787 h787)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound86 _rows)) rfl

theorem ban772_n1521 (_rows : Prices q) : hit772 q → ¬ hit1521 q → False :=
  fun h772 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down1521 h1521)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban772_n1522 (_rows : Prices q) : hit772 q → ¬ hit1522 q → False :=
  fun h772 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down1522 h1522)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban772_n1524 (_rows : Prices q) : hit772 q → ¬ hit1524 q → False :=
  fun h772 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down1524 h1524)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban772_n1530 (_rows : Prices q) : hit772 q → ¬ hit1530 q → False :=
  fun h772 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down1530 h1530)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) rfl

theorem ban772_n1610 (_rows : Prices q) : hit772 q → ¬ hit1610 q → False :=
  fun h772 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down1610 h1610)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) rfl

theorem ban771_1664 (_rows : Prices q) : hit771 q → hit1664 q → False :=
  fun h771 h1664 => Strict.close (Strict.combine (up771 h771) (Strict.weak (up1664 h1664))) rfl

theorem ban771_1639_1667_1725 (_rows : Prices q) : hit771 q → hit1639 q → hit1667 q → hit1725 q → False :=
  fun h771 h1639 h1667 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1639 h1639))) (Strict.weak (up1667 h1667))) (Strict.weak (up1725 h1725))) rfl

theorem ban771_1473_1668 (_rows : Prices q) : hit771 q → hit1473 q → hit1668 q → False :=
  fun h771 h1473 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1473 h1473))) (Strict.weak (up1668 h1668))) (rowBound74 _rows)) rfl

theorem ban771_1459_1667 (_rows : Prices q) : hit771 q → hit1459 q → hit1667 q → False :=
  fun h771 h1459 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1459 h1459))) (Strict.weak (up1667 h1667))) (rowBound74 _rows)) rfl

theorem ban771_1458_1667 (_rows : Prices q) : hit771 q → hit1458 q → hit1667 q → False :=
  fun h771 h1458 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (Strict.weak (up1458 h1458))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban771_1437_1666 (_rows : Prices q) : hit771 q → hit1437 q → hit1666 q → False :=
  fun h771 h1437 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1437 h1437))) (Strict.weak (up1666 h1666))) (rowBound74 _rows)) rfl

theorem ban771_1369_1618_1726 (_rows : Prices q) : hit771 q → hit1369 q → hit1618 q → hit1726 q → False :=
  fun h771 h1369 h1618 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1369 h1369))) (Strict.weak (up1618 h1618))) (Strict.weak (up1726 h1726))) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban771_1369_1448 (_rows : Prices q) : hit771 q → hit1369 q → hit1448 q → False :=
  fun h771 h1369 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1369 h1369))) (Strict.weak (up1448 h1448))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban771_1369_1436 (_rows : Prices q) : hit771 q → hit1369 q → hit1436 q → False :=
  fun h771 h1369 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1369 h1369))) (Strict.weak (up1436 h1436))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban771_1365_1644 (_rows : Prices q) : hit771 q → hit1365 q → hit1644 q → False :=
  fun h771 h1365 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1365 h1365))) (Strict.weak (up1644 h1644))) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban771_1339_1631_1726 (_rows : Prices q) : hit771 q → hit1339 q → hit1631 q → hit1726 q → False :=
  fun h771 h1339 h1631 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1339 h1339))) (Strict.weak (up1631 h1631))) (Strict.weak (up1726 h1726))) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban771_1339_1472 (_rows : Prices q) : hit771 q → hit1339 q → hit1472 q → False :=
  fun h771 h1339 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1339 h1339))) (Strict.weak (up1472 h1472))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban771_1339_1369 (_rows : Prices q) : hit771 q → hit1339 q → hit1369 q → False :=
  fun h771 h1339 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (Strict.weak (up1339 h1339))) (Strict.weak (up1369 h1369))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban771_1338_1403 (_rows : Prices q) : hit771 q → hit1338 q → hit1403 q → False :=
  fun h771 h1338 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1338 h1338))) (Strict.weak (up1403 h1403))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban771_1282 (_rows : Prices q) : hit771 q → hit1282 q → False :=
  fun h771 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1282 h1282))) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban771_1235_1662_1726 (_rows : Prices q) : hit771 q → hit1235 q → hit1662 q → hit1726 q → False :=
  fun h771 h1235 h1662 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1235 h1235))) (Strict.weak (up1662 h1662))) (Strict.weak (up1726 h1726))) rfl

theorem ban771_1204_1365 (_rows : Prices q) : hit771 q → hit1204 q → hit1365 q → False :=
  fun h771 h1204 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1204 h1204))) (Strict.weak (up1365 h1365))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban771_1204_1336 (_rows : Prices q) : hit771 q → hit1204 q → hit1336 q → False :=
  fun h771 h1204 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1204 h1204))) (Strict.weak (up1336 h1336))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban771_1132_1432_1697 (_rows : Prices q) : hit771 q → hit1132 q → hit1432 q → hit1697 q → False :=
  fun h771 h1132 h1432 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1132 h1132))) (Strict.weak (up1432 h1432))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban771_1125_1339_1697 (_rows : Prices q) : hit771 q → hit1125 q → hit1339 q → hit1697 q → False :=
  fun h771 h1125 h1339 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1125 h1125))) (Strict.weak (up1339 h1339))) (Strict.weak (up1697 h1697))) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban771_1117_1369_1698 (_rows : Prices q) : hit771 q → hit1117 q → hit1369 q → hit1698 q → False :=
  fun h771 h1117 h1369 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1117 h1117))) (Strict.weak (up1369 h1369))) (Strict.weak (up1698 h1698))) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban771_977_1369_1440 (_rows : Prices q) : hit771 q → hit977 q → hit1369 q → hit1440 q → False :=
  fun h771 h977 h1369 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (Strict.weak (up977 h977))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1440 h1440))) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban771_977_1192_1697 (_rows : Prices q) : hit771 q → hit977 q → hit1192 q → hit1697 q → False :=
  fun h771 h977 h1192 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up977 h977))) (Strict.weak (up1192 h1192))) (Strict.weak (up1697 h1697))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban771_924_1132_1469_1667 (_rows : Prices q) : hit771 q → hit924 q → hit1132 q → hit1469 q → hit1667 q → False :=
  fun h771 h924 h1132 h1469 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up924 h924))) (Strict.weak (up1132 h1132))) (Strict.weak (up1469 h1469))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban771_924_1095_1697 (_rows : Prices q) : hit771 q → hit924 q → hit1095 q → hit1697 q → False :=
  fun h771 h924 h1095 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up924 h924))) (Strict.weak (up1095 h1095))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban771_836_1192_1336 (_rows : Prices q) : hit771 q → hit836 q → hit1192 q → hit1336 q → False :=
  fun h771 h836 h1192 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up836 h836))) (Strict.weak (up1192 h1192))) (Strict.weak (up1336 h1336))) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban771_828_1341_1369 (_rows : Prices q) : hit771 q → hit828 q → hit1341 q → hit1369 q → False :=
  fun h771 h828 h1341 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up828 h828))) (Strict.weak (up1341 h1341))) (Strict.weak (up1369 h1369))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban771_828_1339_1371 (_rows : Prices q) : hit771 q → hit828 q → hit1339 q → hit1371 q → False :=
  fun h771 h828 h1339 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up828 h828))) (Strict.weak (up1339 h1339))) (Strict.weak (up1371 h1371))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban770_n771 (_rows : Prices q) : hit770 q → ¬ hit771 q → False :=
  fun h770 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down771 h771)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound100 _rows)) rfl

theorem ban770_n1658 (_rows : Prices q) : hit770 q → ¬ hit1658 q → False :=
  fun h770 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down1658 h1658)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban769_n771 (_rows : Prices q) : hit769 q → ¬ hit771 q → False :=
  fun h769 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down771 h771)) (rowBound77 _rows)) (rowBound100 _rows)) rfl

theorem ban768_n771 (_rows : Prices q) : hit768 q → ¬ hit771 q → False :=
  fun h768 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down771 h771)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban768_n1657 (_rows : Prices q) : hit768 q → ¬ hit1657 q → False :=
  fun h768 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down1657 h1657)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban767_n771 (_rows : Prices q) : hit767 q → ¬ hit771 q → False :=
  fun h767 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down771 h771)) (rowBound78 _rows)) (rowBound100 _rows)) rfl

theorem ban766_n771 (_rows : Prices q) : hit766 q → ¬ hit771 q → False :=
  fun h766 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down771 h771)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban765_n771 (_rows : Prices q) : hit765 q → ¬ hit771 q → False :=
  fun h765 h771 => Strict.close (Strict.combine (Strict.combine (up765 h765) (down771 h771)) (rowBound99 _rows)) rfl

theorem ban763_n771 (_rows : Prices q) : hit763 q → ¬ hit771 q → False :=
  fun h763 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down771 h771)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban761_n771 (_rows : Prices q) : hit761 q → ¬ hit771 q → False :=
  fun h761 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down771 h771)) (down771 h771)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem ban760_1675 (_rows : Prices q) : hit760 q → hit1675 q → False :=
  fun h760 h1675 => Strict.close (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1675 h1675))) (rowBound54 _rows)) rfl

theorem ban760_1484_1524_1665 (_rows : Prices q) : hit760 q → hit1484 q → hit1524 q → hit1665 q → False :=
  fun h760 h1484 h1524 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1484 h1484))) (Strict.weak (up1524 h1524))) (Strict.weak (up1665 h1665))) (rowBound74 _rows)) rfl

theorem ban760_1476_1524 (_rows : Prices q) : hit760 q → hit1476 q → hit1524 q → False :=
  fun h760 h1476 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1476 h1476))) (Strict.weak (up1524 h1524))) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban760_1339_1598 (_rows : Prices q) : hit760 q → hit1339 q → hit1598 q → False :=
  fun h760 h1339 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1339 h1339))) (Strict.weak (up1598 h1598))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban760_1338_1530 (_rows : Prices q) : hit760 q → hit1338 q → hit1530 q → False :=
  fun h760 h1338 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1338 h1338))) (Strict.weak (up1530 h1530))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban760_1338_1523 (_rows : Prices q) : hit760 q → hit1338 q → hit1523 q → False :=
  fun h760 h1338 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1523 h1523))) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban760_1338_1522 (_rows : Prices q) : hit760 q → hit1338 q → hit1522 q → False :=
  fun h760 h1338 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1338 h1338))) (Strict.weak (up1522 h1522))) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban760_1282 (_rows : Prices q) : hit760 q → hit1282 q → False :=
  fun h760 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1282 h1282))) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban760_1215_1365 (_rows : Prices q) : hit760 q → hit1215 q → hit1365 q → False :=
  fun h760 h1215 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1215 h1215))) (Strict.weak (up1365 h1365))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

end Submission.Eleven.Other.F42321T

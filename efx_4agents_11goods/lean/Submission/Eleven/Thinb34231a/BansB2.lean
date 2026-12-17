import Submission.Eleven.Thinb34231a.Relations0
import Submission.Eleven.Thinb34231a.Relations1
import Submission.Eleven.Thinb34231a.Relations2
import Submission.Eleven.Thinb34231a.Relations3
import Submission.Eleven.Thinb34231a.Relations4
import Submission.Eleven.Thinb34231a.Relations5
import Submission.Eleven.Thinb34231a.Relations6
import Submission.Eleven.Thinb34231a.Relations7
import Submission.Eleven.Thinb34231a.Relations8
import Submission.Eleven.Thinb34231a.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34231a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1361_750_840_916_1140_1239_1362 (_rows : Prices q) : ¬ hit1361 q → hit750 q → hit840 q → hit916 q → hit1140 q → hit1239 q → hit1362 q → False :=
  fun _h1361 h750 h840 _h916 _h1140 h1239 _h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up840 h840))) (Strict.weak (up1239 h1239))) (rowBound104 _rows)) (rowBound62 _rows)) (rowBound97 _rows)) rfl

theorem bann1361_n1020_1002_1056_1140 (_rows : Prices q) : ¬ hit1361 q → ¬ hit1020 q → hit1002 q → hit1056 q → hit1140 q → False :=
  fun h1361 h1020 h1002 h1056 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1361 h1361)) (down1361 h1361)) (down1361 h1361)) (down1020 h1020)) (down1020 h1020)) (down1020 h1020)) (down1020 h1020)) (down1020 h1020)) (down1020 h1020)) (down1020 h1020)) (down1020 h1020)) (down1020 h1020)) (down1020 h1020)) (down1020 h1020)) (down1020 h1020)) (down1020 h1020)) (down1020 h1020)) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1362_1401_1404 (_rows : Prices q) : ¬ hit1362 q → hit1401 q → hit1404 q → False :=
  fun h1362 h1401 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1362 h1362)) (Strict.weak (up1404 h1404))) (rowBound104 _rows)) (rowBound68 _rows)) rfl

theorem bann1362_1370 (_rows : Prices q) : ¬ hit1362 q → hit1370 q → False :=
  fun h1362 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1362 h1362)) (rowBound65 _rows)) (rowBound99 _rows)) rfl

theorem bann1362_1368 (_rows : Prices q) : ¬ hit1362 q → hit1368 q → False :=
  fun h1362 h1368 => Strict.close (Strict.combine (Strict.combine (up1368 h1368) (down1362 h1362)) (rowBound65 _rows)) rfl

theorem bann1362_1365 (_rows : Prices q) : ¬ hit1362 q → hit1365 q → False :=
  fun h1362 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1362 h1362)) (rowBound67 _rows)) (rowBound99 _rows)) rfl

theorem bann1362_1363 (_rows : Prices q) : ¬ hit1362 q → hit1363 q → False :=
  fun h1362 h1363 => Strict.close (Strict.combine (Strict.combine (up1363 h1363) (down1362 h1362)) (rowBound99 _rows)) rfl

theorem bann1362_1361 (_rows : Prices q) : ¬ hit1362 q → hit1361 q → False :=
  fun h1362 h1361 => Strict.close (Strict.combine (Strict.combine (up1361 h1361) (down1362 h1362)) (rowBound98 _rows)) rfl

theorem bann1362_929_1409 (_rows : Prices q) : ¬ hit1362 q → hit929 q → hit1409 q → False :=
  fun h1362 h929 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down1362 h1362)) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) rfl

theorem bann1367_1371 (_rows : Prices q) : ¬ hit1367 q → hit1371 q → False :=
  fun h1367 h1371 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (down1367 h1367)) (rowBound67 _rows)) rfl

theorem bann1367_1310 (_rows : Prices q) : ¬ hit1367 q → hit1310 q → False :=
  fun h1367 h1310 => Strict.close (Strict.combine (Strict.combine (up1310 h1310) (down1367 h1367)) (rowBound100 _rows)) rfl

theorem bann1368_1380 (_rows : Prices q) : ¬ hit1368 q → hit1380 q → False :=
  fun h1368 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1368 h1368)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound99 _rows)) rfl

theorem bann1368_1379 (_rows : Prices q) : ¬ hit1368 q → hit1379 q → False :=
  fun h1368 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1368 h1368)) (rowBound63 _rows)) (rowBound99 _rows)) rfl

theorem bann1368_1377 (_rows : Prices q) : ¬ hit1368 q → hit1377 q → False :=
  fun h1368 h1377 => Strict.close (Strict.combine (Strict.combine (up1377 h1377) (down1368 h1368)) (rowBound63 _rows)) rfl

theorem bann1368_1370 (_rows : Prices q) : ¬ hit1368 q → hit1370 q → False :=
  fun h1368 h1370 => Strict.close (Strict.combine (Strict.combine (up1370 h1370) (down1368 h1368)) (rowBound99 _rows)) rfl

theorem bann1368_1020_1408 (_rows : Prices q) : ¬ hit1368 q → hit1020 q → hit1408 q → False :=
  fun h1368 h1020 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down1368 h1368)) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) rfl

theorem bann1368_750_838_1130_1140_1361 (_rows : Prices q) : ¬ hit1368 q → hit750 q → hit838 q → hit1130 q → hit1140 q → hit1361 q → False :=
  fun h1368 h750 h838 h1130 h1140 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down1368 h1368)) (down1368 h1368)) (down1368 h1368)) (down1368 h1368)) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1368_750_836_1130_1140_1361_1362 (_rows : Prices q) : ¬ hit1368 q → hit750 q → hit836 q → hit1130 q → hit1140 q → hit1361 q → hit1362 q → False :=
  fun h1368 h750 h836 h1130 h1140 h1361 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down1368 h1368)) (down1368 h1368)) (Strict.weak (up836 h836))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1368_746_1409 (_rows : Prices q) : ¬ hit1368 q → hit746 q → hit1409 q → False :=
  fun h1368 h746 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down1368 h1368)) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (rowBound104 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) rfl

theorem bann1368_n1033_1015_1056_1130_1362 (_rows : Prices q) : ¬ hit1368 q → ¬ hit1033 q → hit1015 q → hit1056 q → hit1130 q → hit1362 q → False :=
  fun h1368 h1033 h1015 h1056 h1130 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1368 h1368)) (down1033 h1033)) (down1033 h1033)) (down1033 h1033)) (down1033 h1033)) (Strict.weak (up1015 h1015))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1362 h1362))) (rowBound65 _rows)) rfl

theorem bann1368_n1033_833_1031_1130_1140_1362 (_rows : Prices q) : ¬ hit1368 q → ¬ hit1033 q → hit833 q → hit1031 q → hit1130 q → hit1140 q → hit1362 q → False :=
  fun _h1368 h1033 h833 h1031 h1130 _h1140 _h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down1033 h1033)) (Strict.weak (up1031 h1031))) (Strict.weak (up1130 h1130))) (rowBound104 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound97 _rows)) rfl

theorem bann1368_n1192_812_1401_1404 (_rows : Prices q) : ¬ hit1368 q → ¬ hit1192 q → hit812 q → hit1401 q → hit1404 q → False :=
  fun h1368 h1192 h812 _h1401 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down1368 h1368)) (down1192 h1192)) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem bann1368_n1192_810_1401_1404 (_rows : Prices q) : ¬ hit1368 q → ¬ hit1192 q → hit810 q → hit1401 q → hit1404 q → False :=
  fun _h1368 h1192 h810 _h1401 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down1192 h1192)) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem bann1368_n1283_1130_1361 (_rows : Prices q) : ¬ hit1368 q → ¬ hit1283 q → hit1130 q → hit1361 q → False :=
  fun h1368 h1283 h1130 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1368 h1368)) (down1283 h1283)) (Strict.weak (up1130 h1130))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1369_1368 (_rows : Prices q) : ¬ hit1369 q → hit1368 q → False :=
  fun h1369 h1368 => Strict.close (Strict.combine (Strict.combine (up1368 h1368) (down1369 h1369)) (rowBound100 _rows)) rfl

theorem bann1369_1025_1130_1361 (_rows : Prices q) : ¬ hit1369 q → hit1025 q → hit1130 q → hit1361 q → False :=
  fun h1369 h1025 h1130 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down1369 h1369)) (Strict.weak (up1025 h1025))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (rowBound65 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1369_1016_1130_1361 (_rows : Prices q) : ¬ hit1369 q → hit1016 q → hit1130 q → hit1361 q → False :=
  fun h1369 h1016 h1130 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down1369 h1369)) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1369_931_1409 (_rows : Prices q) : ¬ hit1369 q → hit931 q → hit1409 q → False :=
  fun h1369 h931 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down1369 h1369)) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) rfl

theorem bann1370_1376 (_rows : Prices q) : ¬ hit1370 q → hit1376 q → False :=
  fun h1370 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1370 h1370)) (rowBound63 _rows)) (rowBound100 _rows)) rfl

theorem bann1370_1372 (_rows : Prices q) : ¬ hit1370 q → hit1372 q → False :=
  fun h1370 h1372 => Strict.close (Strict.combine (Strict.combine (up1372 h1372) (down1370 h1370)) (rowBound67 _rows)) rfl

theorem bann1370_1367 (_rows : Prices q) : ¬ hit1370 q → hit1367 q → False :=
  fun h1370 h1367 => Strict.close (Strict.combine (Strict.combine (up1367 h1367) (down1370 h1370)) (rowBound100 _rows)) rfl

theorem bann1370_1310 (_rows : Prices q) : ¬ hit1370 q → hit1310 q → False :=
  fun h1370 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1370 h1370)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1370_1140_1357_1411 (_rows : Prices q) : ¬ hit1370 q → hit1140 q → hit1357 q → hit1411 q → False :=
  fun h1370 h1140 h1357 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1370 h1370)) (down1370 h1370)) (Strict.weak (up1140 h1140))) (Strict.weak (up1357 h1357))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann1370_1140_1357_1401 (_rows : Prices q) : ¬ hit1370 q → hit1140 q → hit1357 q → hit1401 q → False :=
  fun h1370 h1140 h1357 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1370 h1370)) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1370_1025_1408 (_rows : Prices q) : ¬ hit1370 q → hit1025 q → hit1408 q → False :=
  fun h1370 h1025 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down1370 h1370)) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) rfl

theorem bann1370_1024_1056_1140_1368_1408 (_rows : Prices q) : ¬ hit1370 q → hit1024 q → hit1056 q → hit1140 q → hit1368 q → hit1408 q → False :=
  fun h1370 h1024 _h1056 _h1140 _h1368 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down1370 h1370)) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (rowBound105 _rows)) rfl

theorem bann1370_1006_1140_1408 (_rows : Prices q) : ¬ hit1370 q → hit1006 q → hit1140 q → hit1408 q → False :=
  fun h1370 h1006 h1140 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1370 h1370)) (Strict.weak (up1140 h1140))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (rowBound95 _rows)) rfl

theorem bann1370_n1190_1140_1233_1401_1410 (_rows : Prices q) : ¬ hit1370 q → ¬ hit1190 q → hit1140 q → hit1233 q → hit1401 q → hit1410 q → False :=
  fun _h1370 h1190 h1140 h1233 h1401 _h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1190 h1190)) (down1190 h1190)) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1233 h1233))) (Strict.weak (up1401 h1401))) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) rfl

theorem bann1370_n1190_1140_1224_1401_1410 (_rows : Prices q) : ¬ hit1370 q → ¬ hit1190 q → hit1140 q → hit1224 q → hit1401 q → hit1410 q → False :=
  fun h1370 h1190 h1140 h1224 h1401 _h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1370 h1370)) (down1190 h1190)) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1224 h1224))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (rowBound71 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1370_n1190_1140_1223_1401_1410 (_rows : Prices q) : ¬ hit1370 q → ¬ hit1190 q → hit1140 q → hit1223 q → hit1401 q → hit1410 q → False :=
  fun h1370 h1190 h1140 h1223 h1401 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1370 h1370)) (down1190 h1190)) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1223 h1223))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1410 h1410))) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound100 _rows)) rfl

theorem bann1370_n1190_833_1140_1231_1401_1410 (_rows : Prices q) : ¬ hit1370 q → ¬ hit1190 q → hit833 q → hit1140 q → hit1231 q → hit1401 q → hit1410 q → False :=
  fun h1370 h1190 h833 h1140 h1231 h1401 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down1370 h1370)) (down1190 h1190)) (down1190 h1190)) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1231 h1231))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) (rowBound97 _rows)) rfl

theorem bann1370_n1190_833_1140_1228_1401_1410 (_rows : Prices q) : ¬ hit1370 q → ¬ hit1190 q → hit833 q → hit1140 q → hit1228 q → hit1401 q → hit1410 q → False :=
  fun h1370 h1190 h833 h1140 h1228 h1401 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down1370 h1370)) (down1190 h1190)) (down1190 h1190)) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1228 h1228))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) (rowBound97 _rows)) rfl

theorem bann1370_n1190_833_1140_1226_1401_1410 (_rows : Prices q) : ¬ hit1370 q → ¬ hit1190 q → hit833 q → hit1140 q → hit1226 q → hit1401 q → hit1410 q → False :=
  fun h1370 h1190 h833 h1140 h1226 h1401 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down1370 h1370)) (down1190 h1190)) (down1190 h1190)) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1226 h1226))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1410 h1410))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem bann1378_1377 (_rows : Prices q) : ¬ hit1378 q → hit1377 q → False :=
  fun h1378 h1377 => Strict.close (Strict.combine (Strict.combine (up1377 h1377) (down1378 h1378)) (rowBound100 _rows)) rfl

theorem bann1394_1396 (_rows : Prices q) : ¬ hit1394 q → hit1396 q → False :=
  fun h1394 h1396 => Strict.close (Strict.combine (Strict.combine (up1396 h1396) (down1394 h1394)) (rowBound63 _rows)) rfl

theorem bann1394_1123 (_rows : Prices q) : ¬ hit1394 q → hit1123 q → False :=
  fun h1394 h1123 => Strict.close (Strict.combine (Strict.combine (up1123 h1123) (down1394 h1394)) (rowBound64 _rows)) rfl

theorem bann1394_903 (_rows : Prices q) : ¬ hit1394 q → hit903 q → False :=
  fun h1394 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down1394 h1394)) (rowBound63 _rows)) (rowBound64 _rows)) rfl

theorem bann1394_902 (_rows : Prices q) : ¬ hit1394 q → hit902 q → False :=
  fun h1394 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down1394 h1394)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound83 _rows)) rfl

theorem bann1394_857_1401 (_rows : Prices q) : ¬ hit1394 q → hit857 q → hit1401 q → False :=
  fun _h1394 h857 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1401 h1401))) (rowBound71 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound98 _rows)) rfl

theorem bann1394_856_1401 (_rows : Prices q) : ¬ hit1394 q → hit856 q → hit1401 q → False :=
  fun _h1394 h856 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up856 h856))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem bann1394_n1136_749_1122 (_rows : Prices q) : ¬ hit1394 q → ¬ hit1136 q → hit749 q → hit1122 q → False :=
  fun _h1394 _h1136 h749 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up1122 h1122))) (rowBound65 _rows)) (rowBound96 _rows)) rfl

theorem bann1396_865_1405 (_rows : Prices q) : ¬ hit1396 q → hit865 q → hit1405 q → False :=
  fun h1396 h865 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down1396 h1396)) (Strict.weak (up1405 h1405))) (rowBound67 _rows)) (rowBound99 _rows)) rfl

theorem bann1396_865_1402 (_rows : Prices q) : ¬ hit1396 q → hit865 q → hit1402 q → False :=
  fun h1396 h865 h1402 => Strict.close (Strict.combine (Strict.combine (up865 h865) (down1396 h1396)) (Strict.weak (up1402 h1402))) rfl

theorem bann1401_1408 (_rows : Prices q) : ¬ hit1401 q → hit1408 q → False :=
  fun h1401 h1408 => Strict.close (Strict.combine (Strict.combine (up1408 h1408) (down1401 h1401)) (rowBound65 _rows)) rfl

theorem bann1401_1404 (_rows : Prices q) : ¬ hit1401 q → hit1404 q → False :=
  fun h1401 h1404 => Strict.close (Strict.combine (Strict.combine (up1404 h1404) (down1401 h1401)) (rowBound67 _rows)) rfl

theorem bann1401_1361 (_rows : Prices q) : ¬ hit1401 q → hit1361 q → False :=
  fun h1401 h1361 => Strict.close (Strict.combine (Strict.combine (up1361 h1361) (down1401 h1401)) (rowBound82 _rows)) rfl

theorem bann1401_1274 (_rows : Prices q) : ¬ hit1401 q → hit1274 q → False :=
  fun h1401 h1274 => Strict.close (Strict.combine (Strict.combine (up1274 h1274) (down1401 h1401)) (rowBound98 _rows)) rfl

theorem bann1401_n854_892_1362 (_rows : Prices q) : ¬ hit1401 q → ¬ hit854 q → hit892 q → hit1362 q → False :=
  fun h1401 h854 h892 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down1401 h1401)) (down854 h854)) (Strict.weak (up1362 h1362))) rfl

theorem bann1401_n1020_1362 (_rows : Prices q) : ¬ hit1401 q → ¬ hit1020 q → hit1362 q → False :=
  fun h1401 h1020 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1401 h1401)) (down1401 h1401)) (down1020 h1020)) (rowBound65 _rows)) rfl

theorem bann1402_1411 (_rows : Prices q) : ¬ hit1402 q → hit1411 q → False :=
  fun h1402 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1402 h1402)) (rowBound65 _rows)) (rowBound99 _rows)) rfl

theorem bann1402_1409 (_rows : Prices q) : ¬ hit1402 q → hit1409 q → False :=
  fun h1402 h1409 => Strict.close (Strict.combine (Strict.combine (up1409 h1409) (down1402 h1402)) (rowBound65 _rows)) rfl

theorem bann1402_1405 (_rows : Prices q) : ¬ hit1402 q → hit1405 q → False :=
  fun h1402 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1402 h1402)) (rowBound67 _rows)) (rowBound99 _rows)) rfl

theorem bann1402_1403 (_rows : Prices q) : ¬ hit1402 q → hit1403 q → False :=
  fun h1402 h1403 => Strict.close (Strict.combine (Strict.combine (up1403 h1403) (down1402 h1402)) (rowBound99 _rows)) rfl

theorem bann1402_1401 (_rows : Prices q) : ¬ hit1402 q → hit1401 q → False :=
  fun h1402 h1401 => Strict.close (Strict.combine (Strict.combine (up1401 h1401) (down1402 h1402)) (rowBound98 _rows)) rfl

theorem bann1402_1367 (_rows : Prices q) : ¬ hit1402 q → hit1367 q → False :=
  fun h1402 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1402 h1402)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound82 _rows)) rfl

theorem bann1402_1362 (_rows : Prices q) : ¬ hit1402 q → hit1362 q → False :=
  fun h1402 h1362 => Strict.close (Strict.combine (Strict.combine (up1362 h1362) (down1402 h1402)) (rowBound82 _rows)) rfl

theorem bann1402_1361 (_rows : Prices q) : ¬ hit1402 q → hit1361 q → False :=
  fun h1402 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1402 h1402)) (rowBound98 _rows)) (rowBound82 _rows)) rfl

theorem bann1403_1401 (_rows : Prices q) : ¬ hit1403 q → hit1401 q → False :=
  fun h1403 h1401 => Strict.close (Strict.combine (Strict.combine (up1401 h1401) (down1403 h1403)) (rowBound100 _rows)) rfl

theorem bann1404_1427 (_rows : Prices q) : ¬ hit1404 q → hit1427 q → False :=
  fun h1404 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1404 h1404)) (Strict.weak (up1427 h1427))) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) rfl

theorem bann1404_1413 (_rows : Prices q) : ¬ hit1404 q → hit1413 q → False :=
  fun h1404 h1413 => Strict.close (Strict.combine (Strict.combine (up1413 h1413) (down1404 h1404)) (rowBound65 _rows)) rfl

theorem bann1404_1406 (_rows : Prices q) : ¬ hit1404 q → hit1406 q → False :=
  fun h1404 h1406 => Strict.close (Strict.combine (Strict.combine (up1406 h1406) (down1404 h1404)) (rowBound99 _rows)) rfl

theorem bann1404_n1368_1364_1409 (_rows : Prices q) : ¬ hit1404 q → ¬ hit1368 q → hit1364 q → hit1409 q → False :=
  fun h1404 h1368 h1364 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1404 h1404)) (down1368 h1368)) (Strict.weak (up1409 h1409))) rfl

theorem bann1404_n1368_1361_1414 (_rows : Prices q) : ¬ hit1404 q → ¬ hit1368 q → hit1361 q → hit1414 q → False :=
  fun h1404 h1368 h1361 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1404 h1404)) (down1368 h1368)) (Strict.weak (up1414 h1414))) (rowBound99 _rows)) rfl

theorem bann1405_1414 (_rows : Prices q) : ¬ hit1405 q → hit1414 q → False :=
  fun h1405 h1414 => Strict.close (Strict.combine (Strict.combine (up1414 h1414) (down1405 h1405)) (rowBound65 _rows)) rfl

theorem bann1405_1404 (_rows : Prices q) : ¬ hit1405 q → hit1404 q → False :=
  fun h1405 h1404 => Strict.close (Strict.combine (Strict.combine (up1404 h1404) (down1405 h1405)) (rowBound100 _rows)) rfl

theorem bann1408_1421 (_rows : Prices q) : ¬ hit1408 q → hit1421 q → False :=
  fun h1408 h1421 => Strict.close (Strict.combine (Strict.combine (up1421 h1421) (down1408 h1408)) (rowBound63 _rows)) rfl

theorem bann1408_1416 (_rows : Prices q) : ¬ hit1408 q → hit1416 q → False :=
  fun h1408 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1408 h1408)) (rowBound67 _rows)) (rowBound99 _rows)) rfl

theorem bann1408_1367 (_rows : Prices q) : ¬ hit1408 q → hit1367 q → False :=
  fun h1408 h1367 => Strict.close (Strict.combine (Strict.combine (up1367 h1367) (down1408 h1408)) (rowBound82 _rows)) rfl

theorem bann1408_1281 (_rows : Prices q) : ¬ hit1408 q → hit1281 q → False :=
  fun h1408 h1281 => Strict.close (Strict.combine (Strict.combine (up1281 h1281) (down1408 h1408)) (rowBound99 _rows)) rfl

theorem bann1408_1239_1409 (_rows : Prices q) : ¬ hit1408 q → hit1239 q → hit1409 q → False :=
  fun h1408 h1239 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1408 h1408)) (down1408 h1408)) (Strict.weak (up1409 h1409))) (rowBound100 _rows)) rfl

theorem bann1408_1130_1361 (_rows : Prices q) : ¬ hit1408 q → hit1130 q → hit1361 q → False :=
  fun h1408 h1130 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1408 h1408)) (Strict.weak (up1361 h1361))) (rowBound97 _rows)) rfl

theorem bann1408_1130_1310 (_rows : Prices q) : ¬ hit1408 q → hit1130 q → hit1310 q → False :=
  fun h1408 h1130 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1408 h1408)) (Strict.weak (up1310 h1310))) (rowBound65 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem bann1408_833_916_1031_1140_1411 (_rows : Prices q) : ¬ hit1408 q → hit833 q → hit916 q → hit1031 q → hit1140 q → hit1411 q → False :=
  fun _h1408 _h833 h916 h1031 _h1140 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1031 h1031))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann1408_n767_1130 (_rows : Prices q) : ¬ hit1408 q → ¬ hit767 q → hit1130 q → False :=
  fun h1408 h767 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1408 h1408)) (down767 h767)) (rowBound97 _rows)) rfl

theorem bann1408_n1020_1368 (_rows : Prices q) : ¬ hit1408 q → ¬ hit1020 q → hit1368 q → False :=
  fun h1408 h1020 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1408 h1408)) (down1408 h1408)) (down1020 h1020)) rfl

theorem bann1408_n1192_n1190_1047_1125_1140_1401 (_rows : Prices q) : ¬ hit1408 q → ¬ hit1192 q → ¬ hit1190 q → hit1047 q → hit1125 q → hit1140 q → hit1401 q → False :=
  fun h1408 _h1192 _h1190 h1047 h1125 _h1140 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1408 h1408)) (Strict.weak (up1125 h1125))) (Strict.weak (up1401 h1401))) (rowBound98 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem bann1408_n1192_n1190_n1122_1045_1125_1140_1401 (_rows : Prices q) : ¬ hit1408 q → ¬ hit1192 q → ¬ hit1190 q → ¬ hit1122 q → hit1045 q → hit1125 q → hit1140 q → hit1401 q → False :=
  fun h1408 _h1192 _h1190 _h1122 h1045 h1125 _h1140 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1408 h1408)) (Strict.weak (up1125 h1125))) (Strict.weak (up1401 h1401))) (rowBound74 _rows)) (rowBound103 _rows)) rfl

theorem bann1408_n1192_n1190_n1130_1056_1125_1140_1401 (_rows : Prices q) : ¬ hit1408 q → ¬ hit1192 q → ¬ hit1190 q → ¬ hit1130 q → hit1056 q → hit1125 q → hit1140 q → hit1401 q → False :=
  fun _h1408 _h1192 _h1190 h1130 h1056 h1125 _h1140 _h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1130 h1130)) (Strict.weak (up1125 h1125))) (rowBound103 _rows)) rfl

theorem bann1409_1427 (_rows : Prices q) : ¬ hit1409 q → hit1427 q → False :=
  fun h1409 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1409 h1409)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound99 _rows)) rfl

theorem bann1409_1424 (_rows : Prices q) : ¬ hit1409 q → hit1424 q → False :=
  fun h1409 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1409 h1409)) (rowBound63 _rows)) (rowBound99 _rows)) rfl

theorem bann1409_1422 (_rows : Prices q) : ¬ hit1409 q → hit1422 q → False :=
  fun h1409 h1422 => Strict.close (Strict.combine (Strict.combine (up1422 h1422) (down1409 h1409)) (rowBound63 _rows)) rfl

theorem bann1409_1414 (_rows : Prices q) : ¬ hit1409 q → hit1414 q → False :=
  fun h1409 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1409 h1409)) (rowBound67 _rows)) (rowBound99 _rows)) rfl

theorem bann1409_1411 (_rows : Prices q) : ¬ hit1409 q → hit1411 q → False :=
  fun h1409 h1411 => Strict.close (Strict.combine (Strict.combine (up1411 h1411) (down1409 h1409)) (rowBound99 _rows)) rfl

theorem bann1409_1408 (_rows : Prices q) : ¬ hit1409 q → hit1408 q → False :=
  fun h1409 h1408 => Strict.close (Strict.combine (Strict.combine (up1408 h1408) (down1409 h1409)) (rowBound98 _rows)) rfl

theorem bann1409_1377 (_rows : Prices q) : ¬ hit1409 q → hit1377 q → False :=
  fun h1409 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1409 h1409)) (rowBound63 _rows)) (rowBound82 _rows)) rfl

theorem bann1409_1370 (_rows : Prices q) : ¬ hit1409 q → hit1370 q → False :=
  fun h1409 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1409 h1409)) (rowBound82 _rows)) (rowBound99 _rows)) rfl

theorem bann1409_1368 (_rows : Prices q) : ¬ hit1409 q → hit1368 q → False :=
  fun h1409 h1368 => Strict.close (Strict.combine (Strict.combine (up1368 h1368) (down1409 h1409)) (rowBound82 _rows)) rfl

theorem bann1409_1130_1369_1401 (_rows : Prices q) : ¬ hit1409 q → hit1130 q → hit1369 q → hit1401 q → False :=
  fun h1409 h1130 h1369 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1409 h1409)) (down1409 h1409)) (Strict.weak (up1369 h1369))) (Strict.weak (up1401 h1401))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann1409_1130_1362 (_rows : Prices q) : ¬ hit1409 q → hit1130 q → hit1362 q → False :=
  fun h1409 h1130 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1409 h1409)) (Strict.weak (up1362 h1362))) (rowBound97 _rows)) rfl

theorem bann1409_n767_1130 (_rows : Prices q) : ¬ hit1409 q → ¬ hit767 q → hit1130 q → False :=
  fun h1409 h767 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1409 h1409)) (down767 h767)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem bann1409_n1190_1140_1225_1401 (_rows : Prices q) : ¬ hit1409 q → ¬ hit1190 q → hit1140 q → hit1225 q → hit1401 q → False :=
  fun _h1409 h1190 h1140 h1225 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1190 h1190)) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1225 h1225))) (Strict.weak (up1401 h1401))) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound83 _rows)) rfl

theorem bann1409_n1190_767_1140_1224_1401 (_rows : Prices q) : ¬ hit1409 q → ¬ hit1190 q → hit767 q → hit1140 q → hit1224 q → hit1401 q → False :=
  fun h1409 h1190 h767 h1140 h1224 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down1409 h1409)) (down1190 h1190)) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1224 h1224))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (rowBound71 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem bann1409_n1190_767_1140_1223_1401 (_rows : Prices q) : ¬ hit1409 q → ¬ hit1190 q → hit767 q → hit1140 q → hit1223 q → hit1401 q → False :=
  fun h1409 h1190 h767 h1140 h1223 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down1409 h1409)) (down1409 h1409)) (down1190 h1190)) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1223 h1223))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (rowBound71 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem bann1409_n1190_n920_1130_1140_1233_1401 (_rows : Prices q) : ¬ hit1409 q → ¬ hit1190 q → ¬ hit920 q → hit1130 q → hit1140 q → hit1233 q → hit1401 q → False :=
  fun h1409 h1190 _h920 h1130 h1140 h1233 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1409 h1409)) (down1409 h1409)) (down1190 h1190)) (down1190 h1190)) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1233 h1233))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem bann1409_n1190_n920_833_1130_1140_1231_1401 (_rows : Prices q) : ¬ hit1409 q → ¬ hit1190 q → ¬ hit920 q → hit833 q → hit1130 q → hit1140 q → hit1231 q → hit1401 q → False :=
  fun h1409 h1190 _h920 h833 h1130 h1140 h1231 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down1409 h1409)) (down1409 h1409)) (down1409 h1409)) (down1409 h1409)) (down1190 h1190)) (down1190 h1190)) (Strict.weak (up1130 h1130))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1231 h1231))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1409_n1190_n920_833_1130_1140_1228_1401 (_rows : Prices q) : ¬ hit1409 q → ¬ hit1190 q → ¬ hit920 q → hit833 q → hit1130 q → hit1140 q → hit1228 q → hit1401 q → False :=
  fun h1409 h1190 _h920 h833 h1130 h1140 h1228 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down1409 h1409)) (down1409 h1409)) (down1409 h1409)) (down1190 h1190)) (down1190 h1190)) (Strict.weak (up1130 h1130))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1228 h1228))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1409_n1190_n920_833_1130_1140_1226_1401 (_rows : Prices q) : ¬ hit1409 q → ¬ hit1190 q → ¬ hit920 q → hit833 q → hit1130 q → hit1140 q → hit1226 q → hit1401 q → False :=
  fun h1409 h1190 h920 h833 h1130 h1140 h1226 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down1409 h1409)) (down1409 h1409)) (down1409 h1409)) (down1409 h1409)) (down1409 h1409)) (down1190 h1190)) (down1190 h1190)) (down920 h920)) (Strict.weak (up1130 h1130))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1226 h1226))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1409_n1192_1051_1140_1401_1402 (_rows : Prices q) : ¬ hit1409 q → ¬ hit1192 q → hit1051 q → hit1140 q → hit1401 q → hit1402 q → False :=
  fun h1409 _h1192 h1051 _h1140 h1401 _h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down1409 h1409)) (Strict.weak (up1401 h1401))) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound103 _rows)) rfl

theorem bann1410_1423 (_rows : Prices q) : ¬ hit1410 q → hit1423 q → False :=
  fun h1410 h1423 => Strict.close (Strict.combine (Strict.combine (up1423 h1423) (down1410 h1410)) (rowBound63 _rows)) rfl

theorem bann1410_1409 (_rows : Prices q) : ¬ hit1410 q → hit1409 q → False :=
  fun h1410 h1409 => Strict.close (Strict.combine (Strict.combine (up1409 h1409) (down1410 h1410)) (rowBound100 _rows)) rfl

theorem bann1410_1404 (_rows : Prices q) : ¬ hit1410 q → hit1404 q → False :=
  fun h1410 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1410 h1410)) (down1410 h1410)) (Strict.weak (up1404 h1404))) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound100 _rows)) (rowBound68 _rows)) rfl

theorem bann1410_1378 (_rows : Prices q) : ¬ hit1410 q → hit1378 q → False :=
  fun h1410 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1410 h1410)) (rowBound63 _rows)) (rowBound82 _rows)) rfl

theorem bann1410_1369 (_rows : Prices q) : ¬ hit1410 q → hit1369 q → False :=
  fun h1410 h1369 => Strict.close (Strict.combine (Strict.combine (up1369 h1369) (down1410 h1410)) (rowBound82 _rows)) rfl

theorem bann1411_1414 (_rows : Prices q) : ¬ hit1411 q → hit1414 q → False :=
  fun h1411 h1414 => Strict.close (Strict.combine (Strict.combine (up1414 h1414) (down1411 h1411)) (rowBound67 _rows)) rfl

theorem bann1411_1408 (_rows : Prices q) : ¬ hit1411 q → hit1408 q → False :=
  fun h1411 h1408 => Strict.close (Strict.combine (Strict.combine (up1408 h1408) (down1411 h1411)) (rowBound100 _rows)) rfl

theorem bann1411_1370 (_rows : Prices q) : ¬ hit1411 q → hit1370 q → False :=
  fun h1411 h1370 => Strict.close (Strict.combine (Strict.combine (up1370 h1370) (down1411 h1411)) (rowBound82 _rows)) rfl

theorem bann1411_n1030_886_1368 (_rows : Prices q) : ¬ hit1411 q → ¬ hit1030 q → hit886 q → hit1368 q → False :=
  fun h1411 h1030 h886 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down1411 h1411)) (down1030 h1030)) (Strict.weak (up1368 h1368))) rfl

theorem bann1412_1425 (_rows : Prices q) : ¬ hit1412 q → hit1425 q → False :=
  fun h1412 h1425 => Strict.close (Strict.combine (Strict.combine (up1425 h1425) (down1412 h1412)) (rowBound63 _rows)) rfl

theorem bann1412_1415 (_rows : Prices q) : ¬ hit1412 q → hit1415 q → False :=
  fun h1412 h1415 => Strict.close (Strict.combine (Strict.combine (up1415 h1415) (down1412 h1412)) (rowBound67 _rows)) rfl

theorem bann1412_1408 (_rows : Prices q) : ¬ hit1412 q → hit1408 q → False :=
  fun h1412 h1408 => Strict.close (Strict.combine (Strict.combine (up1408 h1408) (down1412 h1412)) (rowBound82 _rows)) rfl

theorem bann1412_1328 (_rows : Prices q) : ¬ hit1412 q → hit1328 q → False :=
  fun h1412 h1328 => Strict.close (Strict.combine (Strict.combine (up1328 h1328) (down1412 h1412)) (rowBound100 _rows)) rfl

theorem bann1412_1130_1401 (_rows : Prices q) : ¬ hit1412 q → hit1130 q → hit1401 q → False :=
  fun h1412 h1130 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1412 h1412)) (Strict.weak (up1401 h1401))) (rowBound97 _rows)) rfl

theorem bann1412_916_1409_1411 (_rows : Prices q) : ¬ hit1412 q → hit916 q → hit1409 q → hit1411 q → False :=
  fun h1412 h916 h1409 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down1412 h1412)) (Strict.weak (up1409 h1409))) (Strict.weak (up1411 h1411))) rfl

theorem bann1412_n854_1130 (_rows : Prices q) : ¬ hit1412 q → ¬ hit854 q → hit1130 q → False :=
  fun h1412 h854 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1412 h1412)) (down854 h854)) (rowBound65 _rows)) (rowBound97 _rows)) rfl

theorem bann1412_n1020_1130_1362 (_rows : Prices q) : ¬ hit1412 q → ¬ hit1020 q → hit1130 q → hit1362 q → False :=
  fun h1412 h1020 h1130 _h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1412 h1412)) (down1412 h1412)) (down1412 h1412)) (down1020 h1020)) (down1020 h1020)) (rowBound64 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann1412_n1369_1409_1411 (_rows : Prices q) : ¬ hit1412 q → ¬ hit1369 q → hit1409 q → hit1411 q → False :=
  fun h1412 h1369 h1409 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1412 h1412)) (down1369 h1369)) (Strict.weak (up1411 h1411))) rfl

theorem bann1413_1416 (_rows : Prices q) : ¬ hit1413 q → hit1416 q → False :=
  fun h1413 h1416 => Strict.close (Strict.combine (Strict.combine (up1416 h1416) (down1413 h1413)) (rowBound99 _rows)) rfl

theorem bann1414_1427 (_rows : Prices q) : ¬ hit1414 q → hit1427 q → False :=
  fun h1414 h1427 => Strict.close (Strict.combine (Strict.combine (up1427 h1427) (down1414 h1414)) (rowBound63 _rows)) rfl

theorem bann1414_1413 (_rows : Prices q) : ¬ hit1414 q → hit1413 q → False :=
  fun h1414 h1413 => Strict.close (Strict.combine (Strict.combine (up1413 h1413) (down1414 h1414)) (rowBound100 _rows)) rfl

end Submission.Eleven.Thinb34231a

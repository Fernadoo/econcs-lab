import Submission.Eleven.Thinb43223a.Relations0
import Submission.Eleven.Thinb43223a.Relations1
import Submission.Eleven.Thinb43223a.Relations2
import Submission.Eleven.Thinb43223a.Relations3
import Submission.Eleven.Thinb43223a.Relations4
import Submission.Eleven.Thinb43223a.Relations5
import Submission.Eleven.Thinb43223a.Relations6
import Submission.Eleven.Thinb43223a.Relations7
import Submission.Eleven.Thinb43223a.Relations8
import Submission.Eleven.Thinb43223a.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43223a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban962_1282_1306 (_rows : Prices q) : hit962 q → hit1282 q → hit1306 q → False :=
  fun h962 h1282 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1282 h1282))) (Strict.weak (up1306 h1306))) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban962_1280_1533 (_rows : Prices q) : hit962 q → hit1280 q → hit1533 q → False :=
  fun h962 h1280 _h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1280 h1280))) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban962_1074_1452 (_rows : Prices q) : hit962 q → hit1074 q → hit1452 q → False :=
  fun h962 h1074 _h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1074 h1074))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) rfl

theorem ban961_1434_1533 (_rows : Prices q) : hit961 q → hit1434 q → hit1533 q → False :=
  fun h961 h1434 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up961 h961))) (Strict.weak (up1434 h1434))) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban961_1282_1306 (_rows : Prices q) : hit961 q → hit1282 q → hit1306 q → False :=
  fun h961 h1282 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1282 h1282))) (Strict.weak (up1306 h1306))) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem ban961_1280 (_rows : Prices q) : hit961 q → hit1280 q → False :=
  fun h961 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1280 h1280))) (rowBound57 _rows)) (rowBound96 _rows)) rfl

theorem ban961_1074_1331_1452 (_rows : Prices q) : hit961 q → hit1074 q → hit1331 q → hit1452 q → False :=
  fun h961 h1074 _h1331 _h1452 => Strict.close (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1074 h1074))) (rowBound58 _rows)) rfl

theorem ban960_1440 (_rows : Prices q) : hit960 q → hit1440 q → False :=
  fun h960 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up960 h960))) (Strict.weak (up1440 h1440))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) rfl

theorem ban960_1432 (_rows : Prices q) : hit960 q → hit1432 q → False :=
  fun h960 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up960 h960))) (Strict.weak (up1432 h1432))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound99 _rows)) rfl

theorem ban960_1282_1306 (_rows : Prices q) : hit960 q → hit1282 q → hit1306 q → False :=
  fun h960 h1282 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1282 h1282))) (Strict.weak (up1306 h1306))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem ban960_1280_1533 (_rows : Prices q) : hit960 q → hit1280 q → hit1533 q → False :=
  fun h960 h1280 _h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1280 h1280))) (rowBound57 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban960_1074_1331_1452 (_rows : Prices q) : hit960 q → hit1074 q → hit1331 q → hit1452 q → False :=
  fun h960 h1074 _h1331 _h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1074 h1074))) (rowBound58 _rows)) (rowBound95 _rows)) rfl

theorem ban959_1434_1533 (_rows : Prices q) : hit959 q → hit1434 q → hit1533 q → False :=
  fun h959 h1434 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1434 h1434))) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban959_1260_1306 (_rows : Prices q) : hit959 q → hit1260 q → hit1306 q → False :=
  fun h959 h1260 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1260 h1260))) (Strict.weak (up1306 h1306))) (rowBound94 _rows)) rfl

theorem ban959_1074_1452 (_rows : Prices q) : hit959 q → hit1074 q → hit1452 q → False :=
  fun h959 h1074 _h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound59 _rows)) (rowBound80 _rows)) rfl

theorem ban957_1434_1533 (_rows : Prices q) : hit957 q → hit1434 q → hit1533 q → False :=
  fun h957 h1434 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (Strict.weak (up1434 h1434))) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban957_1260_1282_1331_1533 (_rows : Prices q) : hit957 q → hit1260 q → hit1282 q → hit1331 q → hit1533 q → False :=
  fun h957 h1260 _h1282 _h1331 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1260 h1260))) (Strict.weak (up1533 h1533))) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban957_1252_1282_1331_1533 (_rows : Prices q) : hit957 q → hit1252 q → hit1282 q → hit1331 q → hit1533 q → False :=
  fun h957 h1252 _h1282 h1331 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1331 h1331))) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban957_1251_1282_1331_1533 (_rows : Prices q) : hit957 q → hit1251 q → hit1282 q → hit1331 q → hit1533 q → False :=
  fun h957 h1251 _h1282 _h1331 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1251 h1251))) (Strict.weak (up1533 h1533))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban957_1250_1282_1331_1533 (_rows : Prices q) : hit957 q → hit1250 q → hit1282 q → hit1331 q → hit1533 q → False :=
  fun h957 h1250 _h1282 _h1331 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1250 h1250))) (Strict.weak (up1533 h1533))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban957_1205_1306 (_rows : Prices q) : hit957 q → hit1205 q → hit1306 q → False :=
  fun h957 h1205 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1205 h1205))) (Strict.weak (up1306 h1306))) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban957_1074_1452 (_rows : Prices q) : hit957 q → hit1074 q → hit1452 q → False :=
  fun h957 h1074 _h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1074 h1074))) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem ban956_1434_1533_1538 (_rows : Prices q) : hit956 q → hit1434 q → hit1533 q → hit1538 q → False :=
  fun h956 h1434 _h1533 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (Strict.weak (up1434 h1434))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban956_1074_1331_1452 (_rows : Prices q) : hit956 q → hit1074 q → hit1331 q → hit1452 q → False :=
  fun h956 h1074 _h1331 _h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1074 h1074))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) rfl

theorem ban955_1434_1533_1538 (_rows : Prices q) : hit955 q → hit1434 q → hit1533 q → hit1538 q → False :=
  fun h955 h1434 h1533 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1434 h1434))) (Strict.weak (up1533 h1533))) (Strict.weak (up1538 h1538))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban955_1250_1425 (_rows : Prices q) : hit955 q → hit1250 q → hit1425 q → False :=
  fun h955 h1250 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1250 h1250))) (Strict.weak (up1425 h1425))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban955_1074_1331_1452_1527 (_rows : Prices q) : hit955 q → hit1074 q → hit1331 q → hit1452 q → hit1527 q → False :=
  fun h955 h1074 _h1331 _h1452 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) rfl

theorem ban953_1434_1533 (_rows : Prices q) : hit953 q → hit1434 q → hit1533 q → False :=
  fun h953 h1434 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (Strict.weak (up1434 h1434))) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban953_1280_1331_1533 (_rows : Prices q) : hit953 q → hit1280 q → hit1331 q → hit1533 q → False :=
  fun h953 h1280 h1331 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1331 h1331))) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban953_1074_1452 (_rows : Prices q) : hit953 q → hit1074 q → hit1452 q → False :=
  fun h953 h1074 _h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1074 h1074))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) rfl

theorem ban952_1434_1533_1538 (_rows : Prices q) : hit952 q → hit1434 q → hit1533 q → hit1538 q → False :=
  fun h952 h1434 _h1533 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up1434 h1434))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban952_1074_1331_1452_1527 (_rows : Prices q) : hit952 q → hit1074 q → hit1331 q → hit1452 q → hit1527 q → False :=
  fun h952 h1074 _h1331 _h1452 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1074 h1074))) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound99 _rows)) rfl

theorem ban940_1533 (_rows : Prices q) : hit940 q → hit1533 q → False :=
  fun h940 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1533 h1533))) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban939_1533 (_rows : Prices q) : hit939 q → hit1533 q → False :=
  fun h939 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1533 h1533))) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban938_1533 (_rows : Prices q) : hit938 q → hit1533 q → False :=
  fun h938 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1533 h1533))) (rowBound84 _rows)) (rowBound100 _rows)) rfl

theorem ban938_1205_1282_1492 (_rows : Prices q) : hit938 q → hit1205 q → hit1282 q → hit1492 q → False :=
  fun h938 h1205 h1282 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1205 h1205))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1492 h1492))) (rowBound57 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban938_1170_1538 (_rows : Prices q) : hit938 q → hit1170 q → hit1538 q → False :=
  fun h938 h1170 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up938 h938))) (Strict.weak (up1170 h1170))) (Strict.weak (up1538 h1538))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban933_1533 (_rows : Prices q) : hit933 q → hit1533 q → False :=
  fun h933 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban932_1527 (_rows : Prices q) : hit932 q → hit1527 q → False :=
  fun h932 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1527 h1527))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban931_1538 (_rows : Prices q) : hit931 q → hit1538 q → False :=
  fun h931 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1538 h1538))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban930_1538 (_rows : Prices q) : hit930 q → hit1538 q → False :=
  fun h930 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1538 h1538))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban929_1331_1533 (_rows : Prices q) : hit929 q → hit1331 q → hit1533 q → False :=
  fun h929 h1331 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1331 h1331))) (Strict.weak (up1533 h1533))) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem ban929_1282_1489 (_rows : Prices q) : hit929 q → hit1282 q → hit1489 q → False :=
  fun h929 _h1282 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1489 h1489))) (rowBound57 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban929_1205_1247_1282_1331_1492 (_rows : Prices q) : hit929 q → hit1205 q → hit1247 q → hit1282 q → hit1331 q → hit1492 q → False :=
  fun h929 h1205 h1247 _h1282 _h1331 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1205 h1205))) (Strict.weak (up1247 h1247))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban929_1075_1331_1492 (_rows : Prices q) : hit929 q → hit1075 q → hit1331 q → hit1492 q → False :=
  fun h929 h1075 _h1331 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1075 h1075))) (Strict.weak (up1492 h1492))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban929_1074_1492 (_rows : Prices q) : hit929 q → hit1074 q → hit1492 q → False :=
  fun h929 h1074 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1074 h1074))) (Strict.weak (up1492 h1492))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban928_1331_1533 (_rows : Prices q) : hit928 q → hit1331 q → hit1533 q → False :=
  fun h928 h1331 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1331 h1331))) (Strict.weak (up1533 h1533))) (rowBound93 _rows)) rfl

theorem ban928_1282_1489 (_rows : Prices q) : hit928 q → hit1282 q → hit1489 q → False :=
  fun h928 h1282 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1282 h1282))) (Strict.weak (up1489 h1489))) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban928_1281_1489 (_rows : Prices q) : hit928 q → hit1281 q → hit1489 q → False :=
  fun h928 _h1281 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1489 h1489))) (rowBound85 _rows)) (rowBound98 _rows)) rfl

theorem ban927_1533 (_rows : Prices q) : hit927 q → hit1533 q → False :=
  fun h927 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1533 h1533))) (rowBound95 _rows)) (rowBound98 _rows)) rfl

theorem ban927_1260_1282_1331_1492 (_rows : Prices q) : hit927 q → hit1260 q → hit1282 q → hit1331 q → hit1492 q → False :=
  fun h927 h1260 _h1282 _h1331 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up1260 h1260))) (Strict.weak (up1492 h1492))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban926_1533 (_rows : Prices q) : hit926 q → hit1533 q → False :=
  fun h926 h1533 => Strict.close (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1533 h1533))) (rowBound95 _rows)) rfl

theorem ban926_1489 (_rows : Prices q) : hit926 q → hit1489 q → False :=
  fun h926 h1489 => Strict.close (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1489 h1489))) (rowBound84 _rows)) rfl

theorem ban926_1075_1492 (_rows : Prices q) : hit926 q → hit1075 q → hit1492 q → False :=
  fun h926 h1075 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1075 h1075))) (Strict.weak (up1492 h1492))) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban925_1489 (_rows : Prices q) : hit925 q → hit1489 q → False :=
  fun h925 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1489 h1489))) (rowBound85 _rows)) (rowBound100 _rows)) rfl

theorem ban925_1331_1533 (_rows : Prices q) : hit925 q → hit1331 q → hit1533 q → False :=
  fun h925 h1331 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1331 h1331))) (Strict.weak (up1533 h1533))) (rowBound92 _rows)) rfl

theorem ban925_1205_1282_1331_1492 (_rows : Prices q) : hit925 q → hit1205 q → hit1282 q → hit1331 q → hit1492 q → False :=
  fun h925 h1205 h1282 h1331 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up925 h925))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1282 h1282))) (Strict.weak (up1331 h1331))) (Strict.weak (up1492 h1492))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban924_1205_1282_1331_1492 (_rows : Prices q) : hit924 q → hit1205 q → hit1282 q → hit1331 q → hit1492 q → False :=
  fun h924 h1205 _h1282 h1331 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up1205 h1205))) (Strict.weak (up1331 h1331))) (Strict.weak (up1492 h1492))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem ban924_1075_1282_1331_1492 (_rows : Prices q) : hit924 q → hit1075 q → hit1282 q → hit1331 q → hit1492 q → False :=
  fun h924 h1075 _h1282 h1331 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up1075 h1075))) (Strict.weak (up1331 h1331))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban924_1074_1337_1492 (_rows : Prices q) : hit924 q → hit1074 q → hit1337 q → hit1492 q → False :=
  fun h924 h1074 _h1337 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1074 h1074))) (Strict.weak (up1492 h1492))) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban924_1074_1331_1492 (_rows : Prices q) : hit924 q → hit1074 q → hit1331 q → hit1492 q → False :=
  fun h924 h1074 _h1331 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1074 h1074))) (Strict.weak (up1492 h1492))) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban919_1331_1533 (_rows : Prices q) : hit919 q → hit1331 q → hit1533 q → False :=
  fun h919 h1331 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban919_1075_1331_1492 (_rows : Prices q) : hit919 q → hit1075 q → hit1331 q → hit1492 q → False :=
  fun h919 h1075 _h1331 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban919_1074_1492 (_rows : Prices q) : hit919 q → hit1074 q → hit1492 q → False :=
  fun h919 h1074 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban916_1480 (_rows : Prices q) : hit916 q → hit1480 q → False :=
  fun h916 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1480 h1480))) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) rfl

theorem ban916_1074_1492 (_rows : Prices q) : hit916 q → hit1074 q → hit1492 q → False :=
  fun h916 h1074 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban914_1492 (_rows : Prices q) : hit914 q → hit1492 q → False :=
  fun h914 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1492 h1492))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) rfl

theorem ban913_1489 (_rows : Prices q) : hit913 q → hit1489 q → False :=
  fun h913 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up913 h913))) (Strict.weak (up1489 h1489))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) rfl

theorem ban913_1282_1331_1533 (_rows : Prices q) : hit913 q → hit1282 q → hit1331 q → hit1533 q → False :=
  fun h913 _h1282 h1331 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1331 h1331))) (Strict.weak (up1533 h1533))) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound96 _rows)) rfl

theorem ban913_1280_1331_1533 (_rows : Prices q) : hit913 q → hit1280 q → hit1331 q → hit1533 q → False :=
  fun h913 _h1280 h1331 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban913_1075_1282_1331_1492 (_rows : Prices q) : hit913 q → hit1075 q → hit1282 q → hit1331 q → hit1492 q → False :=
  fun h913 h1075 _h1282 _h1331 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1492 h1492))) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban913_1074_1331_1492 (_rows : Prices q) : hit913 q → hit1074 q → hit1331 q → hit1492 q → False :=
  fun h913 h1074 _h1331 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1074 h1074))) (Strict.weak (up1492 h1492))) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban911_1533 (_rows : Prices q) : hit911 q → hit1533 q → False :=
  fun h911 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1533 h1533))) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban910_1533 (_rows : Prices q) : hit910 q → hit1533 q → False :=
  fun h910 h1533 => Strict.close (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1533 h1533))) (rowBound98 _rows)) rfl

theorem ban909_1533 (_rows : Prices q) : hit909 q → hit1533 q → False :=
  fun h909 h1533 => Strict.close (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1533 h1533))) (rowBound100 _rows)) rfl

theorem ban908_1538 (_rows : Prices q) : hit908 q → hit1538 q → False :=
  fun h908 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1538 h1538))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound99 _rows)) rfl

theorem ban907_1538 (_rows : Prices q) : hit907 q → hit1538 q → False :=
  fun h907 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1538 h1538))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem ban904_1533 (_rows : Prices q) : hit904 q → hit1533 q → False :=
  fun h904 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1533 h1533))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) rfl

theorem ban903_1533 (_rows : Prices q) : hit903 q → hit1533 q → False :=
  fun h903 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban902_1538 (_rows : Prices q) : hit902 q → hit1538 q → False :=
  fun h902 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1538 h1538))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) rfl

theorem ban900_1533 (_rows : Prices q) : hit900 q → hit1533 q → False :=
  fun h900 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban898_1492 (_rows : Prices q) : hit898 q → hit1492 q → False :=
  fun h898 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1492 h1492))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) rfl

theorem ban897_1533 (_rows : Prices q) : hit897 q → hit1533 q → False :=
  fun h897 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1533 h1533))) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) rfl

theorem ban896_1538 (_rows : Prices q) : hit896 q → hit1538 q → False :=
  fun h896 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1538 h1538))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) rfl

theorem ban895_1370_1452 (_rows : Prices q) : hit895 q → hit1370 q → hit1452 q → False :=
  fun h895 h1370 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1370 h1370))) (Strict.weak (up1452 h1452))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban895_1307 (_rows : Prices q) : hit895 q → hit1307 q → False :=
  fun h895 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1307 h1307))) (rowBound58 _rows)) (rowBound94 _rows)) rfl

theorem ban895_1196_1369_1492 (_rows : Prices q) : hit895 q → hit1196 q → hit1369 q → hit1492 q → False :=
  fun h895 h1196 h1369 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1196 h1196))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban895_1075_1282_1331_1492 (_rows : Prices q) : hit895 q → hit1075 q → hit1282 q → hit1331 q → hit1492 q → False :=
  fun h895 h1075 _h1282 _h1331 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1075 h1075))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban891_1538 (_rows : Prices q) : hit891 q → hit1538 q → False :=
  fun h891 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1538 h1538))) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem ban890_1538 (_rows : Prices q) : hit890 q → hit1538 q → False :=
  fun h890 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1538 h1538))) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem ban889_1075_1282_1331_1492 (_rows : Prices q) : hit889 q → hit1075 q → hit1282 q → hit1331 q → hit1492 q → False :=
  fun h889 h1075 _h1282 _h1331 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1075 h1075))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) rfl

theorem ban888_1075_1282_1331_1492 (_rows : Prices q) : hit888 q → hit1075 q → hit1282 q → hit1331 q → hit1492 q → False :=
  fun h888 h1075 _h1282 _h1331 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1075 h1075))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban887_1075_1282_1331_1492 (_rows : Prices q) : hit887 q → hit1075 q → hit1282 q → hit1331 q → hit1492 q → False :=
  fun h887 h1075 _h1282 _h1331 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1075 h1075))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound95 _rows)) rfl

theorem ban886_1361_1538 (_rows : Prices q) : hit886 q → hit1361 q → hit1538 q → False :=
  fun h886 h1361 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban884_1282_1307_1492 (_rows : Prices q) : hit884 q → hit1282 q → hit1307 q → hit1492 q → False :=
  fun h884 h1282 h1307 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1282 h1282))) (Strict.weak (up1307 h1307))) (Strict.weak (up1307 h1307))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem ban867_1532 (_rows : Prices q) : hit867 q → hit1532 q → False :=
  fun h867 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1532 h1532))) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban867_1304 (_rows : Prices q) : hit867 q → hit1304 q → False :=
  fun h867 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1304 h1304))) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban867_1196_1419_1538 (_rows : Prices q) : hit867 q → hit1196 q → hit1419 q → hit1538 q → False :=
  fun h867 h1196 h1419 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up867 h867))) (Strict.weak (up1196 h1196))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1538 h1538))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban866_1532 (_rows : Prices q) : hit866 q → hit1532 q → False :=
  fun h866 h1532 => Strict.close (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1532 h1532))) (rowBound98 _rows)) rfl

theorem ban866_1304 (_rows : Prices q) : hit866 q → hit1304 q → False :=
  fun h866 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1304 h1304))) (rowBound85 _rows)) (rowBound93 _rows)) rfl

theorem ban865_1532 (_rows : Prices q) : hit865 q → hit1532 q → False :=
  fun h865 h1532 => Strict.close (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1532 h1532))) (rowBound100 _rows)) rfl

theorem ban865_1374_1538 (_rows : Prices q) : hit865 q → hit1374 q → hit1538 q → False :=
  fun h865 h1374 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up1374 h1374))) (Strict.weak (up1538 h1538))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban865_1304 (_rows : Prices q) : hit865 q → hit1304 q → False :=
  fun h865 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1304 h1304))) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban865_1072 (_rows : Prices q) : hit865 q → hit1072 q → False :=
  fun h865 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1072 h1072))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem ban863_1538 (_rows : Prices q) : hit863 q → hit1538 q → False :=
  fun h863 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1538 h1538))) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban862_1538 (_rows : Prices q) : hit862 q → hit1538 q → False :=
  fun h862 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1538 h1538))) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban861_1532 (_rows : Prices q) : hit861 q → hit1532 q → False :=
  fun h861 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up1532 h1532))) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) rfl

theorem ban861_1304 (_rows : Prices q) : hit861 q → hit1304 q → False :=
  fun h861 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up1304 h1304))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban861_1277 (_rows : Prices q) : hit861 q → hit1277 q → False :=
  fun h861 h1277 => Strict.close (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up1277 h1277))) (rowBound95 _rows)) rfl

theorem ban860_1532 (_rows : Prices q) : hit860 q → hit1532 q → False :=
  fun h860 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1532 h1532))) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban860_1304 (_rows : Prices q) : hit860 q → hit1304 q → False :=
  fun h860 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1304 h1304))) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban860_1277 (_rows : Prices q) : hit860 q → hit1277 q → False :=
  fun h860 h1277 => Strict.close (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1277 h1277))) (rowBound96 _rows)) rfl

theorem ban859_1532 (_rows : Prices q) : hit859 q → hit1532 q → False :=
  fun h859 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1532 h1532))) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) rfl

theorem ban859_1304 (_rows : Prices q) : hit859 q → hit1304 q → False :=
  fun h859 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1304 h1304))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) rfl

theorem ban859_1277 (_rows : Prices q) : hit859 q → hit1277 q → False :=
  fun h859 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1277 h1277))) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban858_1492_1532 (_rows : Prices q) : hit858 q → hit1492 q → hit1532 q → False :=
  fun h858 h1492 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1492 h1492))) (Strict.weak (up1532 h1532))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban858_1304 (_rows : Prices q) : hit858 q → hit1304 q → False :=
  fun h858 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1304 h1304))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) rfl

theorem ban857_1492_1532 (_rows : Prices q) : hit857 q → hit1492 q → hit1532 q → False :=
  fun h857 h1492 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1492 h1492))) (Strict.weak (up1532 h1532))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban857_1304_1492 (_rows : Prices q) : hit857 q → hit1304 q → hit1492 q → False :=
  fun h857 h1304 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1304 h1304))) (Strict.weak (up1492 h1492))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) rfl

theorem ban856_1538 (_rows : Prices q) : hit856 q → hit1538 q → False :=
  fun h856 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1538 h1538))) (rowBound57 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban855_984 (_rows : Prices q) : hit855 q → hit984 q → False :=
  fun h855 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up984 h984))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound98 _rows)) rfl

theorem ban854_1538 (_rows : Prices q) : hit854 q → hit1538 q → False :=
  fun h854 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1538 h1538))) (rowBound57 _rows)) (rowBound100 _rows)) rfl

theorem ban850_1538 (_rows : Prices q) : hit850 q → hit1538 q → False :=
  fun h850 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban849_1538 (_rows : Prices q) : hit849 q → hit1538 q → False :=
  fun h849 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban848_1362_1527 (_rows : Prices q) : hit848 q → hit1362 q → hit1527 q → False :=
  fun h848 h1362 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up848 h848))) (Strict.weak (up1362 h1362))) (Strict.weak (up1527 h1527))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban848_1301 (_rows : Prices q) : hit848 q → hit1301 q → False :=
  fun h848 h1301 => Strict.close (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1301 h1301))) (rowBound94 _rows)) rfl

theorem ban848_1242_1374 (_rows : Prices q) : hit848 q → hit1242 q → hit1374 q → False :=
  fun h848 h1242 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1242 h1242))) (Strict.weak (up1374 h1374))) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban848_1136_1492_1527 (_rows : Prices q) : hit848 q → hit1136 q → hit1492 q → hit1527 q → False :=
  fun h848 h1136 h1492 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1136 h1136))) (Strict.weak (up1492 h1492))) (Strict.weak (up1527 h1527))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban848_1069_1331_1538 (_rows : Prices q) : hit848 q → hit1069 q → hit1331 q → hit1538 q → False :=
  fun h848 h1069 _h1331 _h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1069 h1069))) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban848_1069_1282_1492 (_rows : Prices q) : hit848 q → hit1069 q → hit1282 q → hit1492 q → False :=
  fun h848 h1069 _h1282 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1069 h1069))) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban848_956 (_rows : Prices q) : hit848 q → hit956 q → False :=
  fun h848 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up956 h956))) (rowBound57 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban847_1362 (_rows : Prices q) : hit847 q → hit1362 q → False :=
  fun h847 h1362 => Strict.close (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1362 h1362))) (rowBound60 _rows)) rfl

theorem ban847_1189 (_rows : Prices q) : hit847 q → hit1189 q → False :=
  fun h847 h1189 => Strict.close (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1189 h1189))) (rowBound58 _rows)) rfl

theorem ban847_1136_1492_1527 (_rows : Prices q) : hit847 q → hit1136 q → hit1492 q → hit1527 q → False :=
  fun h847 h1136 h1492 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban847_1069_1331_1538 (_rows : Prices q) : hit847 q → hit1069 q → hit1331 q → hit1538 q → False :=
  fun h847 h1069 _h1331 _h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1069 h1069))) (rowBound59 _rows)) (rowBound100 _rows)) rfl

theorem ban846_1205 (_rows : Prices q) : hit846 q → hit1205 q → False :=
  fun h846 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1205 h1205))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban846_1136_1492_1527 (_rows : Prices q) : hit846 q → hit1136 q → hit1492 q → hit1527 q → False :=
  fun h846 h1136 _h1492 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up846 h846))) (Strict.weak (up1136 h1136))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem ban845_1205_1527_1538 (_rows : Prices q) : hit845 q → hit1205 q → hit1527 q → hit1538 q → False :=
  fun h845 h1205 _h1527 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1205 h1205))) (Strict.weak (up1538 h1538))) (rowBound56 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban845_1205_1282_1331_1492 (_rows : Prices q) : hit845 q → hit1205 q → hit1282 q → hit1331 q → hit1492 q → False :=
  fun h845 h1205 h1282 _h1331 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1205 h1205))) (Strict.weak (up1282 h1282))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban845_1136_1492_1527 (_rows : Prices q) : hit845 q → hit1136 q → hit1492 q → hit1527 q → False :=
  fun h845 h1136 _h1492 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up1136 h1136))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem ban844_1136_1492_1527 (_rows : Prices q) : hit844 q → hit1136 q → hit1492 q → hit1527 q → False :=
  fun h844 h1136 h1492 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1136 h1136))) (Strict.weak (up1492 h1492))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban842_1281 (_rows : Prices q) : hit842 q → hit1281 q → False :=
  fun h842 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1281 h1281))) (rowBound56 _rows)) (rowBound95 _rows)) rfl

theorem ban842_1136_1492_1527 (_rows : Prices q) : hit842 q → hit1136 q → hit1492 q → hit1527 q → False :=
  fun h842 h1136 h1492 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1136 h1136))) (Strict.weak (up1492 h1492))) (rowBound56 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban842_1069_1331_1538 (_rows : Prices q) : hit842 q → hit1069 q → hit1331 q → hit1538 q → False :=
  fun h842 h1069 _h1331 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1069 h1069))) (Strict.weak (up1538 h1538))) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) rfl

theorem ban842_1069_1282_1492 (_rows : Prices q) : hit842 q → hit1069 q → hit1282 q → hit1492 q → False :=
  fun h842 h1069 _h1282 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1069 h1069))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) rfl

theorem ban841_1281 (_rows : Prices q) : hit841 q → hit1281 q → False :=
  fun h841 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1281 h1281))) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem ban841_1136_1492_1527 (_rows : Prices q) : hit841 q → hit1136 q → hit1492 q → hit1527 q → False :=
  fun h841 h1136 h1492 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1136 h1136))) (Strict.weak (up1492 h1492))) (Strict.weak (up1527 h1527))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban841_1069_1331_1538 (_rows : Prices q) : hit841 q → hit1069 q → hit1331 q → hit1538 q → False :=
  fun h841 h1069 _h1331 _h1538 => Strict.close (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1069 h1069))) (rowBound58 _rows)) rfl

theorem ban841_1069_1282_1492 (_rows : Prices q) : hit841 q → hit1069 q → hit1282 q → hit1492 q → False :=
  fun h841 h1069 _h1282 _h1492 => Strict.close (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1069 h1069))) (rowBound58 _rows)) rfl

theorem ban840_1362 (_rows : Prices q) : hit840 q → hit1362 q → False :=
  fun h840 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up1362 h1362))) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) rfl

theorem ban840_1281 (_rows : Prices q) : hit840 q → hit1281 q → False :=
  fun h840 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1281 h1281))) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban840_1136_1492_1527 (_rows : Prices q) : hit840 q → hit1136 q → hit1492 q → hit1527 q → False :=
  fun h840 h1136 h1492 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1136 h1136))) (Strict.weak (up1492 h1492))) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban840_1069_1331_1538 (_rows : Prices q) : hit840 q → hit1069 q → hit1331 q → hit1538 q → False :=
  fun h840 h1069 _h1331 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1069 h1069))) (Strict.weak (up1538 h1538))) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) rfl

theorem ban840_1069_1282_1492 (_rows : Prices q) : hit840 q → hit1069 q → hit1282 q → hit1492 q → False :=
  fun h840 h1069 _h1282 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1069 h1069))) (rowBound58 _rows)) (rowBound95 _rows)) rfl

theorem ban839_1203 (_rows : Prices q) : hit839 q → hit1203 q → False :=
  fun h839 h1203 => Strict.close (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1203 h1203))) (rowBound56 _rows)) rfl

theorem ban839_1193_1281 (_rows : Prices q) : hit839 q → hit1193 q → hit1281 q → False :=
  fun h839 h1193 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1193 h1193))) (Strict.weak (up1281 h1281))) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban839_1189 (_rows : Prices q) : hit839 q → hit1189 q → False :=
  fun h839 h1189 => Strict.close (Strict.combine (up839 h839) (Strict.weak (up1189 h1189))) rfl

theorem ban839_1136_1492_1527 (_rows : Prices q) : hit839 q → hit1136 q → hit1492 q → hit1527 q → False :=
  fun h839 h1136 h1492 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1492 h1492))) (Strict.weak (up1527 h1527))) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban839_1069_1331_1538 (_rows : Prices q) : hit839 q → hit1069 q → hit1331 q → hit1538 q → False :=
  fun h839 h1069 _h1331 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) rfl

theorem ban838_1281 (_rows : Prices q) : hit838 q → hit1281 q → False :=
  fun h838 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1281 h1281))) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban838_1205_1282_1331_1527 (_rows : Prices q) : hit838 q → hit1205 q → hit1282 q → hit1331 q → hit1527 q → False :=
  fun h838 h1205 h1282 h1331 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1282 h1282))) (Strict.weak (up1331 h1331))) (Strict.weak (up1527 h1527))) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban838_1189_1260_1331 (_rows : Prices q) : hit838 q → hit1189 q → hit1260 q → hit1331 q → False :=
  fun h838 h1189 h1260 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up1189 h1189))) (Strict.weak (up1189 h1189))) (Strict.weak (up1260 h1260))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban838_1069 (_rows : Prices q) : hit838 q → hit1069 q → False :=
  fun h838 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1069 h1069))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem ban836_1361 (_rows : Prices q) : hit836 q → hit1361 q → False :=
  fun h836 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1361 h1361))) (rowBound62 _rows)) (rowBound99 _rows)) rfl

theorem ban836_1260_1362 (_rows : Prices q) : hit836 q → hit1260 q → hit1362 q → False :=
  fun h836 h1260 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1260 h1260))) (Strict.weak (up1362 h1362))) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban836_1242_1281 (_rows : Prices q) : hit836 q → hit1242 q → hit1281 q → False :=
  fun h836 h1242 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1242 h1242))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban836_1069 (_rows : Prices q) : hit836 q → hit1069 q → False :=
  fun h836 h1069 => Strict.close (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1069 h1069))) (rowBound95 _rows)) rfl

theorem ban835_1205 (_rows : Prices q) : hit835 q → hit1205 q → False :=
  fun h835 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1205 h1205))) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban835_1176 (_rows : Prices q) : hit835 q → hit1176 q → False :=
  fun h835 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up1176 h1176))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) rfl

theorem ban835_1136_1492_1527 (_rows : Prices q) : hit835 q → hit1136 q → hit1492 q → hit1527 q → False :=
  fun h835 h1136 _h1492 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1136 h1136))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem ban835_1069_1282_1331_1492 (_rows : Prices q) : hit835 q → hit1069 q → hit1282 q → hit1331 q → hit1492 q → False :=
  fun h835 h1069 _h1282 _h1331 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1069 h1069))) (rowBound61 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban835_1069_1281_1331_1492 (_rows : Prices q) : hit835 q → hit1069 q → hit1281 q → hit1331 q → hit1492 q → False :=
  fun h835 h1069 _h1281 _h1331 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound98 _rows)) rfl

theorem ban834_1281_1492_1527 (_rows : Prices q) : hit834 q → hit1281 q → hit1492 q → hit1527 q → False :=
  fun h834 h1281 _h1492 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1281 h1281))) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem ban834_1136_1492_1527 (_rows : Prices q) : hit834 q → hit1136 q → hit1492 q → hit1527 q → False :=
  fun h834 h1136 h1492 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1136 h1136))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban834_1069_1282_1331_1492 (_rows : Prices q) : hit834 q → hit1069 q → hit1282 q → hit1331 q → hit1492 q → False :=
  fun h834 h1069 _h1282 _h1331 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1069 h1069))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban833_1136_1492_1527 (_rows : Prices q) : hit833 q → hit1136 q → hit1492 q → hit1527 q → False :=
  fun h833 h1136 h1492 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1527 h1527))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban833_1069_1331_1538 (_rows : Prices q) : hit833 q → hit1069 q → hit1331 q → hit1538 q → False :=
  fun h833 h1069 _h1331 _h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) rfl

theorem ban831_1136_1492_1527 (_rows : Prices q) : hit831 q → hit1136 q → hit1492 q → hit1527 q → False :=
  fun h831 h1136 h1492 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1136 h1136))) (Strict.weak (up1492 h1492))) (Strict.weak (up1527 h1527))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban831_1069_1282_1331_1492 (_rows : Prices q) : hit831 q → hit1069 q → hit1282 q → hit1331 q → hit1492 q → False :=
  fun h831 h1069 _h1282 _h1331 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1069 h1069))) (Strict.weak (up1492 h1492))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) rfl

theorem ban830_1136_1492_1527 (_rows : Prices q) : hit830 q → hit1136 q → hit1492 q → hit1527 q → False :=
  fun h830 h1136 h1492 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1136 h1136))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban830_1069_1282_1331_1492 (_rows : Prices q) : hit830 q → hit1069 q → hit1282 q → hit1331 q → hit1492 q → False :=
  fun h830 h1069 _h1282 _h1331 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1069 h1069))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban826_1216_1282_1331 (_rows : Prices q) : hit826 q → hit1216 q → hit1282 q → hit1331 q → False :=
  fun h826 h1216 _h1282 _h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1216 h1216))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban825_1216_1282_1331 (_rows : Prices q) : hit825 q → hit1216 q → hit1282 q → hit1331 q → False :=
  fun h825 h1216 _h1282 _h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1216 h1216))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban825_1170_1282_1331_1415 (_rows : Prices q) : hit825 q → hit1170 q → hit1282 q → hit1331 q → hit1415 q → False :=
  fun h825 h1170 h1282 h1331 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1170 h1170))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1331 h1331))) (Strict.weak (up1415 h1415))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban825_1068 (_rows : Prices q) : hit825 q → hit1068 q → False :=
  fun h825 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1068 h1068))) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban824_867 (_rows : Prices q) : hit824 q → hit867 q → False :=
  fun h824 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up867 h867))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban823_1538 (_rows : Prices q) : hit823 q → hit1538 q → False :=
  fun h823 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1538 h1538))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban822_980 (_rows : Prices q) : hit822 q → hit980 q → False :=
  fun h822 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up980 h980))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban822_979 (_rows : Prices q) : hit822 q → hit979 q → False :=
  fun h822 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up979 h979))) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban821_980 (_rows : Prices q) : hit821 q → hit980 q → False :=
  fun h821 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up980 h980))) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban821_979 (_rows : Prices q) : hit821 q → hit979 q → False :=
  fun h821 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up979 h979))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban821_929 (_rows : Prices q) : hit821 q → hit929 q → False :=
  fun h821 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up929 h929))) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban821_926 (_rows : Prices q) : hit821 q → hit926 q → False :=
  fun h821 h926 => Strict.close (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up926 h926))) (rowBound56 _rows)) rfl

theorem ban820_1492 (_rows : Prices q) : hit820 q → hit1492 q → False :=
  fun h820 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up1492 h1492))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban815_1433_1527 (_rows : Prices q) : hit815 q → hit1433 q → hit1527 q → False :=
  fun h815 h1433 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up815 h815))) (Strict.weak (up1433 h1433))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban815_1300 (_rows : Prices q) : hit815 q → hit1300 q → False :=
  fun h815 h1300 => Strict.close (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1300 h1300))) (rowBound94 _rows)) rfl

theorem ban815_1205_1282_1415_1492 (_rows : Prices q) : hit815 q → hit1205 q → hit1282 q → hit1415 q → hit1492 q → False :=
  fun h815 h1205 h1282 h1415 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1205 h1205))) (Strict.weak (up1282 h1282))) (Strict.weak (up1415 h1415))) (Strict.weak (up1492 h1492))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban815_1068_1331_1492 (_rows : Prices q) : hit815 q → hit1068 q → hit1331 q → hit1492 q → False :=
  fun h815 h1068 _h1331 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1068 h1068))) (Strict.weak (up1492 h1492))) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban814_1246 (_rows : Prices q) : hit814 q → hit1246 q → False :=
  fun h814 h1246 => Strict.close (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1246 h1246))) (rowBound58 _rows)) rfl

theorem ban814_1068_1331_1492 (_rows : Prices q) : hit814 q → hit1068 q → hit1331 q → hit1492 q → False :=
  fun h814 h1068 _h1331 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1068 h1068))) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem ban813_1433_1527_1538 (_rows : Prices q) : hit813 q → hit1433 q → hit1527 q → hit1538 q → False :=
  fun h813 h1433 _h1527 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (Strict.weak (up1433 h1433))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban813_1068_1492 (_rows : Prices q) : hit813 q → hit1068 q → hit1492 q → False :=
  fun h813 h1068 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1068 h1068))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound99 _rows)) rfl

theorem ban812_1300_1331_1452 (_rows : Prices q) : hit812 q → hit1300 q → hit1331 q → hit1452 q → False :=
  fun h812 h1300 _h1331 _h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (Strict.weak (up1300 h1300))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban812_1068_1331_1492 (_rows : Prices q) : hit812 q → hit1068 q → hit1331 q → hit1492 q → False :=
  fun h812 h1068 _h1331 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem ban811_1246 (_rows : Prices q) : hit811 q → hit1246 q → False :=
  fun h811 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up1246 h1246))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban810_1433_1527_1538 (_rows : Prices q) : hit810 q → hit1433 q → hit1527 q → hit1538 q → False :=
  fun h810 h1433 _h1527 _h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up810 h810))) (Strict.weak (up1433 h1433))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban809_1433_1527 (_rows : Prices q) : hit809 q → hit1433 q → hit1527 q → False :=
  fun h809 h1433 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up1433 h1433))) (Strict.weak (up1527 h1527))) (rowBound56 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban809_1337_1527 (_rows : Prices q) : hit809 q → hit1337 q → hit1527 q → False :=
  fun h809 h1337 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up1337 h1337))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban809_1300 (_rows : Prices q) : hit809 q → hit1300 q → False :=
  fun h809 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1300 h1300))) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban809_1280 (_rows : Prices q) : hit809 q → hit1280 q → False :=
  fun h809 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1280 h1280))) (rowBound56 _rows)) (rowBound95 _rows)) rfl

theorem ban809_1068_1331_1492 (_rows : Prices q) : hit809 q → hit1068 q → hit1331 q → hit1492 q → False :=
  fun h809 h1068 _h1331 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1068 h1068))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) rfl

theorem ban808_1433_1527 (_rows : Prices q) : hit808 q → hit1433 q → hit1527 q → False :=
  fun h808 h1433 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (Strict.weak (up1433 h1433))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban808_1337_1527 (_rows : Prices q) : hit808 q → hit1337 q → hit1527 q → False :=
  fun h808 h1337 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (Strict.weak (up1337 h1337))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban808_1300 (_rows : Prices q) : hit808 q → hit1300 q → False :=
  fun h808 h1300 => Strict.close (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up1300 h1300))) (rowBound84 _rows)) rfl

theorem ban808_1280 (_rows : Prices q) : hit808 q → hit1280 q → False :=
  fun h808 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up1280 h1280))) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem ban808_1246_1281 (_rows : Prices q) : hit808 q → hit1246 q → hit1281 q → False :=
  fun h808 h1246 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up1246 h1246))) (Strict.weak (up1281 h1281))) (rowBound58 _rows)) (rowBound96 _rows)) rfl

theorem ban808_1205_1282_1415_1492 (_rows : Prices q) : hit808 q → hit1205 q → hit1282 q → hit1415 q → hit1492 q → False :=
  fun h808 h1205 h1282 h1415 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up1205 h1205))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1415 h1415))) (Strict.weak (up1492 h1492))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban808_1068_1331_1492 (_rows : Prices q) : hit808 q → hit1068 q → hit1331 q → hit1492 q → False :=
  fun h808 h1068 _h1331 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up1068 h1068))) (Strict.weak (up1492 h1492))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) rfl

theorem ban808_885 (_rows : Prices q) : hit808 q → hit885 q → False :=
  fun h808 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up885 h885))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban807_1433 (_rows : Prices q) : hit807 q → hit1433 q → False :=
  fun h807 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up1433 h1433))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban807_1337 (_rows : Prices q) : hit807 q → hit1337 q → False :=
  fun h807 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up1337 h1337))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban807_1300 (_rows : Prices q) : hit807 q → hit1300 q → False :=
  fun h807 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1300 h1300))) (rowBound84 _rows)) (rowBound95 _rows)) rfl

theorem ban807_1280 (_rows : Prices q) : hit807 q → hit1280 q → False :=
  fun h807 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1280 h1280))) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban807_1205_1282_1331_1415_1492 (_rows : Prices q) : hit807 q → hit1205 q → hit1282 q → hit1331 q → hit1415 q → hit1492 q → False :=
  fun h807 _h1205 h1282 h1331 h1415 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up1282 h1282))) (Strict.weak (up1331 h1331))) (Strict.weak (up1415 h1415))) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban807_1068_1331_1492 (_rows : Prices q) : hit807 q → hit1068 q → hit1331 q → hit1492 q → False :=
  fun h807 h1068 _h1331 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1068 h1068))) (rowBound58 _rows)) (rowBound95 _rows)) rfl

theorem ban806_1433_1527 (_rows : Prices q) : hit806 q → hit1433 q → hit1527 q → False :=
  fun h806 h1433 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1433 h1433))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban806_1422_1527 (_rows : Prices q) : hit806 q → hit1422 q → hit1527 q → False :=
  fun h806 h1422 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban806_1300_1533 (_rows : Prices q) : hit806 q → hit1300 q → hit1533 q → False :=
  fun h806 h1300 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1533 h1533))) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) rfl

theorem ban806_1260_1300 (_rows : Prices q) : hit806 q → hit1260 q → hit1300 q → False :=
  fun h806 h1260 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1260 h1260))) (Strict.weak (up1300 h1300))) (rowBound94 _rows)) rfl

theorem ban806_1068 (_rows : Prices q) : hit806 q → hit1068 q → False :=
  fun h806 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (rowBound59 _rows)) (rowBound77 _rows)) rfl

theorem ban805_1187_1337_1452 (_rows : Prices q) : hit805 q → hit1187 q → hit1337 q → hit1452 q → False :=
  fun h805 h1187 h1337 _h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (Strict.weak (up1337 h1337))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban805_1170_1246_1331_1452 (_rows : Prices q) : hit805 q → hit1170 q → hit1246 q → hit1331 q → hit1452 q → False :=
  fun h805 h1170 h1246 h1331 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up1170 h1170))) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1452 h1452))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban805_1068_1338_1492 (_rows : Prices q) : hit805 q → hit1068 q → hit1338 q → hit1492 q → False :=
  fun h805 h1068 _h1338 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1068 h1068))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem ban804_1187_1337 (_rows : Prices q) : hit804 q → hit1187 q → hit1337 q → False :=
  fun h804 h1187 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1187 h1187))) (Strict.weak (up1337 h1337))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban804_1068 (_rows : Prices q) : hit804 q → hit1068 q → False :=
  fun h804 h1068 => Strict.close (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1068 h1068))) (rowBound95 _rows)) rfl

theorem ban803_1300 (_rows : Prices q) : hit803 q → hit1300 q → False :=
  fun h803 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up1300 h1300))) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban803_1260 (_rows : Prices q) : hit803 q → hit1260 q → False :=
  fun h803 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up1260 h1260))) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban803_1251 (_rows : Prices q) : hit803 q → hit1251 q → False :=
  fun h803 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up1251 h1251))) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban803_1135 (_rows : Prices q) : hit803 q → hit1135 q → False :=
  fun h803 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up1135 h1135))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem ban803_1068_1331_1492 (_rows : Prices q) : hit803 q → hit1068 q → hit1331 q → hit1492 q → False :=
  fun h803 h1068 _h1331 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem ban802_1433_1527 (_rows : Prices q) : hit802 q → hit1433 q → hit1527 q → False :=
  fun h802 h1433 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up1433 h1433))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban802_1068_1331_1492 (_rows : Prices q) : hit802 q → hit1068 q → hit1331 q → hit1492 q → False :=
  fun h802 h1068 _h1331 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1068 h1068))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) rfl

theorem ban801_1433_1527_1538 (_rows : Prices q) : hit801 q → hit1433 q → hit1527 q → hit1538 q → False :=
  fun h801 h1433 h1527 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up1433 h1433))) (Strict.weak (up1527 h1527))) (Strict.weak (up1538 h1538))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban801_1068_1331_1492 (_rows : Prices q) : hit801 q → hit1068 q → hit1331 q → hit1492 q → False :=
  fun h801 h1068 _h1331 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) rfl

theorem ban799_1433_1527 (_rows : Prices q) : hit799 q → hit1433 q → hit1527 q → False :=
  fun h799 h1433 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up799 h799))) (Strict.weak (up1433 h1433))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban799_1337_1527 (_rows : Prices q) : hit799 q → hit1337 q → hit1527 q → False :=
  fun h799 h1337 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up799 h799))) (Strict.weak (up1337 h1337))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban799_1306 (_rows : Prices q) : hit799 q → hit1306 q → False :=
  fun h799 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1306 h1306))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem ban799_1068_1331_1492 (_rows : Prices q) : hit799 q → hit1068 q → hit1331 q → hit1492 q → False :=
  fun h799 h1068 _h1331 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1068 h1068))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) rfl

theorem ban798_1433_1527_1538 (_rows : Prices q) : hit798 q → hit1433 q → hit1527 q → hit1538 q → False :=
  fun h798 h1433 _h1527 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up798 h798))) (Strict.weak (up1433 h1433))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban798_1068_1331_1492 (_rows : Prices q) : hit798 q → hit1068 q → hit1331 q → hit1492 q → False :=
  fun h798 h1068 _h1331 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1068 h1068))) (rowBound58 _rows)) (rowBound72 _rows)) rfl

theorem ban797_1527 (_rows : Prices q) : hit797 q → hit1527 q → False :=
  fun h797 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1527 h1527))) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban796_1527 (_rows : Prices q) : hit796 q → hit1527 q → False :=
  fun h796 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1527 h1527))) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban795_1527 (_rows : Prices q) : hit795 q → hit1527 q → False :=
  fun h795 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up1527 h1527))) (rowBound84 _rows)) (rowBound100 _rows)) rfl

theorem ban791_1527 (_rows : Prices q) : hit791 q → hit1527 q → False :=
  fun h791 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1527 h1527))) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban790_1527 (_rows : Prices q) : hit790 q → hit1527 q → False :=
  fun h790 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban789_1527 (_rows : Prices q) : hit789 q → hit1527 q → False :=
  fun h789 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1527 h1527))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban788_1492 (_rows : Prices q) : hit788 q → hit1492 q → False :=
  fun h788 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban787_1538 (_rows : Prices q) : hit787 q → hit1538 q → False :=
  fun h787 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1538 h1538))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban786_1485 (_rows : Prices q) : hit786 q → hit1485 q → False :=
  fun h786 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up786 h786))) (Strict.weak (up1485 h1485))) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban786_979 (_rows : Prices q) : hit786 q → hit979 q → False :=
  fun h786 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up979 h979))) (rowBound57 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban785_1281_1485 (_rows : Prices q) : hit785 q → hit1281 q → hit1485 q → False :=
  fun h785 _h1281 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1485 h1485))) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban780_1282_1485 (_rows : Prices q) : hit780 q → hit1282 q → hit1485 q → False :=
  fun h780 _h1282 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban778_1281_1485 (_rows : Prices q) : hit778 q → hit1281 q → hit1485 q → False :=
  fun h778 h1281 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban778_979 (_rows : Prices q) : hit778 q → hit979 q → False :=
  fun h778 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban777_1492 (_rows : Prices q) : hit777 q → hit1492 q → False :=
  fun h777 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1492 h1492))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) rfl

theorem ban776_1282_1485 (_rows : Prices q) : hit776 q → hit1282 q → hit1485 q → False :=
  fun h776 _h1282 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban774_1527 (_rows : Prices q) : hit774 q → hit1527 q → False :=
  fun h774 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up1527 h1527))) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban773_1527 (_rows : Prices q) : hit773 q → hit1527 q → False :=
  fun h773 h1527 => Strict.close (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up1527 h1527))) (rowBound98 _rows)) rfl

theorem ban772_1527 (_rows : Prices q) : hit772 q → hit1527 q → False :=
  fun h772 h1527 => Strict.close (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up1527 h1527))) (rowBound100 _rows)) rfl

theorem ban772_1205_1492 (_rows : Prices q) : hit772 q → hit1205 q → hit1492 q → False :=
  fun h772 h1205 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up1205 h1205))) (Strict.weak (up1492 h1492))) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban771_1527 (_rows : Prices q) : hit771 q → hit1527 q → False :=
  fun h771 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up1527 h1527))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban771_1452 (_rows : Prices q) : hit771 q → hit1452 q → False :=
  fun h771 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (Strict.weak (up1452 h1452))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban770_1492 (_rows : Prices q) : hit770 q → hit1492 q → False :=
  fun h770 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban767_1527 (_rows : Prices q) : hit767 q → hit1527 q → False :=
  fun h767 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up1527 h1527))) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban765_1527 (_rows : Prices q) : hit765 q → hit1527 q → False :=
  fun h765 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban763_1492 (_rows : Prices q) : hit763 q → hit1492 q → False :=
  fun h763 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban762_1527 (_rows : Prices q) : hit762 q → hit1527 q → False :=
  fun h762 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban762_1488 (_rows : Prices q) : hit762 q → hit1488 q → False :=
  fun h762 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1488 h1488))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) rfl

theorem ban761_1527 (_rows : Prices q) : hit761 q → hit1527 q → False :=
  fun h761 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up1527 h1527))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban760_1527 (_rows : Prices q) : hit760 q → hit1527 q → False :=
  fun h760 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban759_1538 (_rows : Prices q) : hit759 q → hit1538 q → False :=
  fun h759 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1538 h1538))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) rfl

theorem ban758_1205_1282_1331_1415_1492 (_rows : Prices q) : hit758 q → hit1205 q → hit1282 q → hit1331 q → hit1415 q → hit1492 q → False :=
  fun h758 _h1205 h1282 _h1331 h1415 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up758 h758))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1415 h1415))) (Strict.weak (up1492 h1492))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban758_1068_1331_1492 (_rows : Prices q) : hit758 q → hit1068 q → hit1331 q → hit1492 q → False :=
  fun h758 h1068 _h1331 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up1068 h1068))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban754_1452 (_rows : Prices q) : hit754 q → hit1452 q → False :=
  fun h754 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up754 h754))) (Strict.weak (up1452 h1452))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban753_1492 (_rows : Prices q) : hit753 q → hit1492 q → False :=
  fun h753 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up1492 h1492))) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban752_1205_1282_1331_1415_1492 (_rows : Prices q) : hit752 q → hit1205 q → hit1282 q → hit1331 q → hit1415 q → hit1492 q → False :=
  fun h752 _h1205 h1282 h1331 h1415 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up752 h752))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1415 h1415))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban752_1068_1282_1331_1492 (_rows : Prices q) : hit752 q → hit1068 q → hit1282 q → hit1331 q → hit1492 q → False :=
  fun h752 h1068 h1282 h1331 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up1068 h1068))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban751_1205_1282_1331_1415_1492 (_rows : Prices q) : hit751 q → hit1205 q → hit1282 q → hit1331 q → hit1415 q → hit1492 q → False :=
  fun h751 _h1205 h1282 h1331 h1415 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up751 h751))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1331 h1331))) (Strict.weak (up1415 h1415))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban751_1068 (_rows : Prices q) : hit751 q → hit1068 q → False :=
  fun h751 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up1068 h1068))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban750_1205_1282_1331_1415_1492 (_rows : Prices q) : hit750 q → hit1205 q → hit1282 q → hit1331 q → hit1415 q → hit1492 q → False :=
  fun h750 _h1205 h1282 h1331 h1415 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up1282 h1282))) (Strict.weak (up1331 h1331))) (Strict.weak (up1415 h1415))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban750_1068_1282_1331_1492 (_rows : Prices q) : hit750 q → hit1068 q → hit1282 q → hit1331 q → hit1492 q → False :=
  fun h750 h1068 h1282 h1331 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up1068 h1068))) (Strict.weak (up1282 h1282))) (Strict.weak (up1331 h1331))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban747_1526 (_rows : Prices q) : hit747 q → hit1526 q → False :=
  fun h747 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up1526 h1526))) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban747_1298 (_rows : Prices q) : hit747 q → hit1298 q → False :=
  fun h747 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up1298 h1298))) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban746_1526 (_rows : Prices q) : hit746 q → hit1526 q → False :=
  fun h746 h1526 => Strict.close (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1526 h1526))) (rowBound98 _rows)) rfl

theorem ban746_1298 (_rows : Prices q) : hit746 q → hit1298 q → False :=
  fun h746 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1298 h1298))) (rowBound85 _rows)) (rowBound93 _rows)) rfl

theorem ban745_1526 (_rows : Prices q) : hit745 q → hit1526 q → False :=
  fun h745 h1526 => Strict.close (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up1526 h1526))) (rowBound100 _rows)) rfl

theorem ban745_1298 (_rows : Prices q) : hit745 q → hit1298 q → False :=
  fun h745 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up1298 h1298))) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban743_1538 (_rows : Prices q) : hit743 q → hit1538 q → False :=
  fun h743 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1538 h1538))) (rowBound56 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban742_1538 (_rows : Prices q) : hit742 q → hit1538 q → False :=
  fun h742 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up1538 h1538))) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban741_1526 (_rows : Prices q) : hit741 q → hit1526 q → False :=
  fun h741 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up1526 h1526))) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) rfl

theorem ban741_1298 (_rows : Prices q) : hit741 q → hit1298 q → False :=
  fun h741 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up1298 h1298))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban741_1275 (_rows : Prices q) : hit741 q → hit1275 q → False :=
  fun h741 h1275 => Strict.close (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up1275 h1275))) (rowBound95 _rows)) rfl

theorem ban740_1526 (_rows : Prices q) : hit740 q → hit1526 q → False :=
  fun h740 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up1526 h1526))) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban740_1298 (_rows : Prices q) : hit740 q → hit1298 q → False :=
  fun h740 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up1298 h1298))) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban740_1275 (_rows : Prices q) : hit740 q → hit1275 q → False :=
  fun h740 h1275 => Strict.close (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up1275 h1275))) (rowBound96 _rows)) rfl

theorem ban739_1526 (_rows : Prices q) : hit739 q → hit1526 q → False :=
  fun h739 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up1526 h1526))) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) rfl

theorem ban739_1275 (_rows : Prices q) : hit739 q → hit1275 q → False :=
  fun h739 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up1275 h1275))) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban738_926 (_rows : Prices q) : hit738 q → hit926 q → False :=
  fun h738 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up926 h926))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem ban729_1075_1282_1331_1492 (_rows : Prices q) : hit729 q → hit1075 q → hit1282 q → hit1331 q → hit1492 q → False :=
  fun h729 h1075 _h1282 _h1331 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up1075 h1075))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban727_1331_1533 (_rows : Prices q) : hit727 q → hit1331 q → hit1533 q → False :=
  fun h727 h1331 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up1331 h1331))) (Strict.weak (up1533 h1533))) (rowBound56 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban726_1205_1331_1533_1538 (_rows : Prices q) : hit726 q → hit1205 q → hit1331 q → hit1533 q → hit1538 q → False :=
  fun h726 h1205 _h1331 _h1533 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up1205 h1205))) (Strict.weak (up1538 h1538))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban724_1533 (_rows : Prices q) : hit724 q → hit1533 q → False :=
  fun h724 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up1533 h1533))) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem ban724_1205_1538 (_rows : Prices q) : hit724 q → hit1205 q → hit1538 q → False :=
  fun h724 h1205 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up1205 h1205))) (Strict.weak (up1538 h1538))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban723_1281_1533 (_rows : Prices q) : hit723 q → hit1281 q → hit1533 q → False :=
  fun h723 h1281 _h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up1281 h1281))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound95 _rows)) rfl

theorem ban723_1075_1282_1331_1492 (_rows : Prices q) : hit723 q → hit1075 q → hit1282 q → hit1331 q → hit1492 q → False :=
  fun h723 h1075 _h1282 _h1331 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up1075 h1075))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) rfl

theorem ban722_1281_1533 (_rows : Prices q) : hit722 q → hit1281 q → hit1533 q → False :=
  fun h722 h1281 _h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up1281 h1281))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem ban722_1075_1282_1331_1492 (_rows : Prices q) : hit722 q → hit1075 q → hit1282 q → hit1331 q → hit1492 q → False :=
  fun h722 h1075 _h1282 _h1331 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up1075 h1075))) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban721_1282_1307_1331_1527 (_rows : Prices q) : hit721 q → hit1282 q → hit1307 q → hit1331 q → hit1527 q → False :=
  fun h721 h1282 h1307 _h1331 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up1282 h1282))) (Strict.weak (up1307 h1307))) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem ban720_1186 (_rows : Prices q) : hit720 q → hit1186 q → False :=
  fun h720 h1186 => Strict.close (Strict.combine (up720 h720) (Strict.weak (up1186 h1186))) rfl

theorem ban719_1205 (_rows : Prices q) : hit719 q → hit1205 q → False :=
  fun h719 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up1205 h1205))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban715_1522 (_rows : Prices q) : hit715 q → hit1522 q → False :=
  fun h715 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up1522 h1522))) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban715_1408_1452 (_rows : Prices q) : hit715 q → hit1408 q → hit1452 q → False :=
  fun h715 h1408 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up1408 h1408))) (Strict.weak (up1452 h1452))) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban715_1358_1533 (_rows : Prices q) : hit715 q → hit1358 q → hit1533 q → False :=
  fun h715 h1358 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up1358 h1358))) (Strict.weak (up1533 h1533))) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban715_1321 (_rows : Prices q) : hit715 q → hit1321 q → False :=
  fun h715 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up1321 h1321))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem ban715_1282_1300_1307_1492 (_rows : Prices q) : hit715 q → hit1282 q → hit1300 q → hit1307 q → hit1492 q → False :=
  fun h715 h1282 h1300 h1307 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1300 h1300))) (Strict.weak (up1307 h1307))) (Strict.weak (up1492 h1492))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban715_1205_1418_1452 (_rows : Prices q) : hit715 q → hit1205 q → hit1418 q → hit1452 q → False :=
  fun h715 h1205 h1418 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up1205 h1205))) (Strict.weak (up1418 h1418))) (Strict.weak (up1452 h1452))) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban715_1205_1282_1412_1492_1533 (_rows : Prices q) : hit715 q → hit1205 q → hit1282 q → hit1412 q → hit1492 q → hit1533 q → False :=
  fun h715 h1205 h1282 h1412 h1492 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up1205 h1205))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1412 h1412))) (Strict.weak (up1492 h1492))) (Strict.weak (up1533 h1533))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban715_1202_1282_1422_1452 (_rows : Prices q) : hit715 q → hit1202 q → hit1282 q → hit1422 q → hit1452 q → False :=
  fun h715 h1202 _h1282 h1422 _h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up1202 h1202))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban715_1075_1282_1331_1415_1492_1527 (_rows : Prices q) : hit715 q → hit1075 q → hit1282 q → hit1331 q → hit1415 q → hit1492 q → hit1527 q → False :=
  fun h715 h1075 h1282 h1331 h1415 h1492 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up715 h715))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1415 h1415))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban715_1068_1282_1307_1331_1492 (_rows : Prices q) : hit715 q → hit1068 q → hit1282 q → hit1307 q → hit1331 q → hit1492 q → False :=
  fun h715 h1068 h1282 h1307 h1331 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up1068 h1068))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1307 h1307))) (Strict.weak (up1331 h1331))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban715_1031_1538 (_rows : Prices q) : hit715 q → hit1031 q → hit1538 q → False :=
  fun h715 h1031 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up1031 h1031))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound56 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban715_998_1260_1282_1307_1331_1492 (_rows : Prices q) : hit715 q → hit998 q → hit1260 q → hit1282 q → hit1307 q → hit1331 q → hit1492 q → False :=
  fun h715 h998 h1260 h1282 h1307 h1331 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up998 h998))) (Strict.weak (up1260 h1260))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1307 h1307))) (Strict.weak (up1307 h1307))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban715_966_1074_1282_1331_1492 (_rows : Prices q) : hit715 q → hit966 q → hit1074 q → hit1282 q → hit1331 q → hit1492 q → False :=
  fun h715 h966 h1074 h1282 h1331 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1331 h1331))) (Strict.weak (up1492 h1492))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban715_826_1282_1331_1527 (_rows : Prices q) : hit715 q → hit826 q → hit1282 q → hit1331 q → hit1527 q → False :=
  fun h715 h826 h1282 _h1331 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up826 h826))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1527 h1527))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban715_785_1282_1422_1452 (_rows : Prices q) : hit715 q → hit785 q → hit1282 q → hit1422 q → hit1452 q → False :=
  fun h715 h785 _h1282 h1422 _h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up785 h785))) (Strict.weak (up1422 h1422))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound94 _rows)) rfl

theorem ban715_768_1282_1527 (_rows : Prices q) : hit715 q → hit768 q → hit1282 q → hit1527 q → False :=
  fun h715 h768 h1282 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up768 h768))) (Strict.weak (up1282 h1282))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound57 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban715_766_1452 (_rows : Prices q) : hit715 q → hit766 q → hit1452 q → False :=
  fun h715 h766 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up766 h766))) (Strict.weak (up1452 h1452))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban715_764_1282_1527 (_rows : Prices q) : hit715 q → hit764 q → hit1282 q → hit1527 q → False :=
  fun h715 h764 h1282 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up764 h764))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban715_757_1068_1282_1331_1492 (_rows : Prices q) : hit715 q → hit757 q → hit1068 q → hit1282 q → hit1331 q → hit1492 q → False :=
  fun h715 h757 h1068 h1282 _h1331 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up757 h757))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban715_749_1068_1282_1331_1492 (_rows : Prices q) : hit715 q → hit749 q → hit1068 q → hit1282 q → hit1331 q → hit1492 q → False :=
  fun h715 h749 h1068 h1282 h1331 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up749 h749))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem ban714_1432_1492 (_rows : Prices q) : hit714 q → hit1432 q → hit1492 q → False :=
  fun h714 h1432 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up714 h714))) (Strict.weak (up1432 h1432))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban713_1522 (_rows : Prices q) : hit713 q → hit1522 q → False :=
  fun h713 h1522 => Strict.close (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up1522 h1522))) (rowBound100 _rows)) rfl

theorem ban713_1280_1307 (_rows : Prices q) : hit713 q → hit1280 q → hit1307 q → False :=
  fun _h713 h1280 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1307 h1307))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound96 _rows)) rfl

theorem ban713_1280_1301_1492 (_rows : Prices q) : hit713 q → hit1280 q → hit1301 q → hit1492 q → False :=
  fun h713 _h1280 h1301 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up1301 h1301))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban713_965_1280_1331_1492_1533 (_rows : Prices q) : hit713 q → hit965 q → hit1280 q → hit1331 q → hit1492 q → hit1533 q → False :=
  fun h713 h965 h1280 _h1331 _h1492 _h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up965 h965))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban713_964_1280_1331_1492_1533 (_rows : Prices q) : hit713 q → hit964 q → hit1280 q → hit1331 q → hit1492 q → hit1533 q → False :=
  fun _h713 h964 h1280 _h1331 _h1492 _h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1280 h1280))) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban713_812_1280_1331_1492 (_rows : Prices q) : hit713 q → hit812 q → hit1280 q → hit1331 q → hit1492 q → False :=
  fun h713 h812 h1280 _h1331 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up812 h812))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban713_803_1280 (_rows : Prices q) : hit713 q → hit803 q → hit1280 q → False :=
  fun h713 h803 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up803 h803))) (Strict.weak (up1280 h1280))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban711_1538 (_rows : Prices q) : hit711 q → hit1538 q → False :=
  fun h711 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up1538 h1538))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban710_1538 (_rows : Prices q) : hit710 q → hit1538 q → False :=
  fun h710 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up1538 h1538))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban709_1273 (_rows : Prices q) : hit709 q → hit1273 q → False :=
  fun h709 h1273 => Strict.close (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up1273 h1273))) (rowBound95 _rows)) rfl

theorem ban708_1273 (_rows : Prices q) : hit708 q → hit1273 q → False :=
  fun h708 h1273 => Strict.close (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up1273 h1273))) (rowBound96 _rows)) rfl

theorem ban707_1273 (_rows : Prices q) : hit707 q → hit1273 q → False :=
  fun h707 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up1273 h1273))) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban706_1273 (_rows : Prices q) : hit706 q → hit1273 q → False :=
  fun h706 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up1273 h1273))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban705_1292 (_rows : Prices q) : hit705 q → hit1292 q → False :=
  fun h705 h1292 => Strict.close (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up1292 h1292))) (rowBound94 _rows)) rfl

theorem ban705_1121_1492 (_rows : Prices q) : hit705 q → hit1121 q → hit1492 q → False :=
  fun h705 h1121 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up1121 h1121))) (Strict.weak (up1492 h1492))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban704_1121_1492 (_rows : Prices q) : hit704 q → hit1121 q → hit1492 q → False :=
  fun h704 h1121 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up1121 h1121))) (Strict.weak (up1492 h1492))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) rfl

theorem ban704_1058_1492 (_rows : Prices q) : hit704 q → hit1058 q → hit1492 q → False :=
  fun h704 h1058 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban703_1121_1492 (_rows : Prices q) : hit703 q → hit1121 q → hit1492 q → False :=
  fun h703 h1121 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up1121 h1121))) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban703_1058_1492 (_rows : Prices q) : hit703 q → hit1058 q → hit1492 q → False :=
  fun h703 h1058 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban702_1121_1492 (_rows : Prices q) : hit702 q → hit1121 q → hit1492 q → False :=
  fun h702 h1121 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up1121 h1121))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban701_1260_1292_1331 (_rows : Prices q) : hit701 q → hit1260 q → hit1292 q → hit1331 q → False :=
  fun h701 _h1260 h1292 _h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up701 h701))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem ban701_1193 (_rows : Prices q) : hit701 q → hit1193 q → False :=
  fun h701 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up1193 h1193))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem ban700_1292 (_rows : Prices q) : hit700 q → hit1292 q → False :=
  fun h700 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban700_1121_1492 (_rows : Prices q) : hit700 q → hit1121 q → hit1492 q → False :=
  fun h700 h1121 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up1121 h1121))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban700_1058 (_rows : Prices q) : hit700 q → hit1058 q → False :=
  fun h700 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up1058 h1058))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban699_1292 (_rows : Prices q) : hit699 q → hit1292 q → False :=
  fun h699 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up1292 h1292))) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban699_1281 (_rows : Prices q) : hit699 q → hit1281 q → False :=
  fun h699 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up1281 h1281))) (rowBound55 _rows)) (rowBound95 _rows)) rfl

theorem ban699_1121_1492 (_rows : Prices q) : hit699 q → hit1121 q → hit1492 q → False :=
  fun h699 h1121 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up1121 h1121))) (rowBound58 _rows)) (rowBound85 _rows)) rfl

theorem ban698_1282_1292 (_rows : Prices q) : hit698 q → hit1282 q → hit1292 q → False :=
  fun h698 _h1282 h1292 => Strict.close (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up1292 h1292))) (rowBound84 _rows)) rfl

theorem ban698_1281 (_rows : Prices q) : hit698 q → hit1281 q → False :=
  fun h698 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up1281 h1281))) (rowBound55 _rows)) (rowBound96 _rows)) rfl

theorem ban697_1282_1292 (_rows : Prices q) : hit697 q → hit1282 q → hit1292 q → False :=
  fun h697 h1282 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up1282 h1282))) (Strict.weak (up1292 h1292))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem ban697_1281 (_rows : Prices q) : hit697 q → hit1281 q → False :=
  fun h697 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up1281 h1281))) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban697_1121_1492 (_rows : Prices q) : hit697 q → hit1121 q → hit1492 q → False :=
  fun h697 h1121 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up1121 h1121))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban697_1058_1492 (_rows : Prices q) : hit697 q → hit1058 q → hit1492 q → False :=
  fun h697 h1058 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up1058 h1058))) (rowBound58 _rows)) (rowBound95 _rows)) rfl

theorem ban696_1456 (_rows : Prices q) : hit696 q → hit1456 q → False :=
  fun h696 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban696_1205_1292 (_rows : Prices q) : hit696 q → hit1205 q → hit1292 q → False :=
  fun h696 h1205 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up1205 h1205))) (Strict.weak (up1292 h1292))) (rowBound94 _rows)) rfl

theorem ban696_1183 (_rows : Prices q) : hit696 q → hit1183 q → False :=
  fun h696 h1183 => Strict.close (Strict.combine (up696 h696) (Strict.weak (up1183 h1183))) rfl

theorem ban696_1181 (_rows : Prices q) : hit696 q → hit1181 q → False :=
  fun h696 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban696_952 (_rows : Prices q) : hit696 q → hit952 q → False :=
  fun h696 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) rfl

theorem ban696_855 (_rows : Prices q) : hit696 q → hit855 q → False :=
  fun h696 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem ban696_798 (_rows : Prices q) : hit696 q → hit798 q → False :=
  fun h696 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) rfl

theorem ban695_1292 (_rows : Prices q) : hit695 q → hit1292 q → False :=
  fun h695 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up1292 h1292))) (rowBound62 _rows)) (rowBound85 _rows)) rfl

theorem ban695_1121_1492 (_rows : Prices q) : hit695 q → hit1121 q → hit1492 q → False :=
  fun h695 h1121 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up1121 h1121))) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban694_1121 (_rows : Prices q) : hit694 q → hit1121 q → False :=
  fun h694 h1121 => Strict.close (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up1121 h1121))) (rowBound84 _rows)) rfl

theorem ban694_1058 (_rows : Prices q) : hit694 q → hit1058 q → False :=
  fun h694 h1058 => Strict.close (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up1058 h1058))) (rowBound95 _rows)) rfl

theorem ban693_1205 (_rows : Prices q) : hit693 q → hit1205 q → False :=
  fun h693 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up1205 h1205))) (rowBound55 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban693_1121_1492 (_rows : Prices q) : hit693 q → hit1121 q → hit1492 q → False :=
  fun h693 h1121 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) rfl

theorem ban693_1058_1492 (_rows : Prices q) : hit693 q → hit1058 q → hit1492 q → False :=
  fun h693 h1058 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up1058 h1058))) (rowBound61 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban692_1121_1492 (_rows : Prices q) : hit692 q → hit1121 q → hit1492 q → False :=
  fun h692 h1121 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up1121 h1121))) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban692_1058_1492 (_rows : Prices q) : hit692 q → hit1058 q → hit1492 q → False :=
  fun h692 h1058 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up1058 h1058))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban690_1260_1292 (_rows : Prices q) : hit690 q → hit1260 q → hit1292 q → False :=
  fun h690 _h1260 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up1292 h1292))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) rfl

theorem ban689_1374_1492 (_rows : Prices q) : hit689 q → hit1374 q → hit1492 q → False :=
  fun h689 h1374 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up689 h689))) (Strict.weak (up1374 h1374))) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban689_1292 (_rows : Prices q) : hit689 q → hit1292 q → False :=
  fun h689 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up1292 h1292))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban688_1180_1282_1433_1492 (_rows : Prices q) : hit688 q → hit1180 q → hit1282 q → hit1433 q → hit1492 q → False :=
  fun h688 h1180 h1282 h1433 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up1180 h1180))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1433 h1433))) (Strict.weak (up1492 h1492))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban688_1057 (_rows : Prices q) : hit688 q → hit1057 q → False :=
  fun h688 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up1057 h1057))) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban686_1236 (_rows : Prices q) : hit686 q → hit1236 q → False :=
  fun h686 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up1236 h1236))) (rowBound59 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem ban682_1280 (_rows : Prices q) : hit682 q → hit1280 q → False :=
  fun h682 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up1280 h1280))) (rowBound55 _rows)) (rowBound95 _rows)) rfl

theorem ban682_1205_1282_1331_1403_1452 (_rows : Prices q) : hit682 q → hit1205 q → hit1282 q → hit1331 q → hit1403 q → hit1452 q → False :=
  fun h682 _h1205 h1282 h1331 h1403 _h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up682 h682))) (Strict.weak (up1282 h1282))) (Strict.weak (up1331 h1331))) (Strict.weak (up1403 h1403))) (rowBound55 _rows)) (rowBound94 _rows)) rfl

theorem ban682_1180_1282_1331_1433_1492 (_rows : Prices q) : hit682 q → hit1180 q → hit1282 q → hit1331 q → hit1433 q → hit1492 q → False :=
  fun h682 h1180 h1282 _h1331 h1433 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up1180 h1180))) (Strict.weak (up1282 h1282))) (Strict.weak (up1433 h1433))) (rowBound58 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban681_1205_1282_1403_1492 (_rows : Prices q) : hit681 q → hit1205 q → hit1282 q → hit1403 q → hit1492 q → False :=
  fun h681 h1205 h1282 h1403 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up1205 h1205))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1403 h1403))) (Strict.weak (up1492 h1492))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban680_1205_1282_1331_1403_1452 (_rows : Prices q) : hit680 q → hit1205 q → hit1282 q → hit1331 q → hit1403 q → hit1452 q → False :=
  fun h680 _h1205 h1282 _h1331 h1403 _h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (Strict.weak (up1282 h1282))) (Strict.weak (up1403 h1403))) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban680_1180_1282_1331_1433_1492 (_rows : Prices q) : hit680 q → hit1180 q → hit1282 q → hit1331 q → hit1433 q → hit1492 q → False :=
  fun h680 h1180 h1282 _h1331 h1433 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up1180 h1180))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1433 h1433))) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban680_1057 (_rows : Prices q) : hit680 q → hit1057 q → False :=
  fun h680 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up1057 h1057))) (rowBound58 _rows)) (rowBound95 _rows)) rfl

theorem ban678_1280 (_rows : Prices q) : hit678 q → hit1280 q → False :=
  fun h678 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up1280 h1280))) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban677_1180_1282_1433 (_rows : Prices q) : hit677 q → hit1180 q → hit1282 q → hit1433 q → False :=
  fun h677 h1180 _h1282 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up1180 h1180))) (Strict.weak (up1433 h1433))) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban677_1057 (_rows : Prices q) : hit677 q → hit1057 q → False :=
  fun h677 h1057 => Strict.close (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up1057 h1057))) (rowBound95 _rows)) rfl

theorem ban676_1260 (_rows : Prices q) : hit676 q → hit1260 q → False :=
  fun h676 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up1260 h1260))) (rowBound55 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban671_1205_1331_1403_1452 (_rows : Prices q) : hit671 q → hit1205 q → hit1331 q → hit1403 q → hit1452 q → False :=
  fun h671 h1205 _h1331 h1403 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1403 h1403))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban668_1452 (_rows : Prices q) : hit668 q → hit1452 q → False :=
  fun h668 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up1452 h1452))) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) rfl

theorem ban667_1452 (_rows : Prices q) : hit667 q → hit1452 q → False :=
  fun h667 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1452 h1452))) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) rfl

theorem ban663_1452 (_rows : Prices q) : hit663 q → hit1452 q → False :=
  fun h663 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up1452 h1452))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) rfl

theorem ban661_1492 (_rows : Prices q) : hit661 q → hit1492 q → False :=
  fun h661 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) rfl

theorem ban659_1452 (_rows : Prices q) : hit659 q → hit1452 q → False :=
  fun h659 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up659 h659))) (Strict.weak (up1452 h1452))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban658_1290 (_rows : Prices q) : hit658 q → hit1290 q → False :=
  fun h658 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up1290 h1290))) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban657_1428_1538 (_rows : Prices q) : hit657 q → hit1428 q → hit1538 q → False :=
  fun h657 h1428 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (Strict.weak (up1428 h1428))) (Strict.weak (up1538 h1538))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban657_1290 (_rows : Prices q) : hit657 q → hit1290 q → False :=
  fun h657 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up1290 h1290))) (rowBound85 _rows)) (rowBound93 _rows)) rfl

theorem ban657_1280 (_rows : Prices q) : hit657 q → hit1280 q → False :=
  fun h657 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up1280 h1280))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban657_831 (_rows : Prices q) : hit657 q → hit831 q → False :=
  fun h657 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up831 h831))) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem ban656_1290 (_rows : Prices q) : hit656 q → hit1290 q → False :=
  fun h656 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up1290 h1290))) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban654_1538 (_rows : Prices q) : hit654 q → hit1538 q → False :=
  fun h654 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up1538 h1538))) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban653_1492 (_rows : Prices q) : hit653 q → hit1492 q → False :=
  fun h653 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban652_1290 (_rows : Prices q) : hit652 q → hit1290 q → False :=
  fun h652 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up1290 h1290))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban652_1270 (_rows : Prices q) : hit652 q → hit1270 q → False :=
  fun h652 h1270 => Strict.close (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up1270 h1270))) (rowBound95 _rows)) rfl

theorem ban651_1290 (_rows : Prices q) : hit651 q → hit1290 q → False :=
  fun h651 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up1290 h1290))) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban651_1270 (_rows : Prices q) : hit651 q → hit1270 q → False :=
  fun h651 h1270 => Strict.close (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up1270 h1270))) (rowBound96 _rows)) rfl

theorem ban651_916 (_rows : Prices q) : hit651 q → hit916 q → False :=
  fun h651 h916 => Strict.close (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up916 h916))) (rowBound57 _rows)) rfl

theorem ban650_1290 (_rows : Prices q) : hit650 q → hit1290 q → False :=
  fun h650 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban650_1270 (_rows : Prices q) : hit650 q → hit1270 q → False :=
  fun h650 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up1270 h1270))) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban649_1290_1492 (_rows : Prices q) : hit649 q → hit1290 q → hit1492 q → False :=
  fun h649 h1290 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up1290 h1290))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban649_926 (_rows : Prices q) : hit649 q → hit926 q → False :=
  fun h649 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up926 h926))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem ban648_1290 (_rows : Prices q) : hit648 q → hit1290 q → False :=
  fun h648 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up1290 h1290))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban648_1270 (_rows : Prices q) : hit648 q → hit1270 q → False :=
  fun h648 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up1270 h1270))) (rowBound77 _rows)) (rowBound96 _rows)) rfl

theorem ban647_1510 (_rows : Prices q) : hit647 q → hit1510 q → False :=
  fun h647 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up1510 h1510))) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban647_1425_1533 (_rows : Prices q) : hit647 q → hit1425 q → hit1533 q → False :=
  fun h647 h1425 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up1425 h1425))) (Strict.weak (up1533 h1533))) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem ban647_1282_1307_1422_1452 (_rows : Prices q) : hit647 q → hit1282 q → hit1307 q → hit1422 q → hit1452 q → False :=
  fun h647 h1282 h1307 h1422 _h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up1282 h1282))) (Strict.weak (up1307 h1307))) (Strict.weak (up1422 h1422))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem ban647_1072 (_rows : Prices q) : hit647 q → hit1072 q → False :=
  fun h647 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up1072 h1072))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban647_1031_1538 (_rows : Prices q) : hit647 q → hit1031 q → hit1538 q → False :=
  fun h647 h1031 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up1031 h1031))) (Strict.weak (up1538 h1538))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban647_1005_1282_1307_1492 (_rows : Prices q) : hit647 q → hit1005 q → hit1282 q → hit1307 q → hit1492 q → False :=
  fun _h647 h1005 h1282 h1307 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1282 h1282))) (Strict.weak (up1307 h1307))) (Strict.weak (up1307 h1307))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem ban647_1004_1260_1282_1307_1331_1492 (_rows : Prices q) : hit647 q → hit1004 q → hit1260 q → hit1282 q → hit1307 q → hit1331 q → hit1492 q → False :=
  fun h647 h1004 _h1260 h1282 h1307 _h1331 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up1004 h1004))) (Strict.weak (up1282 h1282))) (Strict.weak (up1307 h1307))) (Strict.weak (up1307 h1307))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban647_1003_1260_1282_1307_1331_1492 (_rows : Prices q) : hit647 q → hit1003 q → hit1260 q → hit1282 q → hit1307 q → hit1331 q → hit1492 q → False :=
  fun h647 h1003 _h1260 h1282 h1307 _h1331 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up1003 h1003))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1307 h1307))) (Strict.weak (up1307 h1307))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban647_1002_1282_1307_1492 (_rows : Prices q) : hit647 q → hit1002 q → hit1282 q → hit1307 q → hit1492 q → False :=
  fun _h647 h1002 h1282 h1307 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1282 h1282))) (Strict.weak (up1307 h1307))) (rowBound60 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem ban647_1000_1260_1282_1307_1331_1492 (_rows : Prices q) : hit647 q → hit1000 q → hit1260 q → hit1282 q → hit1307 q → hit1331 q → hit1492 q → False :=
  fun h647 h1000 _h1260 h1282 h1307 _h1331 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up1000 h1000))) (Strict.weak (up1282 h1282))) (Strict.weak (up1307 h1307))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban647_999_1260_1282_1307_1331_1492 (_rows : Prices q) : hit647 q → hit999 q → hit1260 q → hit1282 q → hit1307 q → hit1331 q → hit1492 q → False :=
  fun h647 h999 _h1260 h1282 h1307 _h1331 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up999 h999))) (Strict.weak (up1282 h1282))) (Strict.weak (up1307 h1307))) (Strict.weak (up1307 h1307))) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem ban647_997_1260_1282_1307_1331_1492 (_rows : Prices q) : hit647 q → hit997 q → hit1260 q → hit1282 q → hit1307 q → hit1331 q → hit1492 q → False :=
  fun h647 h997 _h1260 h1282 h1307 _h1331 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up997 h997))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1307 h1307))) (Strict.weak (up1307 h1307))) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban647_995_1260_1282_1307_1331_1492 (_rows : Prices q) : hit647 q → hit995 q → hit1260 q → hit1282 q → hit1307 q → hit1331 q → hit1492 q → False :=
  fun h647 h995 h1260 h1282 h1307 h1331 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up995 h995))) (Strict.weak (up1260 h1260))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1307 h1307))) (Strict.weak (up1307 h1307))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban647_995_1075_1282_1331_1492 (_rows : Prices q) : hit647 q → hit995 q → hit1075 q → hit1282 q → hit1331 q → hit1492 q → False :=
  fun h647 h995 h1075 h1282 h1331 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1331 h1331))) (Strict.weak (up1492 h1492))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban647_967_1205_1282_1331_1420_1492 (_rows : Prices q) : hit647 q → hit967 q → hit1205 q → hit1282 q → hit1331 q → hit1420 q → hit1492 q → False :=
  fun _h647 h967 _h1205 _h1282 _h1331 h1420 _h1492 => Strict.close (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1420 h1420))) (rowBound60 _rows)) rfl

theorem ban647_967_1074_1282_1331_1492 (_rows : Prices q) : hit647 q → hit967 q → hit1074 q → hit1282 q → hit1331 q → hit1492 q → False :=
  fun h647 h967 h1074 h1282 _h1331 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up967 h967))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban647_965_1205_1282_1331_1420_1492 (_rows : Prices q) : hit647 q → hit965 q → hit1205 q → hit1282 q → hit1331 q → hit1420 q → hit1492 q → False :=
  fun h647 h965 _h1205 h1282 _h1331 h1420 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1420 h1420))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban647_963_1205_1282_1331_1420_1492 (_rows : Prices q) : hit647 q → hit963 q → hit1205 q → hit1282 q → hit1331 q → hit1420 q → hit1492 q → False :=
  fun _h647 h963 _h1205 h1282 _h1331 h1420 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1282 h1282))) (Strict.weak (up1420 h1420))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban647_959_1205_1282_1420_1492 (_rows : Prices q) : hit647 q → hit959 q → hit1205 q → hit1282 q → hit1420 q → hit1492 q → False :=
  fun h647 h959 h1205 _h1282 h1420 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban647_957_1205_1282_1331_1420_1492 (_rows : Prices q) : hit647 q → hit957 q → hit1205 q → hit1282 q → hit1331 q → hit1420 q → hit1492 q → False :=
  fun h647 h957 h1205 h1282 h1331 h1420 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up957 h957))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1331 h1331))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban647_957_1074_1282_1331_1492 (_rows : Prices q) : hit647 q → hit957 q → hit1074 q → hit1282 q → hit1331 q → hit1492 q → False :=
  fun h647 h957 h1074 h1282 h1331 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up957 h957))) (Strict.weak (up1074 h1074))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1331 h1331))) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban647_955_1205_1282_1331_1420_1492 (_rows : Prices q) : hit647 q → hit955 q → hit1205 q → hit1282 q → hit1331 q → hit1420 q → hit1492 q → False :=
  fun h647 h955 h1205 h1282 h1331 h1420 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up955 h955))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1331 h1331))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban647_953_1205_1282_1331_1420_1492 (_rows : Prices q) : hit647 q → hit953 q → hit1205 q → hit1282 q → hit1331 q → hit1420 q → hit1492 q → False :=
  fun h647 h953 h1205 h1282 h1331 h1420 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up953 h953))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1331 h1331))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban647_952_1205_1282_1331_1420_1492 (_rows : Prices q) : hit647 q → hit952 q → hit1205 q → hit1282 q → hit1331 q → hit1420 q → hit1492 q → False :=
  fun h647 h952 h1205 h1282 h1331 h1420 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up952 h952))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban647_916_1282_1331_1533 (_rows : Prices q) : hit647 q → hit916 q → hit1282 q → hit1331 q → hit1533 q → False :=
  fun h647 h916 _h1282 h1331 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up916 h916))) (Strict.weak (up1331 h1331))) (Strict.weak (up1533 h1533))) (rowBound57 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem ban647_894_1075_1282_1331_1492 (_rows : Prices q) : hit647 q → hit894 q → hit1075 q → hit1282 q → hit1331 q → hit1492 q → False :=
  fun _h647 h894 h1075 _h1282 _h1331 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1075 h1075))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound100 _rows)) rfl

theorem ban647_776 (_rows : Prices q) : hit647 q → hit776 q → False :=
  fun h647 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up776 h776))) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem ban647_728_1075_1282_1331_1492 (_rows : Prices q) : hit647 q → hit728 q → hit1075 q → hit1282 q → hit1331 q → hit1492 q → False :=
  fun _h647 h728 h1075 _h1282 _h1331 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up1075 h1075))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound100 _rows)) rfl

theorem ban647_720_1075_1282_1331_1492 (_rows : Prices q) : hit647 q → hit720 q → hit1075 q → hit1282 q → hit1331 q → hit1492 q → False :=
  fun h647 h720 h1075 _h1282 _h1331 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up720 h720))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound94 _rows)) rfl

theorem ban647_718_1075_1282_1331_1492 (_rows : Prices q) : hit647 q → hit718 q → hit1075 q → hit1282 q → hit1331 q → hit1492 q → False :=
  fun h647 h718 h1075 _h1282 _h1331 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up718 h718))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound94 _rows)) rfl

theorem ban647_717_1075_1260_1282_1331_1492 (_rows : Prices q) : hit647 q → hit717 q → hit1075 q → hit1260 q → hit1282 q → hit1331 q → hit1492 q → False :=
  fun h647 h717 h1075 _h1260 _h1282 _h1331 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up717 h717))) (Strict.weak (up1075 h1075))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound94 _rows)) rfl

theorem ban647_716_1075_1282_1331_1492 (_rows : Prices q) : hit647 q → hit716 q → hit1075 q → hit1282 q → hit1331 q → hit1492 q → False :=
  fun h647 h716 h1075 _h1282 _h1331 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up716 h716))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban647_703_1292 (_rows : Prices q) : hit647 q → hit703 q → hit1292 q → False :=
  fun h647 h703 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up1292 h1292))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem ban647_696_1282_1292_1533 (_rows : Prices q) : hit647 q → hit696 q → hit1282 q → hit1292 q → hit1533 q → False :=
  fun h647 h696 h1282 h1292 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up696 h696))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up1533 h1533))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban647_692_1282_1292_1331_1492 (_rows : Prices q) : hit647 q → hit692 q → hit1282 q → hit1292 q → hit1331 q → hit1492 q → False :=
  fun h647 h692 h1282 h1292 _h1331 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up692 h692))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban647_675_1205_1282_1331_1403_1452 (_rows : Prices q) : hit647 q → hit675 q → hit1205 q → hit1282 q → hit1331 q → hit1403 q → hit1452 q → False :=
  fun h647 h675 h1205 h1282 h1331 h1403 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up675 h675))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban646_1510 (_rows : Prices q) : hit646 q → hit1510 q → False :=
  fun h646 h1510 => Strict.close (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up1510 h1510))) (rowBound98 _rows)) rfl

theorem ban646_1432_1492 (_rows : Prices q) : hit646 q → hit1432 q → hit1492 q → False :=
  fun h646 h1432 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up646 h646))) (Strict.weak (up1432 h1432))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban646_847_1281_1492 (_rows : Prices q) : hit646 q → hit847 q → hit1281 q → hit1492 q → False :=
  fun h646 h847 h1281 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up847 h847))) (Strict.weak (up1281 h1281))) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban646_846_1281_1492 (_rows : Prices q) : hit646 q → hit846 q → hit1281 q → hit1492 q → False :=
  fun h646 h846 h1281 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up846 h846))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban646_845_1281_1492 (_rows : Prices q) : hit646 q → hit845 q → hit1281 q → hit1492 q → False :=
  fun h646 h845 h1281 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up845 h845))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban646_844_1281_1492 (_rows : Prices q) : hit646 q → hit844 q → hit1281 q → hit1492 q → False :=
  fun h646 h844 h1281 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up844 h844))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban646_839_1281_1533 (_rows : Prices q) : hit646 q → hit839 q → hit1281 q → hit1533 q → False :=
  fun h646 h839 h1281 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up839 h839))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1533 h1533))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban646_835_1281 (_rows : Prices q) : hit646 q → hit835 q → hit1281 q → False :=
  fun h646 h835 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up835 h835))) (Strict.weak (up1281 h1281))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) rfl

theorem ban646_833_1281_1492 (_rows : Prices q) : hit646 q → hit833 q → hit1281 q → hit1492 q → False :=
  fun h646 h833 h1281 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up833 h833))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1492 h1492))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban646_830_1281_1492 (_rows : Prices q) : hit646 q → hit830 q → hit1281 q → hit1492 q → False :=
  fun h646 h830 h1281 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up830 h830))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1492 h1492))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban645_1510 (_rows : Prices q) : hit645 q → hit1510 q → False :=
  fun h645 h1510 => Strict.close (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up1510 h1510))) (rowBound100 _rows)) rfl

theorem ban643_1538 (_rows : Prices q) : hit643 q → hit1538 q → False :=
  fun h643 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up1538 h1538))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban642_1538 (_rows : Prices q) : hit642 q → hit1538 q → False :=
  fun h642 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up1538 h1538))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban641_1510 (_rows : Prices q) : hit641 q → hit1510 q → False :=
  fun h641 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up1510 h1510))) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) rfl

theorem ban641_1268 (_rows : Prices q) : hit641 q → hit1268 q → False :=
  fun h641 h1268 => Strict.close (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up1268 h1268))) (rowBound95 _rows)) rfl

theorem ban641_955_1428 (_rows : Prices q) : hit641 q → hit955 q → hit1428 q → False :=
  fun h641 h955 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up955 h955))) (Strict.weak (up1428 h1428))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem ban640_1268 (_rows : Prices q) : hit640 q → hit1268 q → False :=
  fun h640 h1268 => Strict.close (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up1268 h1268))) (rowBound96 _rows)) rfl

theorem ban639_1268 (_rows : Prices q) : hit639 q → hit1268 q → False :=
  fun h639 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up1268 h1268))) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban638_1268 (_rows : Prices q) : hit638 q → hit1268 q → False :=
  fun h638 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up1268 h1268))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban637_1506 (_rows : Prices q) : hit637 q → hit1506 q → False :=
  fun h637 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up1506 h1506))) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban637_1319 (_rows : Prices q) : hit637 q → hit1319 q → False :=
  fun h637 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up1319 h1319))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem ban637_1282_1307_1422_1452 (_rows : Prices q) : hit637 q → hit1282 q → hit1307 q → hit1422 q → hit1452 q → False :=
  fun _h637 _h1282 h1307 h1422 _h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1422 h1422))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban637_1282_1301_1422_1452 (_rows : Prices q) : hit637 q → hit1282 q → hit1301 q → hit1422 q → hit1452 q → False :=
  fun h637 h1282 h1301 h1422 _h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up1282 h1282))) (Strict.weak (up1301 h1301))) (Strict.weak (up1422 h1422))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem ban637_975 (_rows : Prices q) : hit637 q → hit975 q → False :=
  fun h637 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up975 h975))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban637_929_1161_1282_1331_1374_1492 (_rows : Prices q) : hit637 q → hit929 q → hit1161 q → hit1282 q → hit1331 q → hit1374 q → hit1492 q → False :=
  fun h637 h929 h1161 h1282 h1331 h1374 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (Strict.weak (up1282 h1282))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1492 h1492))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban637_913 (_rows : Prices q) : hit637 q → hit913 q → False :=
  fun h637 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up913 h913))) (rowBound57 _rows)) (rowBound94 _rows)) rfl

theorem ban637_830_1260_1282_1301_1331_1492 (_rows : Prices q) : hit637 q → hit830 q → hit1260 q → hit1282 q → hit1301 q → hit1331 q → hit1492 q → False :=
  fun h637 h830 h1260 h1282 h1301 h1331 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up830 h830))) (Strict.weak (up1260 h1260))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban637_826_1282_1331_1527 (_rows : Prices q) : hit637 q → hit826 q → hit1282 q → hit1331 q → hit1527 q → False :=
  fun h637 h826 h1282 _h1331 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up826 h826))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1527 h1527))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban637_814_1282_1300_1492 (_rows : Prices q) : hit637 q → hit814 q → hit1282 q → hit1300 q → hit1492 q → False :=
  fun h637 h814 h1282 h1300 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up814 h814))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban637_812_1205_1282_1331_1415_1492 (_rows : Prices q) : hit637 q → hit812 q → hit1205 q → hit1282 q → hit1331 q → hit1415 q → hit1492 q → False :=
  fun h637 h812 _h1205 h1282 _h1331 h1415 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1415 h1415))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban637_805_1205_1282_1300_1331_1492 (_rows : Prices q) : hit637 q → hit805 q → hit1205 q → hit1282 q → hit1300 q → hit1331 q → hit1492 q → False :=
  fun h637 h805 _h1205 h1282 h1300 _h1331 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up805 h805))) (Strict.weak (up1282 h1282))) (Strict.weak (up1300 h1300))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban637_803_1068 (_rows : Prices q) : hit637 q → hit803 q → hit1068 q → False :=
  fun h637 h803 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up803 h803))) (Strict.weak (up1068 h1068))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound94 _rows)) rfl

theorem ban637_801_1282_1300_1492 (_rows : Prices q) : hit637 q → hit801 q → hit1282 q → hit1300 q → hit1492 q → False :=
  fun h637 h801 h1282 h1300 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up801 h801))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban637_801_1205_1282_1331_1415_1492 (_rows : Prices q) : hit637 q → hit801 q → hit1205 q → hit1282 q → hit1331 q → hit1415 q → hit1492 q → False :=
  fun h637 h801 _h1205 h1282 _h1331 h1415 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up801 h801))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1415 h1415))) (Strict.weak (up1492 h1492))) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban637_800_1205_1282_1300_1331_1492 (_rows : Prices q) : hit637 q → hit800 q → hit1205 q → hit1282 q → hit1300 q → hit1331 q → hit1492 q → False :=
  fun h637 h800 _h1205 h1282 h1300 h1331 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up800 h800))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1300 h1300))) (Strict.weak (up1331 h1331))) (Strict.weak (up1492 h1492))) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban637_799_1205_1282_1331_1415_1492 (_rows : Prices q) : hit637 q → hit799 q → hit1205 q → hit1282 q → hit1331 q → hit1415 q → hit1492 q → False :=
  fun h637 h799 h1205 h1282 h1331 h1415 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up799 h799))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1331 h1331))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban637_798_1282_1300_1331_1492 (_rows : Prices q) : hit637 q → hit798 q → hit1282 q → hit1300 q → hit1331 q → hit1492 q → False :=
  fun h637 h798 h1282 h1300 h1331 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up798 h798))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1300 h1300))) (Strict.weak (up1331 h1331))) (Strict.weak (up1492 h1492))) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban637_798_1205_1282_1331_1415_1492 (_rows : Prices q) : hit637 q → hit798 q → hit1205 q → hit1282 q → hit1331 q → hit1415 q → hit1492 q → False :=
  fun h637 h798 _h1205 h1282 h1331 h1415 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1331 h1331))) (Strict.weak (up1415 h1415))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban637_798_1205_1282_1300_1331_1492 (_rows : Prices q) : hit637 q → hit798 q → hit1205 q → hit1282 q → hit1300 q → hit1331 q → hit1492 q → False :=
  fun h637 h798 h1205 h1282 h1300 h1331 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up798 h798))) (Strict.weak (up1205 h1205))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban637_757_1205_1282_1331_1415_1492 (_rows : Prices q) : hit637 q → hit757 q → hit1205 q → hit1282 q → hit1331 q → hit1415 q → hit1492 q → False :=
  fun h637 h757 _h1205 h1282 h1331 h1415 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up757 h757))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1331 h1331))) (Strict.weak (up1415 h1415))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban637_757_1068_1282_1331_1492 (_rows : Prices q) : hit637 q → hit757 q → hit1068 q → hit1282 q → hit1331 q → hit1492 q → False :=
  fun h637 h757 h1068 h1282 h1331 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up757 h757))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban637_748_1205_1282_1331_1415_1492 (_rows : Prices q) : hit637 q → hit748 q → hit1205 q → hit1282 q → hit1331 q → hit1415 q → hit1492 q → False :=
  fun h637 h748 h1205 h1282 h1331 h1415 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up748 h748))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban637_704_1282_1292_1492 (_rows : Prices q) : hit637 q → hit704 q → hit1282 q → hit1292 q → hit1492 q → False :=
  fun h637 h704 h1282 h1292 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up704 h704))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban637_694_1361 (_rows : Prices q) : hit637 q → hit694 q → hit1361 q → False :=
  fun h637 h694 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up694 h694))) (Strict.weak (up1361 h1361))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban637_691_1282_1292_1492 (_rows : Prices q) : hit637 q → hit691 q → hit1282 q → hit1292 q → hit1492 q → False :=
  fun h637 h691 h1282 h1292 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up691 h691))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban637_687_1205_1282_1331_1403_1452 (_rows : Prices q) : hit637 q → hit687 q → hit1205 q → hit1282 q → hit1331 q → hit1403 q → hit1452 q → False :=
  fun _h637 h687 _h1205 _h1282 _h1331 h1403 _h1452 => Strict.close (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1403 h1403))) (rowBound60 _rows)) rfl

theorem ban637_686_1205_1282_1331_1403_1452 (_rows : Prices q) : hit637 q → hit686 q → hit1205 q → hit1282 q → hit1331 q → hit1403 q → hit1452 q → False :=
  fun h637 h686 _h1205 _h1282 h1331 h1403 _h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up1331 h1331))) (Strict.weak (up1403 h1403))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban637_686_1180_1282_1331_1433_1492_1527 (_rows : Prices q) : hit637 q → hit686 q → hit1180 q → hit1282 q → hit1331 q → hit1433 q → hit1492 q → hit1527 q → False :=
  fun _h637 h686 h1180 h1282 _h1331 h1433 h1492 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up686 h686))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1433 h1433))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban637_685_1282_1434_1492 (_rows : Prices q) : hit637 q → hit685 q → hit1282 q → hit1434 q → hit1492 q → False :=
  fun h637 h685 h1282 h1434 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1434 h1434))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban637_685_1205_1282_1331_1403_1452 (_rows : Prices q) : hit637 q → hit685 q → hit1205 q → hit1282 q → hit1331 q → hit1403 q → hit1452 q → False :=
  fun h637 h685 _h1205 h1282 h1331 h1403 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1403 h1403))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban637_684_1205_1282_1331_1403_1452 (_rows : Prices q) : hit637 q → hit684 q → hit1205 q → hit1282 q → hit1331 q → hit1403 q → hit1452 q → False :=
  fun _h637 h684 _h1205 h1282 h1331 h1403 _h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up684 h684))) (Strict.weak (up1282 h1282))) (Strict.weak (up1331 h1331))) (Strict.weak (up1403 h1403))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound94 _rows)) rfl

theorem ban637_679_1205_1282_1331_1403_1452 (_rows : Prices q) : hit637 q → hit679 q → hit1205 q → hit1282 q → hit1331 q → hit1403 q → hit1452 q → False :=
  fun h637 h679 h1205 _h1282 _h1331 h1403 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1452 h1452))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban637_674_1205_1282_1331_1403_1452 (_rows : Prices q) : hit637 q → hit674 q → hit1205 q → hit1282 q → hit1331 q → hit1403 q → hit1452 q → False :=
  fun h637 h674 h1205 _h1282 h1331 h1403 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up674 h674))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban637_673_1205_1282_1331_1403_1452 (_rows : Prices q) : hit637 q → hit673 q → hit1205 q → hit1282 q → hit1331 q → hit1403 q → hit1452 q → False :=
  fun h637 h673 h1205 h1282 h1331 h1403 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up673 h673))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban637_672_1205_1282_1331_1403_1452 (_rows : Prices q) : hit637 q → hit672 q → hit1205 q → hit1282 q → hit1331 q → hit1403 q → hit1452 q → False :=
  fun h637 h672 h1205 _h1282 h1331 h1403 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up672 h672))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban637_672_1180_1282_1331_1433_1492 (_rows : Prices q) : hit637 q → hit672 q → hit1180 q → hit1282 q → hit1331 q → hit1433 q → hit1492 q → False :=
  fun _h637 h672 _h1180 h1282 _h1331 h1433 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1433 h1433))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban637_670_1205_1282_1331_1403_1452 (_rows : Prices q) : hit637 q → hit670 q → hit1205 q → hit1282 q → hit1331 q → hit1403 q → hit1452 q → False :=
  fun _h637 h670 h1205 _h1282 _h1331 h1403 _h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up1205 h1205))) (Strict.weak (up1403 h1403))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban637_665_1205_1282_1331_1403_1452 (_rows : Prices q) : hit637 q → hit665 q → hit1205 q → hit1282 q → hit1331 q → hit1403 q → hit1452 q → False :=
  fun _h637 h665 h1205 _h1282 _h1331 h1403 _h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1403 h1403))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban637_662_1205_1282_1331_1403_1452 (_rows : Prices q) : hit637 q → hit662 q → hit1205 q → hit1282 q → hit1331 q → hit1403 q → hit1452 q → False :=
  fun _h637 h662 h1205 _h1282 _h1331 h1403 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up662 h662))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban636_1506 (_rows : Prices q) : hit636 q → hit1506 q → False :=
  fun h636 h1506 => Strict.close (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up1506 h1506))) (rowBound98 _rows)) rfl

theorem ban636_975 (_rows : Prices q) : hit636 q → hit975 q → False :=
  fun h636 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up975 h975))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban635_1506 (_rows : Prices q) : hit635 q → hit1506 q → False :=
  fun h635 h1506 => Strict.close (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up1506 h1506))) (rowBound100 _rows)) rfl

theorem ban635_913 (_rows : Prices q) : hit635 q → hit913 q → False :=
  fun h635 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up913 h913))) (rowBound57 _rows)) (rowBound92 _rows)) rfl

theorem ban635_676_1280 (_rows : Prices q) : hit635 q → hit676 q → hit1280 q → False :=
  fun h635 h676 _h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up676 h676))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem ban633_1538 (_rows : Prices q) : hit633 q → hit1538 q → False :=
  fun h633 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up1538 h1538))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban632_1538 (_rows : Prices q) : hit632 q → hit1538 q → False :=
  fun h632 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up1538 h1538))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban631_1506 (_rows : Prices q) : hit631 q → hit1506 q → False :=
  fun h631 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up1506 h1506))) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) rfl

theorem ban631_1265 (_rows : Prices q) : hit631 q → hit1265 q → False :=
  fun h631 h1265 => Strict.close (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up1265 h1265))) (rowBound95 _rows)) rfl

theorem ban630_1506 (_rows : Prices q) : hit630 q → hit1506 q → False :=
  fun h630 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up1506 h1506))) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban630_1265 (_rows : Prices q) : hit630 q → hit1265 q → False :=
  fun h630 h1265 => Strict.close (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up1265 h1265))) (rowBound96 _rows)) rfl

theorem ban630_801_1280 (_rows : Prices q) : hit630 q → hit801 q → hit1280 q → False :=
  fun h630 h801 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up801 h801))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban629_1265 (_rows : Prices q) : hit629 q → hit1265 q → False :=
  fun h629 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up1265 h1265))) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban628_1492_1506 (_rows : Prices q) : hit628 q → hit1492 q → hit1506 q → False :=
  fun h628 h1492 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up1492 h1492))) (Strict.weak (up1506 h1506))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban628_1265_1492 (_rows : Prices q) : hit628 q → hit1265 q → hit1492 q → False :=
  fun h628 h1265 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up1265 h1265))) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban628_926 (_rows : Prices q) : hit628 q → hit926 q → False :=
  fun h628 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up926 h926))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem ban627_1522 (_rows : Prices q) : hit627 q → hit1522 q → False :=
  fun h627 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up1522 h1522))) (rowBound55 _rows)) (rowBound98 _rows)) rfl

theorem ban627_1337_1492 (_rows : Prices q) : hit627 q → hit1337 q → hit1492 q → False :=
  fun h627 h1337 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up1337 h1337))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban627_1280_1538 (_rows : Prices q) : hit627 q → hit1280 q → hit1538 q → False :=
  fun h627 h1280 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up1280 h1280))) (Strict.weak (up1538 h1538))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban626_1522 (_rows : Prices q) : hit626 q → hit1522 q → False :=
  fun h626 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up1522 h1522))) (rowBound55 _rows)) (rowBound100 _rows)) rfl

theorem ban626_1382_1538 (_rows : Prices q) : hit626 q → hit1382 q → hit1538 q → False :=
  fun h626 h1382 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up626 h626))) (Strict.weak (up1382 h1382))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem ban626_1367_1538 (_rows : Prices q) : hit626 q → hit1367 q → hit1538 q → False :=
  fun h626 h1367 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up626 h626))) (Strict.weak (up1367 h1367))) (Strict.weak (up1538 h1538))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) rfl

theorem ban626_1280_1376_1492 (_rows : Prices q) : hit626 q → hit1280 q → hit1376 q → hit1492 q → False :=
  fun h626 h1280 h1376 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1376 h1376))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban626_1262 (_rows : Prices q) : hit626 q → hit1262 q → False :=
  fun h626 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up1262 h1262))) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban626_1148_1538 (_rows : Prices q) : hit626 q → hit1148 q → hit1538 q → False :=
  fun h626 h1148 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up1148 h1148))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban626_686 (_rows : Prices q) : hit626 q → hit686 q → False :=
  fun h626 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up686 h686))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban626_675 (_rows : Prices q) : hit626 q → hit675 q → False :=
  fun h626 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up675 h675))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban625_1538 (_rows : Prices q) : hit625 q → hit1538 q → False :=
  fun h625 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up1538 h1538))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban624_1273 (_rows : Prices q) : hit624 q → hit1273 q → False :=
  fun h624 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up1273 h1273))) (rowBound55 _rows)) (rowBound95 _rows)) rfl

theorem ban624_1268 (_rows : Prices q) : hit624 q → hit1268 q → False :=
  fun h624 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up1268 h1268))) (rowBound56 _rows)) (rowBound95 _rows)) rfl

theorem ban624_1265 (_rows : Prices q) : hit624 q → hit1265 q → False :=
  fun h624 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up1265 h1265))) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban623_1273 (_rows : Prices q) : hit623 q → hit1273 q → False :=
  fun h623 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up1273 h1273))) (rowBound55 _rows)) (rowBound96 _rows)) rfl

theorem ban623_1268 (_rows : Prices q) : hit623 q → hit1268 q → False :=
  fun h623 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up1268 h1268))) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem ban623_1265 (_rows : Prices q) : hit623 q → hit1265 q → False :=
  fun h623 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up1265 h1265))) (rowBound57 _rows)) (rowBound96 _rows)) rfl

theorem ban623_1262 (_rows : Prices q) : hit623 q → hit1262 q → False :=
  fun h623 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up1262 h1262))) (rowBound85 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban622_1258_1282_1331_1362_1492 (_rows : Prices q) : hit622 q → hit1258 q → hit1282 q → hit1331 q → hit1362 q → hit1492 q → False :=
  fun h622 h1258 h1282 _h1331 h1362 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up1258 h1258))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1362 h1362))) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban622_1205_1405_1492 (_rows : Prices q) : hit622 q → hit1205 q → hit1405 q → hit1492 q → False :=
  fun h622 h1205 h1405 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up1205 h1205))) (Strict.weak (up1405 h1405))) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban622_1162_1282_1331_1374_1492 (_rows : Prices q) : hit622 q → hit1162 q → hit1282 q → hit1331 q → hit1374 q → hit1492 q → False :=
  fun h622 h1162 h1282 h1331 h1374 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1374 h1374))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban622_1159_1282_1331_1374_1492 (_rows : Prices q) : hit622 q → hit1159 q → hit1282 q → hit1331 q → hit1374 q → hit1492 q → False :=
  fun h622 h1159 h1282 h1331 h1374 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1374 h1374))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban622_1158_1282_1331_1374_1492 (_rows : Prices q) : hit622 q → hit1158 q → hit1282 q → hit1331 q → hit1374 q → hit1492 q → False :=
  fun h622 h1158 h1282 h1331 h1374 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1374 h1374))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban622_1075_1237_1282_1331_1492 (_rows : Prices q) : hit622 q → hit1075 q → hit1237 q → hit1282 q → hit1331 q → hit1492 q → False :=
  fun h622 h1075 h1237 h1282 h1331 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up1075 h1075))) (Strict.weak (up1237 h1237))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban622_1075_1229_1282_1331_1492 (_rows : Prices q) : hit622 q → hit1075 q → hit1229 q → hit1282 q → hit1331 q → hit1492 q → False :=
  fun h622 h1075 h1229 h1282 h1331 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up1075 h1075))) (Strict.weak (up1229 h1229))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban622_1068_1075 (_rows : Prices q) : hit622 q → hit1068 q → hit1075 q → False :=
  fun h622 h1068 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up1068 h1068))) (Strict.weak (up1075 h1075))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban622_1005_1075_1282_1331_1492 (_rows : Prices q) : hit622 q → hit1005 q → hit1075 q → hit1282 q → hit1331 q → hit1492 q → False :=
  fun h622 h1005 h1075 _h1282 _h1331 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up1005 h1005))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban622_997_1075_1260_1282_1331_1492 (_rows : Prices q) : hit622 q → hit997 q → hit1075 q → hit1260 q → hit1282 q → hit1331 q → hit1492 q → False :=
  fun h622 h997 h1075 _h1260 h1282 _h1331 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up997 h997))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1282 h1282))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban622_958_1282_1306_1331_1488 (_rows : Prices q) : hit622 q → hit958 q → hit1282 q → hit1306 q → hit1331 q → hit1488 q → False :=
  fun h622 h958 h1282 h1306 h1331 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up958 h958))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1306 h1306))) (Strict.weak (up1331 h1331))) (Strict.weak (up1488 h1488))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban622_957_1282_1306_1331_1488 (_rows : Prices q) : hit622 q → hit957 q → hit1282 q → hit1306 q → hit1331 q → hit1488 q → False :=
  fun h622 h957 h1282 h1306 h1331 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up957 h957))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1306 h1306))) (Strict.weak (up1331 h1331))) (Strict.weak (up1488 h1488))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban622_956_1205_1282_1331_1420_1492 (_rows : Prices q) : hit622 q → hit956 q → hit1205 q → hit1282 q → hit1331 q → hit1420 q → hit1492 q → False :=
  fun h622 h956 h1205 h1282 h1331 h1420 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up1205 h1205))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban622_956_1205_1282_1306_1331_1492 (_rows : Prices q) : hit622 q → hit956 q → hit1205 q → hit1282 q → hit1306 q → hit1331 q → hit1492 q → False :=
  fun h622 h956 _h1205 h1282 h1306 h1331 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up956 h956))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1306 h1306))) (Strict.weak (up1331 h1331))) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban622_955_1282_1306_1492 (_rows : Prices q) : hit622 q → hit955 q → hit1282 q → hit1306 q → hit1492 q → False :=
  fun h622 h955 h1282 h1306 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up955 h955))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1492 h1492))) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban622_954_1282_1306_1331_1488_1492 (_rows : Prices q) : hit622 q → hit954 q → hit1282 q → hit1306 q → hit1331 q → hit1488 q → hit1492 q → False :=
  fun h622 h954 h1282 h1306 h1331 h1488 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up954 h954))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1306 h1306))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1488 h1488))) (Strict.weak (up1492 h1492))) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban622_954_1205_1282_1306_1331_1492 (_rows : Prices q) : hit622 q → hit954 q → hit1205 q → hit1282 q → hit1306 q → hit1331 q → hit1492 q → False :=
  fun h622 h954 _h1205 h1282 h1306 h1331 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up954 h954))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1306 h1306))) (Strict.weak (up1331 h1331))) (Strict.weak (up1492 h1492))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban622_953_1306 (_rows : Prices q) : hit622 q → hit953 q → hit1306 q → False :=
  fun h622 h953 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up953 h953))) (Strict.weak (up1306 h1306))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem ban622_953_1282_1306_1331_1488 (_rows : Prices q) : hit622 q → hit953 q → hit1282 q → hit1306 q → hit1331 q → hit1488 q → False :=
  fun h622 h953 h1282 h1306 h1331 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up953 h953))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1306 h1306))) (Strict.weak (up1331 h1331))) (Strict.weak (up1488 h1488))) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban622_952_1282_1306_1331_1488_1492 (_rows : Prices q) : hit622 q → hit952 q → hit1282 q → hit1306 q → hit1331 q → hit1488 q → hit1492 q → False :=
  fun h622 h952 h1282 h1306 h1331 h1488 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up952 h952))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1306 h1306))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1488 h1488))) (Strict.weak (up1492 h1492))) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban622_952_1205_1282_1306_1331_1492 (_rows : Prices q) : hit622 q → hit952 q → hit1205 q → hit1282 q → hit1306 q → hit1331 q → hit1492 q → False :=
  fun h622 h952 _h1205 h1282 h1306 h1331 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up952 h952))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1306 h1306))) (Strict.weak (up1331 h1331))) (Strict.weak (up1492 h1492))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban622_886_1282_1307_1492 (_rows : Prices q) : hit622 q → hit886 q → hit1282 q → hit1307 q → hit1492 q → False :=
  fun h622 h886 h1282 h1307 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up886 h886))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1307 h1307))) (Strict.weak (up1307 h1307))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban622_886_1075_1282_1331_1492 (_rows : Prices q) : hit622 q → hit886 q → hit1075 q → hit1282 q → hit1331 q → hit1492 q → False :=
  fun h622 h886 h1075 h1282 h1331 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up886 h886))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban622_884_1075_1282_1331_1492 (_rows : Prices q) : hit622 q → hit884 q → hit1075 q → hit1282 q → hit1331 q → hit1492 q → False :=
  fun h622 h884 h1075 h1282 h1331 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up884 h884))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban622_833_1362_1492 (_rows : Prices q) : hit622 q → hit833 q → hit1362 q → hit1492 q → False :=
  fun h622 h833 h1362 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up833 h833))) (Strict.weak (up1362 h1362))) (Strict.weak (up1492 h1492))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban622_805_1068_1205_1282_1331_1492 (_rows : Prices q) : hit622 q → hit805 q → hit1068 q → hit1205 q → hit1282 q → hit1331 q → hit1492 q → False :=
  fun _h622 h805 h1068 _h1205 _h1282 _h1331 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban622_802_1205_1282_1331_1415_1492 (_rows : Prices q) : hit622 q → hit802 q → hit1205 q → hit1282 q → hit1331 q → hit1415 q → hit1492 q → False :=
  fun h622 h802 h1205 h1282 h1331 h1415 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up1205 h1205))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban622_800_1068_1205_1282_1331_1492 (_rows : Prices q) : hit622 q → hit800 q → hit1068 q → hit1205 q → hit1282 q → hit1331 q → hit1492 q → False :=
  fun h622 h800 h1068 _h1205 h1282 h1331 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up800 h800))) (Strict.weak (up1068 h1068))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban622_799_1300 (_rows : Prices q) : hit622 q → hit799 q → hit1300 q → False :=
  fun h622 h799 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up799 h799))) (Strict.weak (up1300 h1300))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem ban622_778_1282_1485 (_rows : Prices q) : hit622 q → hit778 q → hit1282 q → hit1485 q → False :=
  fun _h622 h778 _h1282 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up1485 h1485))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) rfl

theorem ban622_748_1068_1205_1282_1331_1492 (_rows : Prices q) : hit622 q → hit748 q → hit1068 q → hit1205 q → hit1282 q → hit1331 q → hit1492 q → False :=
  fun h622 h748 h1068 _h1205 _h1282 h1331 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up748 h748))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban622_718_1075_1282_1331_1492_1527 (_rows : Prices q) : hit622 q → hit718 q → hit1075 q → hit1282 q → hit1331 q → hit1492 q → hit1527 q → False :=
  fun h622 h718 h1075 h1282 h1331 h1492 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up718 h718))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban622_717_1075_1282_1331_1492_1527 (_rows : Prices q) : hit622 q → hit717 q → hit1075 q → hit1282 q → hit1331 q → hit1492 q → hit1527 q → False :=
  fun h622 h717 h1075 h1282 h1331 h1492 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up717 h717))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban622_683_1205_1282_1331_1403_1492_1527_1533 (_rows : Prices q) : hit622 q → hit683 q → hit1205 q → hit1282 q → hit1331 q → hit1403 q → hit1492 q → hit1527 q → hit1533 q → False :=
  fun _h622 h683 _h1205 h1282 h1331 h1403 _h1492 _h1527 _h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up1282 h1282))) (Strict.weak (up1331 h1331))) (Strict.weak (up1403 h1403))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban622_676_1205_1282_1331_1403_1492_1527_1533 (_rows : Prices q) : hit622 q → hit676 q → hit1205 q → hit1282 q → hit1331 q → hit1403 q → hit1492 q → hit1527 q → hit1533 q → False :=
  fun _h622 h676 h1205 _h1282 _h1331 h1403 _h1492 _h1527 _h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up1205 h1205))) (Strict.weak (up1403 h1403))) (rowBound61 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban622_675_1180_1282_1331_1433_1492_1527 (_rows : Prices q) : hit622 q → hit675 q → hit1180 q → hit1282 q → hit1331 q → hit1433 q → hit1492 q → hit1527 q → False :=
  fun h622 h675 _h1180 h1282 h1331 h1433 h1492 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1433 h1433))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban622_674_1205_1282_1331_1403_1492_1533 (_rows : Prices q) : hit622 q → hit674 q → hit1205 q → hit1282 q → hit1331 q → hit1403 q → hit1492 q → hit1533 q → False :=
  fun h622 h674 h1205 h1282 h1331 h1403 h1492 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up674 h674))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1533 h1533))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban622_664_1205_1331_1403_1452 (_rows : Prices q) : hit622 q → hit664 q → hit1205 q → hit1331 q → hit1403 q → hit1452 q → False :=
  fun h622 h664 h1205 _h1331 h1403 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban622_660_1205_1282_1331_1403_1452 (_rows : Prices q) : hit622 q → hit660 q → hit1205 q → hit1282 q → hit1331 q → hit1403 q → hit1452 q → False :=
  fun h622 h660 h1205 _h1282 _h1331 h1403 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up660 h660))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban621_1428_1492 (_rows : Prices q) : hit621 q → hit1428 q → hit1492 q → False :=
  fun h621 h1428 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up621 h621))) (Strict.weak (up1428 h1428))) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem ban621_1281_1306_1492 (_rows : Prices q) : hit621 q → hit1281 q → hit1306 q → hit1492 q → False :=
  fun h621 h1281 h1306 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1306 h1306))) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban621_1162_1281_1331_1492 (_rows : Prices q) : hit621 q → hit1162 q → hit1281 q → hit1331 q → hit1492 q → False :=
  fun h621 h1162 h1281 _h1331 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up1162 h1162))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban621_1161_1262_1331_1485_1492 (_rows : Prices q) : hit621 q → hit1161 q → hit1262 q → hit1331 q → hit1485 q → hit1492 q → False :=
  fun h621 h1161 _h1262 _h1331 _h1485 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up1161 h1161))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban621_1160_1262_1331_1492 (_rows : Prices q) : hit621 q → hit1160 q → hit1262 q → hit1331 q → hit1492 q → False :=
  fun h621 h1160 _h1262 _h1331 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up1160 h1160))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban621_1159_1262_1331_1492 (_rows : Prices q) : hit621 q → hit1159 q → hit1262 q → hit1331 q → hit1492 q → False :=
  fun h621 h1159 _h1262 _h1331 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up1159 h1159))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) rfl

theorem ban621_1158_1281_1331_1492 (_rows : Prices q) : hit621 q → hit1158 q → hit1281 q → hit1331 q → hit1492 q → False :=
  fun h621 h1158 _h1281 _h1331 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up1158 h1158))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) rfl

theorem ban621_919_1281_1489 (_rows : Prices q) : hit621 q → hit919 q → hit1281 q → hit1489 q → False :=
  fun h621 h919 _h1281 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up919 h919))) (Strict.weak (up1489 h1489))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban621_916_1281_1489 (_rows : Prices q) : hit621 q → hit916 q → hit1281 q → hit1489 q → False :=
  fun h621 h916 h1281 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up916 h916))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban621_831 (_rows : Prices q) : hit621 q → hit831 q → False :=
  fun h621 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up831 h831))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban621_830_1262_1331_1492 (_rows : Prices q) : hit621 q → hit830 q → hit1262 q → hit1331 q → hit1492 q → False :=
  fun h621 h830 _h1262 _h1331 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up830 h830))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban621_780_1485 (_rows : Prices q) : hit621 q → hit780 q → hit1485 q → False :=
  fun _h621 h780 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1485 h1485))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) rfl

theorem ban621_776_1262_1485 (_rows : Prices q) : hit621 q → hit776 q → hit1262 q → hit1485 q → False :=
  fun h621 h776 _h1262 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up776 h776))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban620_1282_1374_1492 (_rows : Prices q) : hit620 q → hit1282 q → hit1374 q → hit1492 q → False :=
  fun h620 h1282 h1374 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up620 h620))) (Strict.weak (up1282 h1282))) (Strict.weak (up1374 h1374))) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem ban620_1151_1329_1492 (_rows : Prices q) : hit620 q → hit1151 q → hit1329 q → hit1492 q → False :=
  fun h620 h1151 _h1329 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up1151 h1151))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban620_812 (_rows : Prices q) : hit620 q → hit812 q → False :=
  fun h620 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up812 h812))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem ban620_802 (_rows : Prices q) : hit620 q → hit802 q → False :=
  fun h620 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up802 h802))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban617_1538 (_rows : Prices q) : hit617 q → hit1538 q → False :=
  fun h617 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up1538 h1538))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

end Submission.Eleven.Thinb43223a

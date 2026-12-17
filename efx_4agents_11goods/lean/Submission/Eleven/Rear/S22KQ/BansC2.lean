import Submission.Eleven.Rear.S22KQ.Relations0
import Submission.Eleven.Rear.S22KQ.Relations1
import Submission.Eleven.Rear.S22KQ.Relations2
import Submission.Eleven.Rear.S22KQ.Relations3
import Submission.Eleven.Rear.S22KQ.Relations4
import Submission.Eleven.Rear.S22KQ.Relations5
import Submission.Eleven.Rear.S22KQ.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S22KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban947_1407 (_rows : Prices q) : hit947 q → hit1407 q → False :=
  fun h947 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up947 h947))) (Strict.weak (up1407 h1407))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban947_1392 (_rows : Prices q) : hit947 q → hit1392 q → False :=
  fun h947 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1392 h1392))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound132 _rows)) rfl

theorem ban947_1071_1325 (_rows : Prices q) : hit947 q → hit1071 q → hit1325 q → False :=
  fun h947 h1071 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up947 h947))) (Strict.weak (up947 h947))) (Strict.weak (up1071 h1071))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban947_976 (_rows : Prices q) : hit947 q → hit976 q → False :=
  fun h947 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up976 h976))) (rowBound155 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban947_n1027 (_rows : Prices q) : hit947 q → ¬ hit1027 q → False :=
  fun h947 h1027 => Strict.close (Strict.combine (Strict.combine (up947 h947) (down1027 h1027)) (rowBound132 _rows)) rfl

theorem ban946_n944 (_rows : Prices q) : hit946 q → ¬ hit944 q → False :=
  fun h946 h944 => Strict.close (Strict.combine (Strict.combine (up946 h946) (down944 h944)) (rowBound133 _rows)) rfl

theorem ban946_n947 (_rows : Prices q) : hit946 q → ¬ hit947 q → False :=
  fun h946 h947 => Strict.close (Strict.combine (Strict.combine (up946 h946) (down947 h947)) (rowBound136 _rows)) rfl

theorem ban946_n1024 (_rows : Prices q) : hit946 q → ¬ hit1024 q → False :=
  fun h946 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down1024 h1024)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban946_n1077 (_rows : Prices q) : hit946 q → ¬ hit1077 q → False :=
  fun h946 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down1077 h1077)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban944_1407 (_rows : Prices q) : hit944 q → hit1407 q → False :=
  fun h944 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up1407 h1407))) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban944_1330_1410 (_rows : Prices q) : hit944 q → hit1330 q → hit1410 q → False :=
  fun h944 h1330 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1330 h1330))) (Strict.weak (up1410 h1410))) (rowBound155 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban944_1232_1410 (_rows : Prices q) : hit944 q → hit1232 q → hit1410 q → False :=
  fun h944 h1232 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1232 h1232))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban944_1219_1410 (_rows : Prices q) : hit944 q → hit1219 q → hit1410 q → False :=
  fun h944 h1219 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up1219 h1219))) (Strict.weak (up1410 h1410))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban944_981_1410 (_rows : Prices q) : hit944 q → hit981 q → hit1410 q → False :=
  fun h944 h981 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up981 h981))) (Strict.weak (up1410 h1410))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban944_976 (_rows : Prices q) : hit944 q → hit976 q → False :=
  fun h944 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up976 h976))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban944_n1024 (_rows : Prices q) : hit944 q → ¬ hit1024 q → False :=
  fun h944 h1024 => Strict.close (Strict.combine (Strict.combine (up944 h944) (down1024 h1024)) (rowBound132 _rows)) rfl

theorem ban944_n1077 (_rows : Prices q) : hit944 q → ¬ hit1077 q → False :=
  fun h944 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down1077 h1077)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban942_n1021 (_rows : Prices q) : hit942 q → ¬ hit1021 q → False :=
  fun h942 h1021 => Strict.close (Strict.combine (Strict.combine (up942 h942) (down1021 h1021)) (rowBound132 _rows)) rfl

theorem ban942_n1550 (_rows : Prices q) : hit942 q → ¬ hit1550 q → False :=
  fun h942 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down1550 h1550)) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban940_1556 (_rows : Prices q) : hit940 q → hit1556 q → False :=
  fun h940 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1556 h1556))) (rowBound155 _rows)) (rowBound129 _rows)) rfl

theorem ban940_1484 (_rows : Prices q) : hit940 q → hit1484 q → False :=
  fun h940 h1484 => Strict.close (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1484 h1484))) (rowBound127 _rows)) rfl

theorem ban940_1480 (_rows : Prices q) : hit940 q → hit1480 q → False :=
  fun h940 h1480 => Strict.close (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1480 h1480))) (rowBound130 _rows)) rfl

theorem ban940_1477 (_rows : Prices q) : hit940 q → hit1477 q → False :=
  fun h940 h1477 => Strict.close (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1477 h1477))) (rowBound132 _rows)) rfl

theorem ban940_1219_1479 (_rows : Prices q) : hit940 q → hit1219 q → hit1479 q → False :=
  fun h940 h1219 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1219 h1219))) (Strict.weak (up1479 h1479))) (rowBound147 _rows)) (rowBound132 _rows)) rfl

theorem ban940_976_1268 (_rows : Prices q) : hit940 q → hit976 q → hit1268 q → False :=
  fun h940 h976 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up1268 h1268))) (rowBound155 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban938_n986 (_rows : Prices q) : hit938 q → ¬ hit986 q → False :=
  fun h938 h986 => Strict.close (Strict.combine (Strict.combine (up938 h938) (down986 h986)) (rowBound132 _rows)) rfl

theorem ban938_n1408 (_rows : Prices q) : hit938 q → ¬ hit1408 q → False :=
  fun h938 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up938 h938))) (down1408 h1408)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban936_1224_1477 (_rows : Prices q) : hit936 q → hit1224 q → hit1477 q → False :=
  fun h936 h1224 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1224 h1224))) (Strict.weak (up1477 h1477))) (rowBound147 _rows)) (rowBound132 _rows)) rfl

theorem ban936_1220_1477 (_rows : Prices q) : hit936 q → hit1220 q → hit1477 q → False :=
  fun h936 h1220 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (Strict.weak (up1220 h1220))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban936_1220_1308 (_rows : Prices q) : hit936 q → hit1220 q → hit1308 q → False :=
  fun h936 h1220 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (Strict.weak (up1220 h1220))) (Strict.weak (up1308 h1308))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban936_1219 (_rows : Prices q) : hit936 q → hit1219 q → False :=
  fun h936 h1219 => Strict.close (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1219 h1219))) (rowBound132 _rows)) rfl

theorem ban936_1042_1522 (_rows : Prices q) : hit936 q → hit1042 q → hit1522 q → False :=
  fun h936 h1042 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1042 h1042))) (Strict.weak (up1522 h1522))) (rowBound163 _rows)) (rowBound129 _rows)) rfl

theorem ban935_1191 (_rows : Prices q) : hit935 q → hit1191 q → False :=
  fun h935 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (Strict.weak (up1191 h1191))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban935_1083_1113_1195 (_rows : Prices q) : hit935 q → hit1083 q → hit1113 q → hit1195 q → False :=
  fun h935 h1083 h1113 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (Strict.weak (up1083 h1083))) (Strict.weak (up1113 h1113))) (Strict.weak (up1195 h1195))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban935_951_1240 (_rows : Prices q) : hit935 q → hit951 q → hit1240 q → False :=
  fun h935 h951 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up951 h951))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban935_951_1195 (_rows : Prices q) : hit935 q → hit951 q → hit1195 q → False :=
  fun h935 h951 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up951 h951))) (Strict.weak (up1195 h1195))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban935_950_1240 (_rows : Prices q) : hit935 q → hit950 q → hit1240 q → False :=
  fun h935 h950 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (Strict.weak (up950 h950))) (Strict.weak (up1240 h1240))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban935_947_1240 (_rows : Prices q) : hit935 q → hit947 q → hit1240 q → False :=
  fun h935 h947 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up947 h947))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban935_n940 (_rows : Prices q) : hit935 q → ¬ hit940 q → False :=
  fun h935 h940 => Strict.close (Strict.combine (Strict.combine (up935 h935) (down940 h940)) (rowBound140 _rows)) rfl

theorem ban935_n968 (_rows : Prices q) : hit935 q → ¬ hit968 q → False :=
  fun h935 h968 => Strict.close (Strict.combine (Strict.combine (up935 h935) (down968 h968)) (rowBound132 _rows)) rfl

theorem ban934_n967 (_rows : Prices q) : hit934 q → ¬ hit967 q → False :=
  fun h934 h967 => Strict.close (Strict.combine (Strict.combine (up934 h934) (down967 h967)) (rowBound132 _rows)) rfl

theorem ban933_1370 (_rows : Prices q) : hit933 q → hit1370 q → False :=
  fun h933 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1370 h1370))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban933_n964 (_rows : Prices q) : hit933 q → ¬ hit964 q → False :=
  fun h933 h964 => Strict.close (Strict.combine (Strict.combine (up933 h933) (down964 h964)) (rowBound132 _rows)) rfl

theorem ban931_1406 (_rows : Prices q) : hit931 q → hit1406 q → False :=
  fun h931 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up1406 h1406))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban931_968 (_rows : Prices q) : hit931 q → hit968 q → False :=
  fun h931 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up968 h968))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban931_964 (_rows : Prices q) : hit931 q → hit964 q → False :=
  fun h931 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up964 h964))) (rowBound163 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban931_951_1415 (_rows : Prices q) : hit931 q → hit951 q → hit1415 q → False :=
  fun h931 h951 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up951 h951))) (Strict.weak (up1415 h1415))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban931_951_1410 (_rows : Prices q) : hit931 q → hit951 q → hit1410 q → False :=
  fun h931 h951 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up951 h951))) (Strict.weak (up1410 h1410))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban931_947_1415 (_rows : Prices q) : hit931 q → hit947 q → hit1415 q → False :=
  fun h931 h947 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up947 h947))) (Strict.weak (up1415 h1415))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban931_947_1410 (_rows : Prices q) : hit931 q → hit947 q → hit1410 q → False :=
  fun h931 h947 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up947 h947))) (Strict.weak (up1410 h1410))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban931_944_1415 (_rows : Prices q) : hit931 q → hit944 q → hit1415 q → False :=
  fun h931 h944 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up944 h944))) (Strict.weak (up1415 h1415))) (rowBound163 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban931_944_1410 (_rows : Prices q) : hit931 q → hit944 q → hit1410 q → False :=
  fun h931 h944 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up944 h944))) (Strict.weak (up1410 h1410))) (rowBound163 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban930_1459 (_rows : Prices q) : hit930 q → hit1459 q → False :=
  fun h930 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1459 h1459))) (rowBound159 _rows)) (rowBound136 _rows)) rfl

theorem ban930_1410 (_rows : Prices q) : hit930 q → hit1410 q → False :=
  fun h930 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1410 h1410))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban930_1406 (_rows : Prices q) : hit930 q → hit1406 q → False :=
  fun h930 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up1406 h1406))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban930_968 (_rows : Prices q) : hit930 q → hit968 q → False :=
  fun h930 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up968 h968))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban930_n1030 (_rows : Prices q) : hit930 q → ¬ hit1030 q → False :=
  fun h930 h1030 => Strict.close (Strict.combine (Strict.combine (up930 h930) (down1030 h1030)) (rowBound131 _rows)) rfl

theorem ban927_1406 (_rows : Prices q) : hit927 q → hit1406 q → False :=
  fun h927 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up1406 h1406))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban927_1392 (_rows : Prices q) : hit927 q → hit1392 q → False :=
  fun h927 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1392 h1392))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound131 _rows)) rfl

theorem ban927_1317_1410 (_rows : Prices q) : hit927 q → hit1317 q → hit1410 q → False :=
  fun h927 h1317 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1410 h1410))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban927_1166_1410 (_rows : Prices q) : hit927 q → hit1166 q → hit1410 q → False :=
  fun h927 h1166 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1166 h1166))) (Strict.weak (up1410 h1410))) (rowBound163 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban927_968 (_rows : Prices q) : hit927 q → hit968 q → False :=
  fun h927 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up968 h968))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban927_964 (_rows : Prices q) : hit927 q → hit964 q → False :=
  fun h927 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up964 h964))) (rowBound155 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban927_951_1415 (_rows : Prices q) : hit927 q → hit951 q → hit1415 q → False :=
  fun h927 h951 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up951 h951))) (Strict.weak (up1415 h1415))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban927_951_1410 (_rows : Prices q) : hit927 q → hit951 q → hit1410 q → False :=
  fun h927 h951 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up951 h951))) (Strict.weak (up1410 h1410))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban927_947_1415 (_rows : Prices q) : hit927 q → hit947 q → hit1415 q → False :=
  fun h927 h947 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up947 h947))) (Strict.weak (up1415 h1415))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban927_947_1410 (_rows : Prices q) : hit927 q → hit947 q → hit1410 q → False :=
  fun h927 h947 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up947 h947))) (Strict.weak (up1410 h1410))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban927_944_1415 (_rows : Prices q) : hit927 q → hit944 q → hit1415 q → False :=
  fun h927 h944 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up944 h944))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban927_n1027 (_rows : Prices q) : hit927 q → ¬ hit1027 q → False :=
  fun h927 h1027 => Strict.close (Strict.combine (Strict.combine (up927 h927) (down1027 h1027)) (rowBound131 _rows)) rfl

theorem ban926_n924 (_rows : Prices q) : hit926 q → ¬ hit924 q → False :=
  fun h926 h924 => Strict.close (Strict.combine (Strict.combine (up926 h926) (down924 h924)) (rowBound133 _rows)) rfl

theorem ban926_n927 (_rows : Prices q) : hit926 q → ¬ hit927 q → False :=
  fun h926 h927 => Strict.close (Strict.combine (Strict.combine (up926 h926) (down927 h927)) (rowBound136 _rows)) rfl

theorem ban926_n1024 (_rows : Prices q) : hit926 q → ¬ hit1024 q → False :=
  fun h926 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down1024 h1024)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban924_1541 (_rows : Prices q) : hit924 q → hit1541 q → False :=
  fun h924 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1541 h1541))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban924_1406 (_rows : Prices q) : hit924 q → hit1406 q → False :=
  fun h924 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up1406 h1406))) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban924_1375_1410 (_rows : Prices q) : hit924 q → hit1375 q → hit1410 q → False :=
  fun h924 h1375 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1375 h1375))) (Strict.weak (up1410 h1410))) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban924_1373_1410 (_rows : Prices q) : hit924 q → hit1373 q → hit1410 q → False :=
  fun h924 h1373 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up1373 h1373))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban924_1330_1410 (_rows : Prices q) : hit924 q → hit1330 q → hit1410 q → False :=
  fun h924 h1330 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1410 h1410))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban924_1323_1410 (_rows : Prices q) : hit924 q → hit1323 q → hit1410 q → False :=
  fun h924 h1323 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up1323 h1323))) (Strict.weak (up1410 h1410))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban924_1317_1410 (_rows : Prices q) : hit924 q → hit1317 q → hit1410 q → False :=
  fun h924 h1317 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1410 h1410))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban924_1266_1410 (_rows : Prices q) : hit924 q → hit1266 q → hit1410 q → False :=
  fun h924 h1266 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up1266 h1266))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban924_1160_1410 (_rows : Prices q) : hit924 q → hit1160 q → hit1410 q → False :=
  fun h924 h1160 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1160 h1160))) (Strict.weak (up1410 h1410))) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban924_968 (_rows : Prices q) : hit924 q → hit968 q → False :=
  fun h924 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up968 h968))) (rowBound155 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban924_964 (_rows : Prices q) : hit924 q → hit964 q → False :=
  fun h924 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up964 h964))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban924_951_1415 (_rows : Prices q) : hit924 q → hit951 q → hit1415 q → False :=
  fun h924 h951 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up951 h951))) (Strict.weak (up1415 h1415))) (rowBound163 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban924_951_1410 (_rows : Prices q) : hit924 q → hit951 q → hit1410 q → False :=
  fun h924 h951 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up951 h951))) (Strict.weak (up1410 h1410))) (rowBound163 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban924_947_1415 (_rows : Prices q) : hit924 q → hit947 q → hit1415 q → False :=
  fun h924 h947 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up947 h947))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (rowBound155 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban924_944_1415 (_rows : Prices q) : hit924 q → hit944 q → hit1415 q → False :=
  fun h924 h944 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up944 h944))) (Strict.weak (up1415 h1415))) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban924_n1024 (_rows : Prices q) : hit924 q → ¬ hit1024 q → False :=
  fun h924 h1024 => Strict.close (Strict.combine (Strict.combine (up924 h924) (down1024 h1024)) (rowBound131 _rows)) rfl

theorem ban922_n1558 (_rows : Prices q) : hit922 q → ¬ hit1558 q → False :=
  fun h922 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down1558 h1558)) (rowBound159 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban919_n1539 (_rows : Prices q) : hit919 q → ¬ hit1539 q → False :=
  fun h919 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down1539 h1539)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban918_1460 (_rows : Prices q) : hit918 q → hit1460 q → False :=
  fun h918 h1460 => Strict.close (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1460 h1460))) (rowBound131 _rows)) rfl

theorem ban918_n967 (_rows : Prices q) : hit918 q → ¬ hit967 q → False :=
  fun h918 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down967 h967)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban918_n978 (_rows : Prices q) : hit918 q → ¬ hit978 q → False :=
  fun h918 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down978 h978)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban918_n991 (_rows : Prices q) : hit918 q → ¬ hit991 q → False :=
  fun h918 h991 => Strict.close (Strict.combine (Strict.combine (up918 h918) (down991 h991)) (rowBound131 _rows)) rfl

theorem ban916_1518 (_rows : Prices q) : hit916 q → hit1518 q → False :=
  fun h916 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1518 h1518))) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban916_n986 (_rows : Prices q) : hit916 q → ¬ hit986 q → False :=
  fun h916 h986 => Strict.close (Strict.combine (Strict.combine (up916 h916) (down986 h986)) (rowBound131 _rows)) rfl

theorem ban916_n1408 (_rows : Prices q) : hit916 q → ¬ hit1408 q → False :=
  fun h916 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (down1408 h1408)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban914_951 (_rows : Prices q) : hit914 q → hit951 q → False :=
  fun h914 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up951 h951))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban914_950 (_rows : Prices q) : hit914 q → hit950 q → False :=
  fun h914 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up950 h950))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban914_947 (_rows : Prices q) : hit914 q → hit947 q → False :=
  fun h914 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up947 h947))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban914_944 (_rows : Prices q) : hit914 q → hit944 q → False :=
  fun h914 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up944 h944))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban914_n979 (_rows : Prices q) : hit914 q → ¬ hit979 q → False :=
  fun h914 h979 => Strict.close (Strict.combine (Strict.combine (up914 h914) (down979 h979)) (rowBound131 _rows)) rfl

theorem ban912_n976 (_rows : Prices q) : hit912 q → ¬ hit976 q → False :=
  fun h912 h976 => Strict.close (Strict.combine (Strict.combine (up912 h912) (down976 h976)) (rowBound131 _rows)) rfl

theorem ban899_1527 (_rows : Prices q) : hit899 q → hit1527 q → False :=
  fun h899 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1527 h1527))) (rowBound155 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

end Submission.Eleven.Rear.S22KQ

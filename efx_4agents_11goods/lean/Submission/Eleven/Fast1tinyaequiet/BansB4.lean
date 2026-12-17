import Submission.Eleven.Fast1tinyaequiet.Relations0
import Submission.Eleven.Fast1tinyaequiet.Relations1
import Submission.Eleven.Fast1tinyaequiet.Relations2
import Submission.Eleven.Fast1tinyaequiet.Relations3
import Submission.Eleven.Fast1tinyaequiet.Relations4
import Submission.Eleven.Fast1tinyaequiet.Relations5
import Submission.Eleven.Fast1tinyaequiet.Relations6
import Submission.Eleven.Fast1tinyaequiet.Relations7
import Submission.Eleven.Fast1tinyaequiet.Relations8
import Submission.Eleven.Fast1tinyaequiet.Relations9
import Submission.Eleven.Fast1tinyaequiet.Relations10
import Submission.Eleven.Fast1tinyaequiet.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyaequiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban568_n726 (_rows : Prices q) : hit568 q → ¬ hit726 q → False :=
  fun h568 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down726 h726)) (rowBound109 _rows)) (rowBound129 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban568_n733 (_rows : Prices q) : hit568 q → ¬ hit733 q → False :=
  fun h568 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up568 h568))) (down733 h733)) (down733 h733)) (rowBound109 _rows)) (rowBound129 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound89 _rows)) rfl

theorem ban568_n759 (_rows : Prices q) : hit568 q → ¬ hit759 q → False :=
  fun h568 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down759 h759)) (rowBound122 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban568_n1101 (_rows : Prices q) : hit568 q → ¬ hit1101 q → False :=
  fun h568 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down1101 h1101)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) rfl

theorem ban568_n1138 (_rows : Prices q) : hit568 q → ¬ hit1138 q → False :=
  fun h568 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down1138 h1138)) (rowBound70 _rows)) (rowBound102 _rows)) rfl

theorem ban568_n1211 (_rows : Prices q) : hit568 q → ¬ hit1211 q → False :=
  fun h568 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down1211 h1211)) (rowBound129 _rows)) (rowBound68 _rows)) rfl

theorem ban568_n1565 (_rows : Prices q) : hit568 q → ¬ hit1565 q → False :=
  fun h568 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down1565 h1565)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban567_n570 (_rows : Prices q) : hit567 q → ¬ hit570 q → False :=
  fun h567 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down570 h570)) (rowBound127 _rows)) (rowBound83 _rows)) rfl

theorem ban567_n726 (_rows : Prices q) : hit567 q → ¬ hit726 q → False :=
  fun h567 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down726 h726)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban567_n733 (_rows : Prices q) : hit567 q → ¬ hit733 q → False :=
  fun h567 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down733 h733)) (rowBound127 _rows)) (rowBound68 _rows)) (rowBound77 _rows)) rfl

theorem ban567_n1277 (_rows : Prices q) : hit567 q → ¬ hit1277 q → False :=
  fun h567 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down1277 h1277)) (rowBound68 _rows)) (rowBound101 _rows)) rfl

theorem ban566_n570 (_rows : Prices q) : hit566 q → ¬ hit570 q → False :=
  fun h566 h570 => Strict.close (Strict.combine (Strict.combine (up566 h566) (down570 h570)) (rowBound129 _rows)) rfl

theorem ban566_n733 (_rows : Prices q) : hit566 q → ¬ hit733 q → False :=
  fun h566 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down733 h733)) (rowBound129 _rows)) (rowBound71 _rows)) rfl

theorem ban566_n1277 (_rows : Prices q) : hit566 q → ¬ hit1277 q → False :=
  fun h566 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down1277 h1277)) (rowBound70 _rows)) (rowBound97 _rows)) rfl

theorem ban564_n733 (_rows : Prices q) : hit564 q → ¬ hit733 q → False :=
  fun h564 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down733 h733)) (down733 h733)) (rowBound109 _rows)) (rowBound122 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound103 _rows)) rfl

theorem ban564_n1207 (_rows : Prices q) : hit564 q → ¬ hit1207 q → False :=
  fun h564 h1207 => Strict.close (Strict.combine (Strict.combine (up564 h564) (down1207 h1207)) (rowBound70 _rows)) rfl

theorem ban563_n570 (_rows : Prices q) : hit563 q → ¬ hit570 q → False :=
  fun h563 h570 => Strict.close (Strict.combine (Strict.combine (up563 h563) (down570 h570)) (rowBound127 _rows)) rfl

theorem ban563_n733 (_rows : Prices q) : hit563 q → ¬ hit733 q → False :=
  fun h563 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down733 h733)) (rowBound127 _rows)) (rowBound71 _rows)) rfl

theorem ban563_n1277 (_rows : Prices q) : hit563 q → ¬ hit1277 q → False :=
  fun h563 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down1277 h1277)) (rowBound70 _rows)) (rowBound101 _rows)) rfl

theorem ban559_1549 (_rows : Prices q) : hit559 q → hit1549 q → False :=
  fun h559 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up1549 h1549))) (rowBound70 _rows)) (rowBound85 _rows)) rfl

theorem ban559_1235_1345 (_rows : Prices q) : hit559 q → hit1235 q → hit1345 q → False :=
  fun h559 h1235 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up559 h559))) (Strict.weak (up1235 h1235))) (Strict.weak (up1345 h1345))) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban559_1115 (_rows : Prices q) : hit559 q → hit1115 q → False :=
  fun h559 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up1115 h1115))) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem ban559_1069_1359_1495_1565 (_rows : Prices q) : hit559 q → hit1069 q → hit1359 q → hit1495 q → hit1565 q → False :=
  fun h559 h1069 h1359 h1495 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up1069 h1069))) (Strict.weak (up1359 h1359))) (Strict.weak (up1495 h1495))) (Strict.weak (up1565 h1565))) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem ban559_577_1491 (_rows : Prices q) : hit559 q → hit577 q → hit1491 q → False :=
  fun h559 h577 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up577 h577))) (Strict.weak (up1491 h1491))) (rowBound70 _rows)) (rowBound85 _rows)) rfl

theorem ban559_n1266 (_rows : Prices q) : hit559 q → ¬ hit1266 q → False :=
  fun h559 h1266 => Strict.close (Strict.combine (Strict.combine (up559 h559) (down1266 h1266)) (rowBound68 _rows)) rfl

theorem ban558_n552 (_rows : Prices q) : hit558 q → ¬ hit552 q → False :=
  fun h558 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up558 h558))) (down552 h552)) (rowBound131 _rows)) (rowBound68 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban558_n1146 (_rows : Prices q) : hit558 q → ¬ hit1146 q → False :=
  fun h558 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down1146 h1146)) (rowBound70 _rows)) (rowBound101 _rows)) rfl

theorem ban558_n1280 (_rows : Prices q) : hit558 q → ¬ hit1280 q → False :=
  fun h558 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up558 h558))) (down1280 h1280)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban558_n1394 (_rows : Prices q) : hit558 q → ¬ hit1394 q → False :=
  fun h558 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down1394 h1394)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) rfl

theorem ban558_n1547 (_rows : Prices q) : hit558 q → ¬ hit1547 q → False :=
  fun h558 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down1547 h1547)) (rowBound68 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban558_n1573 (_rows : Prices q) : hit558 q → ¬ hit1573 q → False :=
  fun h558 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down1573 h1573)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban557_n559 (_rows : Prices q) : hit557 q → ¬ hit559 q → False :=
  fun h557 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down559 h559)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound101 _rows)) rfl

theorem ban556_n524 (_rows : Prices q) : hit556 q → ¬ hit524 q → False :=
  fun h556 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down524 h524)) (rowBound83 _rows)) (rowBound101 _rows)) rfl

theorem ban556_n551 (_rows : Prices q) : hit556 q → ¬ hit551 q → False :=
  fun h556 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up556 h556))) (down551 h551)) (rowBound130 _rows)) (rowBound68 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban556_n559 (_rows : Prices q) : hit556 q → ¬ hit559 q → False :=
  fun h556 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down559 h559)) (rowBound130 _rows)) (rowBound99 _rows)) rfl

theorem ban556_n586 (_rows : Prices q) : hit556 q → ¬ hit586 q → False :=
  fun h556 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down586 h586)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban556_n759 (_rows : Prices q) : hit556 q → ¬ hit759 q → False :=
  fun h556 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down759 h759)) (rowBound122 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban556_n793 (_rows : Prices q) : hit556 q → ¬ hit793 q → False :=
  fun h556 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down793 h793)) (rowBound122 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) rfl

theorem ban556_n1143 (_rows : Prices q) : hit556 q → ¬ hit1143 q → False :=
  fun h556 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down1143 h1143)) (rowBound70 _rows)) (rowBound101 _rows)) rfl

theorem ban556_n1266 (_rows : Prices q) : hit556 q → ¬ hit1266 q → False :=
  fun h556 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down1266 h1266)) (rowBound116 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban556_n1570 (_rows : Prices q) : hit556 q → ¬ hit1570 q → False :=
  fun h556 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down1570 h1570)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban555_n559 (_rows : Prices q) : hit555 q → ¬ hit559 q → False :=
  fun h555 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down559 h559)) (rowBound127 _rows)) (rowBound83 _rows)) rfl

theorem ban555_n1257 (_rows : Prices q) : hit555 q → ¬ hit1257 q → False :=
  fun h555 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down1257 h1257)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban554_n559 (_rows : Prices q) : hit554 q → ¬ hit559 q → False :=
  fun h554 h559 => Strict.close (Strict.combine (Strict.combine (up554 h554) (down559 h559)) (rowBound130 _rows)) rfl

theorem ban554_n1266 (_rows : Prices q) : hit554 q → ¬ hit1266 q → False :=
  fun h554 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down1266 h1266)) (rowBound130 _rows)) (rowBound68 _rows)) rfl

theorem ban552_1359_1565 (_rows : Prices q) : hit552 q → hit1359 q → hit1565 q → False :=
  fun h552 h1359 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up1359 h1359))) (Strict.weak (up1565 h1565))) (rowBound68 _rows)) (rowBound85 _rows)) rfl

theorem ban552_1115 (_rows : Prices q) : hit552 q → hit1115 q → False :=
  fun h552 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (rowBound109 _rows)) (rowBound71 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban552_n1265 (_rows : Prices q) : hit552 q → ¬ hit1265 q → False :=
  fun h552 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down1265 h1265)) (rowBound70 _rows)) (rowBound99 _rows)) rfl

theorem ban551_1207 (_rows : Prices q) : hit551 q → hit1207 q → False :=
  fun h551 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up1207 h1207))) (rowBound70 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban551_1115 (_rows : Prices q) : hit551 q → hit1115 q → False :=
  fun h551 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (rowBound109 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban551_1069_1495_1565 (_rows : Prices q) : hit551 q → hit1069 q → hit1495 q → hit1565 q → False :=
  fun h551 h1069 h1495 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up1069 h1069))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound109 _rows)) (rowBound122 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) rfl

theorem ban550_n559 (_rows : Prices q) : hit550 q → ¬ hit559 q → False :=
  fun h550 h559 => Strict.close (Strict.combine (Strict.combine (up550 h550) (down559 h559)) (rowBound127 _rows)) rfl

theorem ban550_n1257 (_rows : Prices q) : hit550 q → ¬ hit1257 q → False :=
  fun h550 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down1257 h1257)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban537_n1006 (_rows : Prices q) : hit537 q → ¬ hit1006 q → False :=
  fun h537 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up537 h537))) (down1006 h1006)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban537_n1561 (_rows : Prices q) : hit537 q → ¬ hit1561 q → False :=
  fun h537 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down1561 h1561)) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban535_n733 (_rows : Prices q) : hit535 q → ¬ hit733 q → False :=
  fun h535 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down733 h733)) (rowBound110 _rows)) (rowBound70 _rows)) (rowBound91 _rows)) rfl

theorem ban535_n1004 (_rows : Prices q) : hit535 q → ¬ hit1004 q → False :=
  fun h535 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up535 h535))) (down1004 h1004)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban535_n1559 (_rows : Prices q) : hit535 q → ¬ hit1559 q → False :=
  fun h535 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down1559 h1559)) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban534_1452 (_rows : Prices q) : hit534 q → hit1452 q → False :=
  fun h534 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up1452 h1452))) (rowBound68 _rows)) (rowBound103 _rows)) rfl

theorem ban534_1446 (_rows : Prices q) : hit534 q → hit1446 q → False :=
  fun h534 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up1446 h1446))) (rowBound67 _rows)) (rowBound103 _rows)) rfl

theorem ban534_1394_1548 (_rows : Prices q) : hit534 q → hit1394 q → hit1548 q → False :=
  fun h534 h1394 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up1394 h1394))) (Strict.weak (up1548 h1548))) (rowBound70 _rows)) (rowBound87 _rows)) rfl

theorem ban534_1394_1466_1551 (_rows : Prices q) : hit534 q → hit1394 q → hit1466 q → hit1551 q → False :=
  fun h534 h1394 h1466 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up1394 h1394))) (Strict.weak (up1466 h1466))) (Strict.weak (up1551 h1551))) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban534_971 (_rows : Prices q) : hit534 q → hit971 q → False :=
  fun h534 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up971 h971))) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound103 _rows)) rfl

theorem ban534_916 (_rows : Prices q) : hit534 q → hit916 q → False :=
  fun h534 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up916 h916))) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem ban534_696_964 (_rows : Prices q) : hit534 q → hit696 q → hit964 q → False :=
  fun h534 h696 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up696 h696))) (Strict.weak (up964 h964))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban534_687_964 (_rows : Prices q) : hit534 q → hit687 q → hit964 q → False :=
  fun h534 h687 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (Strict.weak (up687 h687))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban534_682_927_964 (_rows : Prices q) : hit534 q → hit682 q → hit927 q → hit964 q → False :=
  fun h534 h682 h927 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (Strict.weak (up682 h682))) (Strict.weak (up927 h927))) (Strict.weak (up964 h964))) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban534_680_964 (_rows : Prices q) : hit534 q → hit680 q → hit964 q → False :=
  fun h534 h680 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up680 h680))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban534_679_964 (_rows : Prices q) : hit534 q → hit679 q → hit964 q → False :=
  fun h534 h679 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (Strict.weak (up679 h679))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban534_614_969 (_rows : Prices q) : hit534 q → hit614 q → hit969 q → False :=
  fun h534 h614 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up614 h614))) (Strict.weak (up969 h969))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban534_614_965 (_rows : Prices q) : hit534 q → hit614 q → hit965 q → False :=
  fun h534 h614 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up614 h614))) (Strict.weak (up965 h965))) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban534_n759 (_rows : Prices q) : hit534 q → ¬ hit759 q → False :=
  fun h534 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down759 h759)) (rowBound110 _rows)) (rowBound70 _rows)) (rowBound91 _rows)) rfl

theorem ban534_n1003 (_rows : Prices q) : hit534 q → ¬ hit1003 q → False :=
  fun h534 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (down1003 h1003)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban534_n1018 (_rows : Prices q) : hit534 q → ¬ hit1018 q → False :=
  fun h534 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down1018 h1018)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound103 _rows)) rfl

theorem ban534_n1176 (_rows : Prices q) : hit534 q → ¬ hit1176 q → False :=
  fun h534 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down1176 h1176)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) rfl

theorem ban534_n1246 (_rows : Prices q) : hit534 q → ¬ hit1246 q → False :=
  fun h534 h1246 => Strict.close (Strict.combine (Strict.combine (up534 h534) (down1246 h1246)) (rowBound68 _rows)) rfl

theorem ban534_n1558 (_rows : Prices q) : hit534 q → ¬ hit1558 q → False :=
  fun h534 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down1558 h1558)) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban531_n528 (_rows : Prices q) : hit531 q → ¬ hit528 q → False :=
  fun h531 h528 => Strict.close (Strict.combine (Strict.combine (up531 h531) (down528 h528)) (rowBound101 _rows)) rfl

theorem ban531_n733 (_rows : Prices q) : hit531 q → ¬ hit733 q → False :=
  fun h531 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down733 h733)) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) rfl

theorem ban531_n801 (_rows : Prices q) : hit531 q → ¬ hit801 q → False :=
  fun h531 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down801 h801)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban531_n817 (_rows : Prices q) : hit531 q → ¬ hit817 q → False :=
  fun h531 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down817 h817)) (rowBound117 _rows)) (rowBound70 _rows)) (rowBound99 _rows)) rfl

theorem ban531_n964 (_rows : Prices q) : hit531 q → ¬ hit964 q → False :=
  fun h531 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down964 h964)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound96 _rows)) rfl

theorem ban531_n1043 (_rows : Prices q) : hit531 q → ¬ hit1043 q → False :=
  fun h531 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down1043 h1043)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban531_n1044 (_rows : Prices q) : hit531 q → ¬ hit1044 q → False :=
  fun h531 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down1044 h1044)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban531_n1091 (_rows : Prices q) : hit531 q → ¬ hit1091 q → False :=
  fun h531 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down1091 h1091)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound102 _rows)) rfl

theorem ban531_n1111 (_rows : Prices q) : hit531 q → ¬ hit1111 q → False :=
  fun h531 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down1111 h1111)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) rfl

theorem ban531_n1211 (_rows : Prices q) : hit531 q → ¬ hit1211 q → False :=
  fun h531 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down1211 h1211)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound101 _rows)) rfl

theorem ban531_n1485 (_rows : Prices q) : hit531 q → ¬ hit1485 q → False :=
  fun h531 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down1485 h1485)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban531_n1491 (_rows : Prices q) : hit531 q → ¬ hit1491 q → False :=
  fun h531 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down1491 h1491)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban531_n1528 (_rows : Prices q) : hit531 q → ¬ hit1528 q → False :=
  fun h531 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down1528 h1528)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound96 _rows)) rfl

theorem ban531_n1547 (_rows : Prices q) : hit531 q → ¬ hit1547 q → False :=
  fun h531 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down1547 h1547)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban531_n1551 (_rows : Prices q) : hit531 q → ¬ hit1551 q → False :=
  fun h531 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down1551 h1551)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban531_n1553 (_rows : Prices q) : hit531 q → ¬ hit1553 q → False :=
  fun h531 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down1553 h1553)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban531_n1554 (_rows : Prices q) : hit531 q → ¬ hit1554 q → False :=
  fun h531 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down1554 h1554)) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban530_n1044 (_rows : Prices q) : hit530 q → ¬ hit1044 q → False :=
  fun h530 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down1044 h1044)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound101 _rows)) rfl

theorem ban530_n1553 (_rows : Prices q) : hit530 q → ¬ hit1553 q → False :=
  fun h530 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down1553 h1553)) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban529_1408 (_rows : Prices q) : hit529 q → hit1408 q → False :=
  fun h529 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up1408 h1408))) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban528_1530 (_rows : Prices q) : hit528 q → hit1530 q → False :=
  fun h528 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up1530 h1530))) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) rfl

theorem ban528_1494 (_rows : Prices q) : hit528 q → hit1494 q → False :=
  fun h528 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up1494 h1494))) (rowBound109 _rows)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban528_1105 (_rows : Prices q) : hit528 q → hit1105 q → False :=
  fun h528 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up1105 h1105))) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound102 _rows)) rfl

theorem ban528_n1551 (_rows : Prices q) : hit528 q → ¬ hit1551 q → False :=
  fun h528 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down1551 h1551)) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban527_1525 (_rows : Prices q) : hit527 q → hit1525 q → False :=
  fun h527 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up1525 h1525))) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound99 _rows)) rfl

theorem ban527_1394 (_rows : Prices q) : hit527 q → hit1394 q → False :=
  fun h527 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up1394 h1394))) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban527_1390 (_rows : Prices q) : hit527 q → hit1390 q → False :=
  fun h527 h1390 => Strict.close (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up1390 h1390))) (rowBound68 _rows)) rfl

theorem ban527_964_1508 (_rows : Prices q) : hit527 q → hit964 q → hit1508 q → False :=
  fun h527 h964 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up964 h964))) (Strict.weak (up1508 h1508))) (rowBound70 _rows)) (rowBound99 _rows)) rfl

theorem ban526_1508 (_rows : Prices q) : hit526 q → hit1508 q → False :=
  fun h526 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up1508 h1508))) (rowBound115 _rows)) (rowBound70 _rows)) (rowBound99 _rows)) rfl

theorem ban526_1017_1466 (_rows : Prices q) : hit526 q → hit1017 q → hit1466 q → False :=
  fun h526 h1017 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up1017 h1017))) (Strict.weak (up1466 h1466))) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban526_964_1432 (_rows : Prices q) : hit526 q → hit964 q → hit1432 q → False :=
  fun h526 h964 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up526 h526))) (Strict.weak (up964 h964))) (Strict.weak (up1432 h1432))) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban526_956 (_rows : Prices q) : hit526 q → hit956 q → False :=
  fun h526 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up956 h956))) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban526_640 (_rows : Prices q) : hit526 q → hit640 q → False :=
  fun h526 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up526 h526))) (Strict.weak (up640 h640))) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban526_586_1433 (_rows : Prices q) : hit526 q → hit586 q → hit1433 q → False :=
  fun h526 h586 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up586 h586))) (Strict.weak (up1433 h1433))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban526_n527 (_rows : Prices q) : hit526 q → ¬ hit527 q → False :=
  fun h526 h527 => Strict.close (Strict.combine (Strict.combine (up526 h526) (down527 h527)) (rowBound102 _rows)) rfl

theorem ban526_n528 (_rows : Prices q) : hit526 q → ¬ hit528 q → False :=
  fun h526 h528 => Strict.close (Strict.combine (Strict.combine (up526 h526) (down528 h528)) (rowBound103 _rows)) rfl

theorem ban526_n733 (_rows : Prices q) : hit526 q → ¬ hit733 q → False :=
  fun h526 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down733 h733)) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound90 _rows)) rfl

theorem ban526_n741 (_rows : Prices q) : hit526 q → ¬ hit741 q → False :=
  fun h526 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down741 h741)) (rowBound109 _rows)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound96 _rows)) rfl

theorem ban526_n750 (_rows : Prices q) : hit526 q → ¬ hit750 q → False :=
  fun h526 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up526 h526))) (down750 h750)) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban526_n759 (_rows : Prices q) : hit526 q → ¬ hit759 q → False :=
  fun h526 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down759 h759)) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) rfl

theorem ban526_n801 (_rows : Prices q) : hit526 q → ¬ hit801 q → False :=
  fun h526 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down801 h801)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban526_n992 (_rows : Prices q) : hit526 q → ¬ hit992 q → False :=
  fun h526 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down992 h992)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound96 _rows)) rfl

theorem ban526_n1036 (_rows : Prices q) : hit526 q → ¬ hit1036 q → False :=
  fun h526 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down1036 h1036)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban526_n1044 (_rows : Prices q) : hit526 q → ¬ hit1044 q → False :=
  fun h526 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down1044 h1044)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban526_n1101 (_rows : Prices q) : hit526 q → ¬ hit1101 q → False :=
  fun h526 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down1101 h1101)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) rfl

theorem ban526_n1211 (_rows : Prices q) : hit526 q → ¬ hit1211 q → False :=
  fun h526 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down1211 h1211)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound103 _rows)) rfl

theorem ban526_n1225 (_rows : Prices q) : hit526 q → ¬ hit1225 q → False :=
  fun h526 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down1225 h1225)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound102 _rows)) rfl

theorem ban526_n1281 (_rows : Prices q) : hit526 q → ¬ hit1281 q → False :=
  fun h526 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down1281 h1281)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) rfl

theorem ban526_n1309 (_rows : Prices q) : hit526 q → ¬ hit1309 q → False :=
  fun h526 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down1309 h1309)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) rfl

theorem ban526_n1474 (_rows : Prices q) : hit526 q → ¬ hit1474 q → False :=
  fun h526 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down1474 h1474)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban526_n1549 (_rows : Prices q) : hit526 q → ¬ hit1549 q → False :=
  fun h526 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down1549 h1549)) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban526_n1550 (_rows : Prices q) : hit526 q → ¬ hit1550 q → False :=
  fun h526 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down1550 h1550)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban526_n1551 (_rows : Prices q) : hit526 q → ¬ hit1551 q → False :=
  fun h526 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down1551 h1551)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban525_n817 (_rows : Prices q) : hit525 q → ¬ hit817 q → False :=
  fun h525 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down817 h817)) (rowBound117 _rows)) (rowBound70 _rows)) rfl

theorem ban525_n1547 (_rows : Prices q) : hit525 q → ¬ hit1547 q → False :=
  fun h525 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down1547 h1547)) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban524_1331 (_rows : Prices q) : hit524 q → hit1331 q → False :=
  fun h524 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up1331 h1331))) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban521_1558 (_rows : Prices q) : hit521 q → hit1558 q → False :=
  fun h521 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up1558 h1558))) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound97 _rows)) rfl

theorem ban521_1309 (_rows : Prices q) : hit521 q → hit1309 q → False :=
  fun h521 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up1309 h1309))) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban521_759_862 (_rows : Prices q) : hit521 q → hit759 q → hit862 q → False :=
  fun h521 h759 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up759 h759))) (Strict.weak (up862 h862))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban521_578 (_rows : Prices q) : hit521 q → hit578 q → False :=
  fun h521 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up521 h521))) (Strict.weak (up578 h578))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound91 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban521_577 (_rows : Prices q) : hit521 q → hit577 q → False :=
  fun h521 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up521 h521))) (Strict.weak (up577 h577))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound91 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) rfl

theorem ban521_n1091 (_rows : Prices q) : hit521 q → ¬ hit1091 q → False :=
  fun h521 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down1091 h1091)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) rfl

theorem ban521_n1331 (_rows : Prices q) : hit521 q → ¬ hit1331 q → False :=
  fun h521 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down1331 h1331)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound101 _rows)) rfl

theorem ban521_n1394 (_rows : Prices q) : hit521 q → ¬ hit1394 q → False :=
  fun h521 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down1394 h1394)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound99 _rows)) rfl

theorem ban521_n1485 (_rows : Prices q) : hit521 q → ¬ hit1485 q → False :=
  fun h521 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down1485 h1485)) (rowBound122 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) rfl

theorem ban521_n1491 (_rows : Prices q) : hit521 q → ¬ hit1491 q → False :=
  fun h521 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down1491 h1491)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban521_n1525 (_rows : Prices q) : hit521 q → ¬ hit1525 q → False :=
  fun h521 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down1525 h1525)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound96 _rows)) rfl

theorem ban521_n1542 (_rows : Prices q) : hit521 q → ¬ hit1542 q → False :=
  fun h521 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down1542 h1542)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban520_1556 (_rows : Prices q) : hit520 q → hit1556 q → False :=
  fun h520 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up1556 h1556))) (rowBound130 _rows)) (rowBound68 _rows)) rfl

theorem ban520_1551 (_rows : Prices q) : hit520 q → hit1551 q → False :=
  fun h520 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up1551 h1551))) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound99 _rows)) rfl

theorem ban520_1531 (_rows : Prices q) : hit520 q → hit1531 q → False :=
  fun h520 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up1531 h1531))) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem ban520_1528 (_rows : Prices q) : hit520 q → hit1528 q → False :=
  fun h520 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up1528 h1528))) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban520_1408_1548 (_rows : Prices q) : hit520 q → hit1408 q → hit1548 q → False :=
  fun h520 h1408 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up1408 h1408))) (Strict.weak (up1548 h1548))) (rowBound68 _rows)) rfl

theorem ban520_1280 (_rows : Prices q) : hit520 q → hit1280 q → False :=
  fun h520 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (Strict.weak (up1280 h1280))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) rfl

theorem ban520_1277 (_rows : Prices q) : hit520 q → hit1277 q → False :=
  fun h520 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (Strict.weak (up1277 h1277))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound90 _rows)) rfl

theorem ban520_826_1540 (_rows : Prices q) : hit520 q → hit826 q → hit1540 q → False :=
  fun h520 h826 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up826 h826))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (rowBound109 _rows)) (rowBound122 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound103 _rows)) rfl

theorem ban520_634_1115 (_rows : Prices q) : hit520 q → hit634 q → hit1115 q → False :=
  fun h520 h634 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up634 h634))) (Strict.weak (up1115 h1115))) (rowBound70 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban520_564 (_rows : Prices q) : hit520 q → hit564 q → False :=
  fun h520 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (Strict.weak (up564 h564))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound90 _rows)) (rowBound99 _rows)) rfl

theorem ban520_526 (_rows : Prices q) : hit520 q → hit526 q → False :=
  fun h520 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up526 h526))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound90 _rows)) (rowBound99 _rows)) rfl

theorem ban520_n1091 (_rows : Prices q) : hit520 q → ¬ hit1091 q → False :=
  fun h520 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down1091 h1091)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound97 _rows)) (rowBound103 _rows)) rfl

theorem ban520_n1359 (_rows : Prices q) : hit520 q → ¬ hit1359 q → False :=
  fun h520 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down1359 h1359)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound101 _rows)) rfl

theorem ban520_n1466 (_rows : Prices q) : hit520 q → ¬ hit1466 q → False :=
  fun h520 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down1466 h1466)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound97 _rows)) rfl

theorem ban520_n1490 (_rows : Prices q) : hit520 q → ¬ hit1490 q → False :=
  fun h520 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down1490 h1490)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban520_n1544 (_rows : Prices q) : hit520 q → ¬ hit1544 q → False :=
  fun h520 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down1544 h1544)) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban519_1394_1548 (_rows : Prices q) : hit519 q → hit1394 q → hit1548 q → False :=
  fun h519 h1394 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up1394 h1394))) (Strict.weak (up1548 h1548))) (rowBound68 _rows)) (rowBound102 _rows)) rfl

theorem ban519_1266 (_rows : Prices q) : hit519 q → hit1266 q → False :=
  fun h519 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up1266 h1266))) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban519_1265 (_rows : Prices q) : hit519 q → hit1265 q → False :=
  fun h519 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up519 h519))) (Strict.weak (up1265 h1265))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) rfl

theorem ban519_1257 (_rows : Prices q) : hit519 q → hit1257 q → False :=
  fun h519 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up519 h519))) (Strict.weak (up1257 h1257))) (rowBound115 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban519_551 (_rows : Prices q) : hit519 q → hit551 q → False :=
  fun h519 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up519 h519))) (Strict.weak (up551 h551))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound90 _rows)) (rowBound99 _rows)) rfl

theorem ban519_n1331 (_rows : Prices q) : hit519 q → ¬ hit1331 q → False :=
  fun h519 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down1331 h1331)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound103 _rows)) rfl

theorem ban519_n1341 (_rows : Prices q) : hit519 q → ¬ hit1341 q → False :=
  fun h519 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down1341 h1341)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) rfl

theorem ban519_n1359 (_rows : Prices q) : hit519 q → ¬ hit1359 q → False :=
  fun h519 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down1359 h1359)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound102 _rows)) rfl

theorem ban509_n733 (_rows : Prices q) : hit509 q → ¬ hit733 q → False :=
  fun h509 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down733 h733)) (rowBound110 _rows)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban509_n1266 (_rows : Prices q) : hit509 q → ¬ hit1266 q → False :=
  fun h509 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down1266 h1266)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) rfl

theorem ban509_n1394 (_rows : Prices q) : hit509 q → ¬ hit1394 q → False :=
  fun h509 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down1394 h1394)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) rfl

theorem ban509_n1485 (_rows : Prices q) : hit509 q → ¬ hit1485 q → False :=
  fun h509 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down1485 h1485)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) rfl

theorem ban509_n1531 (_rows : Prices q) : hit509 q → ¬ hit1531 q → False :=
  fun h509 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down1531 h1531)) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban508_1080_1211 (_rows : Prices q) : hit508 q → hit1080 q → hit1211 q → False :=
  fun h508 h1080 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up1080 h1080))) (Strict.weak (up1211 h1211))) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban508_1017_1474 (_rows : Prices q) : hit508 q → hit1017 q → hit1474 q → False :=
  fun h508 h1017 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up1017 h1017))) (Strict.weak (up1474 h1474))) (rowBound70 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban508_n1176 (_rows : Prices q) : hit508 q → ¬ hit1176 q → False :=
  fun h508 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down1176 h1176)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound101 _rows)) rfl

theorem ban508_n1530 (_rows : Prices q) : hit508 q → ¬ hit1530 q → False :=
  fun h508 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down1530 h1530)) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban507_1143 (_rows : Prices q) : hit507 q → hit1143 q → False :=
  fun h507 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up1143 h1143))) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban507_1091 (_rows : Prices q) : hit507 q → hit1091 q → False :=
  fun h507 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up1091 h1091))) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban507_1080_1265_1466_1549 (_rows : Prices q) : hit507 q → hit1080 q → hit1265 q → hit1466 q → hit1549 q → False :=
  fun h507 h1080 h1265 h1466 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up1080 h1080))) (Strict.weak (up1265 h1265))) (Strict.weak (up1466 h1466))) (Strict.weak (up1549 h1549))) (rowBound70 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban507_n741 (_rows : Prices q) : hit507 q → ¬ hit741 q → False :=
  fun h507 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down741 h741)) (rowBound110 _rows)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban507_n1176 (_rows : Prices q) : hit507 q → ¬ hit1176 q → False :=
  fun h507 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down1176 h1176)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound102 _rows)) rfl

theorem ban507_n1421 (_rows : Prices q) : hit507 q → ¬ hit1421 q → False :=
  fun h507 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down1421 h1421)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) rfl

theorem ban505_1080 (_rows : Prices q) : hit505 q → hit1080 q → False :=
  fun h505 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up1080 h1080))) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban503_1551 (_rows : Prices q) : hit503 q → hit1551 q → False :=
  fun h503 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up1551 h1551))) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound102 _rows)) rfl

theorem ban503_1221_1491 (_rows : Prices q) : hit503 q → hit1221 q → hit1491 q → False :=
  fun h503 h1221 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up1221 h1221))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (rowBound107 _rows)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound102 _rows)) rfl

theorem ban503_1080_1548 (_rows : Prices q) : hit503 q → hit1080 q → hit1548 q → False :=
  fun h503 h1080 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up1080 h1080))) (Strict.weak (up1548 h1548))) (rowBound68 _rows)) rfl

theorem ban503_1043_1101 (_rows : Prices q) : hit503 q → hit1043 q → hit1101 q → False :=
  fun h503 h1043 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up503 h503))) (Strict.weak (up1043 h1043))) (Strict.weak (up1101 h1101))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban503_1040_1528 (_rows : Prices q) : hit503 q → hit1040 q → hit1528 q → False :=
  fun h503 h1040 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up503 h503))) (Strict.weak (up1040 h1040))) (Strict.weak (up1528 h1528))) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound101 _rows)) rfl

theorem ban503_1040_1489 (_rows : Prices q) : hit503 q → hit1040 q → hit1489 q → False :=
  fun h503 h1040 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up1040 h1040))) (Strict.weak (up1489 h1489))) (rowBound130 _rows)) rfl

theorem ban503_1040_1101 (_rows : Prices q) : hit503 q → hit1040 q → hit1101 q → False :=
  fun h503 h1040 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up503 h503))) (Strict.weak (up1040 h1040))) (Strict.weak (up1101 h1101))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban503_1040_1043 (_rows : Prices q) : hit503 q → hit1040 q → hit1043 q → False :=
  fun h503 h1040 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up1040 h1040))) (Strict.weak (up1043 h1043))) (rowBound122 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban503_1036_1508 (_rows : Prices q) : hit503 q → hit1036 q → hit1508 q → False :=
  fun h503 h1036 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up1036 h1036))) (Strict.weak (up1508 h1508))) (rowBound115 _rows)) (rowBound68 _rows)) rfl

theorem ban503_1036_1499 (_rows : Prices q) : hit503 q → hit1036 q → hit1499 q → False :=
  fun h503 h1036 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up1036 h1036))) (Strict.weak (up1036 h1036))) (Strict.weak (up1499 h1499))) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban503_1036_1495 (_rows : Prices q) : hit503 q → hit1036 q → hit1495 q → False :=
  fun h503 h1036 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up1036 h1036))) (Strict.weak (up1495 h1495))) (rowBound122 _rows)) (rowBound71 _rows)) (rowBound102 _rows)) rfl

theorem ban503_1036_1491 (_rows : Prices q) : hit503 q → hit1036 q → hit1491 q → False :=
  fun h503 h1036 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up1036 h1036))) (Strict.weak (up1036 h1036))) (Strict.weak (up1491 h1491))) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban503_1036_1091 (_rows : Prices q) : hit503 q → hit1036 q → hit1091 q → False :=
  fun h503 h1036 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up503 h503))) (Strict.weak (up1036 h1036))) (Strict.weak (up1091 h1091))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban503_1036_1040 (_rows : Prices q) : hit503 q → hit1036 q → hit1040 q → False :=
  fun h503 h1036 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up1036 h1036))) (Strict.weak (up1040 h1040))) (rowBound122 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban503_956_1036 (_rows : Prices q) : hit503 q → hit956 q → hit1036 q → False :=
  fun h503 h956 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up956 h956))) (Strict.weak (up1036 h1036))) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem ban503_906_1000_1036 (_rows : Prices q) : hit503 q → hit906 q → hit1000 q → hit1036 q → False :=
  fun h503 h906 h1000 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up503 h503))) (Strict.weak (up906 h906))) (Strict.weak (up1000 h1000))) (Strict.weak (up1036 h1036))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban503_873_1057 (_rows : Prices q) : hit503 q → hit873 q → hit1057 q → False :=
  fun h503 h873 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up873 h873))) (Strict.weak (up1057 h1057))) (rowBound110 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban503_783_1043 (_rows : Prices q) : hit503 q → hit783 q → hit1043 q → False :=
  fun h503 h783 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up503 h503))) (Strict.weak (up783 h783))) (Strict.weak (up1043 h1043))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem ban503_702_1040 (_rows : Prices q) : hit503 q → hit702 q → hit1040 q → False :=
  fun h503 h702 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up702 h702))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (rowBound122 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban503_701_776_1570 (_rows : Prices q) : hit503 q → hit701 q → hit776 q → hit1570 q → False :=
  fun h503 h701 h776 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up701 h701))) (Strict.weak (up776 h776))) (Strict.weak (up1570 h1570))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) rfl

theorem ban503_696_906_1004_1036 (_rows : Prices q) : hit503 q → hit696 q → hit906 q → hit1004 q → hit1036 q → False :=
  fun h503 h696 h906 h1004 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up1004 h1004))) (Strict.weak (up1036 h1036))) (Strict.weak (up1036 h1036))) (rowBound122 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban503_696_906_1003_1565 (_rows : Prices q) : hit503 q → hit696 q → hit906 q → hit1003 q → hit1565 q → False :=
  fun h503 h696 h906 h1003 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up503 h503))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up1003 h1003))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound122 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban503_679_906_1004_1565 (_rows : Prices q) : hit503 q → hit679 q → hit906 q → hit1004 q → hit1565 q → False :=
  fun h503 h679 h906 h1004 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up1004 h1004))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban503_679_906_1003_1036 (_rows : Prices q) : hit503 q → hit679 q → hit906 q → hit1003 q → hit1036 q → False :=
  fun h503 h679 h906 h1003 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up679 h679))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up1003 h1003))) (Strict.weak (up1036 h1036))) (Strict.weak (up1036 h1036))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban503_614_862 (_rows : Prices q) : hit503 q → hit614 q → hit862 q → False :=
  fun h503 h614 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up614 h614))) (Strict.weak (up862 h862))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban503_614_855_1474 (_rows : Prices q) : hit503 q → hit614 q → hit855 q → hit1474 q → False :=
  fun h503 h614 h855 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up614 h614))) (Strict.weak (up855 h855))) (Strict.weak (up1474 h1474))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban503_606_801 (_rows : Prices q) : hit503 q → hit606 q → hit801 q → False :=
  fun h503 h606 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up503 h503))) (Strict.weak (up606 h606))) (Strict.weak (up801 h801))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban503_605_793 (_rows : Prices q) : hit503 q → hit605 q → hit793 q → False :=
  fun h503 h605 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up503 h503))) (Strict.weak (up605 h605))) (Strict.weak (up793 h793))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban503_586_927_1055 (_rows : Prices q) : hit503 q → hit586 q → hit927 q → hit1055 q → False :=
  fun h503 h586 h927 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up586 h586))) (Strict.weak (up927 h927))) (Strict.weak (up1055 h1055))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban503_570_783_1237 (_rows : Prices q) : hit503 q → hit570 q → hit783 q → hit1237 q → False :=
  fun h503 h570 h783 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up570 h570))) (Strict.weak (up783 h783))) (Strict.weak (up1237 h1237))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban503_n482 (_rows : Prices q) : hit503 q → ¬ hit482 q → False :=
  fun h503 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down482 h482)) (rowBound107 _rows)) (rowBound70 _rows)) rfl

theorem ban503_n641 (_rows : Prices q) : hit503 q → ¬ hit641 q → False :=
  fun h503 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up503 h503))) (down641 h641)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban503_n1394 (_rows : Prices q) : hit503 q → ¬ hit1394 q → False :=
  fun h503 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down1394 h1394)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound103 _rows)) rfl

theorem ban503_n1421 (_rows : Prices q) : hit503 q → ¬ hit1421 q → False :=
  fun h503 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down1421 h1421)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound101 _rows)) rfl

theorem ban503_n1524 (_rows : Prices q) : hit503 q → ¬ hit1524 q → False :=
  fun h503 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down1524 h1524)) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban502_1561 (_rows : Prices q) : hit502 q → hit1561 q → False :=
  fun h502 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up1561 h1561))) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound101 _rows)) rfl

theorem ban502_1500_1565 (_rows : Prices q) : hit502 q → hit1500 q → hit1565 q → False :=
  fun h502 h1500 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up1500 h1500))) (Strict.weak (up1565 h1565))) (rowBound109 _rows)) (rowBound122 _rows)) (rowBound68 _rows)) (rowBound102 _rows)) rfl

theorem ban502_1499_1514 (_rows : Prices q) : hit502 q → hit1499 q → hit1514 q → False :=
  fun h502 h1499 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up1499 h1499))) (Strict.weak (up1514 h1514))) (rowBound107 _rows)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban502_1323_1542 (_rows : Prices q) : hit502 q → hit1323 q → hit1542 q → False :=
  fun h502 h1323 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up1323 h1323))) (Strict.weak (up1542 h1542))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban502_1308_1500 (_rows : Prices q) : hit502 q → hit1308 q → hit1500 q → False :=
  fun h502 h1308 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up1308 h1308))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (rowBound109 _rows)) (rowBound122 _rows)) (rowBound71 _rows)) (rowBound101 _rows)) rfl

theorem ban502_1305_1500 (_rows : Prices q) : hit502 q → hit1305 q → hit1500 q → False :=
  fun h502 h1305 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up1305 h1305))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (rowBound109 _rows)) (rowBound122 _rows)) (rowBound71 _rows)) (rowBound102 _rows)) rfl

theorem ban502_1277_1499 (_rows : Prices q) : hit502 q → hit1277 q → hit1499 q → False :=
  fun h502 h1277 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up1277 h1277))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (rowBound109 _rows)) (rowBound122 _rows)) (rowBound71 _rows)) (rowBound103 _rows)) rfl

theorem ban502_1235_1498 (_rows : Prices q) : hit502 q → hit1235 q → hit1498 q → False :=
  fun h502 h1235 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up1235 h1235))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (rowBound109 _rows)) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban502_1221_1254_1542 (_rows : Prices q) : hit502 q → hit1221 q → hit1254 q → hit1542 q → False :=
  fun h502 h1221 h1254 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up1221 h1221))) (Strict.weak (up1254 h1254))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound102 _rows)) rfl

theorem ban502_1143_1207 (_rows : Prices q) : hit502 q → hit1143 q → hit1207 q → False :=
  fun h502 h1143 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1207 h1207))) (rowBound122 _rows)) (rowBound68 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban502_1138_1491 (_rows : Prices q) : hit502 q → hit1138 q → hit1491 q → False :=
  fun h502 h1138 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up1138 h1138))) (Strict.weak (up1491 h1491))) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) rfl

theorem ban502_1117_1323 (_rows : Prices q) : hit502 q → hit1117 q → hit1323 q → False :=
  fun h502 h1117 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up1117 h1117))) (Strict.weak (up1323 h1323))) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban502_1115_1265 (_rows : Prices q) : hit502 q → hit1115 q → hit1265 q → False :=
  fun h502 h1115 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1265 h1265))) (rowBound109 _rows)) (rowBound122 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban502_1107_1378_1551 (_rows : Prices q) : hit502 q → hit1107 q → hit1378 q → hit1551 q → False :=
  fun h502 h1107 h1378 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up1107 h1107))) (Strict.weak (up1378 h1378))) (Strict.weak (up1551 h1551))) (rowBound70 _rows)) (rowBound102 _rows)) rfl

theorem ban502_1107_1378_1550 (_rows : Prices q) : hit502 q → hit1107 q → hit1378 q → hit1550 q → False :=
  fun h502 h1107 h1378 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up1107 h1107))) (Strict.weak (up1378 h1378))) (Strict.weak (up1550 h1550))) (rowBound70 _rows)) (rowBound103 _rows)) rfl

theorem ban502_1106_1247 (_rows : Prices q) : hit502 q → hit1106 q → hit1247 q → False :=
  fun h502 h1106 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up1106 h1106))) (Strict.weak (up1247 h1247))) (rowBound70 _rows)) (rowBound102 _rows)) rfl

theorem ban502_1105_1247 (_rows : Prices q) : hit502 q → hit1105 q → hit1247 q → False :=
  fun h502 h1105 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up1105 h1105))) (Strict.weak (up1247 h1247))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound102 _rows)) rfl

theorem ban502_1080_1556 (_rows : Prices q) : hit502 q → hit1080 q → hit1556 q → False :=
  fun h502 h1080 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up1080 h1080))) (Strict.weak (up1556 h1556))) (rowBound68 _rows)) rfl

theorem ban502_1080_1530_1565 (_rows : Prices q) : hit502 q → hit1080 q → hit1530 q → hit1565 q → False :=
  fun h502 h1080 h1530 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up1080 h1080))) (Strict.weak (up1530 h1530))) (Strict.weak (up1565 h1565))) (rowBound122 _rows)) (rowBound68 _rows)) (rowBound103 _rows)) rfl

theorem ban502_1069_1498 (_rows : Prices q) : hit502 q → hit1069 q → hit1498 q → False :=
  fun h502 h1069 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up1069 h1069))) (Strict.weak (up1498 h1498))) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban502_1069_1408_1570 (_rows : Prices q) : hit502 q → hit1069 q → hit1408 q → hit1570 q → False :=
  fun h502 h1069 h1408 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up1069 h1069))) (Strict.weak (up1408 h1408))) (Strict.weak (up1570 h1570))) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban502_1069_1305_1542 (_rows : Prices q) : hit502 q → hit1069 q → hit1305 q → hit1542 q → False :=
  fun h502 h1069 h1305 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up1069 h1069))) (Strict.weak (up1305 h1305))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound102 _rows)) rfl

theorem ban502_1069_1138_1394 (_rows : Prices q) : hit502 q → hit1069 q → hit1138 q → hit1394 q → False :=
  fun h502 h1069 h1138 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up1069 h1069))) (Strict.weak (up1138 h1138))) (Strict.weak (up1394 h1394))) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban502_1063_1421 (_rows : Prices q) : hit502 q → hit1063 q → hit1421 q → False :=
  fun h502 h1063 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up1063 h1063))) (Strict.weak (up1421 h1421))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) rfl

theorem ban502_1061_1107 (_rows : Prices q) : hit502 q → hit1061 q → hit1107 q → False :=
  fun h502 h1061 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up1061 h1061))) (Strict.weak (up1107 h1107))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound102 _rows)) rfl

theorem ban502_1061_1105 (_rows : Prices q) : hit502 q → hit1061 q → hit1105 q → False :=
  fun h502 h1061 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up1061 h1061))) (Strict.weak (up1105 h1105))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) rfl

theorem ban502_1060_1394 (_rows : Prices q) : hit502 q → hit1060 q → hit1394 q → False :=
  fun h502 h1060 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up1060 h1060))) (Strict.weak (up1394 h1394))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) rfl

theorem ban502_1060_1113 (_rows : Prices q) : hit502 q → hit1060 q → hit1113 q → False :=
  fun h502 h1060 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up1060 h1060))) (Strict.weak (up1113 h1113))) (rowBound109 _rows)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban502_1060_1107 (_rows : Prices q) : hit502 q → hit1060 q → hit1107 q → False :=
  fun h502 h1060 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up1060 h1060))) (Strict.weak (up1107 h1107))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound103 _rows)) rfl

theorem ban502_1060_1106 (_rows : Prices q) : hit502 q → hit1060 q → hit1106 q → False :=
  fun h502 h1060 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up1060 h1060))) (Strict.weak (up1106 h1106))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) rfl

theorem ban502_1052_1138_1394 (_rows : Prices q) : hit502 q → hit1052 q → hit1138 q → hit1394 q → False :=
  fun h502 h1052 h1138 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up1052 h1052))) (Strict.weak (up1138 h1138))) (Strict.weak (up1394 h1394))) (rowBound115 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban502_1046_1565 (_rows : Prices q) : hit502 q → hit1046 q → hit1565 q → False :=
  fun h502 h1046 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up1046 h1046))) (Strict.weak (up1565 h1565))) (rowBound109 _rows)) (rowBound115 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban502_1018 (_rows : Prices q) : hit502 q → hit1018 q → False :=
  fun h502 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up1018 h1018))) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban502_1017_1530 (_rows : Prices q) : hit502 q → hit1017 q → hit1530 q → False :=
  fun h502 h1017 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up1017 h1017))) (Strict.weak (up1530 h1530))) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound101 _rows)) rfl

theorem ban502_1017_1359 (_rows : Prices q) : hit502 q → hit1017 q → hit1359 q → False :=
  fun h502 h1017 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up1017 h1017))) (Strict.weak (up1359 h1359))) (rowBound68 _rows)) (rowBound96 _rows)) rfl

theorem ban502_1017_1346 (_rows : Prices q) : hit502 q → hit1017 q → hit1346 q → False :=
  fun h502 h1017 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1346 h1346))) (rowBound122 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban502_1017_1115 (_rows : Prices q) : hit502 q → hit1017 q → hit1115 q → False :=
  fun h502 h1017 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up1017 h1017))) (Strict.weak (up1115 h1115))) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) rfl

theorem ban502_1014_1542 (_rows : Prices q) : hit502 q → hit1014 q → hit1542 q → False :=
  fun h502 h1014 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up1014 h1014))) (Strict.weak (up1542 h1542))) (rowBound122 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound101 _rows)) rfl

theorem ban502_1014_1495 (_rows : Prices q) : hit502 q → hit1014 q → hit1495 q → False :=
  fun h502 h1014 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up1014 h1014))) (Strict.weak (up1495 h1495))) (rowBound122 _rows)) (rowBound71 _rows)) (rowBound101 _rows)) rfl

theorem ban502_1014_1491 (_rows : Prices q) : hit502 q → hit1014 q → hit1491 q → False :=
  fun h502 h1014 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up1014 h1014))) (Strict.weak (up1491 h1491))) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban502_1014_1331 (_rows : Prices q) : hit502 q → hit1014 q → hit1331 q → False :=
  fun h502 h1014 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up1014 h1014))) (Strict.weak (up1331 h1331))) (rowBound68 _rows)) (rowBound96 _rows)) rfl

theorem ban502_1014_1211 (_rows : Prices q) : hit502 q → hit1014 q → hit1211 q → False :=
  fun h502 h1014 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up1014 h1014))) (Strict.weak (up1211 h1211))) (rowBound70 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban502_1014_1138 (_rows : Prices q) : hit502 q → hit1014 q → hit1138 q → False :=
  fun h502 h1014 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up1014 h1014))) (Strict.weak (up1138 h1138))) (rowBound122 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban502_1014_1115 (_rows : Prices q) : hit502 q → hit1014 q → hit1115 q → False :=
  fun h502 h1014 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up1014 h1014))) (Strict.weak (up1115 h1115))) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) rfl

theorem ban502_1014_1069_1408 (_rows : Prices q) : hit502 q → hit1014 q → hit1069 q → hit1408 q → False :=
  fun h502 h1014 h1069 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up1014 h1014))) (Strict.weak (up1069 h1069))) (Strict.weak (up1408 h1408))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban502_1014_1063_1408 (_rows : Prices q) : hit502 q → hit1014 q → hit1063 q → hit1408 q → False :=
  fun h502 h1014 h1063 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up1014 h1014))) (Strict.weak (up1063 h1063))) (Strict.weak (up1408 h1408))) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban502_1014_1060_1408 (_rows : Prices q) : hit502 q → hit1014 q → hit1060 q → hit1408 q → False :=
  fun h502 h1014 h1060 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up1014 h1014))) (Strict.weak (up1060 h1060))) (Strict.weak (up1408 h1408))) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban502_1014_1047_1408 (_rows : Prices q) : hit502 q → hit1014 q → hit1047 q → hit1408 q → False :=
  fun h502 h1014 h1047 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (Strict.weak (up1047 h1047))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban502_1014_1017 (_rows : Prices q) : hit502 q → hit1014 q → hit1017 q → False :=
  fun h502 h1014 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up1014 h1014))) (Strict.weak (up1017 h1017))) (rowBound122 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban502_1009_1542 (_rows : Prices q) : hit502 q → hit1009 q → hit1542 q → False :=
  fun h502 h1009 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up1009 h1009))) (Strict.weak (up1542 h1542))) (rowBound122 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound102 _rows)) rfl

theorem ban502_1009_1528 (_rows : Prices q) : hit502 q → hit1009 q → hit1528 q → False :=
  fun h502 h1009 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up1009 h1009))) (Strict.weak (up1528 h1528))) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban502_1009_1525 (_rows : Prices q) : hit502 q → hit1009 q → hit1525 q → False :=
  fun h502 h1009 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up1009 h1009))) (Strict.weak (up1525 h1525))) (rowBound122 _rows)) (rowBound68 _rows)) (rowBound102 _rows)) rfl

theorem ban502_1009_1508 (_rows : Prices q) : hit502 q → hit1009 q → hit1508 q → False :=
  fun h502 h1009 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up1009 h1009))) (Strict.weak (up1508 h1508))) (rowBound115 _rows)) (rowBound68 _rows)) rfl

theorem ban502_1009_1491 (_rows : Prices q) : hit502 q → hit1009 q → hit1491 q → False :=
  fun h502 h1009 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up1009 h1009))) (Strict.weak (up1491 h1491))) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) rfl

theorem ban502_1009_1490 (_rows : Prices q) : hit502 q → hit1009 q → hit1490 q → False :=
  fun h502 h1009 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up1009 h1009))) (Strict.weak (up1490 h1490))) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) rfl

theorem ban502_1009_1485 (_rows : Prices q) : hit502 q → hit1009 q → hit1485 q → False :=
  fun h502 h1009 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up1009 h1009))) (Strict.weak (up1485 h1485))) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban502_1009_1478 (_rows : Prices q) : hit502 q → hit1009 q → hit1478 q → False :=
  fun h502 h1009 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1478 h1478))) (rowBound115 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban502_1009_1440 (_rows : Prices q) : hit502 q → hit1009 q → hit1440 q → False :=
  fun h502 h1009 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up1009 h1009))) (Strict.weak (up1440 h1440))) (rowBound99 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban502_1009_1394_1540 (_rows : Prices q) : hit502 q → hit1009 q → hit1394 q → hit1540 q → False :=
  fun h502 h1009 h1394 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up1009 h1009))) (Strict.weak (up1394 h1394))) (Strict.weak (up1540 h1540))) (rowBound68 _rows)) (rowBound102 _rows)) rfl

theorem ban502_1009_1255 (_rows : Prices q) : hit502 q → hit1009 q → hit1255 q → False :=
  fun h502 h1009 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1255 h1255))) (rowBound121 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban502_1009_1237 (_rows : Prices q) : hit502 q → hit1009 q → hit1237 q → False :=
  fun h502 h1009 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up1009 h1009))) (Strict.weak (up1237 h1237))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban502_1009_1153 (_rows : Prices q) : hit502 q → hit1009 q → hit1153 q → False :=
  fun h502 h1009 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up1009 h1009))) (Strict.weak (up1153 h1153))) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban502_1009_1105 (_rows : Prices q) : hit502 q → hit1009 q → hit1105 q → False :=
  fun h502 h1009 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up1009 h1009))) (Strict.weak (up1105 h1105))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban502_1009_1102 (_rows : Prices q) : hit502 q → hit1009 q → hit1102 q → False :=
  fun h502 h1009 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up1009 h1009))) (Strict.weak (up1102 h1102))) (rowBound70 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban502_1009_1091_1524 (_rows : Prices q) : hit502 q → hit1009 q → hit1091 q → hit1524 q → False :=
  fun h502 h1009 h1091 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up1009 h1009))) (Strict.weak (up1091 h1091))) (Strict.weak (up1524 h1524))) (rowBound68 _rows)) rfl

theorem ban502_1009_1091_1504 (_rows : Prices q) : hit502 q → hit1009 q → hit1091 q → hit1504 q → False :=
  fun h502 h1009 h1091 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up1009 h1009))) (Strict.weak (up1091 h1091))) (Strict.weak (up1504 h1504))) (rowBound67 _rows)) rfl

theorem ban502_1009_1069_1394 (_rows : Prices q) : hit502 q → hit1009 q → hit1069 q → hit1394 q → False :=
  fun h502 h1009 h1069 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up1009 h1009))) (Strict.weak (up1069 h1069))) (Strict.weak (up1394 h1394))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban502_1009_1069_1390 (_rows : Prices q) : hit502 q → hit1009 q → hit1069 q → hit1390 q → False :=
  fun h502 h1009 h1069 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up1009 h1009))) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (Strict.weak (up1390 h1390))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) rfl

theorem ban502_1009_1069_1107 (_rows : Prices q) : hit502 q → hit1009 q → hit1069 q → hit1107 q → False :=
  fun h502 h1009 h1069 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up1009 h1009))) (Strict.weak (up1069 h1069))) (Strict.weak (up1107 h1107))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban502_1009_1063 (_rows : Prices q) : hit502 q → hit1009 q → hit1063 q → False :=
  fun h502 h1009 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up1009 h1009))) (Strict.weak (up1063 h1063))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) rfl

theorem ban502_1009_1061_1394 (_rows : Prices q) : hit502 q → hit1009 q → hit1061 q → hit1394 q → False :=
  fun h502 h1009 h1061 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up1009 h1009))) (Strict.weak (up1061 h1061))) (Strict.weak (up1394 h1394))) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban502_1009_1061_1388 (_rows : Prices q) : hit502 q → hit1009 q → hit1061 q → hit1388 q → False :=
  fun h502 h1009 h1061 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1388 h1388))) (rowBound121 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban502_1009_1055 (_rows : Prices q) : hit502 q → hit1009 q → hit1055 q → False :=
  fun h502 h1009 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up1009 h1009))) (Strict.weak (up1055 h1055))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban502_1009_1017 (_rows : Prices q) : hit502 q → hit1009 q → hit1017 q → False :=
  fun h502 h1009 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up1009 h1009))) (Strict.weak (up1017 h1017))) (rowBound122 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban502_1009_1014 (_rows : Prices q) : hit502 q → hit1009 q → hit1014 q → False :=
  fun h502 h1009 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up1009 h1009))) (Strict.weak (up1014 h1014))) (rowBound122 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban502_1006 (_rows : Prices q) : hit502 q → hit1006 q → False :=
  fun h502 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up1006 h1006))) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban502_1004 (_rows : Prices q) : hit502 q → hit1004 q → False :=
  fun h502 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up1004 h1004))) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban502_1003 (_rows : Prices q) : hit502 q → hit1003 q → False :=
  fun h502 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up1003 h1003))) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban502_1002 (_rows : Prices q) : hit502 q → hit1002 q → False :=
  fun h502 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up1002 h1002))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) rfl

theorem ban502_1000 (_rows : Prices q) : hit502 q → hit1000 q → False :=
  fun h502 h1000 => Strict.close (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up1000 h1000))) (rowBound67 _rows)) rfl

theorem ban502_997_1280 (_rows : Prices q) : hit502 q → hit997 q → hit1280 q → False :=
  fun h502 h997 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1280 h1280))) (rowBound109 _rows)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban502_996 (_rows : Prices q) : hit502 q → hit996 q → False :=
  fun h502 h996 => Strict.close (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up996 h996))) (rowBound71 _rows)) rfl

theorem ban502_973_1066 (_rows : Prices q) : hit502 q → hit973 q → hit1066 q → False :=
  fun h502 h973 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up973 h973))) (Strict.weak (up1066 h1066))) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound96 _rows)) rfl

theorem ban502_973_1060_1080 (_rows : Prices q) : hit502 q → hit973 q → hit1060 q → hit1080 q → False :=
  fun h502 h973 h1060 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up973 h973))) (Strict.weak (up1060 h1060))) (Strict.weak (up1080 h1080))) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban502_972_1060 (_rows : Prices q) : hit502 q → hit972 q → hit1060 q → False :=
  fun h502 h972 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up972 h972))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound109 _rows)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban502_967_1066 (_rows : Prices q) : hit502 q → hit967 q → hit1066 q → False :=
  fun h502 h967 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up967 h967))) (Strict.weak (up1066 h1066))) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) rfl

theorem ban502_967_1036_1508 (_rows : Prices q) : hit502 q → hit967 q → hit1036 q → hit1508 q → False :=
  fun h502 h967 h1036 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up967 h967))) (Strict.weak (up1036 h1036))) (Strict.weak (up1508 h1508))) (rowBound109 _rows)) (rowBound68 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban502_966_1066 (_rows : Prices q) : hit502 q → hit966 q → hit1066 q → False :=
  fun h502 h966 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up966 h966))) (Strict.weak (up1066 h1066))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban502_965_1053 (_rows : Prices q) : hit502 q → hit965 q → hit1053 q → False :=
  fun h502 h965 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up965 h965))) (Strict.weak (up1053 h1053))) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban502_956_1009 (_rows : Prices q) : hit502 q → hit956 q → hit1009 q → False :=
  fun h502 h956 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up956 h956))) (Strict.weak (up1009 h1009))) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem ban502_884_1047_1138 (_rows : Prices q) : hit502 q → hit884 q → hit1047 q → hit1138 q → False :=
  fun h502 h884 h1047 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up884 h884))) (Strict.weak (up884 h884))) (Strict.weak (up1047 h1047))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban502_873_1069_1504 (_rows : Prices q) : hit502 q → hit873 q → hit1069 q → hit1504 q → False :=
  fun h502 h873 h1069 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up873 h873))) (Strict.weak (up1069 h1069))) (Strict.weak (up1504 h1504))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) rfl

theorem ban502_873_1057 (_rows : Prices q) : hit502 q → hit873 q → hit1057 q → False :=
  fun h502 h873 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up873 h873))) (Strict.weak (up1057 h1057))) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban502_855_1101 (_rows : Prices q) : hit502 q → hit855 q → hit1101 q → False :=
  fun h502 h855 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up855 h855))) (Strict.weak (up1101 h1101))) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban502_855_1009 (_rows : Prices q) : hit502 q → hit855 q → hit1009 q → False :=
  fun h502 h855 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up855 h855))) (Strict.weak (up1009 h1009))) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban502_854_1102 (_rows : Prices q) : hit502 q → hit854 q → hit1102 q → False :=
  fun h502 h854 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up854 h854))) (Strict.weak (up1102 h1102))) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban502_854_873_1104 (_rows : Prices q) : hit502 q → hit854 q → hit873 q → hit1104 q → False :=
  fun h502 h854 h873 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up854 h854))) (Strict.weak (up873 h873))) (Strict.weak (up1104 h1104))) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban502_853_1491 (_rows : Prices q) : hit502 q → hit853 q → hit1491 q → False :=
  fun h502 h853 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up853 h853))) (Strict.weak (up1491 h1491))) (rowBound109 _rows)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) rfl

theorem ban502_853_1106 (_rows : Prices q) : hit502 q → hit853 q → hit1106 q → False :=
  fun h502 h853 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up853 h853))) (Strict.weak (up1106 h1106))) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound103 _rows)) rfl

theorem ban502_853_1102 (_rows : Prices q) : hit502 q → hit853 q → hit1102 q → False :=
  fun h502 h853 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up853 h853))) (Strict.weak (up1102 h1102))) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban502_853_873_1104 (_rows : Prices q) : hit502 q → hit853 q → hit873 q → hit1104 q → False :=
  fun h502 h853 h873 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up853 h853))) (Strict.weak (up873 h873))) (Strict.weak (up1104 h1104))) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban502_850_1080 (_rows : Prices q) : hit502 q → hit850 q → hit1080 q → False :=
  fun h502 h850 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up850 h850))) (Strict.weak (up1080 h1080))) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban502_846_1102 (_rows : Prices q) : hit502 q → hit846 q → hit1102 q → False :=
  fun h502 h846 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up846 h846))) (Strict.weak (up1102 h1102))) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban502_841_1009_1091 (_rows : Prices q) : hit502 q → hit841 q → hit1009 q → hit1091 q → False :=
  fun h502 h841 h1009 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up841 h841))) (Strict.weak (up1009 h1009))) (Strict.weak (up1091 h1091))) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban502_839_1009_1091 (_rows : Prices q) : hit502 q → hit839 q → hit1009 q → hit1091 q → False :=
  fun h502 h839 h1009 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up839 h839))) (Strict.weak (up1009 h1009))) (Strict.weak (up1091 h1091))) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban502_831_1518 (_rows : Prices q) : hit502 q → hit831 q → hit1518 q → False :=
  fun h502 h831 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up831 h831))) (Strict.weak (up1518 h1518))) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban502_831_1491_1549 (_rows : Prices q) : hit502 q → hit831 q → hit1491 q → hit1549 q → False :=
  fun h502 h831 h1491 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up831 h831))) (Strict.weak (up1491 h1491))) (Strict.weak (up1549 h1549))) (rowBound109 _rows)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban502_831_1235_1543 (_rows : Prices q) : hit502 q → hit831 q → hit1235 q → hit1543 q → False :=
  fun h502 h831 h1235 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up831 h831))) (Strict.weak (up1235 h1235))) (Strict.weak (up1543 h1543))) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban502_831_1178 (_rows : Prices q) : hit502 q → hit831 q → hit1178 q → False :=
  fun h502 h831 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up831 h831))) (Strict.weak (up1178 h1178))) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban502_831_1154 (_rows : Prices q) : hit502 q → hit831 q → hit1154 q → False :=
  fun h502 h831 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up831 h831))) (Strict.weak (up1154 h1154))) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban502_831_1153 (_rows : Prices q) : hit502 q → hit831 q → hit1153 q → False :=
  fun h502 h831 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up831 h831))) (Strict.weak (up1153 h1153))) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban502_831_1102_1186 (_rows : Prices q) : hit502 q → hit831 q → hit1102 q → hit1186 q → False :=
  fun h502 h831 h1102 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up831 h831))) (Strict.weak (up1102 h1102))) (Strict.weak (up1186 h1186))) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban502_831_1066 (_rows : Prices q) : hit502 q → hit831 q → hit1066 q → False :=
  fun h502 h831 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up831 h831))) (Strict.weak (up1066 h1066))) (rowBound109 _rows)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban502_831_1061_1102 (_rows : Prices q) : hit502 q → hit831 q → hit1061 q → hit1102 q → False :=
  fun h502 h831 h1061 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up831 h831))) (Strict.weak (up1061 h1061))) (Strict.weak (up1102 h1102))) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban502_831_1060_1440 (_rows : Prices q) : hit502 q → hit831 q → hit1060 q → hit1440 q → False :=
  fun h502 h831 h1060 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up831 h831))) (Strict.weak (up1060 h1060))) (Strict.weak (up1440 h1440))) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban502_831_1050_1080 (_rows : Prices q) : hit502 q → hit831 q → hit1050 q → hit1080 q → False :=
  fun h502 h831 h1050 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up1050 h1050))) (Strict.weak (up1080 h1080))) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban502_831_1046 (_rows : Prices q) : hit502 q → hit831 q → hit1046 q → False :=
  fun h502 h831 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up831 h831))) (Strict.weak (up1046 h1046))) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban502_831_1009_1104 (_rows : Prices q) : hit502 q → hit831 q → hit1009 q → hit1104 q → False :=
  fun h502 h831 h1009 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up831 h831))) (Strict.weak (up1009 h1009))) (Strict.weak (up1104 h1104))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban502_831_873_1050 (_rows : Prices q) : hit502 q → hit831 q → hit873 q → hit1050 q → False :=
  fun h502 h831 h873 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up831 h831))) (Strict.weak (up873 h873))) (Strict.weak (up1050 h1050))) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban502_829_1551 (_rows : Prices q) : hit502 q → hit829 q → hit1551 q → False :=
  fun h502 h829 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up829 h829))) (Strict.weak (up1551 h1551))) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) rfl

theorem ban502_829_1491 (_rows : Prices q) : hit502 q → hit829 q → hit1491 q → False :=
  fun h502 h829 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up829 h829))) (Strict.weak (up1491 h1491))) (rowBound122 _rows)) (rowBound71 _rows)) (rowBound101 _rows)) rfl

theorem ban502_826_1500 (_rows : Prices q) : hit502 q → hit826 q → hit1500 q → False :=
  fun h502 h826 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up826 h826))) (Strict.weak (up1500 h1500))) (rowBound122 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound102 _rows)) rfl

theorem ban502_826_1046 (_rows : Prices q) : hit502 q → hit826 q → hit1046 q → False :=
  fun h502 h826 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up826 h826))) (Strict.weak (up1046 h1046))) (rowBound109 _rows)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban502_813_1060_1508 (_rows : Prices q) : hit502 q → hit813 q → hit1060 q → hit1508 q → False :=
  fun h502 h813 h1060 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up813 h813))) (Strict.weak (up1060 h1060))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound99 _rows)) rfl

theorem ban502_813_969_1046_1080 (_rows : Prices q) : hit502 q → hit813 q → hit969 q → hit1046 q → hit1080 q → False :=
  fun h502 h813 h969 h1046 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up813 h813))) (Strict.weak (up969 h969))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1080 h1080))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban502_793_1514 (_rows : Prices q) : hit502 q → hit793 q → hit1514 q → False :=
  fun h502 h793 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up793 h793))) (Strict.weak (up1514 h1514))) (rowBound70 _rows)) (rowBound101 _rows)) rfl

theorem ban502_793_1512 (_rows : Prices q) : hit502 q → hit793 q → hit1512 q → False :=
  fun h502 h793 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up793 h793))) (Strict.weak (up1512 h1512))) (rowBound70 _rows)) (rowBound103 _rows)) rfl

theorem ban502_793_1061 (_rows : Prices q) : hit502 q → hit793 q → hit1061 q → False :=
  fun h502 h793 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up793 h793))) (Strict.weak (up1061 h1061))) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban502_776_826_1050 (_rows : Prices q) : hit502 q → hit776 q → hit826 q → hit1050 q → False :=
  fun h502 h776 h826 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up776 h776))) (Strict.weak (up826 h826))) (Strict.weak (up1050 h1050))) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban502_747_1061_1495 (_rows : Prices q) : hit502 q → hit747 q → hit1061 q → hit1495 q → False :=
  fun h502 h747 h1061 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up747 h747))) (Strict.weak (up1061 h1061))) (Strict.weak (up1495 h1495))) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound102 _rows)) rfl

theorem ban502_733_997 (_rows : Prices q) : hit502 q → hit733 q → hit997 q → False :=
  fun h502 h733 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up733 h733))) (Strict.weak (up997 h997))) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban502_665_813_1116 (_rows : Prices q) : hit502 q → hit665 q → hit813 q → hit1116 q → False :=
  fun h502 h665 h813 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up665 h665))) (Strict.weak (up813 h813))) (Strict.weak (up1116 h1116))) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban502_642_831_1069 (_rows : Prices q) : hit502 q → hit642 q → hit831 q → hit1069 q → False :=
  fun h502 h642 h831 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up642 h642))) (Strict.weak (up831 h831))) (Strict.weak (up1069 h1069))) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban502_641_1061_1442 (_rows : Prices q) : hit502 q → hit641 q → hit1061 q → hit1442 q → False :=
  fun h502 h641 h1061 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up641 h641))) (Strict.weak (up1061 h1061))) (Strict.weak (up1442 h1442))) (rowBound70 _rows)) (rowBound102 _rows)) rfl

theorem ban502_641_1060_1442 (_rows : Prices q) : hit502 q → hit641 q → hit1060 q → hit1442 q → False :=
  fun h502 h641 h1060 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up641 h641))) (Strict.weak (up1060 h1060))) (Strict.weak (up1442 h1442))) (rowBound70 _rows)) (rowBound103 _rows)) rfl

theorem ban502_641_1060_1103 (_rows : Prices q) : hit502 q → hit641 q → hit1060 q → hit1103 q → False :=
  fun h502 h641 h1060 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up641 h641))) (Strict.weak (up1060 h1060))) (Strict.weak (up1103 h1103))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound103 _rows)) rfl

theorem ban502_641_1050_1115 (_rows : Prices q) : hit502 q → hit641 q → hit1050 q → hit1115 q → False :=
  fun h502 h641 h1050 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up641 h641))) (Strict.weak (up1050 h1050))) (Strict.weak (up1115 h1115))) (rowBound115 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban502_641_1047 (_rows : Prices q) : hit502 q → hit641 q → hit1047 q → False :=
  fun h502 h641 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up641 h641))) (Strict.weak (up1047 h1047))) (rowBound70 _rows)) rfl

theorem ban502_641_966_1060_1102 (_rows : Prices q) : hit502 q → hit641 q → hit966 q → hit1060 q → hit1102 q → False :=
  fun h502 h641 h966 h1060 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (Strict.weak (up966 h966))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (Strict.weak (up1102 h1102))) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban502_641_862_873_1060_1104 (_rows : Prices q) : hit502 q → hit641 q → hit862 q → hit873 q → hit1060 q → hit1104 q → False :=
  fun h502 h641 h862 h873 h1060 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up641 h641))) (Strict.weak (up862 h862))) (Strict.weak (up873 h873))) (Strict.weak (up1060 h1060))) (Strict.weak (up1104 h1104))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban502_641_840_873_1061_1104 (_rows : Prices q) : hit502 q → hit641 q → hit840 q → hit873 q → hit1061 q → hit1104 q → False :=
  fun h502 h641 h840 h873 h1061 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up873 h873))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban502_640_783_854 (_rows : Prices q) : hit502 q → hit640 q → hit783 q → hit854 q → False :=
  fun h502 h640 h783 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up640 h640))) (Strict.weak (up783 h783))) (Strict.weak (up854 h854))) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban502_639_1047_1107 (_rows : Prices q) : hit502 q → hit639 q → hit1047 q → hit1107 q → False :=
  fun h502 h639 h1047 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up639 h639))) (Strict.weak (up1047 h1047))) (Strict.weak (up1107 h1107))) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound102 _rows)) rfl

theorem ban502_639_862_1102 (_rows : Prices q) : hit502 q → hit639 q → hit862 q → hit1102 q → False :=
  fun h502 h639 h862 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up639 h639))) (Strict.weak (up862 h862))) (Strict.weak (up1102 h1102))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban502_639_804_1102 (_rows : Prices q) : hit502 q → hit639 q → hit804 q → hit1102 q → False :=
  fun h502 h639 h804 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (Strict.weak (up804 h804))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban502_639_793_1069 (_rows : Prices q) : hit502 q → hit639 q → hit793 q → hit1069 q → False :=
  fun h502 h639 h793 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up639 h639))) (Strict.weak (up793 h793))) (Strict.weak (up1069 h1069))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban502_639_783_1069_1388 (_rows : Prices q) : hit502 q → hit639 q → hit783 q → hit1069 q → hit1388 q → False :=
  fun h502 h639 h783 h1069 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up639 h639))) (Strict.weak (up783 h783))) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (Strict.weak (up1388 h1388))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban502_637_1103_1115 (_rows : Prices q) : hit502 q → hit637 q → hit1103 q → hit1115 q → False :=
  fun h502 h637 h1103 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up637 h637))) (Strict.weak (up1103 h1103))) (Strict.weak (up1115 h1115))) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban502_637_906_1069_1115 (_rows : Prices q) : hit502 q → hit637 q → hit906 q → hit1069 q → hit1115 q → False :=
  fun h502 h637 h906 h1069 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up637 h637))) (Strict.weak (up906 h906))) (Strict.weak (up1069 h1069))) (Strict.weak (up1115 h1115))) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban502_637_873_1061_1103 (_rows : Prices q) : hit502 q → hit637 q → hit873 q → hit1061 q → hit1103 q → False :=
  fun h502 h637 h873 h1061 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up637 h637))) (Strict.weak (up873 h873))) (Strict.weak (up1061 h1061))) (Strict.weak (up1103 h1103))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban502_637_873_1060_1103 (_rows : Prices q) : hit502 q → hit637 q → hit873 q → hit1060 q → hit1103 q → False :=
  fun h502 h637 h873 h1060 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up637 h637))) (Strict.weak (up873 h873))) (Strict.weak (up1060 h1060))) (Strict.weak (up1103 h1103))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban502_637_873_1047 (_rows : Prices q) : hit502 q → hit637 q → hit873 q → hit1047 q → False :=
  fun h502 h637 h873 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up637 h637))) (Strict.weak (up873 h873))) (Strict.weak (up1047 h1047))) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban502_637_854_1080_1442 (_rows : Prices q) : hit502 q → hit637 q → hit854 q → hit1080 q → hit1442 q → False :=
  fun h502 h637 h854 h1080 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up637 h637))) (Strict.weak (up854 h854))) (Strict.weak (up1080 h1080))) (Strict.weak (up1442 h1442))) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban502_637_840_1080 (_rows : Prices q) : hit502 q → hit637 q → hit840 q → hit1080 q → False :=
  fun h502 h637 h840 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up637 h637))) (Strict.weak (up840 h840))) (Strict.weak (up1080 h1080))) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban502_636_966_1060 (_rows : Prices q) : hit502 q → hit636 q → hit966 q → hit1060 q → False :=
  fun h502 h636 h966 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up636 h636))) (Strict.weak (up966 h966))) (Strict.weak (up1060 h1060))) (rowBound70 _rows)) (rowBound103 _rows)) rfl

theorem ban502_636_854_1103 (_rows : Prices q) : hit502 q → hit636 q → hit854 q → hit1103 q → False :=
  fun h502 h636 h854 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up636 h636))) (Strict.weak (up854 h854))) (Strict.weak (up1103 h1103))) (rowBound70 _rows)) (rowBound102 _rows)) rfl

theorem ban502_636_853_1103 (_rows : Prices q) : hit502 q → hit636 q → hit853 q → hit1103 q → False :=
  fun h502 h636 h853 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up636 h636))) (Strict.weak (up853 h853))) (Strict.weak (up1103 h1103))) (rowBound70 _rows)) (rowBound103 _rows)) rfl

theorem ban502_636_831_1047 (_rows : Prices q) : hit502 q → hit636 q → hit831 q → hit1047 q → False :=
  fun h502 h636 h831 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up636 h636))) (Strict.weak (up831 h831))) (Strict.weak (up1047 h1047))) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban502_636_793_854_1069 (_rows : Prices q) : hit502 q → hit636 q → hit793 q → hit854 q → hit1069 q → False :=
  fun h502 h636 h793 h854 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up636 h636))) (Strict.weak (up793 h793))) (Strict.weak (up854 h854))) (Strict.weak (up1069 h1069))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban502_635_854_1442 (_rows : Prices q) : hit502 q → hit635 q → hit854 q → hit1442 q → False :=
  fun h502 h635 h854 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up635 h635))) (Strict.weak (up854 h854))) (Strict.weak (up1442 h1442))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound102 _rows)) rfl

theorem ban502_635_854_1103 (_rows : Prices q) : hit502 q → hit635 q → hit854 q → hit1103 q → False :=
  fun h502 h635 h854 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up635 h635))) (Strict.weak (up854 h854))) (Strict.weak (up1103 h1103))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound102 _rows)) rfl

theorem ban502_635_853_1103 (_rows : Prices q) : hit502 q → hit635 q → hit853 q → hit1103 q → False :=
  fun h502 h635 h853 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up635 h635))) (Strict.weak (up853 h853))) (Strict.weak (up1103 h1103))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound103 _rows)) rfl

theorem ban502_635_853_1009_1091 (_rows : Prices q) : hit502 q → hit635 q → hit853 q → hit1009 q → hit1091 q → False :=
  fun h502 h635 h853 h1009 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up635 h635))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up1009 h1009))) (Strict.weak (up1091 h1091))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban502_635_831_1179 (_rows : Prices q) : hit502 q → hit635 q → hit831 q → hit1179 q → False :=
  fun h502 h635 h831 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up635 h635))) (Strict.weak (up831 h831))) (Strict.weak (up1179 h1179))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) rfl

theorem ban502_635_831_1047 (_rows : Prices q) : hit502 q → hit635 q → hit831 q → hit1047 q → False :=
  fun h502 h635 h831 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up635 h635))) (Strict.weak (up831 h831))) (Strict.weak (up1047 h1047))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) rfl

theorem ban502_614_1009_1229_1388 (_rows : Prices q) : hit502 q → hit614 q → hit1009 q → hit1229 q → hit1388 q → False :=
  fun h502 h614 h1009 h1229 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up614 h614))) (Strict.weak (up1009 h1009))) (Strict.weak (up1229 h1229))) (Strict.weak (up1388 h1388))) (rowBound70 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban502_614_970_1060 (_rows : Prices q) : hit502 q → hit614 q → hit970 q → hit1060 q → False :=
  fun h502 h614 h970 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up614 h614))) (Strict.weak (up970 h970))) (Strict.weak (up1060 h1060))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban502_614_967_1060 (_rows : Prices q) : hit502 q → hit614 q → hit967 q → hit1060 q → False :=
  fun h502 h614 h967 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up614 h614))) (Strict.weak (up967 h967))) (Strict.weak (up1060 h1060))) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban502_614_853_1394 (_rows : Prices q) : hit502 q → hit614 q → hit853 q → hit1394 q → False :=
  fun h502 h614 h853 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up614 h614))) (Strict.weak (up853 h853))) (Strict.weak (up1394 h1394))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban502_614_847_1107 (_rows : Prices q) : hit502 q → hit614 q → hit847 q → hit1107 q → False :=
  fun h502 h614 h847 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up614 h614))) (Strict.weak (up847 h847))) (Strict.weak (up1107 h1107))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban502_614_841 (_rows : Prices q) : hit502 q → hit614 q → hit841 q → False :=
  fun h502 h614 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up614 h614))) (Strict.weak (up841 h841))) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban502_601_862 (_rows : Prices q) : hit502 q → hit601 q → hit862 q → False :=
  fun h502 h601 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up601 h601))) (Strict.weak (up862 h862))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban502_594_1009 (_rows : Prices q) : hit502 q → hit594 q → hit1009 q → False :=
  fun h502 h594 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up594 h594))) (Strict.weak (up1009 h1009))) (rowBound122 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban502_594_831_1101 (_rows : Prices q) : hit502 q → hit594 q → hit831 q → hit1101 q → False :=
  fun h502 h594 h831 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up594 h594))) (Strict.weak (up831 h831))) (Strict.weak (up1101 h1101))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban502_592_862 (_rows : Prices q) : hit502 q → hit592 q → hit862 q → False :=
  fun h502 h592 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up592 h592))) (Strict.weak (up862 h862))) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban502_592_793 (_rows : Prices q) : hit502 q → hit592 q → hit793 q → False :=
  fun h502 h592 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up592 h592))) (Strict.weak (up793 h793))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban502_591_862 (_rows : Prices q) : hit502 q → hit591 q → hit862 q → False :=
  fun h502 h591 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up591 h591))) (Strict.weak (up862 h862))) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban502_586_1066_1394 (_rows : Prices q) : hit502 q → hit586 q → hit1066 q → hit1394 q → False :=
  fun h502 h586 h1066 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up586 h586))) (Strict.weak (up1066 h1066))) (Strict.weak (up1394 h1394))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban502_586_1046_1495 (_rows : Prices q) : hit502 q → hit586 q → hit1046 q → hit1495 q → False :=
  fun h502 h586 h1046 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up586 h586))) (Strict.weak (up1046 h1046))) (Strict.weak (up1495 h1495))) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) rfl

theorem ban502_586_1046_1113 (_rows : Prices q) : hit502 q → hit586 q → hit1046 q → hit1113 q → False :=
  fun h502 h586 h1046 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up586 h586))) (Strict.weak (up1046 h1046))) (Strict.weak (up1113 h1113))) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban502_586_884_1053 (_rows : Prices q) : hit502 q → hit586 q → hit884 q → hit1053 q → False :=
  fun h502 h586 h884 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up586 h586))) (Strict.weak (up884 h884))) (Strict.weak (up1053 h1053))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban502_570_997 (_rows : Prices q) : hit502 q → hit570 q → hit997 q → False :=
  fun h502 h570 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up570 h570))) (Strict.weak (up997 h997))) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem ban502_570_884_1052 (_rows : Prices q) : hit502 q → hit570 q → hit884 q → hit1052 q → False :=
  fun h502 h570 h884 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up570 h570))) (Strict.weak (up884 h884))) (Strict.weak (up1052 h1052))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban502_559_1024 (_rows : Prices q) : hit502 q → hit559 q → hit1024 q → False :=
  fun h502 h559 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up559 h559))) (Strict.weak (up1024 h1024))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban502_552_1009 (_rows : Prices q) : hit502 q → hit552 q → hit1009 q → False :=
  fun h502 h552 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up552 h552))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (rowBound122 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban502_551_1009 (_rows : Prices q) : hit502 q → hit551 q → hit1009 q → False :=
  fun h502 h551 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up551 h551))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (rowBound122 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban502_528_1107 (_rows : Prices q) : hit502 q → hit528 q → hit1107 q → False :=
  fun h502 h528 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up528 h528))) (Strict.weak (up1107 h1107))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban502_n499 (_rows : Prices q) : hit502 q → ¬ hit499 q → False :=
  fun h502 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down499 h499)) (rowBound107 _rows)) (rowBound70 _rows)) rfl

theorem ban502_n1455 (_rows : Prices q) : hit502 q → ¬ hit1455 q → False :=
  fun h502 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down1455 h1455)) (rowBound122 _rows)) (rowBound70 _rows)) rfl

theorem ban502_n1466 (_rows : Prices q) : hit502 q → ¬ hit1466 q → False :=
  fun h502 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down1466 h1466)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound102 _rows)) rfl

theorem ban502_n1474 (_rows : Prices q) : hit502 q → ¬ hit1474 q → False :=
  fun h502 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down1474 h1474)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound101 _rows)) rfl

theorem ban499_1491_1530 (_rows : Prices q) : hit499 q → hit1491 q → hit1530 q → False :=
  fun h499 h1491 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up1491 h1491))) (Strict.weak (up1530 h1530))) (rowBound122 _rows)) (rowBound101 _rows)) rfl

theorem ban499_1490_1559 (_rows : Prices q) : hit499 q → hit1490 q → hit1559 q → False :=
  fun h499 h1490 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up1490 h1490))) (Strict.weak (up1559 h1559))) (rowBound122 _rows)) (rowBound72 _rows)) rfl

theorem ban499_1489 (_rows : Prices q) : hit499 q → hit1489 q → False :=
  fun h499 h1489 => Strict.close (Strict.combine (up499 h499) (Strict.weak (up1489 h1489))) rfl

theorem ban499_1485_1558 (_rows : Prices q) : hit499 q → hit1485 q → hit1558 q → False :=
  fun h499 h1485 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up1485 h1485))) (Strict.weak (up1558 h1558))) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban499_1378_1540_1556 (_rows : Prices q) : hit499 q → hit1378 q → hit1540 q → hit1556 q → False :=
  fun h499 h1378 h1540 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up1378 h1378))) (Strict.weak (up1540 h1540))) (Strict.weak (up1556 h1556))) (rowBound68 _rows)) rfl

theorem ban499_1277_1499_1508 (_rows : Prices q) : hit499 q → hit1277 q → hit1499 q → hit1508 q → False :=
  fun h499 h1277 h1499 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up1277 h1277))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1508 h1508))) (rowBound109 _rows)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound103 _rows)) rfl

theorem ban499_1176_1491 (_rows : Prices q) : hit499 q → hit1176 q → hit1491 q → False :=
  fun h499 h1176 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up1176 h1176))) (Strict.weak (up1491 h1491))) (rowBound96 _rows)) rfl

theorem ban499_1115_1257 (_rows : Prices q) : hit499 q → hit1115 q → hit1257 q → False :=
  fun h499 h1115 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up1115 h1115))) (Strict.weak (up1257 h1257))) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban499_1060_1388 (_rows : Prices q) : hit499 q → hit1060 q → hit1388 q → False :=
  fun h499 h1060 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up1060 h1060))) (Strict.weak (up1388 h1388))) (rowBound70 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban499_1040_1061_1524 (_rows : Prices q) : hit499 q → hit1040 q → hit1061 q → hit1524 q → False :=
  fun h499 h1040 h1061 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up499 h499))) (Strict.weak (up1040 h1040))) (Strict.weak (up1061 h1061))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (rowBound122 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) rfl

theorem ban499_1003_1440 (_rows : Prices q) : hit499 q → hit1003 q → hit1440 q → False :=
  fun h499 h1003 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up1003 h1003))) (Strict.weak (up1440 h1440))) (rowBound72 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban499_992_1063_1508 (_rows : Prices q) : hit499 q → hit992 q → hit1063 q → hit1508 q → False :=
  fun h499 h992 h1063 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up992 h992))) (Strict.weak (up1063 h1063))) (Strict.weak (up1508 h1508))) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound96 _rows)) rfl

theorem ban499_972_1247_1508 (_rows : Prices q) : hit499 q → hit972 q → hit1247 q → hit1508 q → False :=
  fun h499 h972 h1247 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up972 h972))) (Strict.weak (up1247 h1247))) (Strict.weak (up1508 h1508))) (rowBound68 _rows)) (rowBound102 _rows)) rfl

theorem ban499_967_1247_1508 (_rows : Prices q) : hit499 q → hit967 q → hit1247 q → hit1508 q → False :=
  fun h499 h967 h1247 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up967 h967))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban499_964_1153 (_rows : Prices q) : hit499 q → hit964 q → hit1153 q → False :=
  fun h499 h964 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up964 h964))) (Strict.weak (up1153 h1153))) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban499_862_1080_1504 (_rows : Prices q) : hit499 q → hit862 q → hit1080 q → hit1504 q → False :=
  fun h499 h862 h1080 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up862 h862))) (Strict.weak (up1080 h1080))) (Strict.weak (up1504 h1504))) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban499_853_1508 (_rows : Prices q) : hit499 q → hit853 q → hit1508 q → False :=
  fun h499 h853 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up853 h853))) (Strict.weak (up1508 h1508))) (rowBound70 _rows)) (rowBound90 _rows)) rfl

theorem ban499_847_1102 (_rows : Prices q) : hit499 q → hit847 q → hit1102 q → False :=
  fun h499 h847 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up847 h847))) (Strict.weak (up1102 h1102))) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban499_831_1156_1474 (_rows : Prices q) : hit499 q → hit831 q → hit1156 q → hit1474 q → False :=
  fun h499 h831 h1156 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up831 h831))) (Strict.weak (up1156 h1156))) (Strict.weak (up1474 h1474))) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban499_831_1102_1185 (_rows : Prices q) : hit499 q → hit831 q → hit1102 q → hit1185 q → False :=
  fun h499 h831 h1102 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up831 h831))) (Strict.weak (up1102 h1102))) (Strict.weak (up1185 h1185))) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban499_793_1154 (_rows : Prices q) : hit499 q → hit793 q → hit1154 q → False :=
  fun h499 h793 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up793 h793))) (Strict.weak (up1154 h1154))) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban499_679_996 (_rows : Prices q) : hit499 q → hit679 q → hit996 q → False :=
  fun h499 h679 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up679 h679))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound96 _rows)) rfl

theorem ban499_639_1105_1229 (_rows : Prices q) : hit499 q → hit639 q → hit1105 q → hit1229 q → False :=
  fun h499 h639 h1105 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up639 h639))) (Strict.weak (up1105 h1105))) (Strict.weak (up1229 h1229))) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban499_638_840_1102 (_rows : Prices q) : hit499 q → hit638 q → hit840 q → hit1102 q → False :=
  fun h499 h638 h840 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (Strict.weak (up840 h840))) (Strict.weak (up1102 h1102))) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban499_635_840 (_rows : Prices q) : hit499 q → hit635 q → hit840 q → False :=
  fun h499 h635 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up635 h635))) (Strict.weak (up840 h840))) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban499_503_1063_1474 (_rows : Prices q) : hit499 q → hit503 q → hit1063 q → hit1474 q → False :=
  fun h499 h503 h1063 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up503 h503))) (Strict.weak (up1063 h1063))) (Strict.weak (up1474 h1474))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban498_n499 (_rows : Prices q) : hit498 q → ¬ hit499 q → False :=
  fun h498 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down499 h499)) (rowBound131 _rows)) (rowBound99 _rows)) rfl

theorem ban498_n521 (_rows : Prices q) : hit498 q → ¬ hit521 q → False :=
  fun h498 h521 => Strict.close (Strict.combine (Strict.combine (up498 h498) (down521 h521)) (rowBound85 _rows)) rfl

theorem ban498_n531 (_rows : Prices q) : hit498 q → ¬ hit531 q → False :=
  fun h498 h531 => Strict.close (Strict.combine (Strict.combine (up498 h498) (down531 h531)) (rowBound83 _rows)) rfl

theorem ban498_n1146 (_rows : Prices q) : hit498 q → ¬ hit1146 q → False :=
  fun h498 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down1146 h1146)) (rowBound70 _rows)) (rowBound99 _rows)) rfl

theorem ban498_n1491 (_rows : Prices q) : hit498 q → ¬ hit1491 q → False :=
  fun h498 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down1491 h1491)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban498_n1554 (_rows : Prices q) : hit498 q → ¬ hit1554 q → False :=
  fun h498 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down1554 h1554)) (rowBound68 _rows)) (rowBound96 _rows)) rfl

theorem ban497_n499 (_rows : Prices q) : hit497 q → ¬ hit499 q → False :=
  fun h497 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down499 h499)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound101 _rows)) rfl

theorem ban496_n442 (_rows : Prices q) : hit496 q → ¬ hit442 q → False :=
  fun h496 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (down442 h442)) (rowBound122 _rows)) (rowBound68 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban496_n520 (_rows : Prices q) : hit496 q → ¬ hit520 q → False :=
  fun h496 h520 => Strict.close (Strict.combine (Strict.combine (up496 h496) (down520 h520)) (rowBound85 _rows)) rfl

theorem ban496_n529 (_rows : Prices q) : hit496 q → ¬ hit529 q → False :=
  fun h496 h529 => Strict.close (Strict.combine (Strict.combine (up496 h496) (down529 h529)) (rowBound83 _rows)) rfl

theorem ban496_n1490 (_rows : Prices q) : hit496 q → ¬ hit1490 q → False :=
  fun h496 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down1490 h1490)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban495_n499 (_rows : Prices q) : hit495 q → ¬ hit499 q → False :=
  fun h495 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down499 h499)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound102 _rows)) rfl

theorem ban494_n499 (_rows : Prices q) : hit494 q → ¬ hit499 q → False :=
  fun h494 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down499 h499)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound103 _rows)) rfl

theorem ban493_n499 (_rows : Prices q) : hit493 q → ¬ hit499 q → False :=
  fun h493 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down499 h499)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban493_n586 (_rows : Prices q) : hit493 q → ¬ hit586 q → False :=
  fun h493 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down586 h586)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) rfl

theorem ban493_n783 (_rows : Prices q) : hit493 q → ¬ hit783 q → False :=
  fun h493 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up493 h493))) (down783 h783)) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban493_n1138 (_rows : Prices q) : hit493 q → ¬ hit1138 q → False :=
  fun h493 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down1138 h1138)) (rowBound70 _rows)) (rowBound99 _rows)) rfl

theorem ban493_n1359 (_rows : Prices q) : hit493 q → ¬ hit1359 q → False :=
  fun h493 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down1359 h1359)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban493_n1549 (_rows : Prices q) : hit493 q → ¬ hit1549 q → False :=
  fun h493 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down1549 h1549)) (rowBound68 _rows)) (rowBound96 _rows)) rfl

theorem ban482_1540 (_rows : Prices q) : hit482 q → hit1540 q → False :=
  fun h482 h1540 => Strict.close (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up1540 h1540))) (rowBound68 _rows)) rfl

theorem ban482_1194 (_rows : Prices q) : hit482 q → hit1194 q → False :=
  fun h482 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up1194 h1194))) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban482_873_1050 (_rows : Prices q) : hit482 q → hit873 q → hit1050 q → False :=
  fun h482 h873 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up873 h873))) (Strict.weak (up1050 h1050))) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban482_701_964_1490 (_rows : Prices q) : hit482 q → hit701 q → hit964 q → hit1490 q → False :=
  fun h482 h701 h964 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up482 h482))) (Strict.weak (up701 h701))) (Strict.weak (up964 h964))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound68 _rows)) (rowBound96 _rows)) rfl

theorem ban482_614_1323_1495 (_rows : Prices q) : hit482 q → hit614 q → hit1323 q → hit1495 q → False :=
  fun h482 h614 h1323 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up614 h614))) (Strict.weak (up1323 h1323))) (Strict.weak (up1495 h1495))) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban482_564_1490 (_rows : Prices q) : hit482 q → hit564 q → hit1490 q → False :=
  fun h482 h564 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up564 h564))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound103 _rows)) rfl

theorem ban482_502_1069 (_rows : Prices q) : hit482 q → hit502 q → hit1069 q → False :=
  fun h482 h502 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up502 h502))) (Strict.weak (up1069 h1069))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban482_502_1061 (_rows : Prices q) : hit482 q → hit502 q → hit1061 q → False :=
  fun h482 h502 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up1061 h1061))) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban482_502_1060 (_rows : Prices q) : hit482 q → hit502 q → hit1060 q → False :=
  fun h482 h502 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up1060 h1060))) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban482_502_992_1055 (_rows : Prices q) : hit482 q → hit502 q → hit992 q → hit1055 q → False :=
  fun h482 h502 h992 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up502 h502))) (Strict.weak (up992 h992))) (Strict.weak (up1055 h1055))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban482_499_1046 (_rows : Prices q) : hit482 q → hit499 q → hit1046 q → False :=
  fun h482 h499 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up499 h499))) (Strict.weak (up1046 h1046))) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban482_n641 (_rows : Prices q) : hit482 q → ¬ hit641 q → False :=
  fun h482 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up482 h482))) (down641 h641)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban479_1455 (_rows : Prices q) : hit479 q → hit1455 q → False :=
  fun h479 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up1455 h1455))) (rowBound68 _rows)) (rowBound96 _rows)) rfl

theorem ban479_n482 (_rows : Prices q) : hit479 q → ¬ hit482 q → False :=
  fun h479 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down482 h482)) (rowBound122 _rows)) (rowBound72 _rows)) rfl

theorem ban479_n601 (_rows : Prices q) : hit479 q → ¬ hit601 q → False :=
  fun h479 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down601 h601)) (rowBound122 _rows)) (rowBound71 _rows)) rfl

theorem ban479_n642 (_rows : Prices q) : hit479 q → ¬ hit642 q → False :=
  fun h479 h642 => Strict.close (Strict.combine (Strict.combine (up479 h479) (down642 h642)) (rowBound71 _rows)) rfl

theorem ban479_n1018 (_rows : Prices q) : hit479 q → ¬ hit1018 q → False :=
  fun h479 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down1018 h1018)) (rowBound122 _rows)) (rowBound68 _rows)) rfl

theorem ban478_n482 (_rows : Prices q) : hit478 q → ¬ hit482 q → False :=
  fun h478 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down482 h482)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound103 _rows)) rfl

theorem ban478_n586 (_rows : Prices q) : hit478 q → ¬ hit586 q → False :=
  fun h478 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down586 h586)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound97 _rows)) rfl

theorem ban478_n1003 (_rows : Prices q) : hit478 q → ¬ hit1003 q → False :=
  fun h478 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up478 h478))) (down1003 h1003)) (rowBound122 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban478_n1558 (_rows : Prices q) : hit478 q → ¬ hit1558 q → False :=
  fun h478 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down1558 h1558)) (rowBound68 _rows)) (rowBound96 _rows)) rfl

theorem ban475_1549 (_rows : Prices q) : hit475 q → hit1549 q → False :=
  fun h475 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban475_1455_1540 (_rows : Prices q) : hit475 q → hit1455 q → hit1540 q → False :=
  fun h475 h1455 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up1455 h1455))) (Strict.weak (up1540 h1540))) (rowBound68 _rows)) (rowBound101 _rows)) rfl

theorem ban475_1194_1474 (_rows : Prices q) : hit475 q → hit1194 q → hit1474 q → False :=
  fun h475 h1194 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up1194 h1194))) (Strict.weak (up1474 h1474))) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban475_1101_1540 (_rows : Prices q) : hit475 q → hit1101 q → hit1540 q → False :=
  fun h475 h1101 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up1101 h1101))) (Strict.weak (up1540 h1540))) (rowBound68 _rows)) (rowBound72 _rows)) rfl

theorem ban475_502_1540 (_rows : Prices q) : hit475 q → hit502 q → hit1540 q → False :=
  fun h475 h502 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up502 h502))) (Strict.weak (up1540 h1540))) (rowBound122 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound101 _rows)) rfl

theorem ban475_502_1101 (_rows : Prices q) : hit475 q → hit502 q → hit1101 q → False :=
  fun h475 h502 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up502 h502))) (Strict.weak (up1101 h1101))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban475_502_1069 (_rows : Prices q) : hit475 q → hit502 q → hit1069 q → False :=
  fun h475 h502 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up1069 h1069))) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban475_502_1009 (_rows : Prices q) : hit475 q → hit502 q → hit1009 q → False :=
  fun h475 h502 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up1009 h1009))) (rowBound122 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound96 _rows)) rfl

theorem ban474_n472 (_rows : Prices q) : hit474 q → ¬ hit472 q → False :=
  fun h474 h472 => Strict.close (Strict.combine (Strict.combine (up474 h474) (down472 h472)) (rowBound101 _rows)) rfl

theorem ban474_n475 (_rows : Prices q) : hit474 q → ¬ hit475 q → False :=
  fun h474 h475 => Strict.close (Strict.combine (Strict.combine (up474 h474) (down475 h475)) (rowBound103 _rows)) rfl

theorem ban474_n482 (_rows : Prices q) : hit474 q → ¬ hit482 q → False :=
  fun h474 h482 => Strict.close (Strict.combine (Strict.combine (up474 h474) (down482 h482)) (rowBound130 _rows)) rfl

theorem ban473_1466_1540 (_rows : Prices q) : hit473 q → hit1466 q → hit1540 q → False :=
  fun h473 h1466 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up1466 h1466))) (Strict.weak (up1540 h1540))) (rowBound68 _rows)) rfl

theorem ban473_1458 (_rows : Prices q) : hit473 q → hit1458 q → False :=
  fun h473 h1458 => Strict.close (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up1458 h1458))) (rowBound71 _rows)) rfl

theorem ban473_1445 (_rows : Prices q) : hit473 q → hit1445 q → False :=
  fun h473 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up1445 h1445))) (rowBound67 _rows)) (rowBound102 _rows)) rfl

theorem ban473_1440 (_rows : Prices q) : hit473 q → hit1440 q → False :=
  fun h473 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up1440 h1440))) (rowBound97 _rows)) (rowBound102 _rows)) rfl

theorem ban473_1346_1455_1548 (_rows : Prices q) : hit473 q → hit1346 q → hit1455 q → hit1548 q → False :=
  fun h473 h1346 h1455 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up1346 h1346))) (Strict.weak (up1455 h1455))) (Strict.weak (up1548 h1548))) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound103 _rows)) rfl

theorem ban473_1179_1452 (_rows : Prices q) : hit473 q → hit1179 q → hit1452 q → False :=
  fun h473 h1179 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up473 h473))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1452 h1452))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban473_873_1181 (_rows : Prices q) : hit473 q → hit873 q → hit1181 q → False :=
  fun h473 h873 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up873 h873))) (Strict.weak (up1181 h1181))) (rowBound70 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban473_783_1450_1508 (_rows : Prices q) : hit473 q → hit783 q → hit1450 q → hit1508 q → False :=
  fun h473 h783 h1450 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up783 h783))) (Strict.weak (up1450 h1450))) (Strict.weak (up1508 h1508))) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban473_614_1455_1494 (_rows : Prices q) : hit473 q → hit614 q → hit1455 q → hit1494 q → False :=
  fun h473 h614 h1455 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up614 h614))) (Strict.weak (up1455 h1455))) (Strict.weak (up1494 h1494))) (rowBound68 _rows)) (rowBound96 _rows)) rfl

theorem ban473_502_1540 (_rows : Prices q) : hit473 q → hit502 q → hit1540 q → False :=
  fun h473 h502 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up502 h502))) (Strict.weak (up1540 h1540))) (rowBound122 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound102 _rows)) rfl

theorem ban473_502_1194 (_rows : Prices q) : hit473 q → hit502 q → hit1194 q → False :=
  fun h473 h502 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up502 h502))) (Strict.weak (up1194 h1194))) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban473_502_1179 (_rows : Prices q) : hit473 q → hit502 q → hit1179 q → False :=
  fun h473 h502 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up473 h473))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up1179 h1179))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban473_502_1055 (_rows : Prices q) : hit473 q → hit502 q → hit1055 q → False :=
  fun h473 h502 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up1055 h1055))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban473_502_1052 (_rows : Prices q) : hit473 q → hit502 q → hit1052 q → False :=
  fun h473 h502 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up1052 h1052))) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban473_502_1047 (_rows : Prices q) : hit473 q → hit502 q → hit1047 q → False :=
  fun h473 h502 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up473 h473))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up1047 h1047))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban472_1445 (_rows : Prices q) : hit472 q → hit1445 q → False :=
  fun h472 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up1445 h1445))) (rowBound67 _rows)) (rowBound103 _rows)) rfl

theorem ban472_1442 (_rows : Prices q) : hit472 q → hit1442 q → False :=
  fun h472 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up1442 h1442))) (rowBound71 _rows)) (rowBound103 _rows)) rfl

theorem ban472_1440 (_rows : Prices q) : hit472 q → hit1440 q → False :=
  fun h472 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up1440 h1440))) (rowBound97 _rows)) (rowBound103 _rows)) rfl

theorem ban472_1438_1551 (_rows : Prices q) : hit472 q → hit1438 q → hit1551 q → False :=
  fun h472 h1438 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up1438 h1438))) (Strict.weak (up1551 h1551))) (rowBound70 _rows)) (rowBound91 _rows)) rfl

theorem ban472_614_718_1495 (_rows : Prices q) : hit472 q → hit614 q → hit718 q → hit1495 q → False :=
  fun h472 h614 h718 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up614 h614))) (Strict.weak (up718 h718))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (rowBound122 _rows)) (rowBound68 _rows)) (rowBound96 _rows)) rfl

theorem ban472_502_1540 (_rows : Prices q) : hit472 q → hit502 q → hit1540 q → False :=
  fun h472 h502 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up502 h502))) (Strict.weak (up1540 h1540))) (rowBound122 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound103 _rows)) rfl

theorem ban472_502_1491 (_rows : Prices q) : hit472 q → hit502 q → hit1491 q → False :=
  fun h472 h502 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up1491 h1491))) (rowBound122 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban472_502_1069 (_rows : Prices q) : hit472 q → hit502 q → hit1069 q → False :=
  fun h472 h502 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up1069 h1069))) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban472_499_1394_1540 (_rows : Prices q) : hit472 q → hit499 q → hit1394 q → hit1540 q → False :=
  fun h472 h499 h1394 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up499 h499))) (Strict.weak (up1394 h1394))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban472_499_1194_1394 (_rows : Prices q) : hit472 q → hit499 q → hit1194 q → hit1394 q → False :=
  fun h472 h499 h1194 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up499 h499))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1394 h1394))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban471_n472 (_rows : Prices q) : hit471 q → ¬ hit472 q → False :=
  fun h471 h472 => Strict.close (Strict.combine (Strict.combine (up471 h471) (down472 h472)) (rowBound102 _rows)) rfl

theorem ban471_n473 (_rows : Prices q) : hit471 q → ¬ hit473 q → False :=
  fun h471 h473 => Strict.close (Strict.combine (Strict.combine (up471 h471) (down473 h473)) (rowBound103 _rows)) rfl

theorem ban471_n482 (_rows : Prices q) : hit471 q → ¬ hit482 q → False :=
  fun h471 h482 => Strict.close (Strict.combine (Strict.combine (up471 h471) (down482 h482)) (rowBound129 _rows)) rfl

theorem ban470_1194 (_rows : Prices q) : hit470 q → hit1194 q → False :=
  fun h470 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban470_502_1069 (_rows : Prices q) : hit470 q → hit502 q → hit1069 q → False :=
  fun h470 h502 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up1069 h1069))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound96 _rows)) rfl

theorem ban470_502_1061 (_rows : Prices q) : hit470 q → hit502 q → hit1061 q → False :=
  fun h470 h502 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up1061 h1061))) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban470_502_840_1080 (_rows : Prices q) : hit470 q → hit502 q → hit840 q → hit1080 q → False :=
  fun h470 h502 h840 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up502 h502))) (Strict.weak (up840 h840))) (Strict.weak (up1080 h1080))) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem ban470_502_783_1500 (_rows : Prices q) : hit470 q → hit502 q → hit783 q → hit1500 q → False :=
  fun h470 h502 h783 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up502 h502))) (Strict.weak (up783 h783))) (Strict.weak (up1500 h1500))) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban470_n637 (_rows : Prices q) : hit470 q → ¬ hit637 q → False :=
  fun h470 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down637 h637)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban468_1254_1540 (_rows : Prices q) : hit468 q → hit1254 q → hit1540 q → False :=
  fun h468 h1254 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1540 h1540))) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban468_1194 (_rows : Prices q) : hit468 q → hit1194 q → False :=
  fun h468 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up1194 h1194))) (rowBound68 _rows)) (rowBound96 _rows)) rfl

theorem ban468_502_1069 (_rows : Prices q) : hit468 q → hit502 q → hit1069 q → False :=
  fun h468 h502 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up502 h502))) (Strict.weak (up1069 h1069))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban468_502_1061 (_rows : Prices q) : hit468 q → hit502 q → hit1061 q → False :=
  fun h468 h502 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban468_502_1060 (_rows : Prices q) : hit468 q → hit502 q → hit1060 q → False :=
  fun h468 h502 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban467_1466_1551 (_rows : Prices q) : hit467 q → hit1466 q → hit1551 q → False :=
  fun h467 h1466 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up1466 h1466))) (Strict.weak (up1551 h1551))) (rowBound68 _rows)) rfl

theorem ban467_1254_1548 (_rows : Prices q) : hit467 q → hit1254 q → hit1548 q → False :=
  fun h467 h1254 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up1254 h1254))) (Strict.weak (up1548 h1548))) (rowBound70 _rows)) (rowBound87 _rows)) rfl

theorem ban467_1194 (_rows : Prices q) : hit467 q → hit1194 q → False :=
  fun h467 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban467_964_1069_1503_1550 (_rows : Prices q) : hit467 q → hit964 q → hit1069 q → hit1503 q → hit1550 q → False :=
  fun h467 h964 h1069 h1503 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1069 h1069))) (Strict.weak (up1503 h1503))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban467_502_1044 (_rows : Prices q) : hit467 q → hit502 q → hit1044 q → False :=
  fun h467 h502 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up502 h502))) (Strict.weak (up1044 h1044))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban467_502_1036_1491 (_rows : Prices q) : hit467 q → hit502 q → hit1036 q → hit1491 q → False :=
  fun h467 h502 h1036 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up1036 h1036))) (Strict.weak (up1491 h1491))) (rowBound122 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound102 _rows)) rfl

theorem ban467_502_614_862 (_rows : Prices q) : hit467 q → hit502 q → hit614 q → hit862 q → False :=
  fun h467 h502 h614 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up502 h502))) (Strict.weak (up614 h614))) (Strict.weak (up862 h862))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban467_499_1540 (_rows : Prices q) : hit467 q → hit499 q → hit1540 q → False :=
  fun h467 h499 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up499 h499))) (Strict.weak (up1540 h1540))) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban467_499_1046 (_rows : Prices q) : hit467 q → hit499 q → hit1046 q → False :=
  fun h467 h499 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up1046 h1046))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban467_n641 (_rows : Prices q) : hit467 q → ¬ hit641 q → False :=
  fun h467 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (down641 h641)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban465_1565 (_rows : Prices q) : hit465 q → hit1565 q → False :=
  fun h465 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up1565 h1565))) (rowBound122 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban465_1101 (_rows : Prices q) : hit465 q → hit1101 q → False :=
  fun h465 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up1101 h1101))) (rowBound68 _rows)) (rowBound96 _rows)) rfl

theorem ban465_n482 (_rows : Prices q) : hit465 q → ¬ hit482 q → False :=
  fun h465 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down482 h482)) (rowBound122 _rows)) (rowBound101 _rows)) rfl

theorem ban465_n559 (_rows : Prices q) : hit465 q → ¬ hit559 q → False :=
  fun h465 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down559 h559)) (rowBound122 _rows)) (rowBound97 _rows)) rfl

theorem ban464_1069_1455 (_rows : Prices q) : hit464 q → hit1069 q → hit1455 q → False :=
  fun h464 h1069 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up1069 h1069))) (Strict.weak (up1455 h1455))) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban464_502_1069 (_rows : Prices q) : hit464 q → hit502 q → hit1069 q → False :=
  fun h464 h502 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up502 h502))) (Strict.weak (up1069 h1069))) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban464_n482 (_rows : Prices q) : hit464 q → ¬ hit482 q → False :=
  fun h464 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down482 h482)) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban464_n726 (_rows : Prices q) : hit464 q → ¬ hit726 q → False :=
  fun h464 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down726 h726)) (rowBound110 _rows)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban463_n482 (_rows : Prices q) : hit463 q → ¬ hit482 q → False :=
  fun h463 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down482 h482)) (rowBound122 _rows)) (rowBound103 _rows)) rfl

theorem ban463_n586 (_rows : Prices q) : hit463 q → ¬ hit586 q → False :=
  fun h463 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down586 h586)) (rowBound122 _rows)) (rowBound97 _rows)) rfl

theorem ban463_n676 (_rows : Prices q) : hit463 q → ¬ hit676 q → False :=
  fun h463 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down676 h676)) (rowBound122 _rows)) (rowBound71 _rows)) rfl

theorem ban463_n759 (_rows : Prices q) : hit463 q → ¬ hit759 q → False :=
  fun h463 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down759 h759)) (rowBound122 _rows)) (rowBound71 _rows)) (rowBound97 _rows)) rfl

theorem ban463_n1176 (_rows : Prices q) : hit463 q → ¬ hit1176 q → False :=
  fun h463 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down1176 h1176)) (rowBound122 _rows)) (rowBound68 _rows)) rfl

theorem ban462_1378_1540 (_rows : Prices q) : hit462 q → hit1378 q → hit1540 q → False :=
  fun h462 h1378 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up1378 h1378))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (rowBound107 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban462_1194 (_rows : Prices q) : hit462 q → hit1194 q → False :=
  fun h462 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up1194 h1194))) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound96 _rows)) rfl

theorem ban462_1069 (_rows : Prices q) : hit462 q → hit1069 q → False :=
  fun h462 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up1069 h1069))) (rowBound70 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban462_783_1491 (_rows : Prices q) : hit462 q → hit783 q → hit1491 q → False :=
  fun h462 h783 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up783 h783))) (Strict.weak (up1491 h1491))) (rowBound68 _rows)) (rowBound77 _rows)) rfl

theorem ban462_502_1061 (_rows : Prices q) : hit462 q → hit502 q → hit1061 q → False :=
  fun h462 h502 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up1061 h1061))) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban461_n482 (_rows : Prices q) : hit461 q → ¬ hit482 q → False :=
  fun h461 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down482 h482)) (rowBound107 _rows)) (rowBound68 _rows)) rfl

theorem ban461_n503 (_rows : Prices q) : hit461 q → ¬ hit503 q → False :=
  fun h461 h503 => Strict.close (Strict.combine (Strict.combine (up461 h461) (down503 h503)) (rowBound83 _rows)) rfl

theorem ban461_n1394 (_rows : Prices q) : hit461 q → ¬ hit1394 q → False :=
  fun h461 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down1394 h1394)) (rowBound122 _rows)) (rowBound68 _rows)) (rowBound103 _rows)) rfl

theorem ban461_n1524 (_rows : Prices q) : hit461 q → ¬ hit1524 q → False :=
  fun h461 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down1524 h1524)) (rowBound68 _rows)) (rowBound96 _rows)) rfl

theorem ban459_502_1394 (_rows : Prices q) : hit459 q → hit502 q → hit1394 q → False :=
  fun h459 h502 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up502 h502))) (Strict.weak (up1394 h1394))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban459_n586 (_rows : Prices q) : hit459 q → ¬ hit586 q → False :=
  fun h459 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down586 h586)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound103 _rows)) rfl

theorem ban459_n757 (_rows : Prices q) : hit459 q → ¬ hit757 q → False :=
  fun h459 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down757 h757)) (rowBound71 _rows)) (rowBound72 _rows)) rfl

theorem ban458_1495 (_rows : Prices q) : hit458 q → hit1495 q → False :=
  fun h458 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up1495 h1495))) (rowBound130 _rows)) (rowBound71 _rows)) rfl

theorem ban458_n1014 (_rows : Prices q) : hit458 q → ¬ hit1014 q → False :=
  fun h458 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down1014 h1014)) (rowBound70 _rows)) (rowBound103 _rows)) rfl

theorem ban457_1495 (_rows : Prices q) : hit457 q → hit1495 q → False :=
  fun h457 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up1495 h1495))) (rowBound129 _rows)) (rowBound71 _rows)) rfl

theorem ban457_n586 (_rows : Prices q) : hit457 q → ¬ hit586 q → False :=
  fun h457 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down586 h586)) (rowBound129 _rows)) (rowBound72 _rows)) rfl

theorem ban457_n1009 (_rows : Prices q) : hit457 q → ¬ hit1009 q → False :=
  fun h457 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down1009 h1009)) (rowBound70 _rows)) (rowBound103 _rows)) rfl

theorem ban456_1378_1495 (_rows : Prices q) : hit456 q → hit1378 q → hit1495 q → False :=
  fun h456 h1378 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up1378 h1378))) (Strict.weak (up1495 h1495))) (rowBound71 _rows)) rfl

theorem ban456_1378_1491 (_rows : Prices q) : hit456 q → hit1378 q → hit1491 q → False :=
  fun h456 h1378 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up1378 h1378))) (Strict.weak (up1491 h1491))) (rowBound72 _rows)) rfl

theorem ban456_1194_1495 (_rows : Prices q) : hit456 q → hit1194 q → hit1495 q → False :=
  fun h456 h1194 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up456 h456))) (Strict.weak (up1194 h1194))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban456_1117 (_rows : Prices q) : hit456 q → hit1117 q → False :=
  fun h456 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up1117 h1117))) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban456_1115_1495 (_rows : Prices q) : hit456 q → hit1115 q → hit1495 q → False :=
  fun h456 h1115 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up1115 h1115))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (rowBound109 _rows)) (rowBound122 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound102 _rows)) rfl

theorem ban456_1113 (_rows : Prices q) : hit456 q → hit1113 q → False :=
  fun h456 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up1113 h1113))) (rowBound71 _rows)) (rowBound85 _rows)) rfl

theorem ban456_654_1495 (_rows : Prices q) : hit456 q → hit654 q → hit1495 q → False :=
  fun h456 h654 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up654 h654))) (Strict.weak (up1495 h1495))) (rowBound68 _rows)) (rowBound85 _rows)) rfl

theorem ban456_601_676_1495 (_rows : Prices q) : hit456 q → hit601 q → hit676 q → hit1495 q → False :=
  fun h456 h601 h676 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up601 h601))) (Strict.weak (up676 h676))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban455_1254_1495 (_rows : Prices q) : hit455 q → hit1254 q → hit1495 q → False :=
  fun h455 h1254 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up1254 h1254))) (Strict.weak (up1495 h1495))) (rowBound71 _rows)) rfl

theorem ban455_1235_1495 (_rows : Prices q) : hit455 q → hit1235 q → hit1495 q → False :=
  fun h455 h1235 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up1235 h1235))) (Strict.weak (up1495 h1495))) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound102 _rows)) rfl

theorem ban455_1113 (_rows : Prices q) : hit455 q → hit1113 q → False :=
  fun h455 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up1113 h1113))) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban455_1111 (_rows : Prices q) : hit455 q → hit1111 q → False :=
  fun h455 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up1111 h1111))) (rowBound72 _rows)) (rowBound83 _rows)) rfl

theorem ban455_654_1495 (_rows : Prices q) : hit455 q → hit654 q → hit1495 q → False :=
  fun h455 h654 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up654 h654))) (Strict.weak (up1495 h1495))) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban455_614_676_1495 (_rows : Prices q) : hit455 q → hit614 q → hit676 q → hit1495 q → False :=
  fun h455 h614 h676 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up614 h614))) (Strict.weak (up676 h676))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban455_601_718_1495 (_rows : Prices q) : hit455 q → hit601 q → hit718 q → hit1495 q → False :=
  fun h455 h601 h718 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up601 h601))) (Strict.weak (up718 h718))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban455_502_601_1495 (_rows : Prices q) : hit455 q → hit502 q → hit601 q → hit1495 q → False :=
  fun h455 h502 h601 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up502 h502))) (Strict.weak (up601 h601))) (Strict.weak (up1495 h1495))) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban455_n747 (_rows : Prices q) : hit455 q → ¬ hit747 q → False :=
  fun h455 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down747 h747)) (rowBound71 _rows)) (rowBound72 _rows)) rfl

theorem ban454_1495 (_rows : Prices q) : hit454 q → hit1495 q → False :=
  fun h454 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up1495 h1495))) (rowBound109 _rows)) (rowBound68 _rows)) rfl

theorem ban454_1111 (_rows : Prices q) : hit454 q → hit1111 q → False :=
  fun h454 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up1111 h1111))) (rowBound72 _rows)) (rowBound99 _rows)) rfl

theorem ban453_1504 (_rows : Prices q) : hit453 q → hit1504 q → False :=
  fun h453 h1504 => Strict.close (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up1504 h1504))) (rowBound67 _rows)) rfl

theorem ban453_n499 (_rows : Prices q) : hit453 q → ¬ hit499 q → False :=
  fun h453 h499 => Strict.close (Strict.combine (Strict.combine (up453 h453) (down499 h499)) (rowBound72 _rows)) rfl

theorem ban453_n614 (_rows : Prices q) : hit453 q → ¬ hit614 q → False :=
  fun h453 h614 => Strict.close (Strict.combine (Strict.combine (up453 h453) (down614 h614)) (rowBound71 _rows)) rfl

theorem ban453_n1044 (_rows : Prices q) : hit453 q → ¬ hit1044 q → False :=
  fun h453 h1044 => Strict.close (Strict.combine (Strict.combine (up453 h453) (down1044 h1044)) (rowBound68 _rows)) rfl

theorem ban452_n441 (_rows : Prices q) : hit452 q → ¬ hit441 q → False :=
  fun h452 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (down441 h441)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban452_n444 (_rows : Prices q) : hit452 q → ¬ hit444 q → False :=
  fun h452 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (down444 h444)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban452_n453 (_rows : Prices q) : hit452 q → ¬ hit453 q → False :=
  fun h452 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down453 h453)) (rowBound117 _rows)) (rowBound71 _rows)) rfl

theorem ban452_n521 (_rows : Prices q) : hit452 q → ¬ hit521 q → False :=
  fun h452 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down521 h521)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban452_n531 (_rows : Prices q) : hit452 q → ¬ hit531 q → False :=
  fun h452 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down531 h531)) (rowBound72 _rows)) (rowBound83 _rows)) rfl

theorem ban452_n614 (_rows : Prices q) : hit452 q → ¬ hit614 q → False :=
  fun h452 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down614 h614)) (rowBound117 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban452_n726 (_rows : Prices q) : hit452 q → ¬ hit726 q → False :=
  fun h452 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down726 h726)) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban452_n733 (_rows : Prices q) : hit452 q → ¬ hit733 q → False :=
  fun h452 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down733 h733)) (rowBound109 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) rfl

theorem ban452_n873 (_rows : Prices q) : hit452 q → ¬ hit873 q → False :=
  fun h452 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down873 h873)) (rowBound117 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban452_n1017 (_rows : Prices q) : hit452 q → ¬ hit1017 q → False :=
  fun h452 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down1017 h1017)) (rowBound70 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban452_n1044 (_rows : Prices q) : hit452 q → ¬ hit1044 q → False :=
  fun h452 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down1044 h1044)) (rowBound117 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban452_n1146 (_rows : Prices q) : hit452 q → ¬ hit1146 q → False :=
  fun h452 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down1146 h1146)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound99 _rows)) rfl

theorem ban452_n1211 (_rows : Prices q) : hit452 q → ¬ hit1211 q → False :=
  fun h452 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down1211 h1211)) (rowBound122 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound101 _rows)) rfl

theorem ban452_n1280 (_rows : Prices q) : hit452 q → ¬ hit1280 q → False :=
  fun h452 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (down1280 h1280)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban452_n1331 (_rows : Prices q) : hit452 q → ¬ hit1331 q → False :=
  fun h452 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down1331 h1331)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) rfl

theorem ban452_n1394 (_rows : Prices q) : hit452 q → ¬ hit1394 q → False :=
  fun h452 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down1394 h1394)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem ban452_n1491 (_rows : Prices q) : hit452 q → ¬ hit1491 q → False :=
  fun h452 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down1491 h1491)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban452_n1525 (_rows : Prices q) : hit452 q → ¬ hit1525 q → False :=
  fun h452 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down1525 h1525)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban452_n1551 (_rows : Prices q) : hit452 q → ¬ hit1551 q → False :=
  fun h452 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down1551 h1551)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban452_n1553 (_rows : Prices q) : hit452 q → ¬ hit1553 q → False :=
  fun h452 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down1553 h1553)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban452_n1554 (_rows : Prices q) : hit452 q → ¬ hit1554 q → False :=
  fun h452 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down1554 h1554)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound96 _rows)) rfl

theorem ban452_n1573 (_rows : Prices q) : hit452 q → ¬ hit1573 q → False :=
  fun h452 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down1573 h1573)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban451_n453 (_rows : Prices q) : hit451 q → ¬ hit453 q → False :=
  fun h451 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down453 h453)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound101 _rows)) rfl

theorem ban450_n442 (_rows : Prices q) : hit450 q → ¬ hit442 q → False :=
  fun h450 h442 => Strict.close (Strict.combine (Strict.combine (up450 h450) (down442 h442)) (rowBound97 _rows)) rfl

theorem ban450_n453 (_rows : Prices q) : hit450 q → ¬ hit453 q → False :=
  fun h450 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down453 h453)) (rowBound116 _rows)) (rowBound71 _rows)) rfl

theorem ban450_n529 (_rows : Prices q) : hit450 q → ¬ hit529 q → False :=
  fun h450 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down529 h529)) (rowBound72 _rows)) (rowBound83 _rows)) rfl

theorem ban450_n1490 (_rows : Prices q) : hit450 q → ¬ hit1490 q → False :=
  fun h450 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down1490 h1490)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban449_n453 (_rows : Prices q) : hit449 q → ¬ hit453 q → False :=
  fun h449 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down453 h453)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound102 _rows)) rfl

theorem ban449_n1044 (_rows : Prices q) : hit449 q → ¬ hit1044 q → False :=
  fun h449 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down1044 h1044)) (rowBound122 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound102 _rows)) rfl

theorem ban449_n1551 (_rows : Prices q) : hit449 q → ¬ hit1551 q → False :=
  fun h449 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down1551 h1551)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound96 _rows)) rfl

end Submission.Eleven.Fast1tinyaequiet

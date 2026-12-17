import Submission.Eleven.Other.F42331TK.Relations0
import Submission.Eleven.Other.F42331TK.Relations1
import Submission.Eleven.Other.F42331TK.Relations2
import Submission.Eleven.Other.F42331TK.Relations3
import Submission.Eleven.Other.F42331TK.Relations4
import Submission.Eleven.Other.F42331TK.Relations5
import Submission.Eleven.Other.F42331TK.Relations6
import Submission.Eleven.Other.F42331TK.Relations7
import Submission.Eleven.Other.F42331TK.Relations8
import Submission.Eleven.Other.F42331TK.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42331TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban638_n646 (_rows : Prices q) : hit638 q → ¬ hit646 q → False :=
  fun h638 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down646 h646)) (rowBound91 _rows)) (rowBound51 _rows)) rfl

theorem ban637_n646 (_rows : Prices q) : hit637 q → ¬ hit646 q → False :=
  fun h637 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (down646 h646)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban635_1251 (_rows : Prices q) : hit635 q → hit1251 q → False :=
  fun h635 h1251 => Strict.close (Strict.combine (up635 h635) (Strict.weak (up1251 h1251))) rfl

theorem ban634_n635 (_rows : Prices q) : hit634 q → ¬ hit635 q → False :=
  fun h634 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down635 h635)) (rowBound78 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban634_n834 (_rows : Prices q) : hit634 q → ¬ hit834 q → False :=
  fun h634 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down834 h834)) (rowBound105 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban633_989 (_rows : Prices q) : hit633 q → hit989 q → False :=
  fun h633 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up989 h989))) (rowBound76 _rows)) (rowBound81 _rows)) rfl

theorem ban633_661_1234 (_rows : Prices q) : hit633 q → hit661 q → hit1234 q → False :=
  fun h633 h661 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up661 h661))) (Strict.weak (up1234 h1234))) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban633_n635 (_rows : Prices q) : hit633 q → ¬ hit635 q → False :=
  fun h633 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down635 h635)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban632_n635 (_rows : Prices q) : hit632 q → ¬ hit635 q → False :=
  fun h632 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (down635 h635)) (down635 h635)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban631_n635 (_rows : Prices q) : hit631 q → ¬ hit635 q → False :=
  fun h631 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down635 h635)) (rowBound50 _rows)) (rowBound91 _rows)) rfl

theorem ban630_n635 (_rows : Prices q) : hit630 q → ¬ hit635 q → False :=
  fun h630 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down635 h635)) (rowBound68 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban629_902 (_rows : Prices q) : hit629 q → hit902 q → False :=
  fun h629 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up902 h902))) (rowBound79 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) rfl

theorem ban629_n635 (_rows : Prices q) : hit629 q → ¬ hit635 q → False :=
  fun h629 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down635 h635)) (rowBound70 _rows)) (rowBound88 _rows)) (rowBound52 _rows)) rfl

theorem ban628_n635 (_rows : Prices q) : hit628 q → ¬ hit635 q → False :=
  fun h628 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down635 h635)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound88 _rows)) (rowBound55 _rows)) rfl

theorem ban628_n834 (_rows : Prices q) : hit628 q → ¬ hit834 q → False :=
  fun h628 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down834 h834)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound88 _rows)) (rowBound52 _rows)) rfl

theorem ban627_751_1234 (_rows : Prices q) : hit627 q → hit751 q → hit1234 q → False :=
  fun h627 h751 h1234 => Strict.close (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up751 h751))) (Strict.weak (up1234 h1234))) rfl

theorem ban627_n635 (_rows : Prices q) : hit627 q → ¬ hit635 q → False :=
  fun h627 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down635 h635)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban626_n635 (_rows : Prices q) : hit626 q → ¬ hit635 q → False :=
  fun h626 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down635 h635)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound88 _rows)) rfl

theorem ban624_n635 (_rows : Prices q) : hit624 q → ¬ hit635 q → False :=
  fun h624 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down635 h635)) (rowBound91 _rows)) (rowBound51 _rows)) rfl

theorem ban623_n635 (_rows : Prices q) : hit623 q → ¬ hit635 q → False :=
  fun h623 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (down635 h635)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban621_1300 (_rows : Prices q) : hit621 q → hit1300 q → False :=
  fun h621 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban621_1265 (_rows : Prices q) : hit621 q → hit1265 q → False :=
  fun h621 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up1265 h1265))) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban621_1248 (_rows : Prices q) : hit621 q → hit1248 q → False :=
  fun h621 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up1248 h1248))) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) rfl

theorem ban621_n724 (_rows : Prices q) : hit621 q → ¬ hit724 q → False :=
  fun h621 h724 => Strict.close (Strict.combine (Strict.combine (up621 h621) (down724 h724)) (rowBound79 _rows)) rfl

theorem ban621_n740 (_rows : Prices q) : hit621 q → ¬ hit740 q → False :=
  fun h621 h740 => Strict.close (Strict.combine (Strict.combine (up621 h621) (down740 h740)) (rowBound68 _rows)) rfl

theorem ban620_n621 (_rows : Prices q) : hit620 q → ¬ hit621 q → False :=
  fun h620 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down621 h621)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban619_n621 (_rows : Prices q) : hit619 q → ¬ hit621 q → False :=
  fun h619 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down621 h621)) (rowBound84 _rows)) (rowBound105 _rows)) rfl

theorem ban618_n621 (_rows : Prices q) : hit618 q → ¬ hit621 q → False :=
  fun h618 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down621 h621)) (rowBound73 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban616_n621 (_rows : Prices q) : hit616 q → ¬ hit621 q → False :=
  fun h616 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down621 h621)) (rowBound68 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban615_n621 (_rows : Prices q) : hit615 q → ¬ hit621 q → False :=
  fun h615 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down621 h621)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound52 _rows)) rfl

theorem ban614_n621 (_rows : Prices q) : hit614 q → ¬ hit621 q → False :=
  fun h614 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down621 h621)) (rowBound73 _rows)) (rowBound88 _rows)) (rowBound52 _rows)) rfl

theorem ban610_n681 (_rows : Prices q) : hit610 q → ¬ hit681 q → False :=
  fun h610 h681 => Strict.close (Strict.combine (Strict.combine (up610 h610) (down681 h681)) (rowBound79 _rows)) rfl

theorem ban609_n410 (_rows : Prices q) : hit609 q → ¬ hit410 q → False :=
  fun h609 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down410 h410)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) rfl

theorem ban609_n681 (_rows : Prices q) : hit609 q → ¬ hit681 q → False :=
  fun h609 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down681 h681)) (rowBound74 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban608_n610 (_rows : Prices q) : hit608 q → ¬ hit610 q → False :=
  fun h608 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down610 h610)) (rowBound73 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban608_n681 (_rows : Prices q) : hit608 q → ¬ hit681 q → False :=
  fun h608 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down681 h681)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban606_n610 (_rows : Prices q) : hit606 q → ¬ hit610 q → False :=
  fun h606 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down610 h610)) (rowBound68 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban606_n681 (_rows : Prices q) : hit606 q → ¬ hit681 q → False :=
  fun h606 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down681 h681)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban602_n522 (_rows : Prices q) : hit602 q → ¬ hit522 q → False :=
  fun h602 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down522 h522)) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) rfl

theorem ban602_n646 (_rows : Prices q) : hit602 q → ¬ hit646 q → False :=
  fun h602 h646 => Strict.close (Strict.combine (Strict.combine (up602 h602) (down646 h646)) (rowBound68 _rows)) rfl

theorem ban602_n812 (_rows : Prices q) : hit602 q → ¬ hit812 q → False :=
  fun h602 h812 => Strict.close (Strict.combine (Strict.combine (up602 h602) (down812 h812)) (rowBound51 _rows)) rfl

theorem ban602_n1168 (_rows : Prices q) : hit602 q → ¬ hit1168 q → False :=
  fun h602 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (down1168 h1168)) (down1168 h1168)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban601_n410 (_rows : Prices q) : hit601 q → ¬ hit410 q → False :=
  fun h601 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down410 h410)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) rfl

theorem ban601_n1236 (_rows : Prices q) : hit601 q → ¬ hit1236 q → False :=
  fun h601 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down1236 h1236)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban600_n515 (_rows : Prices q) : hit600 q → ¬ hit515 q → False :=
  fun h600 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down515 h515)) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban600_n594 (_rows : Prices q) : hit600 q → ¬ hit594 q → False :=
  fun h600 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down594 h594)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban600_n1260 (_rows : Prices q) : hit600 q → ¬ hit1260 q → False :=
  fun h600 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down1260 h1260)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) rfl

theorem ban598_n602 (_rows : Prices q) : hit598 q → ¬ hit602 q → False :=
  fun h598 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down602 h602)) (rowBound68 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban598_n1149 (_rows : Prices q) : hit598 q → ¬ hit1149 q → False :=
  fun h598 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down1149 h1149)) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban598_n1168 (_rows : Prices q) : hit598 q → ¬ hit1168 q → False :=
  fun h598 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down1168 h1168)) (rowBound50 _rows)) (rowBound68 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban596_n594 (_rows : Prices q) : hit596 q → ¬ hit594 q → False :=
  fun h596 h594 => Strict.close (Strict.combine (Strict.combine (up596 h596) (down594 h594)) (rowBound54 _rows)) rfl

theorem ban596_n1168 (_rows : Prices q) : hit596 q → ¬ hit1168 q → False :=
  fun h596 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down1168 h1168)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban594_1298 (_rows : Prices q) : hit594 q → hit1298 q → False :=
  fun h594 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up1298 h1298))) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound88 _rows)) (rowBound52 _rows)) rfl

theorem ban594_n804 (_rows : Prices q) : hit594 q → ¬ hit804 q → False :=
  fun h594 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down804 h804)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban594_n1168 (_rows : Prices q) : hit594 q → ¬ hit1168 q → False :=
  fun h594 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down1168 h1168)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound88 _rows)) (rowBound52 _rows)) rfl

theorem ban593_n522 (_rows : Prices q) : hit593 q → ¬ hit522 q → False :=
  fun h593 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down522 h522)) (down522 h522)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound52 _rows)) rfl

theorem ban593_n803 (_rows : Prices q) : hit593 q → ¬ hit803 q → False :=
  fun h593 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down803 h803)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban593_n1168 (_rows : Prices q) : hit593 q → ¬ hit1168 q → False :=
  fun h593 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down1168 h1168)) (down1168 h1168)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound105 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban592_n602 (_rows : Prices q) : hit592 q → ¬ hit602 q → False :=
  fun h592 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up592 h592))) (down602 h602)) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban592_n1168 (_rows : Prices q) : hit592 q → ¬ hit1168 q → False :=
  fun h592 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (down1168 h1168)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban590_751_1109_1298 (_rows : Prices q) : hit590 q → hit751 q → hit1109 q → hit1298 q → False :=
  fun h590 h751 h1109 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up751 h751))) (Strict.weak (up1109 h1109))) (Strict.weak (up1298 h1298))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban589_n410 (_rows : Prices q) : hit589 q → ¬ hit410 q → False :=
  fun h589 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (down410 h410)) (down410 h410)) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban589_n646 (_rows : Prices q) : hit589 q → ¬ hit646 q → False :=
  fun h589 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down646 h646)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound83 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban589_n681 (_rows : Prices q) : hit589 q → ¬ hit681 q → False :=
  fun h589 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down681 h681)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban589_n1168 (_rows : Prices q) : hit589 q → ¬ hit1168 q → False :=
  fun h589 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (down1168 h1168)) (down1168 h1168)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban589_n1233 (_rows : Prices q) : hit589 q → ¬ hit1233 q → False :=
  fun h589 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down1233 h1233)) (rowBound67 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban588_n590 (_rows : Prices q) : hit588 q → ¬ hit590 q → False :=
  fun h588 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down590 h590)) (rowBound105 _rows)) (rowBound82 _rows)) rfl

theorem ban588_n646 (_rows : Prices q) : hit588 q → ¬ hit646 q → False :=
  fun h588 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down646 h646)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban588_n1149 (_rows : Prices q) : hit588 q → ¬ hit1149 q → False :=
  fun h588 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down1149 h1149)) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban588_n1168 (_rows : Prices q) : hit588 q → ¬ hit1168 q → False :=
  fun h588 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (down1168 h1168)) (down1168 h1168)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban587_n409 (_rows : Prices q) : hit587 q → ¬ hit409 q → False :=
  fun h587 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (down409 h409)) (down409 h409)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban587_n1149 (_rows : Prices q) : hit587 q → ¬ hit1149 q → False :=
  fun h587 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down1149 h1149)) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban587_n1260 (_rows : Prices q) : hit587 q → ¬ hit1260 q → False :=
  fun h587 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down1260 h1260)) (rowBound67 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban586_n590 (_rows : Prices q) : hit586 q → ¬ hit590 q → False :=
  fun h586 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down590 h590)) (rowBound83 _rows)) (rowBound105 _rows)) rfl

theorem ban585_n590 (_rows : Prices q) : hit585 q → ¬ hit590 q → False :=
  fun h585 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down590 h590)) (rowBound84 _rows)) (rowBound105 _rows)) rfl

theorem ban584_n408 (_rows : Prices q) : hit584 q → ¬ hit408 q → False :=
  fun h584 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up584 h584))) (down408 h408)) (down408 h408)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban584_n681 (_rows : Prices q) : hit584 q → ¬ hit681 q → False :=
  fun h584 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down681 h681)) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban584_n902 (_rows : Prices q) : hit584 q → ¬ hit902 q → False :=
  fun h584 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down902 h902)) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban583_n577 (_rows : Prices q) : hit583 q → ¬ hit577 q → False :=
  fun h583 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (down577 h577)) (down577 h577)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban583_n580 (_rows : Prices q) : hit583 q → ¬ hit580 q → False :=
  fun h583 h580 => Strict.close (Strict.combine (Strict.combine (up583 h583) (down580 h580)) (rowBound55 _rows)) rfl

theorem ban583_n1266 (_rows : Prices q) : hit583 q → ¬ hit1266 q → False :=
  fun h583 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down1266 h1266)) (down1266 h1266)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban582_n590 (_rows : Prices q) : hit582 q → ¬ hit590 q → False :=
  fun h582 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down590 h590)) (rowBound68 _rows)) (rowBound88 _rows)) (rowBound52 _rows)) rfl

theorem ban580_n577 (_rows : Prices q) : hit580 q → ¬ hit577 q → False :=
  fun h580 h577 => Strict.close (Strict.combine (Strict.combine (up580 h580) (down577 h577)) (rowBound54 _rows)) rfl

theorem ban577_1108_1144 (_rows : Prices q) : hit577 q → hit1108 q → hit1144 q → False :=
  fun h577 h1108 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up1108 h1108))) (Strict.weak (up1144 h1144))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban577_837_1105 (_rows : Prices q) : hit577 q → hit837 q → hit1105 q → False :=
  fun h577 h837 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up837 h837))) (Strict.weak (up1105 h1105))) (rowBound82 _rows)) rfl

theorem ban576_n460 (_rows : Prices q) : hit576 q → ¬ hit460 q → False :=
  fun h576 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down460 h460)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) rfl

theorem ban576_n583 (_rows : Prices q) : hit576 q → ¬ hit583 q → False :=
  fun h576 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up576 h576))) (down583 h583)) (rowBound60 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban576_n1266 (_rows : Prices q) : hit576 q → ¬ hit1266 q → False :=
  fun h576 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down1266 h1266)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban576_n1278 (_rows : Prices q) : hit576 q → ¬ hit1278 q → False :=
  fun h576 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down1278 h1278)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban574_n629 (_rows : Prices q) : hit574 q → ¬ hit629 q → False :=
  fun h574 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down629 h629)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban573_n629 (_rows : Prices q) : hit573 q → ¬ hit629 q → False :=
  fun h573 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down629 h629)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban573_n771 (_rows : Prices q) : hit573 q → ¬ hit771 q → False :=
  fun h573 h771 => Strict.close (Strict.combine (Strict.combine (up573 h573) (down771 h771)) (rowBound51 _rows)) rfl

theorem ban572_n629 (_rows : Prices q) : hit572 q → ¬ hit629 q → False :=
  fun h572 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down629 h629)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban571_n629 (_rows : Prices q) : hit571 q → ¬ hit629 q → False :=
  fun h571 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down629 h629)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) rfl

theorem ban570_902 (_rows : Prices q) : hit570 q → hit902 q → False :=
  fun h570 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban569_n768 (_rows : Prices q) : hit569 q → ¬ hit768 q → False :=
  fun h569 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down768 h768)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban567_n629 (_rows : Prices q) : hit567 q → ¬ hit629 q → False :=
  fun h567 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up567 h567))) (down629 h629)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban565_n629 (_rows : Prices q) : hit565 q → ¬ hit629 q → False :=
  fun h565 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down629 h629)) (rowBound79 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban563_n629 (_rows : Prices q) : hit563 q → ¬ hit629 q → False :=
  fun h563 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down629 h629)) (rowBound79 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) rfl

theorem ban560_1266 (_rows : Prices q) : hit560 q → hit1266 q → False :=
  fun h560 h1266 => Strict.close (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up1266 h1266))) (rowBound51 _rows)) rfl

theorem ban560_740_978_1295 (_rows : Prices q) : hit560 q → hit740 q → hit978 q → hit1295 q → False :=
  fun h560 h740 h978 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up740 h740))) (Strict.weak (up978 h978))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (rowBound68 _rows)) (rowBound51 _rows)) rfl

theorem ban560_699_1235_1295 (_rows : Prices q) : hit560 q → hit699 q → hit1235 q → hit1295 q → False :=
  fun h560 h699 h1235 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up699 h699))) (Strict.weak (up1235 h1235))) (Strict.weak (up1295 h1295))) (rowBound51 _rows)) rfl

theorem ban560_610_903 (_rows : Prices q) : hit560 q → hit610 q → hit903 q → False :=
  fun h560 h610 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up610 h610))) (Strict.weak (up903 h903))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) rfl

theorem ban560_602_1234 (_rows : Prices q) : hit560 q → hit602 q → hit1234 q → False :=
  fun h560 h602 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up602 h602))) (Strict.weak (up1234 h1234))) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban559_n560 (_rows : Prices q) : hit559 q → ¬ hit560 q → False :=
  fun h559 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down560 h560)) (rowBound78 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban558_n560 (_rows : Prices q) : hit558 q → ¬ hit560 q → False :=
  fun h558 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down560 h560)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban557_n560 (_rows : Prices q) : hit557 q → ¬ hit560 q → False :=
  fun h557 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down560 h560)) (rowBound73 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban555_n560 (_rows : Prices q) : hit555 q → ¬ hit560 q → False :=
  fun h555 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up555 h555))) (down560 h560)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban553_n560 (_rows : Prices q) : hit553 q → ¬ hit560 q → False :=
  fun h553 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down560 h560)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban551_n560 (_rows : Prices q) : hit551 q → ¬ hit560 q → False :=
  fun h551 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down560 h560)) (rowBound91 _rows)) (rowBound51 _rows)) rfl

theorem ban548_1248 (_rows : Prices q) : hit548 q → hit1248 q → False :=
  fun h548 h1248 => Strict.close (Strict.combine (up548 h548) (Strict.weak (up1248 h1248))) rfl

theorem ban548_1151_1298 (_rows : Prices q) : hit548 q → hit1151 q → hit1298 q → False :=
  fun h548 h1151 h1298 => Strict.close (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up1151 h1151))) (Strict.weak (up1298 h1298))) rfl

theorem ban548_1018_1172 (_rows : Prices q) : hit548 q → hit1018 q → hit1172 q → False :=
  fun h548 h1018 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up1018 h1018))) (Strict.weak (up1172 h1172))) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban548_985_1300 (_rows : Prices q) : hit548 q → hit985 q → hit1300 q → False :=
  fun h548 h985 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up985 h985))) (Strict.weak (up1300 h1300))) (rowBound70 _rows)) rfl

theorem ban548_n729 (_rows : Prices q) : hit548 q → ¬ hit729 q → False :=
  fun h548 h729 => Strict.close (Strict.combine (Strict.combine (up548 h548) (down729 h729)) (rowBound56 _rows)) rfl

theorem ban547_754 (_rows : Prices q) : hit547 q → hit754 q → False :=
  fun h547 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban547_n548 (_rows : Prices q) : hit547 q → ¬ hit548 q → False :=
  fun h547 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down548 h548)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban546_n548 (_rows : Prices q) : hit546 q → ¬ hit548 q → False :=
  fun h546 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down548 h548)) (rowBound73 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban545_n548 (_rows : Prices q) : hit545 q → ¬ hit548 q → False :=
  fun h545 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (down548 h548)) (down548 h548)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban544_n548 (_rows : Prices q) : hit544 q → ¬ hit548 q → False :=
  fun h544 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (down548 h548)) (down548 h548)) (rowBound70 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban543_n548 (_rows : Prices q) : hit543 q → ¬ hit548 q → False :=
  fun h543 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down548 h548)) (rowBound68 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban540_1021 (_rows : Prices q) : hit540 q → hit1021 q → False :=
  fun h540 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban539_n540 (_rows : Prices q) : hit539 q → ¬ hit540 q → False :=
  fun h539 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down540 h540)) (rowBound73 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban538_n540 (_rows : Prices q) : hit538 q → ¬ hit540 q → False :=
  fun h538 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down540 h540)) (rowBound50 _rows)) (rowBound68 _rows)) (rowBound91 _rows)) rfl

theorem ban537_n540 (_rows : Prices q) : hit537 q → ¬ hit540 q → False :=
  fun h537 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (down540 h540)) (down540 h540)) (rowBound70 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban536_n540 (_rows : Prices q) : hit536 q → ¬ hit540 q → False :=
  fun h536 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down540 h540)) (rowBound68 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban533_1270 (_rows : Prices q) : hit533 q → hit1270 q → False :=
  fun h533 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up1270 h1270))) (rowBound51 _rows)) (rowBound56 _rows)) rfl

theorem ban533_1247 (_rows : Prices q) : hit533 q → hit1247 q → False :=
  fun h533 h1247 => Strict.close (Strict.combine (up533 h533) (Strict.weak (up1247 h1247))) rfl

theorem ban533_1184_1298 (_rows : Prices q) : hit533 q → hit1184 q → hit1298 q → False :=
  fun h533 h1184 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up1184 h1184))) (Strict.weak (up1298 h1298))) (rowBound84 _rows)) rfl

theorem ban533_1141_1151 (_rows : Prices q) : hit533 q → hit1141 q → hit1151 q → False :=
  fun h533 h1141 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up1141 h1141))) (Strict.weak (up1151 h1151))) (rowBound79 _rows)) rfl

theorem ban533_1105_1246 (_rows : Prices q) : hit533 q → hit1105 q → hit1246 q → False :=
  fun h533 h1105 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up1105 h1105))) (Strict.weak (up1246 h1246))) (rowBound70 _rows)) rfl

theorem ban533_1019_1184 (_rows : Prices q) : hit533 q → hit1019 q → hit1184 q → False :=
  fun h533 h1019 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up1019 h1019))) (Strict.weak (up1184 h1184))) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban533_985_1299 (_rows : Prices q) : hit533 q → hit985 q → hit1299 q → False :=
  fun h533 h985 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up985 h985))) (Strict.weak (up1299 h1299))) (rowBound70 _rows)) rfl

theorem ban533_834_1260_1289 (_rows : Prices q) : hit533 q → hit834 q → hit1260 q → hit1289 q → False :=
  fun h533 h834 h1260 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up834 h834))) (Strict.weak (up1260 h1260))) (Strict.weak (up1289 h1289))) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban533_804_1298 (_rows : Prices q) : hit533 q → hit804 q → hit1298 q → False :=
  fun h533 h804 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up804 h804))) (Strict.weak (up1298 h1298))) (rowBound53 _rows)) rfl

theorem ban533_715_1235_1292 (_rows : Prices q) : hit533 q → hit715 q → hit1235 q → hit1292 q → False :=
  fun h533 h715 h1235 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up715 h715))) (Strict.weak (up1235 h1235))) (Strict.weak (up1292 h1292))) (rowBound51 _rows)) rfl

theorem ban533_715_965_1021 (_rows : Prices q) : hit533 q → hit715 q → hit965 q → hit1021 q → False :=
  fun h533 h715 h965 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up533 h533))) (Strict.weak (up715 h715))) (Strict.weak (up965 h965))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban533_633_902 (_rows : Prices q) : hit533 q → hit633 q → hit902 q → False :=
  fun h533 h633 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up633 h633))) (Strict.weak (up902 h902))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban533_594_1246 (_rows : Prices q) : hit533 q → hit594 q → hit1246 q → False :=
  fun h533 h594 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up594 h594))) (Strict.weak (up1246 h1246))) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban533_n686 (_rows : Prices q) : hit533 q → ¬ hit686 q → False :=
  fun h533 h686 => Strict.close (Strict.combine (Strict.combine (up533 h533) (down686 h686)) (rowBound56 _rows)) rfl

theorem ban532_n533 (_rows : Prices q) : hit532 q → ¬ hit533 q → False :=
  fun h532 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down533 h533)) (rowBound78 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban532_n685 (_rows : Prices q) : hit532 q → ¬ hit685 q → False :=
  fun h532 h685 => Strict.close (Strict.combine (Strict.combine (up532 h532) (down685 h685)) (rowBound56 _rows)) rfl

theorem ban531_n533 (_rows : Prices q) : hit531 q → ¬ hit533 q → False :=
  fun h531 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down533 h533)) (down533 h533)) (rowBound53 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound55 _rows)) rfl

theorem ban530_n533 (_rows : Prices q) : hit530 q → ¬ hit533 q → False :=
  fun h530 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down533 h533)) (down533 h533)) (rowBound53 _rows)) (rowBound84 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound55 _rows)) rfl

theorem ban529_n533 (_rows : Prices q) : hit529 q → ¬ hit533 q → False :=
  fun h529 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (down533 h533)) (down533 h533)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban529_n681 (_rows : Prices q) : hit529 q → ¬ hit681 q → False :=
  fun h529 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down681 h681)) (rowBound70 _rows)) (rowBound56 _rows)) rfl

theorem ban528_715_1247 (_rows : Prices q) : hit528 q → hit715 q → hit1247 q → False :=
  fun h528 h715 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up715 h715))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (rowBound70 _rows)) (rowBound88 _rows)) (rowBound52 _rows)) rfl

theorem ban528_715_751_1242 (_rows : Prices q) : hit528 q → hit715 q → hit751 q → hit1242 q → False :=
  fun h528 h715 h751 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up715 h715))) (Strict.weak (up751 h751))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban527_1168_1247 (_rows : Prices q) : hit527 q → hit1168 q → hit1247 q → False :=
  fun h527 h1168 h1247 => Strict.close (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up1168 h1168))) (Strict.weak (up1247 h1247))) rfl

theorem ban527_661_751_1242 (_rows : Prices q) : hit527 q → hit661 q → hit751 q → hit1242 q → False :=
  fun h527 h661 h751 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up661 h661))) (Strict.weak (up751 h751))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban526_n533 (_rows : Prices q) : hit526 q → ¬ hit533 q → False :=
  fun h526 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (down533 h533)) (down533 h533)) (rowBound70 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban525_n533 (_rows : Prices q) : hit525 q → ¬ hit533 q → False :=
  fun h525 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down533 h533)) (rowBound68 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban525_n681 (_rows : Prices q) : hit525 q → ¬ hit681 q → False :=
  fun h525 h681 => Strict.close (Strict.combine (Strict.combine (up525 h525) (down681 h681)) (rowBound56 _rows)) rfl

theorem ban522_1246 (_rows : Prices q) : hit522 q → hit1246 q → False :=
  fun h522 h1246 => Strict.close (Strict.combine (up522 h522) (Strict.weak (up1246 h1246))) rfl

theorem ban522_834_1018_1259 (_rows : Prices q) : hit522 q → hit834 q → hit1018 q → hit1259 q → False :=
  fun h522 h834 h1018 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up834 h834))) (Strict.weak (up1018 h1018))) (Strict.weak (up1259 h1259))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban522_834_1018_1241 (_rows : Prices q) : hit522 q → hit834 q → hit1018 q → hit1241 q → False :=
  fun h522 h834 h1018 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up834 h834))) (Strict.weak (up1018 h1018))) (Strict.weak (up1241 h1241))) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban522_834_1018_1234 (_rows : Prices q) : hit522 q → hit834 q → hit1018 q → hit1234 q → False :=
  fun h522 h834 h1018 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up834 h834))) (Strict.weak (up1018 h1018))) (Strict.weak (up1234 h1234))) (rowBound79 _rows)) rfl

theorem ban522_672_1259_1290 (_rows : Prices q) : hit522 q → hit672 q → hit1259 q → hit1290 q → False :=
  fun h522 h672 h1259 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up672 h672))) (Strict.weak (up1259 h1259))) (Strict.weak (up1290 h1290))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban522_672_1019_1234 (_rows : Prices q) : hit522 q → hit672 q → hit1019 q → hit1234 q → False :=
  fun h522 h672 h1019 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up672 h672))) (Strict.weak (up1019 h1019))) (Strict.weak (up1234 h1234))) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban522_661_1234_1289 (_rows : Prices q) : hit522 q → hit661 q → hit1234 q → hit1289 q → False :=
  fun h522 h661 h1234 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up661 h661))) (Strict.weak (up1234 h1234))) (Strict.weak (up1289 h1289))) (rowBound51 _rows)) rfl

theorem ban521_n522 (_rows : Prices q) : hit521 q → ¬ hit522 q → False :=
  fun h521 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down522 h522)) (down522 h522)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound52 _rows)) rfl

theorem ban520_n522 (_rows : Prices q) : hit520 q → ¬ hit522 q → False :=
  fun h520 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down522 h522)) (rowBound84 _rows)) (rowBound105 _rows)) (rowBound82 _rows)) rfl

theorem ban519_n522 (_rows : Prices q) : hit519 q → ¬ hit522 q → False :=
  fun h519 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down522 h522)) (rowBound50 _rows)) (rowBound68 _rows)) (rowBound91 _rows)) rfl

theorem ban518_834_1018_1234 (_rows : Prices q) : hit518 q → hit834 q → hit1018 q → hit1234 q → False :=
  fun h518 h834 h1018 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up1018 h1018))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (rowBound79 _rows)) (rowBound91 _rows)) rfl

theorem ban518_661_1246 (_rows : Prices q) : hit518 q → hit661 q → hit1246 q → False :=
  fun h518 h661 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up661 h661))) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (rowBound70 _rows)) (rowBound88 _rows)) (rowBound52 _rows)) rfl

theorem ban518_661_751_1259 (_rows : Prices q) : hit518 q → hit661 q → hit751 q → hit1259 q → False :=
  fun h518 h661 h751 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up661 h661))) (Strict.weak (up751 h751))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban517_n522 (_rows : Prices q) : hit517 q → ¬ hit522 q → False :=
  fun h517 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (down522 h522)) (down522 h522)) (rowBound70 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban516_n522 (_rows : Prices q) : hit516 q → ¬ hit522 q → False :=
  fun h516 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down522 h522)) (rowBound68 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban515_1019 (_rows : Prices q) : hit515 q → hit1019 q → False :=
  fun h515 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up1019 h1019))) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) rfl

theorem ban515_n522 (_rows : Prices q) : hit515 q → ¬ hit522 q → False :=
  fun h515 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up515 h515))) (down522 h522)) (down522 h522)) (down522 h522)) (rowBound76 _rows)) (rowBound84 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban514_n522 (_rows : Prices q) : hit514 q → ¬ hit522 q → False :=
  fun h514 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down522 h522)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban511_1245 (_rows : Prices q) : hit511 q → hit1245 q → False :=
  fun h511 h1245 => Strict.close (Strict.combine (up511 h511) (Strict.weak (up1245 h1245))) rfl

theorem ban511_1144_1248 (_rows : Prices q) : hit511 q → hit1144 q → hit1248 q → False :=
  fun h511 h1144 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up1144 h1144))) (Strict.weak (up1248 h1248))) (rowBound79 _rows)) rfl

theorem ban511_1127_1247 (_rows : Prices q) : hit511 q → hit1127 q → hit1247 q → False :=
  fun h511 h1127 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up1127 h1127))) (Strict.weak (up1247 h1247))) (rowBound79 _rows)) rfl

theorem ban511_1126_1247 (_rows : Prices q) : hit511 q → hit1126 q → hit1247 q → False :=
  fun h511 h1126 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up511 h511))) (Strict.weak (up1126 h1126))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) rfl

theorem ban511_1123_1247 (_rows : Prices q) : hit511 q → hit1123 q → hit1247 q → False :=
  fun h511 h1123 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up1123 h1123))) (Strict.weak (up1247 h1247))) (rowBound73 _rows)) rfl

theorem ban511_1109_1246 (_rows : Prices q) : hit511 q → hit1109 q → hit1246 q → False :=
  fun h511 h1109 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up1109 h1109))) (Strict.weak (up1246 h1246))) (rowBound79 _rows)) rfl

theorem ban511_1108_1263 (_rows : Prices q) : hit511 q → hit1108 q → hit1263 q → False :=
  fun h511 h1108 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up1108 h1108))) (Strict.weak (up1263 h1263))) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban511_986_1127 (_rows : Prices q) : hit511 q → hit986 q → hit1127 q → False :=
  fun h511 h986 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up986 h986))) (Strict.weak (up1127 h1127))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban511_985 (_rows : Prices q) : hit511 q → hit985 q → False :=
  fun h511 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up985 h985))) (rowBound68 _rows)) (rowBound79 _rows)) rfl

theorem ban511_867 (_rows : Prices q) : hit511 q → hit867 q → False :=
  fun h511 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up867 h867))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban510_n511 (_rows : Prices q) : hit510 q → ¬ hit511 q → False :=
  fun h510 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down511 h511)) (rowBound78 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban509_n511 (_rows : Prices q) : hit509 q → ¬ hit511 q → False :=
  fun h509 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down511 h511)) (rowBound105 _rows)) (rowBound82 _rows)) rfl

theorem ban508_n511 (_rows : Prices q) : hit508 q → ¬ hit511 q → False :=
  fun h508 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down511 h511)) (rowBound84 _rows)) (rowBound105 _rows)) (rowBound82 _rows)) rfl

theorem ban507_n511 (_rows : Prices q) : hit507 q → ¬ hit511 q → False :=
  fun h507 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down511 h511)) (rowBound83 _rows)) (rowBound105 _rows)) rfl

theorem ban506_n511 (_rows : Prices q) : hit506 q → ¬ hit511 q → False :=
  fun h506 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down511 h511)) (rowBound84 _rows)) (rowBound105 _rows)) rfl

theorem ban505_n511 (_rows : Prices q) : hit505 q → ¬ hit511 q → False :=
  fun h505 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down511 h511)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound105 _rows)) rfl

theorem ban503_n511 (_rows : Prices q) : hit503 q → ¬ hit511 q → False :=
  fun h503 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down511 h511)) (rowBound68 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban500_1240 (_rows : Prices q) : hit500 q → hit1240 q → False :=
  fun h500 h1240 => Strict.close (Strict.combine (up500 h500) (Strict.weak (up1240 h1240))) rfl

theorem ban500_1149_1298 (_rows : Prices q) : hit500 q → hit1149 q → hit1298 q → False :=
  fun h500 h1149 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up1149 h1149))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (rowBound83 _rows)) (rowBound105 _rows)) rfl

theorem ban500_1144_1243 (_rows : Prices q) : hit500 q → hit1144 q → hit1243 q → False :=
  fun h500 h1144 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up1144 h1144))) (Strict.weak (up1243 h1243))) (rowBound79 _rows)) rfl

theorem ban500_1140_1261 (_rows : Prices q) : hit500 q → hit1140 q → hit1261 q → False :=
  fun h500 h1140 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up1140 h1140))) (Strict.weak (up1261 h1261))) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban500_1127_1242 (_rows : Prices q) : hit500 q → hit1127 q → hit1242 q → False :=
  fun h500 h1127 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up1127 h1127))) (Strict.weak (up1242 h1242))) (rowBound79 _rows)) rfl

theorem ban500_1123_1242 (_rows : Prices q) : hit500 q → hit1123 q → hit1242 q → False :=
  fun h500 h1123 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up1123 h1123))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (rowBound84 _rows)) (rowBound105 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) rfl

theorem ban500_1109_1241 (_rows : Prices q) : hit500 q → hit1109 q → hit1241 q → False :=
  fun h500 h1109 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up1109 h1109))) (Strict.weak (up1241 h1241))) (rowBound79 _rows)) rfl

theorem ban500_906_1109 (_rows : Prices q) : hit500 q → hit906 q → hit1109 q → False :=
  fun h500 h906 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up906 h906))) (Strict.weak (up1109 h1109))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban500_906_1108 (_rows : Prices q) : hit500 q → hit906 q → hit1108 q → False :=
  fun h500 h906 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up1108 h1108))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban500_837_997 (_rows : Prices q) : hit500 q → hit837 q → hit997 q → False :=
  fun h500 h837 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up837 h837))) (Strict.weak (up997 h997))) (rowBound79 _rows)) rfl

theorem ban500_837_952_1292 (_rows : Prices q) : hit500 q → hit837 q → hit952 q → hit1292 q → False :=
  fun h500 h837 h952 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up837 h837))) (Strict.weak (up952 h952))) (Strict.weak (up1292 h1292))) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban500_823_1298 (_rows : Prices q) : hit500 q → hit823 q → hit1298 q → False :=
  fun h500 h823 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up823 h823))) (Strict.weak (up1298 h1298))) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban500_800_1231 (_rows : Prices q) : hit500 q → hit800 q → hit1231 q → False :=
  fun h500 h800 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up800 h800))) (Strict.weak (up1231 h1231))) (rowBound79 _rows)) rfl

theorem ban500_799_1231 (_rows : Prices q) : hit500 q → hit799 q → hit1231 q → False :=
  fun h500 h799 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up799 h799))) (Strict.weak (up1231 h1231))) (rowBound76 _rows)) rfl

theorem ban500_782_1299 (_rows : Prices q) : hit500 q → hit782 q → hit1299 q → False :=
  fun h500 h782 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up782 h782))) (Strict.weak (up1299 h1299))) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban500_740_1300 (_rows : Prices q) : hit500 q → hit740 q → hit1300 q → False :=
  fun h500 h740 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up740 h740))) (Strict.weak (up1300 h1300))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban500_699_1299 (_rows : Prices q) : hit500 q → hit699 q → hit1299 q → False :=
  fun h500 h699 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up699 h699))) (Strict.weak (up1299 h1299))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban500_627_902 (_rows : Prices q) : hit500 q → hit627 q → hit902 q → False :=
  fun h500 h627 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up627 h627))) (Strict.weak (up902 h902))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) rfl

theorem ban500_624_1241 (_rows : Prices q) : hit500 q → hit624 q → hit1241 q → False :=
  fun h500 h624 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up624 h624))) (Strict.weak (up1241 h1241))) (rowBound51 _rows)) rfl

theorem ban500_533_965_1292 (_rows : Prices q) : hit500 q → hit533 q → hit965 q → hit1292 q → False :=
  fun h500 h533 h965 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up533 h533))) (Strict.weak (up965 h965))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban500_528_899_1242 (_rows : Prices q) : hit500 q → hit528 q → hit899 q → hit1242 q → False :=
  fun h500 h528 h899 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up528 h528))) (Strict.weak (up899 h899))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (rowBound56 _rows)) rfl

theorem ban500_518_661_1241 (_rows : Prices q) : hit500 q → hit518 q → hit661 q → hit1241 q → False :=
  fun h500 h518 h661 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up518 h518))) (Strict.weak (up661 h661))) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban500_n751 (_rows : Prices q) : hit500 q → ¬ hit751 q → False :=
  fun h500 h751 => Strict.close (Strict.combine (Strict.combine (up500 h500) (down751 h751)) (rowBound51 _rows)) rfl

theorem ban499_n500 (_rows : Prices q) : hit499 q → ¬ hit500 q → False :=
  fun h499 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down500 h500)) (rowBound78 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban499_n1254 (_rows : Prices q) : hit499 q → ¬ hit1254 q → False :=
  fun h499 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down1254 h1254)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban498_n500 (_rows : Prices q) : hit498 q → ¬ hit500 q → False :=
  fun h498 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down500 h500)) (rowBound105 _rows)) (rowBound82 _rows)) rfl

theorem ban497_n409 (_rows : Prices q) : hit497 q → ¬ hit409 q → False :=
  fun h497 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up497 h497))) (down409 h409)) (down409 h409)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban497_n903 (_rows : Prices q) : hit497 q → ¬ hit903 q → False :=
  fun h497 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up497 h497))) (down903 h903)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban497_n1252 (_rows : Prices q) : hit497 q → ¬ hit1252 q → False :=
  fun h497 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down1252 h1252)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban497_n1260 (_rows : Prices q) : hit497 q → ¬ hit1260 q → False :=
  fun h497 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down1260 h1260)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban497_n1270 (_rows : Prices q) : hit497 q → ¬ hit1270 q → False :=
  fun h497 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down1270 h1270)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban496_n500 (_rows : Prices q) : hit496 q → ¬ hit500 q → False :=
  fun h496 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down500 h500)) (rowBound83 _rows)) (rowBound105 _rows)) rfl

theorem ban495_n500 (_rows : Prices q) : hit495 q → ¬ hit500 q → False :=
  fun h495 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down500 h500)) (rowBound84 _rows)) (rowBound105 _rows)) rfl

theorem ban494_n500 (_rows : Prices q) : hit494 q → ¬ hit500 q → False :=
  fun h494 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down500 h500)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound105 _rows)) rfl

theorem ban494_n1251 (_rows : Prices q) : hit494 q → ¬ hit1251 q → False :=
  fun h494 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down1251 h1251)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban492_n500 (_rows : Prices q) : hit492 q → ¬ hit500 q → False :=
  fun h492 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down500 h500)) (rowBound68 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban489_1242 (_rows : Prices q) : hit489 q → hit1242 q → False :=
  fun h489 h1242 => Strict.close (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up1242 h1242))) (rowBound56 _rows)) rfl

theorem ban489_1018_1149 (_rows : Prices q) : hit489 q → hit1018 q → hit1149 q → False :=
  fun h489 h1018 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (Strict.weak (up1149 h1149))) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban489_812_1018 (_rows : Prices q) : hit489 q → hit812 q → hit1018 q → False :=
  fun h489 h812 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up812 h812))) (Strict.weak (up1018 h1018))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban489_804_1018 (_rows : Prices q) : hit489 q → hit804 q → hit1018 q → False :=
  fun h489 h804 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up489 h489))) (Strict.weak (up804 h804))) (Strict.weak (up1018 h1018))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban489_803_1018 (_rows : Prices q) : hit489 q → hit803 q → hit1018 q → False :=
  fun h489 h803 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up489 h489))) (Strict.weak (up803 h803))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound52 _rows)) rfl

theorem ban489_715_1292_1299 (_rows : Prices q) : hit489 q → hit715 q → hit1292 q → hit1299 q → False :=
  fun h489 h715 h1292 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up715 h715))) (Strict.weak (up1292 h1292))) (Strict.weak (up1299 h1299))) (rowBound70 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban489_661_1018_1299 (_rows : Prices q) : hit489 q → hit661 q → hit1018 q → hit1299 q → False :=
  fun h489 h661 h1018 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up661 h661))) (Strict.weak (up1018 h1018))) (Strict.weak (up1299 h1299))) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban489_621_1021 (_rows : Prices q) : hit489 q → hit621 q → hit1021 q → False :=
  fun h489 h621 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up621 h621))) (Strict.weak (up1021 h1021))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban489_594_1241 (_rows : Prices q) : hit489 q → hit594 q → hit1241 q → False :=
  fun h489 h594 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up594 h594))) (Strict.weak (up1241 h1241))) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban489_594_1018 (_rows : Prices q) : hit489 q → hit594 q → hit1018 q → False :=
  fun h489 h594 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up489 h489))) (Strict.weak (up594 h594))) (Strict.weak (up1018 h1018))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban489_593_1018 (_rows : Prices q) : hit489 q → hit593 q → hit1018 q → False :=
  fun h489 h593 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up489 h489))) (Strict.weak (up593 h593))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban488_n489 (_rows : Prices q) : hit488 q → ¬ hit489 q → False :=
  fun h488 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down489 h489)) (rowBound78 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban487_n489 (_rows : Prices q) : hit487 q → ¬ hit489 q → False :=
  fun h487 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down489 h489)) (rowBound83 _rows)) (rowBound105 _rows)) rfl

theorem ban486_n489 (_rows : Prices q) : hit486 q → ¬ hit489 q → False :=
  fun h486 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down489 h489)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound105 _rows)) rfl

theorem ban485_n483 (_rows : Prices q) : hit485 q → ¬ hit483 q → False :=
  fun h485 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down483 h483)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban485_n484 (_rows : Prices q) : hit485 q → ¬ hit484 q → False :=
  fun h485 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down484 h484)) (rowBound68 _rows)) (rowBound84 _rows)) rfl

theorem ban485_n489 (_rows : Prices q) : hit485 q → ¬ hit489 q → False :=
  fun h485 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up485 h485))) (down489 h489)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban485_n950 (_rows : Prices q) : hit485 q → ¬ hit950 q → False :=
  fun h485 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down950 h950)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban484_1018_1192 (_rows : Prices q) : hit484 q → hit1018 q → hit1192 q → False :=
  fun h484 h1018 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up484 h484))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (Strict.weak (up1192 h1192))) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban484_899_1242 (_rows : Prices q) : hit484 q → hit899 q → hit1242 q → False :=
  fun h484 h899 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up899 h899))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban484_812_1018 (_rows : Prices q) : hit484 q → hit812 q → hit1018 q → False :=
  fun h484 h812 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up812 h812))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban484_804_1018 (_rows : Prices q) : hit484 q → hit804 q → hit1018 q → False :=
  fun h484 h804 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up484 h484))) (Strict.weak (up804 h804))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban484_803_1140 (_rows : Prices q) : hit484 q → hit803 q → hit1140 q → False :=
  fun h484 h803 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up803 h803))) (Strict.weak (up1140 h1140))) (rowBound53 _rows)) (rowBound70 _rows)) (rowBound56 _rows)) rfl

theorem ban484_740_804 (_rows : Prices q) : hit484 q → hit740 q → hit804 q → False :=
  fun h484 h740 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up740 h740))) (Strict.weak (up804 h804))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) rfl

theorem ban484_672_1018 (_rows : Prices q) : hit484 q → hit672 q → hit1018 q → False :=
  fun h484 h672 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up672 h672))) (Strict.weak (up1018 h1018))) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban484_621_1021 (_rows : Prices q) : hit484 q → hit621 q → hit1021 q → False :=
  fun h484 h621 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban484_621_1018 (_rows : Prices q) : hit484 q → hit621 q → hit1018 q → False :=
  fun h484 h621 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up621 h621))) (Strict.weak (up1018 h1018))) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban484_522_1018 (_rows : Prices q) : hit484 q → hit522 q → hit1018 q → False :=
  fun h484 h522 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up522 h522))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban483_812_1018 (_rows : Prices q) : hit483 q → hit812 q → hit1018 q → False :=
  fun h483 h812 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up812 h812))) (Strict.weak (up1018 h1018))) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban483_804 (_rows : Prices q) : hit483 q → hit804 q → False :=
  fun h483 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up804 h804))) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban483_803 (_rows : Prices q) : hit483 q → hit803 q → False :=
  fun h483 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up803 h803))) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban483_602_1018 (_rows : Prices q) : hit483 q → hit602 q → hit1018 q → False :=
  fun h483 h602 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban483_548_1021 (_rows : Prices q) : hit483 q → hit548 q → hit1021 q → False :=
  fun h483 h548 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up548 h548))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban483_500_1242 (_rows : Prices q) : hit483 q → hit500 q → hit1242 q → False :=
  fun h483 h500 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up500 h500))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (rowBound84 _rows)) (rowBound105 _rows)) (rowBound56 _rows)) rfl

theorem ban482_n489 (_rows : Prices q) : hit482 q → ¬ hit489 q → False :=
  fun h482 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up482 h482))) (down489 h489)) (rowBound70 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban481_n489 (_rows : Prices q) : hit481 q → ¬ hit489 q → False :=
  fun h481 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down489 h489)) (rowBound68 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban479_1236 (_rows : Prices q) : hit479 q → hit1236 q → False :=
  fun h479 h1236 => Strict.close (Strict.combine (up479 h479) (Strict.weak (up1236 h1236))) rfl

theorem ban479_1171_1299 (_rows : Prices q) : hit479 q → hit1171 q → hit1299 q → False :=
  fun h479 h1171 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up1171 h1171))) (Strict.weak (up1299 h1299))) (rowBound82 _rows)) rfl

theorem ban479_1171_1298 (_rows : Prices q) : hit479 q → hit1171 q → hit1298 q → False :=
  fun h479 h1171 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up1171 h1171))) (Strict.weak (up1298 h1298))) (rowBound83 _rows)) rfl

theorem ban479_1126_1242 (_rows : Prices q) : hit479 q → hit1126 q → hit1242 q → False :=
  fun h479 h1126 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up1126 h1126))) (Strict.weak (up1242 h1242))) (rowBound70 _rows)) (rowBound54 _rows)) rfl

theorem ban479_785_1299 (_rows : Prices q) : hit479 q → hit785 q → hit1299 q → False :=
  fun h479 h785 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up785 h785))) (Strict.weak (up1299 h1299))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban479_685_1299 (_rows : Prices q) : hit479 q → hit685 q → hit1299 q → False :=
  fun h479 h685 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up685 h685))) (Strict.weak (up1299 h1299))) (rowBound70 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban478_n479 (_rows : Prices q) : hit478 q → ¬ hit479 q → False :=
  fun h478 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down479 h479)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban477_n479 (_rows : Prices q) : hit477 q → ¬ hit479 q → False :=
  fun h477 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down479 h479)) (rowBound73 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban476_n435 (_rows : Prices q) : hit476 q → ¬ hit435 q → False :=
  fun h476 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down435 h435)) (rowBound68 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban476_n449 (_rows : Prices q) : hit476 q → ¬ hit449 q → False :=
  fun h476 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down449 h449)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound88 _rows)) (rowBound52 _rows)) rfl

theorem ban476_n479 (_rows : Prices q) : hit476 q → ¬ hit479 q → False :=
  fun h476 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (down479 h479)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban476_n724 (_rows : Prices q) : hit476 q → ¬ hit724 q → False :=
  fun h476 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (down724 h724)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound84 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban475_n435 (_rows : Prices q) : hit475 q → ¬ hit435 q → False :=
  fun h475 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down435 h435)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban475_n449 (_rows : Prices q) : hit475 q → ¬ hit449 q → False :=
  fun h475 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down449 h449)) (rowBound70 _rows)) (rowBound88 _rows)) (rowBound52 _rows)) rfl

theorem ban475_n471 (_rows : Prices q) : hit475 q → ¬ hit471 q → False :=
  fun h475 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up475 h475))) (down471 h471)) (rowBound70 _rows)) (rowBound84 _rows)) (rowBound52 _rows)) rfl

theorem ban475_n479 (_rows : Prices q) : hit475 q → ¬ hit479 q → False :=
  fun h475 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up475 h475))) (down479 h479)) (rowBound70 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban474_n479 (_rows : Prices q) : hit474 q → ¬ hit479 q → False :=
  fun h474 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down479 h479)) (rowBound68 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban473_n479 (_rows : Prices q) : hit473 q → ¬ hit479 q → False :=
  fun h473 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down479 h479)) (rowBound70 _rows)) (rowBound88 _rows)) (rowBound52 _rows)) rfl

theorem ban472_n435 (_rows : Prices q) : hit472 q → ¬ hit435 q → False :=
  fun h472 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (down435 h435)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound51 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban472_n449 (_rows : Prices q) : hit472 q → ¬ hit449 q → False :=
  fun h472 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down449 h449)) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound88 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban472_n479 (_rows : Prices q) : hit472 q → ¬ hit479 q → False :=
  fun h472 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (down479 h479)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound51 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban472_n621 (_rows : Prices q) : hit472 q → ¬ hit621 q → False :=
  fun h472 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up472 h472))) (down621 h621)) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban471_751_1300 (_rows : Prices q) : hit471 q → hit751 q → hit1300 q → False :=
  fun h471 h751 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up751 h751))) (Strict.weak (up1300 h1300))) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban471_n479 (_rows : Prices q) : hit471 q → ¬ hit479 q → False :=
  fun h471 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down479 h479)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban470_n479 (_rows : Prices q) : hit470 q → ¬ hit479 q → False :=
  fun h470 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down479 h479)) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban468_1270 (_rows : Prices q) : hit468 q → hit1270 q → False :=
  fun h468 h1270 => Strict.close (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up1270 h1270))) (rowBound50 _rows)) rfl

theorem ban468_1260 (_rows : Prices q) : hit468 q → hit1260 q → False :=
  fun h468 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up1260 h1260))) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban468_1252 (_rows : Prices q) : hit468 q → hit1252 q → False :=
  fun h468 h1252 => Strict.close (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up1252 h1252))) (rowBound53 _rows)) rfl

theorem ban468_1242 (_rows : Prices q) : hit468 q → hit1242 q → False :=
  fun h468 h1242 => Strict.close (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up1242 h1242))) (rowBound54 _rows)) rfl

theorem ban468_1235 (_rows : Prices q) : hit468 q → hit1235 q → False :=
  fun h468 h1235 => Strict.close (Strict.combine (up468 h468) (Strict.weak (up1235 h1235))) rfl

theorem ban468_1183_1298 (_rows : Prices q) : hit468 q → hit1183 q → hit1298 q → False :=
  fun h468 h1183 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up1183 h1183))) (Strict.weak (up1298 h1298))) (rowBound84 _rows)) rfl

theorem ban468_990 (_rows : Prices q) : hit468 q → hit990 q → False :=
  fun h468 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up990 h990))) (rowBound53 _rows)) (rowBound79 _rows)) rfl

theorem ban468_977 (_rows : Prices q) : hit468 q → hit977 q → False :=
  fun h468 h977 => Strict.close (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up977 h977))) (rowBound79 _rows)) rfl

theorem ban468_903 (_rows : Prices q) : hit468 q → hit903 q → False :=
  fun h468 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up903 h903))) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban468_560_593_1234 (_rows : Prices q) : hit468 q → hit560 q → hit593 q → hit1234 q → False :=
  fun h468 h560 h593 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up560 h560))) (Strict.weak (up593 h593))) (Strict.weak (up1234 h1234))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban468_533_965_1021 (_rows : Prices q) : hit468 q → hit533 q → hit965 q → hit1021 q → False :=
  fun h468 h533 h965 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up533 h533))) (Strict.weak (up965 h965))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban467_n468 (_rows : Prices q) : hit467 q → ¬ hit468 q → False :=
  fun h467 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down468 h468)) (rowBound78 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban467_n1213 (_rows : Prices q) : hit467 q → ¬ hit1213 q → False :=
  fun h467 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down1213 h1213)) (rowBound78 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban466_n468 (_rows : Prices q) : hit466 q → ¬ hit468 q → False :=
  fun h466 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down468 h468)) (rowBound73 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban466_n1213 (_rows : Prices q) : hit466 q → ¬ hit1213 q → False :=
  fun h466 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down1213 h1213)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban465_n468 (_rows : Prices q) : hit465 q → ¬ hit468 q → False :=
  fun h465 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up465 h465))) (down468 h468)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban465_n681 (_rows : Prices q) : hit465 q → ¬ hit681 q → False :=
  fun h465 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up465 h465))) (down681 h681)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban464_n468 (_rows : Prices q) : hit464 q → ¬ hit468 q → False :=
  fun h464 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up464 h464))) (down468 h468)) (rowBound70 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban464_n1213 (_rows : Prices q) : hit464 q → ¬ hit1213 q → False :=
  fun h464 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down1213 h1213)) (rowBound70 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban463_n468 (_rows : Prices q) : hit463 q → ¬ hit468 q → False :=
  fun h463 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down468 h468)) (rowBound68 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban463_n681 (_rows : Prices q) : hit463 q → ¬ hit681 q → False :=
  fun h463 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (down681 h681)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban462_n468 (_rows : Prices q) : hit462 q → ¬ hit468 q → False :=
  fun h462 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (down468 h468)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban462_n681 (_rows : Prices q) : hit462 q → ¬ hit681 q → False :=
  fun h462 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up462 h462))) (down681 h681)) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban460_1149_1298 (_rows : Prices q) : hit460 q → hit1149 q → hit1298 q → False :=
  fun h460 h1149 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up1149 h1149))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (rowBound83 _rows)) (rowBound105 _rows)) (rowBound54 _rows)) rfl

theorem ban460_1127_1235 (_rows : Prices q) : hit460 q → hit1127 q → hit1235 q → False :=
  fun h460 h1127 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up1127 h1127))) (Strict.weak (up1235 h1235))) (rowBound79 _rows)) rfl

theorem ban460_1126_1235 (_rows : Prices q) : hit460 q → hit1126 q → hit1235 q → False :=
  fun h460 h1126 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up460 h460))) (Strict.weak (up1126 h1126))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) rfl

theorem ban460_1123_1235 (_rows : Prices q) : hit460 q → hit1123 q → hit1235 q → False :=
  fun h460 h1123 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up1123 h1123))) (Strict.weak (up1235 h1235))) (rowBound73 _rows)) rfl

theorem ban460_1109_1234 (_rows : Prices q) : hit460 q → hit1109 q → hit1234 q → False :=
  fun h460 h1109 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up1109 h1109))) (Strict.weak (up1234 h1234))) (rowBound79 _rows)) rfl

theorem ban460_1093 (_rows : Prices q) : hit460 q → hit1093 q → False :=
  fun h460 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up1093 h1093))) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban460_1078 (_rows : Prices q) : hit460 q → hit1078 q → False :=
  fun h460 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up460 h460))) (Strict.weak (up1078 h1078))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban460_978_1144 (_rows : Prices q) : hit460 q → hit978 q → hit1144 q → False :=
  fun h460 h978 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up978 h978))) (Strict.weak (up1144 h1144))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban460_978_1140 (_rows : Prices q) : hit460 q → hit978 q → hit1140 q → False :=
  fun h460 h978 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up978 h978))) (Strict.weak (up1140 h1140))) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban460_968_1233 (_rows : Prices q) : hit460 q → hit968 q → hit1233 q → False :=
  fun h460 h968 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up968 h968))) (Strict.weak (up1233 h1233))) (rowBound79 _rows)) rfl

theorem ban460_967_1233 (_rows : Prices q) : hit460 q → hit967 q → hit1233 q → False :=
  fun h460 h967 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up967 h967))) (Strict.weak (up1233 h1233))) (rowBound76 _rows)) rfl

theorem ban460_965_1233 (_rows : Prices q) : hit460 q → hit965 q → hit1233 q → False :=
  fun h460 h965 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up460 h460))) (Strict.weak (up965 h965))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) rfl

theorem ban460_964_1233 (_rows : Prices q) : hit460 q → hit964 q → hit1233 q → False :=
  fun h460 h964 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up964 h964))) (Strict.weak (up1233 h1233))) (rowBound73 _rows)) rfl

theorem ban460_953_1233 (_rows : Prices q) : hit460 q → hit953 q → hit1233 q → False :=
  fun h460 h953 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up460 h460))) (Strict.weak (up953 h953))) (Strict.weak (up1233 h1233))) (rowBound79 _rows)) rfl

theorem ban460_953_1021_1213 (_rows : Prices q) : hit460 q → hit953 q → hit1021 q → hit1213 q → False :=
  fun h460 h953 h1021 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up953 h953))) (Strict.weak (up1021 h1021))) (Strict.weak (up1213 h1213))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban460_952_1126_1253 (_rows : Prices q) : hit460 q → hit952 q → hit1126 q → hit1253 q → False :=
  fun h460 h952 h1126 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up1126 h1126))) (Strict.weak (up1253 h1253))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban460_904_1299 (_rows : Prices q) : hit460 q → hit904 q → hit1299 q → False :=
  fun h460 h904 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up904 h904))) (Strict.weak (up1299 h1299))) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) rfl

theorem ban460_904_1144 (_rows : Prices q) : hit460 q → hit904 q → hit1144 q → False :=
  fun h460 h904 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up904 h904))) (Strict.weak (up1144 h1144))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban460_904_1143 (_rows : Prices q) : hit460 q → hit904 q → hit1143 q → False :=
  fun h460 h904 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up460 h460))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (Strict.weak (up1143 h1143))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban460_902_1108 (_rows : Prices q) : hit460 q → hit902 q → hit1108 q → False :=
  fun h460 h902 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up460 h460))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up1108 h1108))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban460_902_1105 (_rows : Prices q) : hit460 q → hit902 q → hit1105 q → False :=
  fun h460 h902 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up460 h460))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up1105 h1105))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban460_899_1231_1299 (_rows : Prices q) : hit460 q → hit899 q → hit1231 q → hit1299 q → False :=
  fun h460 h899 h1231 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up899 h899))) (Strict.weak (up1231 h1231))) (Strict.weak (up1299 h1299))) rfl

theorem ban460_898_1300 (_rows : Prices q) : hit460 q → hit898 q → hit1300 q → False :=
  fun h460 h898 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up898 h898))) (Strict.weak (up1300 h1300))) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound52 _rows)) rfl

theorem ban460_888_1231_1299 (_rows : Prices q) : hit460 q → hit888 q → hit1231 q → hit1299 q → False :=
  fun h460 h888 h1231 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up888 h888))) (Strict.weak (up1231 h1231))) (Strict.weak (up1299 h1299))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban460_854 (_rows : Prices q) : hit460 q → hit854 q → False :=
  fun h460 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up460 h460))) (Strict.weak (up854 h854))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban460_837_1278_1299 (_rows : Prices q) : hit460 q → hit837 q → hit1278 q → hit1299 q → False :=
  fun h460 h837 h1278 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up460 h460))) (Strict.weak (up837 h837))) (Strict.weak (up1278 h1278))) (Strict.weak (up1299 h1299))) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban460_823_1298 (_rows : Prices q) : hit460 q → hit823 q → hit1298 q → False :=
  fun h460 h823 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up823 h823))) (Strict.weak (up1298 h1298))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban460_800_1231 (_rows : Prices q) : hit460 q → hit800 q → hit1231 q → False :=
  fun h460 h800 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up800 h800))) (Strict.weak (up1231 h1231))) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban460_796_1300 (_rows : Prices q) : hit460 q → hit796 q → hit1300 q → False :=
  fun h460 h796 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up796 h796))) (Strict.weak (up1300 h1300))) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban460_699_1299 (_rows : Prices q) : hit460 q → hit699 q → hit1299 q → False :=
  fun h460 h699 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up699 h699))) (Strict.weak (up1299 h1299))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban460_699_953_1292 (_rows : Prices q) : hit460 q → hit699 q → hit953 q → hit1292 q → False :=
  fun h460 h699 h953 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up460 h460))) (Strict.weak (up699 h699))) (Strict.weak (up953 h953))) (Strict.weak (up1292 h1292))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban460_699_711_953_1253 (_rows : Prices q) : hit460 q → hit699 q → hit711 q → hit953 q → hit1253 q → False :=
  fun h460 h699 h711 h953 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up699 h699))) (Strict.weak (up711 h711))) (Strict.weak (up953 h953))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (rowBound56 _rows)) rfl

theorem ban460_624_1234 (_rows : Prices q) : hit460 q → hit624 q → hit1234 q → False :=
  fun h460 h624 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up624 h624))) (Strict.weak (up1234 h1234))) (rowBound51 _rows)) rfl

theorem ban460_528_724_1247 (_rows : Prices q) : hit460 q → hit528 q → hit724 q → hit1247 q → False :=
  fun h460 h528 h724 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up528 h528))) (Strict.weak (up724 h724))) (Strict.weak (up1247 h1247))) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban460_518_661_1234 (_rows : Prices q) : hit460 q → hit518 q → hit661 q → hit1234 q → False :=
  fun h460 h518 h661 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up518 h518))) (Strict.weak (up661 h661))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (rowBound51 _rows)) (rowBound56 _rows)) rfl

theorem ban460_n500 (_rows : Prices q) : hit460 q → ¬ hit500 q → False :=
  fun h460 h500 => Strict.close (Strict.combine (Strict.combine (up460 h460) (down500 h500)) (rowBound54 _rows)) rfl

theorem ban460_n751 (_rows : Prices q) : hit460 q → ¬ hit751 q → False :=
  fun h460 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down751 h751)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban459_n460 (_rows : Prices q) : hit459 q → ¬ hit460 q → False :=
  fun h459 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down460 h460)) (rowBound78 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban459_n681 (_rows : Prices q) : hit459 q → ¬ hit681 q → False :=
  fun h459 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (down681 h681)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban459_n1254 (_rows : Prices q) : hit459 q → ¬ hit1254 q → False :=
  fun h459 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down1254 h1254)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban458_n460 (_rows : Prices q) : hit458 q → ¬ hit460 q → False :=
  fun h458 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down460 h460)) (rowBound105 _rows)) (rowBound82 _rows)) rfl

theorem ban457_n409 (_rows : Prices q) : hit457 q → ¬ hit409 q → False :=
  fun h457 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (down409 h409)) (down409 h409)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban457_n460 (_rows : Prices q) : hit457 q → ¬ hit460 q → False :=
  fun h457 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down460 h460)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban457_n1270 (_rows : Prices q) : hit457 q → ¬ hit1270 q → False :=
  fun h457 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down1270 h1270)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban457_n1282 (_rows : Prices q) : hit457 q → ¬ hit1282 q → False :=
  fun h457 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down1282 h1282)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban457_n1296 (_rows : Prices q) : hit457 q → ¬ hit1296 q → False :=
  fun h457 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (down1296 h1296)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban456_n460 (_rows : Prices q) : hit456 q → ¬ hit460 q → False :=
  fun h456 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down460 h460)) (rowBound83 _rows)) (rowBound105 _rows)) rfl

theorem ban456_n681 (_rows : Prices q) : hit456 q → ¬ hit681 q → False :=
  fun h456 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down681 h681)) (rowBound53 _rows)) (rowBound74 _rows)) rfl

theorem ban455_n460 (_rows : Prices q) : hit455 q → ¬ hit460 q → False :=
  fun h455 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down460 h460)) (rowBound84 _rows)) (rowBound105 _rows)) rfl

theorem ban454_n460 (_rows : Prices q) : hit454 q → ¬ hit460 q → False :=
  fun h454 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down460 h460)) (rowBound73 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban454_n681 (_rows : Prices q) : hit454 q → ¬ hit681 q → False :=
  fun h454 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up454 h454))) (down681 h681)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban454_n902 (_rows : Prices q) : hit454 q → ¬ hit902 q → False :=
  fun h454 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up454 h454))) (down902 h902)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban454_n1004 (_rows : Prices q) : hit454 q → ¬ hit1004 q → False :=
  fun h454 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down1004 h1004)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban454_n1251 (_rows : Prices q) : hit454 q → ¬ hit1251 q → False :=
  fun h454 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down1251 h1251)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban452_n460 (_rows : Prices q) : hit452 q → ¬ hit460 q → False :=
  fun h452 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down460 h460)) (rowBound68 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban449_1233 (_rows : Prices q) : hit449 q → hit1233 q → False :=
  fun h449 h1233 => Strict.close (Strict.combine (up449 h449) (Strict.weak (up1233 h1233))) rfl

theorem ban449_978 (_rows : Prices q) : hit449 q → hit978 q → False :=
  fun h449 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up978 h978))) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban449_841_1292 (_rows : Prices q) : hit449 q → hit841 q → hit1292 q → False :=
  fun h449 h841 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up841 h841))) (Strict.weak (up1292 h1292))) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban449_803_1019 (_rows : Prices q) : hit449 q → hit803 q → hit1019 q → False :=
  fun h449 h803 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up449 h449))) (Strict.weak (up803 h803))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban449_699_1021 (_rows : Prices q) : hit449 q → hit699 q → hit1021 q → False :=
  fun h449 h699 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up699 h699))) (Strict.weak (up1021 h1021))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban449_672_1019_1149 (_rows : Prices q) : hit449 q → hit672 q → hit1019 q → hit1149 q → False :=
  fun h449 h672 h1019 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up449 h449))) (Strict.weak (up672 h672))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1149 h1149))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban449_602_1019 (_rows : Prices q) : hit449 q → hit602 q → hit1019 q → False :=
  fun h449 h602 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up602 h602))) (Strict.weak (up1019 h1019))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban449_593_1019 (_rows : Prices q) : hit449 q → hit593 q → hit1019 q → False :=
  fun h449 h593 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up449 h449))) (Strict.weak (up593 h593))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban449_533_594_1019 (_rows : Prices q) : hit449 q → hit533 q → hit594 q → hit1019 q → False :=
  fun h449 h533 h594 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up533 h533))) (Strict.weak (up594 h594))) (Strict.weak (up1019 h1019))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban449_518_1019 (_rows : Prices q) : hit449 q → hit518 q → hit1019 q → False :=
  fun h449 h518 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up518 h518))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban449_489_804_1019 (_rows : Prices q) : hit449 q → hit489 q → hit804 q → hit1019 q → False :=
  fun h449 h489 h804 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up449 h449))) (Strict.weak (up489 h489))) (Strict.weak (up804 h804))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban449_n548 (_rows : Prices q) : hit449 q → ¬ hit548 q → False :=
  fun h449 h548 => Strict.close (Strict.combine (Strict.combine (up449 h449) (down548 h548)) (rowBound53 _rows)) rfl

theorem ban448_n449 (_rows : Prices q) : hit448 q → ¬ hit449 q → False :=
  fun h448 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down449 h449)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban447_n449 (_rows : Prices q) : hit447 q → ¬ hit449 q → False :=
  fun h447 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down449 h449)) (rowBound73 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban446_n449 (_rows : Prices q) : hit446 q → ¬ hit449 q → False :=
  fun h446 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down449 h449)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban445_n449 (_rows : Prices q) : hit445 q → ¬ hit449 q → False :=
  fun h445 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down449 h449)) (rowBound70 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban444_n449 (_rows : Prices q) : hit444 q → ¬ hit449 q → False :=
  fun h444 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down449 h449)) (rowBound68 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban442_449_1021_1246 (_rows : Prices q) : hit442 q → hit449 q → hit1021 q → hit1246 q → False :=
  fun h442 h449 h1021 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban442_n489 (_rows : Prices q) : hit442 q → ¬ hit489 q → False :=
  fun h442 h489 => Strict.close (Strict.combine (Strict.combine (up442 h442) (down489 h489)) (rowBound54 _rows)) rfl

theorem ban441_n442 (_rows : Prices q) : hit441 q → ¬ hit442 q → False :=
  fun h441 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down442 h442)) (rowBound78 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban441_n489 (_rows : Prices q) : hit441 q → ¬ hit489 q → False :=
  fun h441 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down489 h489)) (rowBound78 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban440_n489 (_rows : Prices q) : hit440 q → ¬ hit489 q → False :=
  fun h440 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down489 h489)) (rowBound73 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban440_n540 (_rows : Prices q) : hit440 q → ¬ hit540 q → False :=
  fun h440 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (down540 h540)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound105 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban439_n483 (_rows : Prices q) : hit439 q → ¬ hit483 q → False :=
  fun h439 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down483 h483)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) rfl

theorem ban439_n489 (_rows : Prices q) : hit439 q → ¬ hit489 q → False :=
  fun h439 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up439 h439))) (down489 h489)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban439_n950 (_rows : Prices q) : hit439 q → ¬ hit950 q → False :=
  fun h439 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down950 h950)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban438_n483 (_rows : Prices q) : hit438 q → ¬ hit483 q → False :=
  fun h438 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down483 h483)) (rowBound82 _rows)) (rowBound54 _rows)) rfl

theorem ban438_n489 (_rows : Prices q) : hit438 q → ¬ hit489 q → False :=
  fun h438 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up438 h438))) (down489 h489)) (rowBound70 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban438_n950 (_rows : Prices q) : hit438 q → ¬ hit950 q → False :=
  fun h438 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down950 h950)) (rowBound68 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban437_n489 (_rows : Prices q) : hit437 q → ¬ hit489 q → False :=
  fun h437 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down489 h489)) (rowBound68 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban437_n841 (_rows : Prices q) : hit437 q → ¬ hit841 q → False :=
  fun h437 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up437 h437))) (down841 h841)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban435_1231 (_rows : Prices q) : hit435 q → hit1231 q → False :=
  fun h435 h1231 => Strict.close (Strict.combine (up435 h435) (Strict.weak (up1231 h1231))) rfl

theorem ban435_1171_1299 (_rows : Prices q) : hit435 q → hit1171 q → hit1299 q → False :=
  fun h435 h1171 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up1171 h1171))) (Strict.weak (up1299 h1299))) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban435_1149_1298 (_rows : Prices q) : hit435 q → hit1149 q → hit1298 q → False :=
  fun h435 h1149 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up1149 h1149))) (Strict.weak (up1298 h1298))) (rowBound53 _rows)) rfl

theorem ban435_950_1021 (_rows : Prices q) : hit435 q → hit950 q → hit1021 q → False :=
  fun h435 h950 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up950 h950))) (Strict.weak (up1021 h1021))) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban435_528_1247 (_rows : Prices q) : hit435 q → hit528 q → hit1247 q → False :=
  fun h435 h528 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up528 h528))) (Strict.weak (up1247 h1247))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban435_n479 (_rows : Prices q) : hit435 q → ¬ hit479 q → False :=
  fun h435 h479 => Strict.close (Strict.combine (Strict.combine (up435 h435) (down479 h479)) (rowBound55 _rows)) rfl

theorem ban435_n729 (_rows : Prices q) : hit435 q → ¬ hit729 q → False :=
  fun h435 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down729 h729)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban435_n1144 (_rows : Prices q) : hit435 q → ¬ hit1144 q → False :=
  fun h435 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down1144 h1144)) (rowBound68 _rows)) (rowBound52 _rows)) rfl

theorem ban433_n435 (_rows : Prices q) : hit433 q → ¬ hit435 q → False :=
  fun h433 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down435 h435)) (rowBound84 _rows)) (rowBound105 _rows)) rfl

theorem ban430_1213_1231 (_rows : Prices q) : hit430 q → hit1213 q → hit1231 q → False :=
  fun h430 h1213 h1231 => Strict.close (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up1213 h1213))) (Strict.weak (up1231 h1231))) rfl

theorem ban430_1171 (_rows : Prices q) : hit430 q → hit1171 q → False :=
  fun h430 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up1171 h1171))) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban429_1168_1231 (_rows : Prices q) : hit429 q → hit1168 q → hit1231 q → False :=
  fun h429 h1168 h1231 => Strict.close (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up1168 h1168))) (Strict.weak (up1231 h1231))) rfl

theorem ban427_973 (_rows : Prices q) : hit427 q → hit973 q → False :=
  fun h427 h973 => Strict.close (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up973 h973))) (rowBound68 _rows)) rfl

theorem ban425_n435 (_rows : Prices q) : hit425 q → ¬ hit435 q → False :=
  fun h425 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down435 h435)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound88 _rows)) (rowBound52 _rows)) rfl

theorem ban424_n427 (_rows : Prices q) : hit424 q → ¬ hit427 q → False :=
  fun h424 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down427 h427)) (rowBound60 _rows)) (rowBound52 _rows)) rfl

theorem ban414_1282 (_rows : Prices q) : hit414 q → hit1282 q → False :=
  fun h414 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up1282 h1282))) (rowBound74 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban414_751_1260 (_rows : Prices q) : hit414 q → hit751 q → hit1260 q → False :=
  fun h414 h751 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up751 h751))) (Strict.weak (up1260 h1260))) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) rfl

theorem ban414_740_751 (_rows : Prices q) : hit414 q → hit740 q → hit751 q → False :=
  fun h414 h740 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up740 h740))) (Strict.weak (up751 h751))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban414_724 (_rows : Prices q) : hit414 q → hit724 q → False :=
  fun h414 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban414_621 (_rows : Prices q) : hit414 q → hit621 q → False :=
  fun h414 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban414_500_740 (_rows : Prices q) : hit414 q → hit500 q → hit740 q → False :=
  fun h414 h500 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up500 h500))) (Strict.weak (up740 h740))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban414_460_740 (_rows : Prices q) : hit414 q → hit460 q → hit740 q → False :=
  fun h414 h460 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up460 h460))) (Strict.weak (up740 h740))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban414_460_715_1299 (_rows : Prices q) : hit414 q → hit460 q → hit715 q → hit1299 q → False :=
  fun h414 h460 h715 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up460 h460))) (Strict.weak (up715 h715))) (Strict.weak (up1299 h1299))) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban414_n834 (_rows : Prices q) : hit414 q → ¬ hit834 q → False :=
  fun h414 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down834 h834)) (rowBound74 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban414_n973 (_rows : Prices q) : hit414 q → ¬ hit973 q → False :=
  fun h414 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down973 h973)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban414_n1127 (_rows : Prices q) : hit414 q → ¬ hit1127 q → False :=
  fun h414 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down1127 h1127)) (rowBound105 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) rfl

theorem ban414_n1231 (_rows : Prices q) : hit414 q → ¬ hit1231 q → False :=
  fun h414 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down1231 h1231)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban414_n1300 (_rows : Prices q) : hit414 q → ¬ hit1300 q → False :=
  fun h414 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down1300 h1300)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban413_1127_1295 (_rows : Prices q) : hit413 q → hit1127 q → hit1295 q → False :=
  fun h413 h1127 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up1127 h1127))) (Strict.weak (up1295 h1295))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban413_1126_1296 (_rows : Prices q) : hit413 q → hit1126 q → hit1296 q → False :=
  fun h413 h1126 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up1126 h1126))) (Strict.weak (up1296 h1296))) (rowBound70 _rows)) (rowBound105 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) rfl

theorem ban413_1126_1295 (_rows : Prices q) : hit413 q → hit1126 q → hit1295 q → False :=
  fun h413 h1126 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up413 h413))) (Strict.weak (up1126 h1126))) (Strict.weak (up1295 h1295))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound105 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban413_1123_1296 (_rows : Prices q) : hit413 q → hit1123 q → hit1296 q → False :=
  fun h413 h1123 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up1123 h1123))) (Strict.weak (up1296 h1296))) (rowBound70 _rows)) (rowBound84 _rows)) (rowBound105 _rows)) (rowBound52 _rows)) rfl

theorem ban413_1123_1295 (_rows : Prices q) : hit413 q → hit1123 q → hit1295 q → False :=
  fun h413 h1123 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up413 h413))) (Strict.weak (up1123 h1123))) (Strict.weak (up1295 h1295))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound84 _rows)) (rowBound105 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban413_837_1266 (_rows : Prices q) : hit413 q → hit837 q → hit1266 q → False :=
  fun h413 h837 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up837 h837))) (Strict.weak (up1266 h1266))) (rowBound91 _rows)) (rowBound52 _rows)) rfl

theorem ban413_834_902 (_rows : Prices q) : hit413 q → hit834 q → hit902 q → False :=
  fun h413 h834 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up834 h834))) (Strict.weak (up902 h902))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban413_715_751_1231 (_rows : Prices q) : hit413 q → hit715 q → hit751 q → hit1231 q → False :=
  fun h413 h715 h751 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up715 h715))) (Strict.weak (up751 h751))) (Strict.weak (up1231 h1231))) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban413_699_751 (_rows : Prices q) : hit413 q → hit699 q → hit751 q → False :=
  fun h413 h699 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up699 h699))) (Strict.weak (up751 h751))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban413_686_1266 (_rows : Prices q) : hit413 q → hit686 q → hit1266 q → False :=
  fun h413 h686 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up686 h686))) (Strict.weak (up1266 h1266))) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban413_681 (_rows : Prices q) : hit413 q → hit681 q → False :=
  fun h413 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up681 h681))) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban413_577_837 (_rows : Prices q) : hit413 q → hit577 q → hit837 q → False :=
  fun h413 h577 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up577 h577))) (Strict.weak (up837 h837))) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban413_548_1172 (_rows : Prices q) : hit413 q → hit548 q → hit1172 q → False :=
  fun h413 h548 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up548 h548))) (Strict.weak (up1172 h1172))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) rfl

theorem ban413_533_985 (_rows : Prices q) : hit413 q → hit533 q → hit985 q → False :=
  fun h413 h533 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up533 h533))) (Strict.weak (up985 h985))) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban413_533_867 (_rows : Prices q) : hit413 q → hit533 q → hit867 q → False :=
  fun h413 h533 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up533 h533))) (Strict.weak (up867 h867))) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban413_533_754 (_rows : Prices q) : hit413 q → hit533 q → hit754 q → False :=
  fun h413 h533 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban413_500_786 (_rows : Prices q) : hit413 q → hit500 q → hit786 q → False :=
  fun h413 h500 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up500 h500))) (Strict.weak (up786 h786))) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban413_500_590_837 (_rows : Prices q) : hit413 q → hit500 q → hit590 q → hit837 q → False :=
  fun h413 h500 h590 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up500 h500))) (Strict.weak (up590 h590))) (Strict.weak (up837 h837))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban413_489_661_1018 (_rows : Prices q) : hit413 q → hit489 q → hit661 q → hit1018 q → False :=
  fun h413 h489 h661 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up489 h489))) (Strict.weak (up661 h661))) (Strict.weak (up1018 h1018))) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban413_468_1266 (_rows : Prices q) : hit413 q → hit468 q → hit1266 q → False :=
  fun h413 h468 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up468 h468))) (Strict.weak (up1266 h1266))) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban413_460_1124 (_rows : Prices q) : hit413 q → hit460 q → hit1124 q → False :=
  fun h413 h460 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up1124 h1124))) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban413_460_1113 (_rows : Prices q) : hit413 q → hit460 q → hit1113 q → False :=
  fun h413 h460 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up1113 h1113))) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban413_460_887 (_rows : Prices q) : hit413 q → hit460 q → hit887 q → False :=
  fun h413 h460 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up413 h413))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up887 h887))) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban413_460_786 (_rows : Prices q) : hit413 q → hit460 q → hit786 q → False :=
  fun h413 h460 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up460 h460))) (Strict.weak (up786 h786))) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban413_460_785 (_rows : Prices q) : hit413 q → hit460 q → hit785 q → False :=
  fun h413 h460 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up413 h413))) (Strict.weak (up460 h460))) (Strict.weak (up785 h785))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban413_460_782 (_rows : Prices q) : hit413 q → hit460 q → hit782 q → False :=
  fun h413 h460 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up460 h460))) (Strict.weak (up782 h782))) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban413_460_661_1298 (_rows : Prices q) : hit413 q → hit460 q → hit661 q → hit1298 q → False :=
  fun h413 h460 h661 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up460 h460))) (Strict.weak (up661 h661))) (Strict.weak (up1298 h1298))) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban413_435_1126 (_rows : Prices q) : hit413 q → hit435 q → hit1126 q → False :=
  fun h413 h435 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up435 h435))) (Strict.weak (up1126 h1126))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban413_414_460_888 (_rows : Prices q) : hit413 q → hit414 q → hit460 q → hit888 q → False :=
  fun h413 h414 h460 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up413 h413))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up888 h888))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban413_n635 (_rows : Prices q) : hit413 q → ¬ hit635 q → False :=
  fun h413 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down635 h635)) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound52 _rows)) rfl

theorem ban413_n729 (_rows : Prices q) : hit413 q → ¬ hit729 q → False :=
  fun h413 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down729 h729)) (rowBound74 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) rfl

theorem ban413_n1109 (_rows : Prices q) : hit413 q → ¬ hit1109 q → False :=
  fun h413 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down1109 h1109)) (rowBound84 _rows)) (rowBound105 _rows)) (rowBound52 _rows)) rfl

theorem ban413_n1144 (_rows : Prices q) : hit413 q → ¬ hit1144 q → False :=
  fun h413 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down1144 h1144)) (rowBound105 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) rfl

theorem ban413_n1299 (_rows : Prices q) : hit413 q → ¬ hit1299 q → False :=
  fun h413 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down1299 h1299)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban412_1108_1303 (_rows : Prices q) : hit412 q → hit1108 q → hit1303 q → False :=
  fun h412 h1108 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up1108 h1108))) (Strict.weak (up1303 h1303))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound83 _rows)) (rowBound105 _rows)) (rowBound52 _rows)) rfl

theorem ban412_834_903 (_rows : Prices q) : hit412 q → hit834 q → hit903 q → False :=
  fun h412 h834 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up834 h834))) (Strict.weak (up903 h903))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban412_751_1260 (_rows : Prices q) : hit412 q → hit751 q → hit1260 q → False :=
  fun h412 h751 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up751 h751))) (Strict.weak (up1260 h1260))) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound52 _rows)) rfl

theorem ban412_672_1172 (_rows : Prices q) : hit412 q → hit672 q → hit1172 q → False :=
  fun h412 h672 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (Strict.weak (up672 h672))) (Strict.weak (up1172 h1172))) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban412_661_1235 (_rows : Prices q) : hit412 q → hit661 q → hit1235 q → False :=
  fun h412 h661 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up661 h661))) (Strict.weak (up1235 h1235))) (rowBound79 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban412_646_751 (_rows : Prices q) : hit412 q → hit646 q → hit751 q → False :=
  fun h412 h646 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up646 h646))) (Strict.weak (up751 h751))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban412_635_1266 (_rows : Prices q) : hit412 q → hit635 q → hit1266 q → False :=
  fun h412 h635 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up635 h635))) (Strict.weak (up1266 h1266))) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban412_590_1108 (_rows : Prices q) : hit412 q → hit590 q → hit1108 q → False :=
  fun h412 h590 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up1108 h1108))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban412_590_1105 (_rows : Prices q) : hit412 q → hit590 q → hit1105 q → False :=
  fun h412 h590 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up1105 h1105))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban412_580_1109 (_rows : Prices q) : hit412 q → hit580 q → hit1109 q → False :=
  fun h412 h580 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up580 h580))) (Strict.weak (up1109 h1109))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban412_580_1108 (_rows : Prices q) : hit412 q → hit580 q → hit1108 q → False :=
  fun h412 h580 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up1108 h1108))) (rowBound74 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban412_577_1109 (_rows : Prices q) : hit412 q → hit577 q → hit1109 q → False :=
  fun h412 h577 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up577 h577))) (Strict.weak (up1109 h1109))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban412_522_754 (_rows : Prices q) : hit412 q → hit522 q → hit754 q → False :=
  fun h412 h522 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban412_479_1149 (_rows : Prices q) : hit412 q → hit479 q → hit1149 q → False :=
  fun h412 h479 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up479 h479))) (Strict.weak (up1149 h1149))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban412_460_1149 (_rows : Prices q) : hit412 q → hit460 q → hit1149 q → False :=
  fun h412 h460 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (Strict.weak (up460 h460))) (Strict.weak (up1149 h1149))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban412_460_1095 (_rows : Prices q) : hit412 q → hit460 q → hit1095 q → False :=
  fun h412 h460 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up1095 h1095))) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban412_460_885 (_rows : Prices q) : hit412 q → hit460 q → hit885 q → False :=
  fun h412 h460 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up460 h460))) (Strict.weak (up885 h885))) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban412_460_884 (_rows : Prices q) : hit412 q → hit460 q → hit884 q → False :=
  fun h412 h460 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (Strict.weak (up460 h460))) (Strict.weak (up884 h884))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban412_460_881 (_rows : Prices q) : hit412 q → hit460 q → hit881 q → False :=
  fun h412 h460 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (Strict.weak (up460 h460))) (Strict.weak (up881 h881))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban412_435_1171 (_rows : Prices q) : hit412 q → hit435 q → hit1171 q → False :=
  fun h412 h435 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up435 h435))) (Strict.weak (up1171 h1171))) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban412_413_661_751 (_rows : Prices q) : hit412 q → hit413 q → hit661 q → hit751 q → False :=
  fun h412 h413 h661 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up413 h413))) (Strict.weak (up661 h661))) (Strict.weak (up751 h751))) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban412_n686 (_rows : Prices q) : hit412 q → ¬ hit686 q → False :=
  fun h412 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down686 h686)) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound52 _rows)) rfl

theorem ban412_n729 (_rows : Prices q) : hit412 q → ¬ hit729 q → False :=
  fun h412 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down729 h729)) (rowBound74 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) (rowBound52 _rows)) rfl

theorem ban412_n837 (_rows : Prices q) : hit412 q → ¬ hit837 q → False :=
  fun h412 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down837 h837)) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban412_n846 (_rows : Prices q) : hit412 q → ¬ hit846 q → False :=
  fun h412 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down846 h846)) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban412_n899 (_rows : Prices q) : hit412 q → ¬ hit899 q → False :=
  fun h412 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down899 h899)) (rowBound74 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban412_n1127 (_rows : Prices q) : hit412 q → ¬ hit1127 q → False :=
  fun h412 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down1127 h1127)) (rowBound84 _rows)) (rowBound105 _rows)) (rowBound52 _rows)) rfl

theorem ban412_n1144 (_rows : Prices q) : hit412 q → ¬ hit1144 q → False :=
  fun h412 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down1144 h1144)) (rowBound83 _rows)) (rowBound105 _rows)) (rowBound52 _rows)) rfl

theorem ban412_n1298 (_rows : Prices q) : hit412 q → ¬ hit1298 q → False :=
  fun h412 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down1298 h1298)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban410_1144 (_rows : Prices q) : hit410 q → hit1144 q → False :=
  fun h410 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up1144 h1144))) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban410_1143 (_rows : Prices q) : hit410 q → hit1143 q → False :=
  fun h410 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up410 h410))) (Strict.weak (up1143 h1143))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban410_1141 (_rows : Prices q) : hit410 q → hit1141 q → False :=
  fun h410 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up410 h410))) (Strict.weak (up1141 h1141))) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban410_1140 (_rows : Prices q) : hit410 q → hit1140 q → False :=
  fun h410 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up410 h410))) (Strict.weak (up1140 h1140))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound83 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban410_435 (_rows : Prices q) : hit410 q → hit435 q → False :=
  fun h410 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up435 h435))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban410_433 (_rows : Prices q) : hit410 q → hit433 q → False :=
  fun h410 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up410 h410))) (Strict.weak (up433 h433))) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban410_430 (_rows : Prices q) : hit410 q → hit430 q → False :=
  fun h410 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up410 h410))) (Strict.weak (up430 h430))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban410_429 (_rows : Prices q) : hit410 q → hit429 q → False :=
  fun h410 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up410 h410))) (Strict.weak (up429 h429))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound83 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban410_n973 (_rows : Prices q) : hit410 q → ¬ hit973 q → False :=
  fun h410 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down973 h973)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban409_1126 (_rows : Prices q) : hit409 q → hit1126 q → False :=
  fun h409 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up409 h409))) (Strict.weak (up1126 h1126))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban409_1123 (_rows : Prices q) : hit409 q → hit1123 q → False :=
  fun h409 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up1123 h1123))) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban409_442_715_1021 (_rows : Prices q) : hit409 q → hit442 q → hit715 q → hit1021 q → False :=
  fun h409 h442 h715 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up442 h442))) (Strict.weak (up715 h715))) (Strict.weak (up1021 h1021))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban409_n1168 (_rows : Prices q) : hit409 q → ¬ hit1168 q → False :=
  fun h409 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down1168 h1168)) (rowBound84 _rows)) (rowBound105 _rows)) (rowBound52 _rows)) rfl

theorem ban409_n1296 (_rows : Prices q) : hit409 q → ¬ hit1296 q → False :=
  fun h409 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down1296 h1296)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban408_1109 (_rows : Prices q) : hit408 q → hit1109 q → False :=
  fun h408 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up1109 h1109))) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban408_1108 (_rows : Prices q) : hit408 q → hit1108 q → False :=
  fun h408 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up1108 h1108))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound83 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban408_1105 (_rows : Prices q) : hit408 q → hit1105 q → False :=
  fun h408 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up1105 h1105))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban408_936 (_rows : Prices q) : hit408 q → hit936 q → False :=
  fun h408 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up936 h936))) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban404_1241 (_rows : Prices q) : hit404 q → hit1241 q → False :=
  fun h404 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up1241 h1241))) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound52 _rows)) rfl

theorem ban404_n1021 (_rows : Prices q) : hit404 q → ¬ hit1021 q → False :=
  fun h404 h1021 => Strict.close (Strict.combine (Strict.combine (up404 h404) (down1021 h1021)) (rowBound52 _rows)) rfl

theorem ban402_449_630 (_rows : Prices q) : hit402 q → hit449 q → hit630 q → False :=
  fun h402 h449 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up449 h449))) (Strict.weak (up630 h630))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban402_n1019 (_rows : Prices q) : hit402 q → ¬ hit1019 q → False :=
  fun h402 h1019 => Strict.close (Strict.combine (Strict.combine (up402 h402) (down1019 h1019)) (rowBound52 _rows)) rfl

theorem ban402_n1290 (_rows : Prices q) : hit402 q → ¬ hit1290 q → False :=
  fun h402 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down1290 h1290)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban401_518_661_1234 (_rows : Prices q) : hit401 q → hit518 q → hit661 q → hit1234 q → False :=
  fun h401 h518 h661 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up401 h401))) (Strict.weak (up518 h518))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban401_n1018 (_rows : Prices q) : hit401 q → ¬ hit1018 q → False :=
  fun h401 h1018 => Strict.close (Strict.combine (Strict.combine (up401 h401) (down1018 h1018)) (rowBound52 _rows)) rfl

theorem ban401_n1289 (_rows : Prices q) : hit401 q → ¬ hit1289 q → False :=
  fun h401 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down1289 h1289)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban384_1171 (_rows : Prices q) : hit384 q → hit1171 q → False :=
  fun h384 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up384 h384))) (Strict.weak (up1171 h1171))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban384_1019 (_rows : Prices q) : hit384 q → hit1019 q → False :=
  fun h384 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up1019 h1019))) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound52 _rows)) rfl

theorem ban384_484_661_1018 (_rows : Prices q) : hit384 q → hit484 q → hit661 q → hit1018 q → False :=
  fun h384 h484 h661 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up484 h484))) (Strict.weak (up661 h661))) (Strict.weak (up1018 h1018))) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban384_n965 (_rows : Prices q) : hit384 q → ¬ hit965 q → False :=
  fun h384 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down965 h965)) (rowBound68 _rows)) (rowBound52 _rows)) rfl

theorem ban384_n1141 (_rows : Prices q) : hit384 q → ¬ hit1141 q → False :=
  fun h384 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down1141 h1141)) (rowBound68 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban382_1172 (_rows : Prices q) : hit382 q → hit1172 q → False :=
  fun h382 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up1172 h1172))) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban382_1021_1213 (_rows : Prices q) : hit382 q → hit1021 q → hit1213 q → False :=
  fun h382 h1021 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up1021 h1021))) (Strict.weak (up1213 h1213))) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban382_1019 (_rows : Prices q) : hit382 q → hit1019 q → False :=
  fun h382 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban382_489_715_1021 (_rows : Prices q) : hit382 q → hit489 q → hit715 q → hit1021 q → False :=
  fun h382 h489 h715 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up489 h489))) (Strict.weak (up715 h715))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban382_484_715_1021 (_rows : Prices q) : hit382 q → hit484 q → hit715 q → hit1021 q → False :=
  fun h382 h484 h715 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban382_484_661_1018 (_rows : Prices q) : hit382 q → hit484 q → hit661 q → hit1018 q → False :=
  fun h382 h484 h661 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up484 h484))) (Strict.weak (up661 h661))) (Strict.weak (up1018 h1018))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban382_n430 (_rows : Prices q) : hit382 q → ¬ hit430 q → False :=
  fun h382 h430 => Strict.close (Strict.combine (Strict.combine (up382 h382) (down430 h430)) (rowBound56 _rows)) rfl

theorem ban382_n967 (_rows : Prices q) : hit382 q → ¬ hit967 q → False :=
  fun h382 h967 => Strict.close (Strict.combine (Strict.combine (up382 h382) (down967 h967)) (rowBound52 _rows)) rfl

theorem ban381_1180_1290 (_rows : Prices q) : hit381 q → hit1180 q → hit1290 q → False :=
  fun h381 h1180 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1290 h1290))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound52 _rows)) rfl

theorem ban381_1168_1290 (_rows : Prices q) : hit381 q → hit1168 q → hit1290 q → False :=
  fun h381 h1168 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up1168 h1168))) (Strict.weak (up1290 h1290))) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban381_1151 (_rows : Prices q) : hit381 q → hit1151 q → False :=
  fun h381 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up1151 h1151))) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban381_522_804_1019 (_rows : Prices q) : hit381 q → hit522 q → hit804 q → hit1019 q → False :=
  fun h381 h522 h804 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban381_484_804 (_rows : Prices q) : hit381 q → hit484 q → hit804 q → False :=
  fun h381 h484 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up484 h484))) (Strict.weak (up804 h804))) (rowBound53 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban381_n964 (_rows : Prices q) : hit381 q → ¬ hit964 q → False :=
  fun h381 h964 => Strict.close (Strict.combine (Strict.combine (up381 h381) (down964 h964)) (rowBound52 _rows)) rfl

theorem ban381_n1140 (_rows : Prices q) : hit381 q → ¬ hit1140 q → False :=
  fun h381 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down1140 h1140)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

end Submission.Eleven.Other.F42331TK
